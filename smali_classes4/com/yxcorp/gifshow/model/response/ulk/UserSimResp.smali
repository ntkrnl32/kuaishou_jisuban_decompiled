.class public Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5bd470a74b0902b9L


# instance fields
.field public mAttribute:Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;
    .annotation runtime Lxs/c;
        value = "currentAttribute"
    .end annotation
.end field

.field public mConfigId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public mHistoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "historyId"
    .end annotation
.end field

.field public mLat:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lat"
    .end annotation
.end field

.field public mLoginResp:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
    .annotation runtime Lxs/c;
        value = "login"
    .end annotation
.end field

.field public mLon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lon"
    .end annotation
.end field

.field public mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;
    .annotation runtime Lxs/c;
        value = "unLogin"
    .end annotation
.end field

.field public maxRepeatCount:I
    .annotation runtime Lxs/c;
        value = "maxRepeatCount"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->maxRepeatCount:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mConfigId:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    const/4 v1, 0x0

    .line 851994
    if-nez v0, :cond_6

    .line 851995
    .line 851996
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mHistoryId:Ljava/lang/String;

    .line 851997
    .line 851998
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    if-eqz v0, :cond_1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLoginResp:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 852006
    .line 852007
    if-nez v0, :cond_2

    .line 852008
    .line 852009
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 852010
    .line 852011
    if-nez v2, :cond_2

    .line 852012
    .line 852013
    return v1

    .line 852014
    :cond_2
    if-eqz v0, :cond_3

    .line 852015
    .line 852016
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mToken:Ljava/lang/String;

    .line 852017
    .line 852018
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    if-eqz v0, :cond_3

    .line 852023
    .line 852024
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLoginResp:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 852025
    .line 852026
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mH5ServiceToken:Ljava/lang/String;

    .line 852027
    .line 852028
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    if-eqz v0, :cond_3

    .line 852033
    .line 852034
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLoginResp:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 852035
    .line 852036
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mApiServiceToken:Ljava/lang/String;

    .line 852037
    .line 852038
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-eqz v0, :cond_3

    .line 852043
    .line 852044
    return v1

    .line 852045
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->isLoginUser()Z

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    if-eqz v0, :cond_4

    .line 852050
    .line 852051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->getLoginUserId()Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    if-eqz v0, :cond_4

    .line 852060
    .line 852061
    return v1

    .line 852062
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 852063
    .line 852064
    if-eqz v0, :cond_5

    .line 852065
    .line 852066
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mUserId:Ljava/lang/String;

    .line 852067
    .line 852068
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v0

    .line 852072
    if-eqz v0, :cond_5

    .line 852073
    .line 852074
    return v1

    .line 852075
    :cond_5
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->result:I

    .line 852076
    .line 852077
    const/4 v2, 0x1

    .line 852078
    if-ne v0, v2, :cond_6

    .line 852079
    .line 852080
    const/4 v1, 0x1

    .line 852081
    :cond_6
    :goto_0
    return v1
.end method

.method public getLoginUserId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->isLoginUser()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLoginResp:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 655388
    .line 655389
    return-object v0

    .line 655390
    :cond_1
    const-string v0, ""

    .line 655391
    .line 655392
    return-object v0
.end method

.method public getUnLoginUserId()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mUnLoginResp:Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mUserId:Ljava/lang/String;

    .line 589829
    .line 589830
    return-object v0

    .line 589831
    :cond_0
    const-string v0, ""

    .line 589832
    .line 589833
    return-object v0
.end method

.method public isLocationSelected()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLon:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLat:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLat:Ljava/lang/String;

    .line 655396
    .line 655397
    const-string v1, "-1"

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    if-nez v0, :cond_1

    .line 655404
    .line 655405
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLon:Ljava/lang/String;

    .line 655406
    .line 655407
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    if-nez v0, :cond_1

    .line 655412
    .line 655413
    const/4 v0, 0x1

    .line 655414
    goto :goto_0

    .line 655415
    :cond_1
    const/4 v0, 0x0

    .line 655416
    :goto_0
    return v0
.end method

.method public isLoginUser()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->mLoginResp:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method
