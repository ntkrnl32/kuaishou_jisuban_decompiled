.class public Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xfaebcf222498aa0L


# instance fields
.field public mApiServiceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.api_st"
    .end annotation
.end field

.field public mBindPhoneRequired:Z
    .annotation runtime Lxs/c;
        value = "bindPhoneRequired"
    .end annotation
.end field

.field public mBindVerifyTokenInfo:Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;
    .annotation runtime Lxs/c;
        value = "bindVerifyTokenInfo"
    .end annotation
.end field

.field public mCanLogin:Z
    .annotation runtime Lxs/c;
        value = "canLogin"
    .end annotation
.end field

.field public mCanQuickLogin:Z
    .annotation runtime Lxs/c;
        value = "canQuickLogin"
    .end annotation
.end field

.field public mCodeKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codeKey"
    .end annotation
.end field

.field public mCodeUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codeUri"
    .end annotation
.end field

.field public mDestroyAccountButtonTextLeft:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftButtonText"
    .end annotation
.end field

.field public mDestroyAccountButtonTextRight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightButtonText"
    .end annotation
.end field

.field public mDestroyAccountPopupText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupText"
    .end annotation
.end field

.field public mForwardQQ:Z
    .annotation runtime Lxs/c;
        value = "forwardQQ"
    .end annotation
.end field

.field public mH5ServiceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.h5_st"
    .end annotation
.end field

.field public mIsNewRegisterUser:Z
    .annotation runtime Lxs/c;
        value = "isNewRegisterUser"
    .end annotation
.end field

.field public mIsNewThirdPlatformUser:Z
    .annotation runtime Lxs/c;
        value = "is_new"
    .end annotation
.end field

.field public mLoginSource:I

.field public mLoginType:I
    .annotation runtime Lxs/c;
        value = "loginType"
    .end annotation
.end field

.field public mMobile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobile"
    .end annotation
.end field

.field public mMobileCountryCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobileCountryCode"
    .end annotation
.end field

.field public mMultiRetrieveUserInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field

.field public mMultiUserInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiUserInfo"
    .end annotation
.end field

.field public mNewTokenClientSalt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.api_client_salt"
    .end annotation
.end field

.field public mPassToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passToken"
    .end annotation
.end field

.field public mPlatformTokenInfo:Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;
    .annotation runtime Lxs/c;
        value = "platformTokenInfo"
    .end annotation
.end field

.field public mPsdErrorCount:I
    .annotation runtime Lxs/c;
        value = "maxPasswordErrorCount"
    .end annotation
.end field

.field public mQuickLoginToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "quickloginToken"
    .end annotation
.end field

.field public mQuickloginTokenExpireTime:J
    .annotation runtime Lxs/c;
        value = "quickloginTokenExpireTime"
    .end annotation
.end field

.field public mResetPasswordMobile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resetPasswordMobile"
    .end annotation
.end field

.field public mResetPasswordMobileCountryCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resetPasswordMobileCountryCode"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mSecurityToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stoken"
    .end annotation
.end field

.field public mSid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sid"
    .end annotation
.end field

.field public mSkipBindPhone:Z
    .annotation runtime Lxs/c;
        value = "skipBindPhone"
    .end annotation
.end field

.field public mSkipFillUserInfo:Z
    .annotation runtime Lxs/c;
        value = "skipFillUserInfo"
    .end annotation
.end field

.field public mSkipResetAfterSucc:Z
    .annotation runtime Lxs/c;
        value = "skipResetAfterSucc"
    .end annotation
.end field

.field public mSkipUploadContact:Z
    .annotation runtime Lxs/c;
        value = "skipUploadContact"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public mTokenClientSalt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token_client_salt"
    .end annotation
.end field

.field public mTokenLoginInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tokenLoginInfo"
    .end annotation
.end field

.field public mTokenResetInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tokenResetInfo"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mVerifyTrustDevice:Z
    .annotation runtime Lxs/c;
        value = "verifyTrustDevice"
    .end annotation
.end field

.field public mVerifyTrustDeviceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyTrustDeviceToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
