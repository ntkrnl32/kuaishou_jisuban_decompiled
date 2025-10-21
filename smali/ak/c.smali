.class public Lak/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/TypedValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/util/TypedValue;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lak/c;->a:Landroid/util/TypedValue;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33685504
    const-string v0, "type"

    .line 33685505
    .line 33685506
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const-string v1, "ThemeAttrAndroid"

    .line 33685511
    .line 33685512
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    const/4 v2, 0x1

    .line 33685517
    if-eqz v1, :cond_2

    .line 33685518
    .line 33685519
    const-string v0, "attribute"

    .line 33685520
    .line 33685521
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p1}, Lcom/facebook/react/bridge/SoftAssertions;->assertNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    const-string v1, "attr"

    .line 33685533
    .line 33685534
    const-string v3, "android"

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    const-string v1, "Attribute "

    .line 33685541
    .line 33685542
    if-eqz v0, :cond_1

    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v3

    .line 33685548
    sget-object v4, Lak/c;->a:Landroid/util/TypedValue;

    .line 33685549
    .line 33685550
    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-eqz v0, :cond_0

    .line 33685555
    .line 33685556
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    .line 33685561
    .line 33685562
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p0

    .line 33685566
    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p0

    .line 33685570
    return-object p0

    .line 33685571
    :cond_0
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33685572
    .line 33685573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    const-string p1, " couldn\'t be resolved into a drawable"

    .line 33685585
    .line 33685586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p1

    .line 33685593
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685594
    .line 33685595
    .line 33685596
    throw p0

    .line 33685597
    :cond_1
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33685598
    .line 33685599
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685600
    .line 33685601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685602
    .line 33685603
    .line 33685604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685605
    .line 33685606
    .line 33685607
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685608
    .line 33685609
    .line 33685610
    const-string p1, " couldn\'t be found in the resource list"

    .line 33685611
    .line 33685612
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685613
    .line 33685614
    .line 33685615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685616
    .line 33685617
    .line 33685618
    move-result-object p1

    .line 33685619
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685620
    .line 33685621
    .line 33685622
    throw p0

    .line 33685623
    :cond_2
    const-string v1, "RippleAndroid"

    .line 33685624
    .line 33685625
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685626
    .line 33685627
    .line 33685628
    move-result v1

    .line 33685629
    if-eqz v1, :cond_7

    .line 33685630
    .line 33685631
    const-string v0, "color"

    .line 33685632
    .line 33685633
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v1

    .line 33685637
    if-eqz v1, :cond_3

    .line 33685638
    .line 33685639
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 33685640
    .line 33685641
    .line 33685642
    move-result v1

    .line 33685643
    if-nez v1, :cond_3

    .line 33685644
    .line 33685645
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33685646
    .line 33685647
    .line 33685648
    move-result p0

    .line 33685649
    goto :goto_0

    .line 33685650
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object v0

    .line 33685654
    const v1, 0x101042c

    .line 33685655
    .line 33685656
    .line 33685657
    sget-object v3, Lak/c;->a:Landroid/util/TypedValue;

    .line 33685658
    .line 33685659
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33685660
    .line 33685661
    .line 33685662
    move-result v0

    .line 33685663
    if-eqz v0, :cond_6

    .line 33685664
    .line 33685665
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685666
    .line 33685667
    .line 33685668
    move-result-object p0

    .line 33685669
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    .line 33685670
    .line 33685671
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33685672
    .line 33685673
    .line 33685674
    move-result p0

    .line 33685675
    :goto_0
    const-string v0, "borderless"

    .line 33685676
    .line 33685677
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685678
    .line 33685679
    .line 33685680
    move-result v1

    .line 33685681
    const/4 v3, 0x0

    .line 33685682
    if-eqz v1, :cond_5

    .line 33685683
    .line 33685684
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 33685685
    .line 33685686
    .line 33685687
    move-result v1

    .line 33685688
    if-nez v1, :cond_5

    .line 33685689
    .line 33685690
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 33685691
    .line 33685692
    .line 33685693
    move-result p1

    .line 33685694
    if-nez p1, :cond_4

    .line 33685695
    .line 33685696
    goto :goto_1

    .line 33685697
    :cond_4
    move-object p1, v3

    .line 33685698
    goto :goto_2

    .line 33685699
    :cond_5
    :goto_1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 33685700
    .line 33685701
    const/4 v0, -0x1

    .line 33685702
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 33685703
    .line 33685704
    .line 33685705
    :goto_2
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 33685706
    .line 33685707
    new-array v1, v2, [[I

    .line 33685708
    .line 33685709
    const/4 v4, 0x0

    .line 33685710
    new-array v5, v4, [I

    .line 33685711
    .line 33685712
    aput-object v5, v1, v4

    .line 33685713
    .line 33685714
    new-array v2, v2, [I

    .line 33685715
    .line 33685716
    aput p0, v2, v4

    .line 33685717
    .line 33685718
    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 33685719
    .line 33685720
    .line 33685721
    new-instance p0, Landroid/graphics/drawable/RippleDrawable;

    .line 33685722
    .line 33685723
    invoke-direct {p0, v0, v3, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33685724
    .line 33685725
    .line 33685726
    return-object p0

    .line 33685727
    :cond_6
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33685728
    .line 33685729
    const-string p1, "Attribute colorControlHighlight couldn\'t be resolved into a drawable"

    .line 33685730
    .line 33685731
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685732
    .line 33685733
    .line 33685734
    throw p0

    .line 33685735
    :cond_7
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33685736
    .line 33685737
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685738
    .line 33685739
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685740
    .line 33685741
    .line 33685742
    const-string v1, "Invalid type for android drawable: "

    .line 33685743
    .line 33685744
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685745
    .line 33685746
    .line 33685747
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685748
    .line 33685749
    .line 33685750
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685751
    .line 33685752
    .line 33685753
    move-result-object p1

    .line 33685754
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685755
    .line 33685756
    .line 33685757
    throw p0
.end method
