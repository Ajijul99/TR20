<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="utf-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
    <meta name="introduction" content="no-reference">
    <title>{{ config('app.name', 'Laravel') }}</title>

    <!-- Bootstrap -->
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@4.5.3/dist/css/bootstrap.min.css" integrity="sha384-TX8t27EcRE3e/ihU7zmQxVncDAy5uIKz4rEkgIXeMed4M0jlfIDPvg6uqKI2xXr2" crossorigin="anonymous">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta2/css/all.min.css" integrity="sha512-YWzhKL2whUzgiheMoBFwW8CKV4qpHQAEuvilg9FAn5VJUDwKZZxkJNuGM4XkWuk94WCrrwslk8yWNGmY1EduTA==" crossorigin="anonymous" referrerpolicy="no-referrer" />
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.9.1/font/bootstrap-icons.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/assets/owl.carousel.min.css" integrity="sha512-tS3S5qG0BlhnQROyJXvNjeEM4UpMXHrQfTGmbQ1gKmelCxlSEBUaxhRBj/EFTzpbP4RVSrpEikbmdJobCvhE3g==" crossorigin="anonymous" referrerpolicy="no-referrer" />
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/assets/owl.theme.default.min.css" integrity="sha512-sMXtMNL1zRzolHYKEujM2AqCLUR9F2C4/05cdbxjjLSRvMQIciEPCQZo++nk7go3BtSuK9kfa/s+a4f4i5pLkw==" crossorigin="anonymous" referrerpolicy="no-referrer" />

    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Lora:ital,wght@0,400;0,500;0,600;0,700;1,400;1,500;1,600;1,700&display=swap" rel="stylesheet">

    <style>
        @import url('https://fonts.googleapis.com/css2?family=Lora:ital,wght@0,400;0,500;0,600;0,700;1,400;1,500;1,600;1,700&display=swap');

        html,
        body {
            margin: 0;
            background: #ffffff;
            font-size: 16px;
            font-weight: 400;
            font-family: 'Lora', serif;
            -webkit-font-smoothing: antialiased;
            -moz-osx-font-smoothing: grayscale;
            text-rendering: optimizeLegibility;
            text-shadow: rgba(0, 0, 0, .01) 0 0 1px;
        }

        .page-bg {
            width: 100%;
            min-height: 100vh;
            background: #fff url("{{url('img/home-bg.png')}}") no-repeat;
            background-size: 100% 50%;
            background-attachment: fixed;
        }

        .container {
            width: 100%;
            max-width: 991px;
            padding: 95px 0px 0px !important;
        }

        .header {
            width: 100%;
            height: 40px;
            font-family: Arial, Helvetica, sans-serif;
            font-size: 17px;
            font-weight: 500;
            text-align: center;
            color: #333;
            padding: 10px 15px;
            position: fixed;
            left: 0;
            top: 0;
            z-index: 100;
        }

        .header .left-arrow {
            position: absolute;
            left: 15px;
        }

        .add-card-block {
            width: calc(100% - 40px);
            position: absolute;
            margin: 0 20px;
            left: 0;
            top: -80px;
        }

        .add-card-block button.btn.btn-plus {
            display: block;
            width: 87px;
            height: 87px;
            padding: 0;
            margin: 0 auto;
        }

        .add-card-block .heading {
            font-size: 15px;
            font-weight: 700;
            text-align: center;
            color: #000;
        }

        .add-card-block .sub-heading {
            font-size: 13px;
            font-weight: 700;
            text-align: center;
            color: #999;
        }

        .white-container {
            width: 100%;
            min-height: calc(100vh - 145px);
            margin-top: 50px;
            max-height: fit-content;
            background-color: #ffffff;
            padding: 30px;
            border-radius: 25px 25px 0 0;
            position: relative;
            z-index: 1;
        }

        .visa-block {
            width: 100%;
            height: fit-content;
            background: transparent url("{{url('img/visa-card-block-bg.png')}}") no-repeat center center;
            background-size: 100% 100%;
            padding: 10px 30px;
            margin-bottom: 12px;
        }

        .visa-block .logo {
            width: 48px;
            height: fit-content;
            margin-bottom: 20px;
        }

        .visa-block .card-number {
            font-size: 15px;
            font-weight: 500;
            color: #fff;
            letter-spacing: 4px;
            text-align: center;
            margin-bottom: 15px;
        }

        .visa-block .ph-number {
            font-size: 15px;
            font-weight: 400;
            color: #fff;
            letter-spacing: 4px;
            text-align: center;
            margin-bottom: 15px;
        }

        .input-group.login-group {
            height: 45px;
            padding: 0;
            margin: 0;
            border: 1px solid #ee0a0a5c;
            border-radius: 25px;
            background-color: #fff;
            margin-bottom: 12px;
        }

        .input-group.login-group .input-group-prepend .input-group-text {
            width: 135px;
            background-color: transparent;
            padding: 0 0 0 15px;
            border: 0;
        }

        .input-group.login-group .input-group-prepend .input-group-text span {
            font-family: Arial, Helvetica, sans-serif;
            font-size: 14px;
            line-height: 14px;
            color: #ee0a0a5c;
        }

        .input-group.login-group .input-group-prepend .input-group-text img {
            max-width: 16px;
            max-height: 16px;
            margin-right: 5px;
        }

        .input-group.login-group .input-group-append .input-group-text {
            background-color: transparent !important;
            border: 0px;
        }

        .input-group.login-group .input-group-append .input-group-text button.btn.btn-code {
            width: fit-content;
            height: fit-content;
            background-color: transparent;
            padding: 0;
            border: 0;
            font-family: Arial, Helvetica, sans-serif;
            font-size: 14px;
            line-height: 14px;
            font-weight: 400;
            color: #969799;
        }

        .input-group.login-group input.form-control {
            background-color: transparent;
            height: 45px;
            font-family: Arial, Helvetica, sans-serif;
            font-size: 14px;
            line-height: 14px;
            color: #323233;
            font-weight: 400;
            margin: 0;
            padding: 0;
            border: 0px;
            text-align: left;
        }

        .input-group.login-group input.form-control:focus {
            outline: none;
            box-shadow: none;
        }

        .input-group.login-group input.form-control::placeholder {
            color: #c3c3c3;
        }

        button.btn.btn-submit {
            width: 90%;
            height: 45px;
            padding: 0;
            margin: 5px auto 0;
            border: 1px solid #ff976a;
            border-radius: 25px;
            background: #ff976a;
            font-family: Arial, Helvetica, sans-serif;
            font-size: 14px;
            line-height: 14px;
            font-weight: 400;
            color: #ffffff;
        }

        button:focus {
            box-shadow: 0px !important;
            outline: none !important;
        }

        .modal.modal-custom .modal-dialog.modal-dialog-bottom {
            position: absolute;
            bottom: 0 !important;
            width: 100%;
            height: 80vh;
            padding: 0 !important;
            margin: 0;
        }

        .modal.modal-custom .modal-content {
            width: 100%;
            height: 100%;
            margin: 0 auto;
            border: 0px !important;
            border-radius: 0;
            box-shadow: 0px 0px 15px rgba(0, 0, 0, 0.5);
            overflow-y: scroll;
        }

        .modal.modal-custom .modal-content .modal-body {
            width: 100%;
            padding: 15px;
            flex: none !important;
        }

        .modal.modal-custom .modal-content .modal-body ul.bank-list {
            list-style-type: none;
            padding: 0;
            margin: 0;
            font-family: Arial, Helvetica, sans-serif;
        }

        .modal.modal-custom .modal-content .modal-body ul.bank-list button {
            display: block;
            width: 100%;
            height: 50px;
            background-color: transparent;
            border: 0;
            font-size: 16px;
            font-weight: 400;
            color: #333;
        }

        .modal-backdrop.show {
            opacity: .7;
        }
    </style>

</head>

<body>
    <div class="page-bg">
        <div class="header">
            <div class="left-arrow" onclick="window.location.href='{{url('home')}}'"><i class="bi bi-chevron-left"></i></div>
            Add Bank Card
        </div>
        <div class="container">
            <div class="white-container">
                <div class="add-card-block">
                    <div class="visa-block">
                        <div class="logo"><img src="{{url('img/logo-visa.png')}}" class="w-100"></div>
                        <div class="card-number">{{ isset($bank)?$bank->bank_account:'' }}</div>
                        <div class="ph-number">{{ isset($bank)?$bank->phone_number:'' }}</div>
                    </div>
                    <form method="post" action="{{ route('mybank.store') }}">
                        @include('flash-message')
                        @csrf
                        <div class="input-group login-group">
                            <div class="input-group-prepend">
                                <div class="input-group-text">
                                    <img src="{{url('img/icon-name-bankcard.png')}}">
                                    <span>bank account</span>
                                </div>
                            </div>
                            <input type="text" name="bank_account" class="form-control" placeholder="bank acount" value="{{ isset($bank)?$bank->bank_account:'' }}">
                        </div>
                        <div class="input-group login-group">
                            <div class="input-group-prepend">
                                <div class="input-group-text">
                                    <img src="{{url('img/icon-phone-bankcard.png')}}">
                                    <span>bank account name</span>
                                </div>
                            </div>
                            <input type="text" name="bank_name" class="form-control" placeholder="bank account name" value="{{ isset($bank)?$bank->bank_name:'' }}">
                        </div>
                        <div class="input-group login-group">
                            <div class="input-group-prepend">
                                <div class="input-group-text">
                                    <img src="{{url('img/icon-bankname-bankcard.png')}}">
                                    <span>phone number</span>
                                </div>
                            </div>
                            <input type="text" name="phone_number" class="form-control" placeholder="phone number" value="{{ isset($bank)?$bank->phone_number:'' }}">
                        </div>
                        <div class="input-group login-group">
                            <div class="input-group-prepend">
                                <div class="input-group-text">
                                    <img src="{{url('img/icon-bankname-bankcard.png')}}">
                                    <span>full name</span>
                                </div>
                            </div>
                            <input type="text" name="full_name" class="form-control" placeholder="full name" value="{{ isset($bank)?$bank->full_name:'' }}">
                        </div>
                        <div class="input-group login-group">
                            <div class="input-group-prepend">
                                <div class="input-group-text">
                                    <img src="{{url('img/icon-ifsc-bankcard.png')}}">
                                    <span>IFSC</span>
                                </div>
                            </div>
                            <input type="text" name="ifsc" class="form-control" placeholder="Correctly fill in the 11-digit IFSC" value="{{ isset($bank)?$bank->ifsc:'' }}">
                        </div>
                        <div class="input-group login-group">
                            <div class="input-group-prepend">
                                <div class="input-group-text">
                                    <img src="{{url('img/icon-ifsc-bankcard.png')}}">
                                    <span>withdrawal password</span>
                                </div>
                            </div>
                            <input type="text" name="withdrawal_password" class="form-control" placeholder="withdrawal password">
                        </div>

                        <div class="text-center"><button class="btn btn-submit" type="submit">Confirm</button></div>
                    </form>
                </div>
            </div>
        </div>
    </div>
    <!-- BankName Modal -->
    <div id="bankNameModal" class="modal modal-custom fade" role="dialog">
        <div class="modal-dialog modal-xl modal-dialog-bottom">
            <!-- Modal content-->
            <div class="modal-content">
                <div class="modal-body">
                    <ul class="bank-list">
                        <li><button>Bank of Baroda</button></li>
                        <li><button>Central Bank of India</button></li>
                        <li><button>Bandhan Bank</button></li>
                        <li><button>Indian Overseas Bank</button></li>
                        <li><button>State Bank of India</button></li>
                        <li><button>Standard Chartered Bank</button></li>
                        <li><button>Yes Bank</button></li>
                        <li><button>South Indian Bank</button></li>
                        <li><button>UCO Bank</button></li>
                        <li><button>Axis Bank</button></li>
                        <li><button>icici corporate bank</button></li>
                        <li><button>Karnataka Bank</button></li>
                        <li><button>Andhra Bank</button></li>
                        <li><button>IDFC First Bank</button></li>
                        <li><button>Kotak Mahindra Bank</button></li>
                        <li><button>Union Bank of India</button></li>
                        <li><button>Karur Vysya Bank</button></li>
                        <li><button>Syndicate Bank</button></li>
                        <li><button>ICICI Bank</button></li>
                        <li><button>Indian Bank</button></li>
                        <li><button>Punjab National Bank</button></li>
                        <li><button>HDFC Bank</button></li>
                        <li><button>Federal Bank</button></li>
                        <li><button>DCB Bank</button></li>
                        <li><button>Canara Bank</button></li>
                    </ul>
                </div>
            </div>
        </div>
    </div>
    <!-- BankName Modal -->

    <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js" integrity="sha384-DfXdz2htPH0lsSSs5nCTpuj/zy4C+OGpamoFVy38MVBnE+IbbVYUew+OrCXaRkfj" crossorigin="anonymous"></script>
    <script src="https://unpkg.com/jquery@2.1.3/dist/jquery.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js" integrity="sha384-9/reFTGAW83EW2RDu2S0VKaIzap3H66lZH81PoYlFhbGU+6BZp6G7niu735Sk7lN" crossorigin="anonymous"></script>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@4.5.3/dist/js/bootstrap.min.js" integrity="sha384-w1Q4orYjBQndcko6MimVbzY0tgp4pWB4lZ7lr30WKz0vr/aWKhXdBNmNb5D92v7s" crossorigin="anonymous"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/owl.carousel.min.js" integrity="sha512-bPs7Ae6pVvhOSiIcyUClR7/q2OAsRiovw4vAkX+zJbw3ShAeeqezq50RIIcIURq7Oa20rW2n2q+fyXBNcU9lrw==" crossorigin="anonymous" referrerpolicy="no-referrer"></script>

</body>

</html>
