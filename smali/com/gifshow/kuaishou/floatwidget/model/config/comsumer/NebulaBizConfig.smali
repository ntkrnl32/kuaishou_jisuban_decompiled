.class public Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;,
        Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;
    }
.end annotation


# instance fields
.field public mChannelApp:Z
    .annotation runtime Lxs/c;
        value = "channelApp"
    .end annotation
.end field

.field public mDisableSig3OBF:Z
    .annotation runtime Lxs/c;
        value = "disableSig3OBF"
    .end annotation
.end field

.field public mHitInviteCodeLogin:Z
    .annotation runtime Lxs/c;
        value = "hitInviteCodeLogin"
    .end annotation
.end field

.field public mRecoMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoMode"
    .end annotation
.end field

.field public mRequestSplashAdInterval:J
    .annotation runtime Lxs/c;
        value = "requestSplashAdInterval"
    .end annotation
.end field

.field public mShowInviteCodePopup:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;
    .annotation runtime Lxs/c;
        value = "showInviteCodePopup"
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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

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
    const-string v0, "thanos"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRecoMode:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
