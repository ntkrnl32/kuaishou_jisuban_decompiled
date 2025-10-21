.class public Lcom/yxcorp/login/http/response/RefreshTokenResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4129cf590b84902aL


# instance fields
.field public apiClientSalt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.api_client_salt"
    .end annotation
.end field

.field public apiServiceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.api_st"
    .end annotation
.end field

.field public h5ServiceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.h5_st"
    .end annotation
.end field

.field public mQuickloginTokenExpireTime:J
    .annotation runtime Lxs/c;
        value = "quickloginTokenExpireTime"
    .end annotation
.end field

.field public passToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passToken"
    .end annotation
.end field

.field public quickLoginToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "quickloginToken"
    .end annotation
.end field

.field public sid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sid"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static fromLoginUserResponse(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/yxcorp/login/http/response/RefreshTokenResponse;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_3

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPassToken:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_3

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mApiServiceToken:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    new-instance v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Lcom/yxcorp/login/http/response/RefreshTokenResponse;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPassToken:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iput-object v1, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->passToken:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iput-object v1, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->quickLoginToken:Ljava/lang/String;

    .line 17236017
    .line 17236018
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 17236019
    .line 17236020
    iput-wide v1, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->mQuickloginTokenExpireTime:J

    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mApiServiceToken:Ljava/lang/String;

    .line 17236023
    .line 17236024
    iput-object v1, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->apiServiceToken:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mH5ServiceToken:Ljava/lang/String;

    .line 17236027
    .line 17236028
    iput-object v1, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->h5ServiceToken:Ljava/lang/String;

    .line 17236029
    .line 17236030
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mNewTokenClientSalt:Ljava/lang/String;

    .line 17236031
    .line 17236032
    iput-object v1, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->apiClientSalt:Ljava/lang/String;

    .line 17236033
    .line 17236034
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSid:Ljava/lang/String;

    .line 17236035
    .line 17236036
    iput-object v1, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->sid:Ljava/lang/String;

    .line 17236037
    .line 17236038
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-eqz v1, :cond_2

    .line 17236045
    .line 17236046
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17236047
    .line 17236048
    if-eqz v1, :cond_2

    .line 17236049
    .line 17236050
    iget-object p0, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17236051
    .line 17236052
    iput-object p0, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->userId:Ljava/lang/String;

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 17236056
    .line 17236057
    iput-object p0, v0, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->userId:Ljava/lang/String;

    .line 17236058
    .line 17236059
    :goto_0
    return-object v0

    .line 17236060
    :cond_3
    :goto_1
    return-object v1
.end method
