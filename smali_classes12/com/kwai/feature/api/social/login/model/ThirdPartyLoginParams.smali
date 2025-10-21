.class public final Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public callback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public ignoreNativeToast:Z
    .annotation runtime Lxs/c;
        value = "ignoreNativeToast"
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public scope:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scope"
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


# virtual methods
.method public final getCallback()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->callback:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIgnoreNativeToast()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->ignoreNativeToast:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->platform:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScope()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->scope:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCallback(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->callback:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setIgnoreNativeToast(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->ignoreNativeToast:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->platform:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setScope(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->scope:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
