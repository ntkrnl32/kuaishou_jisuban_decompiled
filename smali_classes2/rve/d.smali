.class public final Lrve/d;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16777216
    const-wide/16 v0, 0x3e8

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 65536
    const-class v0, Lrve/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    new-instance v1, Lfge/j;

    .line 65550
    .line 65551
    invoke-direct {v1}, Lfge/j;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    const-wide/16 v0, -0x1

    .line 65558
    .line 65559
    sput-wide v0, Lrve/e;->b:J

    .line 65560
    .line 65561
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 16777216
    const-wide/16 v0, 0x3e8

    .line 16777217
    .line 16777218
    div-long/2addr p1, v0

    .line 16777219
    sput-wide p1, Lrve/e;->b:J

    .line 16777220
    .line 16777221
    return-void
.end method
