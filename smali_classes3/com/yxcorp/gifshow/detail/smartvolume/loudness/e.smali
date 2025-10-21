.class public final synthetic Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "13"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Landroid/os/Handler;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v1, 0x1

    .line 65555
    const-string v3, "global-player-loudness-tracker"

    .line 65556
    .line 65557
    invoke-static {v3, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    new-instance v3, Landroid/os/Handler;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    move-object v1, v3

    .line 65574
    :goto_0
    return-object v1
.end method
