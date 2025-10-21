.class public final Lcom/yxcorp/gifshow/matrix/dialog/utils/ScreenReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/matrix/dialog/utils/ScreenReceiver;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/utils/ScreenReceiver;->a:Ljava/lang/Runnable;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/matrix/dialog/utils/ScreenReceiver;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    const/4 p2, 0x0

    .line 33685523
    :goto_0
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 33685524
    .line 33685525
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    if-eqz p2, :cond_3

    .line 33685530
    .line 33685531
    iget-object p2, p0, Lcom/yxcorp/gifshow/matrix/dialog/utils/ScreenReceiver;->a:Ljava/lang/Runnable;

    .line 33685532
    .line 33685533
    if-eqz p2, :cond_2

    .line 33685534
    .line 33685535
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    if-eqz p1, :cond_3

    .line 33685539
    .line 33685540
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_3
    return-void
.end method
