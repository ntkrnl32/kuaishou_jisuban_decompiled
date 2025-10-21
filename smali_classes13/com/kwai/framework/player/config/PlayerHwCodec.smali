.class public Lcom/kwai/framework/player/config/PlayerHwCodec;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public fadeinEndTimeMs:I
    .annotation runtime Lxs/c;
        value = "fadeinEndTimeMs"
    .end annotation
.end field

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

.field public useDevicePersona:I
    .annotation runtime Lxs/c;
        value = "useDevicePersona"
    .end annotation
.end field

.field public useHls264Hw:I
    .annotation runtime Lxs/c;
        value = "useHls264Hw"
    .end annotation
.end field

.field public useHls265Hw:I
    .annotation runtime Lxs/c;
        value = "useHls265Hw"
    .end annotation
.end field

.field public useLive264Hw:I
    .annotation runtime Lxs/c;
        value = "useLive264Hw"
    .end annotation
.end field

.field public useLive265Hw:I
    .annotation runtime Lxs/c;
        value = "useLive265Hw"
    .end annotation
.end field

.field public useVod264Hw:I
    .annotation runtime Lxs/c;
        value = "useVod264Hw"
    .end annotation
.end field

.field public useVod265Hw:I
    .annotation runtime Lxs/c;
        value = "useVod265Hw"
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
    const-class v0, Lcom/kwai/framework/player/config/PlayerHwCodec;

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
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->useDevicePersona:I

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->vodMaxCnt:I

    .line 65555
    .line 65556
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->liveMaxCnt:I

    .line 65557
    .line 65558
    const/4 v0, -0x1

    .line 65559
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->heightLimit264Hw:I

    .line 65560
    .line 65561
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->heightLimit265Hw:I

    .line 65562
    .line 65563
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->widthLimit265Hw:I

    .line 65564
    .line 65565
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->widthLimit264Hw:I

    .line 65566
    .line 65567
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->fadeinEndTimeMs:I

    .line 65568
    .line 65569
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->useLive265Hw:I

    .line 65570
    .line 65571
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->useLive264Hw:I

    .line 65572
    .line 65573
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->useVod265Hw:I

    .line 65574
    .line 65575
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->useVod264Hw:I

    .line 65576
    .line 65577
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->useHls265Hw:I

    .line 65578
    .line 65579
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerHwCodec;->useHls264Hw:I

    .line 65580
    .line 65581
    return-void
.end method
