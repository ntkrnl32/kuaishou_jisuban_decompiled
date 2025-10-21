.class public final Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver;->a:Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34537472
    const-string v0, "context"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p1, "intent"

    .line 34537478
    .line 34537479
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    const-string v1, "onReceive: "

    .line 34537492
    .line 34537493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    const-string v1, "Shortcut"

    .line 34537504
    .line 34537505
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    const-string v0, "com.kwai.shortcut.create"

    .line 34537509
    .line 34537510
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result p1

    .line 34537514
    if-eqz p1, :cond_0

    .line 34537515
    .line 34537516
    const-string p1, "extra_id"

    .line 34537517
    .line 34537518
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    const-string v0, "extra_label"

    .line 34537523
    .line 34537524
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p2

    .line 34537528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    const-string v2, "Shortcut create callback, id = "

    .line 34537534
    .line 34537535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    .line 34537541
    const-string v2, ", label = "

    .line 34537542
    .line 34537543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v0

    .line 34537553
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537554
    .line 34537555
    .line 34537556
    if-eqz p1, :cond_0

    .line 34537557
    .line 34537558
    if-eqz p2, :cond_0

    .line 34537559
    .line 34537560
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 34537561
    .line 34537562
    new-instance v1, Lswi/a;

    .line 34537563
    .line 34537564
    invoke-direct {v1, p1, p2}, Lswi/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {v0, v1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 34537568
    .line 34537569
    .line 34537570
    :cond_0
    return-void
.end method
