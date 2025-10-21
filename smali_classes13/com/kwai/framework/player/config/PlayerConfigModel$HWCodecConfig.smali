.class public Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PlayerConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HWCodecConfig"
.end annotation


# instance fields
.field public heightLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit264Hw"
    .end annotation
.end field

.field public heightLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit265Hw"
    .end annotation
.end field

.field public liveMaxCnt:I
    .annotation runtime Lxs/c;
        value = "liveMaxCnt"
    .end annotation
.end field

.field public resolutionLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "resolutionLimit264Hw"
    .end annotation
.end field

.field public resolutionLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "resolutionLimit265Hw"
    .end annotation
.end field

.field public vodMaxCnt:I
    .annotation runtime Lxs/c;
        value = "vodMaxCnt"
    .end annotation
.end field

.field public widthLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit264Hw"
    .end annotation
.end field

.field public widthLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit265Hw"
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
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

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
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->liveMaxCnt:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->vodMaxCnt:I

    .line 65554
    .line 65555
    const/4 v0, -0x1

    .line 65556
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->heightLimit264Hw:I

    .line 65557
    .line 65558
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->heightLimit265Hw:I

    .line 65559
    .line 65560
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->widthLimit264Hw:I

    .line 65561
    .line 65562
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->widthLimit265Hw:I

    .line 65563
    .line 65564
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->resolutionLimit264Hw:I

    .line 65565
    .line 65566
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->resolutionLimit265Hw:I

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->heightLimit264Hw:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->heightLimit265Hw:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->liveMaxCnt:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->widthLimit264Hw:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->widthLimit265Hw:I

    .line 65537
    .line 65538
    return v0
.end method
