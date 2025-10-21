.class public Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PlayerConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SlideConfig"
.end annotation


# instance fields
.field public fadeinEndTimeMs:I
    .annotation runtime Lxs/c;
        value = "fadeinEndTimeMs"
    .end annotation
.end field

.field public slidePlayPreLoadType:I
    .annotation runtime Lxs/c;
        value = "slidePlayPreLoadType"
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useLive264Hw:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useLive265Hw:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useVod264Hw:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useVod265Hw:I

    .line 65558
    .line 65559
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useHls264Hw:I

    .line 65560
    .line 65561
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->useHls265Hw:I

    .line 65562
    .line 65563
    const/16 v0, 0x258

    .line 65564
    .line 65565
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->fadeinEndTimeMs:I

    .line 65566
    .line 65567
    const/4 v0, 0x3

    .line 65568
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;->slidePlayPreLoadType:I

    .line 65569
    .line 65570
    return-void
.end method
