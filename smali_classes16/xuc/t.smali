.class public Lxuc/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lxuc/t;

    .line 21823491
    .line 21823492
    const/4 v2, 0x0

    .line 21823493
    const-string v3, "1"

    .line 21823494
    .line 21823495
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823496
    .line 21823497
    .line 21823498
    move-result-object v3

    .line 21823499
    if-eq v3, v0, :cond_0

    .line 21823500
    .line 21823501
    check-cast v3, Ljava/lang/Number;

    .line 21823502
    .line 21823503
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21823504
    .line 21823505
    .line 21823506
    move-result p0

    .line 21823507
    return p0

    .line 21823508
    :cond_0
    const-string v3, "2"

    .line 21823509
    .line 21823510
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object v3

    .line 21823514
    const/4 v4, 0x0

    .line 21823515
    if-eq v3, v0, :cond_1

    .line 21823516
    .line 21823517
    check-cast v3, Ljava/lang/Boolean;

    .line 21823518
    .line 21823519
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v3

    .line 21823523
    goto/16 :goto_1

    .line 21823524
    .line 21823525
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 21823526
    .line 21823527
    .line 21823528
    move-result v3

    .line 21823529
    const/4 v5, 0x1

    .line 21823530
    if-eqz v3, :cond_4

    .line 21823531
    .line 21823532
    const-string v3, "3"

    .line 21823533
    .line 21823534
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v3

    .line 21823538
    if-eq v3, v0, :cond_2

    .line 21823539
    .line 21823540
    check-cast v3, Ljava/lang/Boolean;

    .line 21823541
    .line 21823542
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v3

    .line 21823546
    goto/16 :goto_1

    .line 21823547
    .line 21823548
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v3

    .line 21823552
    const-string v6, "force_fsg_nav_bar"

    .line 21823553
    .line 21823554
    invoke-static {v3, v6, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 21823555
    .line 21823556
    .line 21823557
    move-result v3

    .line 21823558
    if-nez v3, :cond_3

    .line 21823559
    .line 21823560
    goto :goto_0

    .line 21823561
    :cond_3
    const/4 v5, 0x0

    .line 21823562
    :goto_0
    move v3, v5

    .line 21823563
    goto :goto_1

    .line 21823564
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 21823565
    .line 21823566
    .line 21823567
    move-result v3

    .line 21823568
    if-eqz v3, :cond_6

    .line 21823569
    .line 21823570
    const-string v3, "4"

    .line 21823571
    .line 21823572
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v3

    .line 21823576
    if-eq v3, v0, :cond_5

    .line 21823577
    .line 21823578
    check-cast v3, Ljava/lang/Boolean;

    .line 21823579
    .line 21823580
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v3

    .line 21823584
    goto :goto_1

    .line 21823585
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v3

    .line 21823589
    const-string v6, "navigation_gesture_on"

    .line 21823590
    .line 21823591
    invoke-static {v3, v6, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 21823592
    .line 21823593
    .line 21823594
    move-result v3

    .line 21823595
    if-nez v3, :cond_3

    .line 21823596
    .line 21823597
    goto :goto_0

    .line 21823598
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 21823599
    .line 21823600
    .line 21823601
    move-result v3

    .line 21823602
    if-eqz v3, :cond_8

    .line 21823603
    .line 21823604
    const-string v3, "5"

    .line 21823605
    .line 21823606
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v3

    .line 21823610
    if-eq v3, v0, :cond_7

    .line 21823611
    .line 21823612
    check-cast v3, Ljava/lang/Boolean;

    .line 21823613
    .line 21823614
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823615
    .line 21823616
    .line 21823617
    move-result v3

    .line 21823618
    goto :goto_1

    .line 21823619
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v3

    .line 21823623
    const-string v6, "hide_navigationbar_enable"

    .line 21823624
    .line 21823625
    invoke-static {v3, v6, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v3

    .line 21823629
    if-nez v3, :cond_3

    .line 21823630
    .line 21823631
    goto :goto_0

    .line 21823632
    :cond_8
    const-string v3, "6"

    .line 21823633
    .line 21823634
    invoke-static {v1, v3, v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v3

    .line 21823638
    if-eq v3, v0, :cond_9

    .line 21823639
    .line 21823640
    check-cast v3, Ljava/lang/Boolean;

    .line 21823641
    .line 21823642
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v3

    .line 21823646
    goto :goto_1

    .line 21823647
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object v3

    .line 21823651
    const-string v6, "navigationbar_is_min"

    .line 21823652
    .line 21823653
    invoke-static {v3, v6, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 21823654
    .line 21823655
    .line 21823656
    move-result v3

    .line 21823657
    if-nez v3, :cond_3

    .line 21823658
    .line 21823659
    goto :goto_0

    .line 21823660
    :goto_1
    if-eqz v3, :cond_b

    .line 21823661
    .line 21823662
    const-string v3, "7"

    .line 21823663
    .line 21823664
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v1

    .line 21823668
    if-eq v1, v0, :cond_a

    .line 21823669
    .line 21823670
    check-cast v1, Ljava/lang/Number;

    .line 21823671
    .line 21823672
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823673
    .line 21823674
    .line 21823675
    move-result p0

    .line 21823676
    goto :goto_2

    .line 21823677
    :cond_a
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v0

    .line 21823681
    const-string v1, "navigation_bar_height"

    .line 21823682
    .line 21823683
    const-string v2, "dimen"

    .line 21823684
    .line 21823685
    const-string v3, "android"

    .line 21823686
    .line 21823687
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21823688
    .line 21823689
    .line 21823690
    move-result v0

    .line 21823691
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21823692
    .line 21823693
    .line 21823694
    move-result-object p0

    .line 21823695
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21823696
    .line 21823697
    .line 21823698
    move-result p0

    .line 21823699
    :goto_2
    return p0

    .line 21823700
    :cond_b
    return v4
.end method
