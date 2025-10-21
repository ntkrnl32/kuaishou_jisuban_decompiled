.class public final Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public accessToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accessToken"
    .end annotation
.end field

.field public accessTokenSecret:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accessTokenSecret"
    .end annotation
.end field

.field public callback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public openId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openId"
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public refreshToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "refreshtoken"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->result:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final getAccessToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->accessToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAccessTokenSecret()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->accessTokenSecret:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCallback()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->callback:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOpenId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->openId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->platform:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->refreshToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->accessToken:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setAccessTokenSecret(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->accessTokenSecret:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCallback(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->callback:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setOpenId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->openId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->platform:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRefreshToken(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->refreshToken:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
