.class public Lebj/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/widget/SwipeLayout;Landroid/view/MotionEvent;)V
    .locals 7

    .line 34537472
    const-class v0, Lebj/u0;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v2

    .line 34537481
    if-eqz v2, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v3

    .line 34537493
    check-cast v3, Landroid/view/View;

    .line 34537494
    .line 34537495
    const-string v4, "{\"pn\":"

    .line 34537496
    .line 34537497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v4, "\""

    .line 34537501
    .line 34537502
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v5

    .line 34537509
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v5

    .line 34537513
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    const-string v5, "\","

    .line 34537517
    .line 34537518
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    const-string v6, "\"pid\":"

    .line 34537522
    .line 34537523
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v6, "2"

    .line 34537530
    .line 34537531
    invoke-static {v3, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537536
    .line 34537537
    if-eq v0, v1, :cond_1

    .line 34537538
    .line 34537539
    check-cast v0, Ljava/lang/String;

    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v0

    .line 34537546
    const/4 v1, -0x1

    .line 34537547
    if-ne v0, v1, :cond_2

    .line 34537548
    .line 34537549
    const-string v0, "no_id"

    .line 34537550
    .line 34537551
    goto :goto_0

    .line 34537552
    :cond_2
    :try_start_0
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v0

    .line 34537556
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v1

    .line 34537560
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537564
    goto :goto_0

    .line 34537565
    :catch_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v0

    .line 34537569
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v0

    .line 34537573
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    .line 34537579
    const-string v0, "\"ev\":"

    .line 34537580
    .line 34537581
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object p1

    .line 34537591
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537595
    .line 34537596
    .line 34537597
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537600
    .line 34537601
    .line 34537602
    const-string v0, "parent:"

    .line 34537603
    .line 34537604
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p1

    .line 34537614
    const-string v0, "CycleTouchEventChecker"

    .line 34537615
    .line 34537616
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537617
    .line 34537618
    .line 34537619
    const-string p1, "\"vt\":"

    .line 34537620
    .line 34537621
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537622
    .line 34537623
    .line 34537624
    invoke-static {p0, v2}, Lsvi/og;->a(Landroid/view/View;Ljava/lang/StringBuilder;)V

    .line 34537625
    .line 34537626
    .line 34537627
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537630
    .line 34537631
    .line 34537632
    const-string p1, "viewTree:"

    .line 34537633
    .line 34537634
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537638
    .line 34537639
    .line 34537640
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537641
    .line 34537642
    .line 34537643
    move-result-object p0

    .line 34537644
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537645
    .line 34537646
    .line 34537647
    return-void
.end method
