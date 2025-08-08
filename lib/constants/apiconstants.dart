import '../global/google_key.dart';

String trips = 'https://mocki.io/v1/cdf0b595-9a33-4591-b2af-aa858be8a606';
String newTrip = 'https://mocki.io/v1/aa17c399-2cc7-48f6-bb9b-46641e6ff435';
String rentalTime = 'https://mocki.io/v1/fa4f9e29-bec4-4ac9-b898-3ea214577e4b';

//Home Images

String images = "https://mocki.io/v1/12ef98da-da50-4d0e-b909-b91c31c0427e";

//------------------------------ Main API ---------------------------------//

String Google_Maps_API = gooAPIKey;

//Base URL

const String BASE_URL = "http://192.168.0.106/raja/ondeindia11/api";
// const String BASE_URL = "http://192.168.0.106/raja/ondeindia11/api";

const String notifyImageBaseUrl =
    "http://192.168.0.106/raja/ondeindia11/api/public/user/profile/";

const String bannerURL =
    "http://192.168.0.106/raja/ondeindia11/api/storage/app/public/";

const String clientId = "2";

const String clientSecret = "fBsMIA08Dc5neiygKnhyqKcIqaDztobD8LtDYMD2";

//Auth

const String login = BASE_URL + "/user/oauth/token";

const String signUp = BASE_URL + "/user/signup";

const String signUpOTP = BASE_URL + "/user/otpverification";

const String logout = BASE_URL + "/user/logout";

//Notification

const String inAppNotification = BASE_URL + "/user/notification";

//Services

const String services = BASE_URL + "/user/e";

//Update Location

//LIVE
// const String updateLocations = BASE_URL + "/user/update/location";

const String updateLocations = BASE_URL + "/user/update/userlocation";

//Driver Rating

const String driverRating = BASE_URL + "/user/review";

//Fav Locations

const String favLocation = BASE_URL + "/user/details";

const String addFavLocations = BASE_URL + "/user/addDefaultLocation";

//Profile

const String getProfile = BASE_URL + "/user/getprofile";

const String updateProfile = BASE_URL + "/user/update/profile";

//Trips

const String onGoingTrips = BASE_URL + "/user/trips/current";

const String upComingRides = BASE_URL + "/user/upcoming/trips";

const String history = BASE_URL + "/user/alltrips";

const String pDestination = BASE_URL + "/user/destinations";

//Legal Section

const String refundpolicy = BASE_URL + "/user/refund";

const String privacy = BASE_URL + "/user/privacy";

const String aboutus = BASE_URL + "/user/about";

const String terms = BASE_URL + "/user/terms";

//Booking

const String rideRequest = BASE_URL + "/user/booking";

//Get Zoner

const String getValidZone = BASE_URL + "/user/getvalidzone";

//Get Estimated Fare

const String estimatedFare = BASE_URL + "/user/estimated/fare";

//Banners

const String homeBanner = BASE_URL + "/user/banners";

//Ride

const String cancelRide = BASE_URL + "/user/cancel";

const String rideStreamData = BASE_URL + "/user/currenttrip";

//Settin Notification

const String getNotiVal = BASE_URL + "/user/notifications";

const String updateNotiVal = BASE_URL + "/user/update-notifications";

//Rental Packages

const String packs = BASE_URL + "/user/fareplan";

//Wallet Hiostory

const String walletHistory = BASE_URL + "/user/getwalletreport";

const String walletBalance = BASE_URL + "/user/getwalletbalance";

const String walletAddMoney = BASE_URL + "/user/razorpayment";

//Ride Status

const String rideSta = BASE_URL + "/user/getstatus";

//Driver Location

const String driverLoc = BASE_URL + "/user/getdriverlocation";

//Change Password

const String changePassword = BASE_URL + "/user/change/password";

//Forgot Password

const String forgotPasswordEmail = BASE_URL + "/user/forgot/password";

const String otpVerify = BASE_URL + "/user/verify/otp";

const String changeMainPassword = BASE_URL + "/user/updatepassword";

//Email Invoice

const String emailIn = BASE_URL + "/user/emailinvoice";

//Profile Edit

const String sendOTP = BASE_URL + "/user/sendotp";

const String verifyOTP = BASE_URL + "/user/verifyotp";

//Get Service Name

const String serviceNa = BASE_URL + "/user/getmodelname";

//Recent Search

const String recentS = BASE_URL + '/user/getrecentsearch';

//Amount Dividend

const String amountDi = BASE_URL + "/user/amountstatus";

//Get Sourrounding Vehicle

const String sourroundingVeh = BASE_URL + "/user/getalltypes";

//User to Driver Chat

const String driverChatAPI = BASE_URL + "/user/getchat";

//Get Dynamic Verification Code

const String dynamicOTP = BASE_URL + "/user/getotp";

//RideCharges

const String ridCha = BASE_URL + "/user/ridecharge";

//Google API Key

// const String dynamicGoogleKey = BASE_URL + '/user/googlekey';
const String dynamicGoogleKey = BASE_URL + '/user/modulesgoogleKey';

//USer Rate to Driver

const String userRate = BASE_URL + "/user/rating";

//List of Promo Codes

const String promoCodesAPI = BASE_URL + '/user/promocode_list';

//------------------------------ Main API ---------------------------------//
