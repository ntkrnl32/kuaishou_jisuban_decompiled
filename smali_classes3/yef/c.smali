.class public final Lyef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lyef/b;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyef/b;[Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lyef/c;->b:Lyef/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lyef/c;->c:[Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    .line 2621440
    const-class v0, Lyef/b;

    .line 2621441
    .line 2621442
    const-class v1, Lyef/c;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, p0, Lyef/c;->b:Lyef/b;

    .line 2621454
    .line 2621455
    invoke-virtual {v1}, Lvef/a;->j()Landroid/view/View;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v1

    .line 2621459
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v1

    .line 2621463
    if-eqz v1, :cond_1

    .line 2621464
    .line 2621465
    invoke-static {v1, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2621466
    .line 2621467
    .line 2621468
    :cond_1
    iget-object v1, p0, Lyef/c;->b:Lyef/b;

    .line 2621469
    .line 2621470
    iget-object v2, p0, Lyef/c;->c:[Ljava/lang/String;

    .line 2621471
    .line 2621472
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621473
    .line 2621474
    .line 2621475
    const-string v3, "5"

    .line 2621476
    .line 2621477
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v3

    .line 2621481
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621482
    .line 2621483
    const/4 v5, 0x0

    .line 2621484
    const-string v6, "mC2TextView"

    .line 2621485
    .line 2621486
    const/4 v7, 0x1

    .line 2621487
    const/4 v8, 0x0

    .line 2621488
    if-eq v3, v4, :cond_2

    .line 2621489
    .line 2621490
    check-cast v3, Ljava/lang/Boolean;

    .line 2621491
    .line 2621492
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621493
    .line 2621494
    .line 2621495
    move-result v1

    .line 2621496
    goto :goto_0

    .line 2621497
    :cond_2
    iget-object v3, v1, Lyef/b;->j:Landroid/widget/TextView;

    .line 2621498
    .line 2621499
    if-nez v3, :cond_3

    .line 2621500
    .line 2621501
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621502
    .line 2621503
    .line 2621504
    move-object v3, v5

    .line 2621505
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v3

    .line 2621509
    invoke-virtual {v1}, Lvef/a;->j()Landroid/view/View;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v1

    .line 2621513
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v1

    .line 2621517
    aget-object v4, v2, v8

    .line 2621518
    .line 2621519
    invoke-static {v4, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 2621520
    .line 2621521
    .line 2621522
    move-result v4

    .line 2621523
    float-to-double v9, v4

    .line 2621524
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-wide v9

    .line 2621528
    double-to-float v4, v9

    .line 2621529
    aget-object v2, v2, v7

    .line 2621530
    .line 2621531
    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 2621532
    .line 2621533
    .line 2621534
    move-result v2

    .line 2621535
    float-to-double v2, v2

    .line 2621536
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-wide v2

    .line 2621540
    double-to-float v2, v2

    .line 2621541
    add-float/2addr v4, v2

    .line 2621542
    const/high16 v2, 0x42a90000    # 84.5f

    .line 2621543
    .line 2621544
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v2

    .line 2621548
    int-to-float v2, v2

    .line 2621549
    add-float/2addr v4, v2

    .line 2621550
    int-to-float v1, v1

    .line 2621551
    cmpg-float v1, v4, v1

    .line 2621552
    .line 2621553
    if-gtz v1, :cond_4

    .line 2621554
    .line 2621555
    const/4 v1, 0x1

    .line 2621556
    goto :goto_0

    .line 2621557
    :cond_4
    const/4 v1, 0x0

    .line 2621558
    :goto_0
    if-eqz v1, :cond_8

    .line 2621559
    .line 2621560
    iget-object v1, p0, Lyef/c;->b:Lyef/b;

    .line 2621561
    .line 2621562
    iget-object v2, p0, Lyef/c;->c:[Ljava/lang/String;

    .line 2621563
    .line 2621564
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621565
    .line 2621566
    .line 2621567
    const-string v3, "4"

    .line 2621568
    .line 2621569
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621570
    .line 2621571
    .line 2621572
    move-result v0

    .line 2621573
    if-eqz v0, :cond_5

    .line 2621574
    .line 2621575
    goto/16 :goto_3

    .line 2621576
    .line 2621577
    :cond_5
    iget-object v0, v1, Lyef/b;->j:Landroid/widget/TextView;

    .line 2621578
    .line 2621579
    if-nez v0, :cond_6

    .line 2621580
    .line 2621581
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621582
    .line 2621583
    .line 2621584
    move-object v0, v5

    .line 2621585
    :cond_6
    const/16 v3, 0x8

    .line 2621586
    .line 2621587
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621588
    .line 2621589
    .line 2621590
    iget-object v0, v1, Lyef/b;->k:Landroid/widget/LinearLayout;

    .line 2621591
    .line 2621592
    if-nez v0, :cond_7

    .line 2621593
    .line 2621594
    const-string v0, "mSellPointContainer"

    .line 2621595
    .line 2621596
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621597
    .line 2621598
    .line 2621599
    goto :goto_1

    .line 2621600
    :cond_7
    move-object v5, v0

    .line 2621601
    :goto_1
    new-instance v0, Landroid/widget/TextView;

    .line 2621602
    .line 2621603
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v1

    .line 2621607
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2621608
    .line 2621609
    .line 2621610
    aget-object v1, v2, v8

    .line 2621611
    .line 2621612
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621613
    .line 2621614
    .line 2621615
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 2621616
    .line 2621617
    .line 2621618
    const v1, 0x7f05208c

    .line 2621619
    .line 2621620
    .line 2621621
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621622
    .line 2621623
    .line 2621624
    move-result v3

    .line 2621625
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2621626
    .line 2621627
    .line 2621628
    const/high16 v3, 0x41400000    # 12.0f

    .line 2621629
    .line 2621630
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2621634
    .line 2621635
    .line 2621636
    new-instance v0, Landroid/view/View;

    .line 2621637
    .line 2621638
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v4

    .line 2621642
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2621643
    .line 2621644
    .line 2621645
    const v4, 0x3e4ccccd    # 0.2f

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2621649
    .line 2621650
    .line 2621651
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621652
    .line 2621653
    .line 2621654
    move-result v4

    .line 2621655
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2621656
    .line 2621657
    .line 2621658
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2621659
    .line 2621660
    const v6, 0x7f060b78

    .line 2621661
    .line 2621662
    .line 2621663
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v6

    .line 2621667
    const v8, 0x7f060050

    .line 2621668
    .line 2621669
    .line 2621670
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v8

    .line 2621674
    invoke-direct {v4, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2621675
    .line 2621676
    .line 2621677
    const v6, 0x7f060077

    .line 2621678
    .line 2621679
    .line 2621680
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v8

    .line 2621684
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 2621685
    .line 2621686
    .line 2621687
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 2621688
    .line 2621689
    .line 2621690
    move-result v6

    .line 2621691
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 2621692
    .line 2621693
    .line 2621694
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 2621695
    .line 2621696
    invoke-virtual {v5, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621697
    .line 2621698
    .line 2621699
    new-instance v0, Landroid/widget/TextView;

    .line 2621700
    .line 2621701
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v4

    .line 2621705
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2621706
    .line 2621707
    .line 2621708
    aget-object v2, v2, v7

    .line 2621709
    .line 2621710
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 2621714
    .line 2621715
    .line 2621716
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621717
    .line 2621718
    .line 2621719
    move-result v1

    .line 2621720
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2621721
    .line 2621722
    .line 2621723
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2621727
    .line 2621728
    .line 2621729
    goto :goto_3

    .line 2621730
    :cond_8
    const-string v0, "LiveCoverAnnexManager"

    .line 2621731
    .line 2621732
    const-string v1, "[merchantAnnex] c2 can only show one sellPoint"

    .line 2621733
    .line 2621734
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621735
    .line 2621736
    .line 2621737
    iget-object v0, p0, Lyef/c;->b:Lyef/b;

    .line 2621738
    .line 2621739
    iget-object v0, v0, Lyef/b;->j:Landroid/widget/TextView;

    .line 2621740
    .line 2621741
    if-nez v0, :cond_9

    .line 2621742
    .line 2621743
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621744
    .line 2621745
    .line 2621746
    goto :goto_2

    .line 2621747
    :cond_9
    move-object v5, v0

    .line 2621748
    :goto_2
    iget-object v0, p0, Lyef/c;->c:[Ljava/lang/String;

    .line 2621749
    .line 2621750
    aget-object v0, v0, v8

    .line 2621751
    .line 2621752
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621753
    .line 2621754
    .line 2621755
    :goto_3
    return-void
.end method
