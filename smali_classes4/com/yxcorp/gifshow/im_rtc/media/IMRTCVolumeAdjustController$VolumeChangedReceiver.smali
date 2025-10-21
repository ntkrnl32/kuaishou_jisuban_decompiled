.class public Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VolumeChangedReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 p1, -0x1

    .line 33685516
    const-string v0, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 33685517
    .line 33685518
    invoke-static {p2, v0, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    if-eqz p2, :cond_1

    .line 33685533
    .line 33685534
    const/4 p2, 0x3

    .line 33685535
    if-ne p2, p1, :cond_1

    .line 33685536
    .line 33685537
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 33685538
    .line 33685539
    const-string p2, "IMRTCVolume: user set musicVolume"

    .line 33685540
    .line 33685541
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 33685545
    .line 33685546
    const/4 p2, 0x1

    .line 33685547
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->d:Z

    .line 33685548
    .line 33685549
    :cond_1
    return-void
.end method
