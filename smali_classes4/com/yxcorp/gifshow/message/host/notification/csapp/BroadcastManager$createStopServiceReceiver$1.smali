.class public final Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ltqg/a;


# direct methods
.method public constructor <init>(Ltqg/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;->a:Ltqg/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;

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
    const-string p1, "intent"

    .line 33685516
    .line 33685517
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget p1, Lhjd/b;->a:I

    .line 33685521
    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;->a:Ltqg/a;

    .line 33685525
    .line 33685526
    iget-object p1, p1, Ltqg/a;->b:Ljava/lang/String;

    .line 33685527
    .line 33685528
    const-string v0, "Received stop service broadcast"

    .line 33685529
    .line 33685530
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string p2, "com.yxcorp.gifshow.message.ACTION_STOP_SERVICE"

    .line 33685538
    .line 33685539
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    if-eqz p1, :cond_2

    .line 33685544
    .line 33685545
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;->a:Ltqg/a;

    .line 33685546
    .line 33685547
    iget-object p1, p1, Ltqg/a;->a:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d()V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_2
    return-void
.end method
