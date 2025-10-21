.class public Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PlayerConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LivePlayerBufferConfig"
.end annotation


# instance fields
.field public bufferIncrementStep:I
    .annotation runtime Lxs/c;
        value = "bufferIncrementStep"
    .end annotation
.end field

.field public bufferSmoothTime:I
    .annotation runtime Lxs/c;
        value = "bufferSmoothTime"
    .end annotation
.end field

.field public bufferStrategy:I
    .annotation runtime Lxs/c;
        value = "bufferStrategy"
    .end annotation
.end field

.field public firstBufferTime:I
    .annotation runtime Lxs/c;
        value = "firstBufferTime"
    .end annotation
.end field

.field public minBufferTime:I
    .annotation runtime Lxs/c;
        value = "minBufferTime"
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
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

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
    const/4 v0, 0x2

    .line 65551
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferStrategy:I

    .line 65552
    .line 65553
    const/16 v0, 0x1f4

    .line 65554
    .line 65555
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->firstBufferTime:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->minBufferTime:I

    .line 65558
    .line 65559
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferIncrementStep:I

    .line 65560
    .line 65561
    const/16 v0, 0x4e20

    .line 65562
    .line 65563
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferSmoothTime:I

    .line 65564
    .line 65565
    return-void
.end method
