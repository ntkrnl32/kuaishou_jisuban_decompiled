.class public Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PlayerConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoPostProcessConfig"
.end annotation


# instance fields
.field public enableFrc:I
    .annotation runtime Lxs/c;
        value = "enableFrc"
    .end annotation
.end field

.field public enableVppBits:I
    .annotation runtime Lxs/c;
        value = "enableVppBits"
    .end annotation
.end field

.field public limitFpsMaxInput:F
    .annotation runtime Lxs/c;
        value = "limitFpsMaxInput"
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
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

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
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;->enableVppBits:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;->enableFrc:I

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;->limitFpsMaxInput:F

    .line 65557
    .line 65558
    return-void
.end method
