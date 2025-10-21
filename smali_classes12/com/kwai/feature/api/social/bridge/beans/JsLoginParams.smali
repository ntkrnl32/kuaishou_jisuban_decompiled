.class public Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x94f5777765a0f01L


# instance fields
.field public extraParam:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "ext"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public loginSource:I
    .annotation runtime Lxs/c;
        value = "loginSource"
    .end annotation
.end field

.field public logoutSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logoutSource"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mShouldVerifyToken:Z
    .annotation runtime Lxs/c;
        value = "checkFromServer"
    .end annotation
.end field

.field public mShowLoginDialog:Z
    .annotation runtime Lxs/c;
        value = "showLoginDialog"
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
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->loginSource:I

    .line 65552
    .line 65553
    return-void
.end method
