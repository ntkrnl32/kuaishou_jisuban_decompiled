.class public Lcom/yxcorp/gifshow/message/init/IMInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/init/IMInitModule;->k(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/IMInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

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
    sget-boolean p2, Lcom/yxcorp/gifshow/message/init/IMInitModule;->f:Z

    .line 34537484
    .line 34537485
    if-eqz p2, :cond_1

    .line 34537486
    .line 34537487
    return-void

    .line 34537488
    :cond_1
    const p2, -0x500d8a20

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p2

    .line 34537495
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 34537496
    .line 34537497
    invoke-interface {p2}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p2

    .line 34537501
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 34537502
    .line 34537503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537506
    .line 34537507
    .line 34537508
    const-string v2, "onActivityCreated launchSource:"

    .line 34537509
    .line 34537510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v1

    .line 34537520
    invoke-interface {v0, v1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 34537521
    .line 34537522
    .line 34537523
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 34537524
    .line 34537525
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->g()V

    .line 34537526
    .line 34537527
    .line 34537528
    const/4 v1, 0x4

    .line 34537529
    if-ne v1, p2, :cond_2

    .line 34537530
    .line 34537531
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 34537532
    .line 34537533
    iget-object p2, p1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->c:Landroid/os/Handler;

    .line 34537534
    .line 34537535
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->b:Ljava/lang/Runnable;

    .line 34537536
    .line 34537537
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34537538
    .line 34537539
    .line 34537540
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 34537541
    .line 34537542
    iget-object p2, p1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->c:Landroid/os/Handler;

    .line 34537543
    .line 34537544
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->b:Ljava/lang/Runnable;

    .line 34537545
    .line 34537546
    const-wide/16 v1, 0xfa0

    .line 34537547
    .line 34537548
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34537549
    .line 34537550
    .line 34537551
    const-string p1, "onActivityCreated: Init in 4000"

    .line 34537552
    .line 34537553
    invoke-interface {v0, p1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 34537554
    .line 34537555
    .line 34537556
    goto :goto_0

    .line 34537557
    :cond_2
    const/4 v1, 0x6

    .line 34537558
    if-ne v1, p2, :cond_3

    .line 34537559
    .line 34537560
    const-string p2, "\u4ecepush\u542f\u52a8\uff0c\u5220\u9664\u6d88\u606f\u961f\u5217postDelayed\u6d88\u606f\uff0c\u7acb\u5373\u521d\u59cb\u5316imsdk"

    .line 34537561
    .line 34537562
    invoke-interface {v0, p2}, Lm08/b;->d(Ljava/lang/String;)V

    .line 34537563
    .line 34537564
    .line 34537565
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 34537566
    .line 34537567
    iget-object v0, p2, Lcom/yxcorp/gifshow/message/init/IMInitModule;->c:Landroid/os/Handler;

    .line 34537568
    .line 34537569
    iget-object p2, p2, Lcom/yxcorp/gifshow/message/init/IMInitModule;->b:Ljava/lang/Runnable;

    .line 34537570
    .line 34537571
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34537572
    .line 34537573
    .line 34537574
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 34537575
    .line 34537576
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p1

    .line 34537580
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->h(Landroid/app/Application;)V

    .line 34537581
    .line 34537582
    .line 34537583
    goto :goto_0

    .line 34537584
    :cond_3
    const-string p1, "\u975epush\u542f\u52a8\uff0c\u7b49\u5f85postDelayed\u6d88\u606f"

    .line 34537585
    .line 34537586
    invoke-interface {v0, p1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 34537587
    .line 34537588
    .line 34537589
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
