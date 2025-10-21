.class public final Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallbackBroadcastReceiver"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 20905999
    .line 20906000
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 20906001
    .line 20906002
    .line 20906003
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 20906004
    .line 20906005
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$CallbackBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 34537484
    .line 34537485
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p2

    .line 34537489
    check-cast p2, Lvk7/h;

    .line 34537490
    .line 34537491
    if-eqz p2, :cond_3

    .line 34537492
    .line 34537493
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 34537494
    .line 34537495
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 34537499
    .line 34537500
    const-string v2, "20"

    .line 34537501
    .line 34537502
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-eqz v0, :cond_1

    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34537510
    .line 34537511
    if-eqz v0, :cond_2

    .line 34537512
    .line 34537513
    const-string v0, "EncourageWidgetManager#onAddWidgetSuccess : ==> "

    .line 34537514
    .line 34537515
    invoke-static {v0}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v0

    .line 34537522
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537523
    .line 34537524
    const-string v2, "addWidgetSuccess"

    .line 34537525
    .line 34537526
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v2, "oneKeyAddWidget"

    .line 34537530
    .line 34537531
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v0

    .line 34537538
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537539
    .line 34537540
    .line 34537541
    :cond_3
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p2

    .line 34537545
    if-eqz p2, :cond_4

    .line 34537546
    .line 34537547
    goto :goto_1

    .line 34537548
    :cond_4
    if-eqz p1, :cond_5

    .line 34537549
    .line 34537550
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p2

    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_5
    const/4 p2, 0x0

    .line 34537556
    :goto_1
    if-eqz p2, :cond_6

    .line 34537557
    .line 34537558
    invoke-static {p2, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34537559
    .line 34537560
    .line 34537561
    :cond_6
    return-void
.end method
