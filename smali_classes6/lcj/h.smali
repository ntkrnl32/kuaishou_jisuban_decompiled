.class public final synthetic Llcj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Llcj/m;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Ljava/lang/Boolean;Landroid/widget/TextView;Llcj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcj/h;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Llcj/h;->c:Landroid/widget/TextView;

    iput-object p3, p0, Llcj/h;->d:Ljava/lang/Boolean;

    iput-object p4, p0, Llcj/h;->e:Landroid/widget/TextView;

    iput-object p5, p0, Llcj/h;->f:Llcj/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2621440
    iget-object v0, p0, Llcj/h;->b:Landroid/view/ViewGroup;

    .line 2621441
    .line 2621442
    iget-object v1, p0, Llcj/h;->c:Landroid/widget/TextView;

    .line 2621443
    .line 2621444
    iget-object v2, p0, Llcj/h;->d:Ljava/lang/Boolean;

    .line 2621445
    .line 2621446
    iget-object v3, p0, Llcj/h;->e:Landroid/widget/TextView;

    .line 2621447
    .line 2621448
    iget-object v4, p0, Llcj/h;->f:Llcj/m;

    .line 2621449
    .line 2621450
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 2621451
    .line 2621452
    .line 2621453
    move-result v5

    .line 2621454
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v6

    .line 2621458
    const/high16 v7, 0x42600000    # 56.0f

    .line 2621459
    .line 2621460
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v7

    .line 2621464
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621465
    .line 2621466
    .line 2621467
    move-result v2

    .line 2621468
    if-eqz v2, :cond_2

    .line 2621469
    .line 2621470
    sub-int v2, v5, v6

    .line 2621471
    .line 2621472
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 2621473
    .line 2621474
    .line 2621475
    move-result v2

    .line 2621476
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v6

    .line 2621480
    new-instance v8, Landroid/graphics/Paint;

    .line 2621481
    .line 2621482
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 2621486
    .line 2621487
    .line 2621488
    move-result v9

    .line 2621489
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2621490
    .line 2621491
    .line 2621492
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2621493
    .line 2621494
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621495
    .line 2621496
    .line 2621497
    iget-object v4, v4, Llcj/m;->b:Ljava/lang/String;

    .line 2621498
    .line 2621499
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621500
    .line 2621501
    .line 2621502
    const-string v4, "  "

    .line 2621503
    .line 2621504
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621505
    .line 2621506
    .line 2621507
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v4

    .line 2621511
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v4

    .line 2621515
    int-to-float v8, v2

    .line 2621516
    cmpg-float v8, v4, v8

    .line 2621517
    .line 2621518
    if-gtz v8, :cond_0

    .line 2621519
    .line 2621520
    float-to-int v1, v4

    .line 2621521
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621522
    .line 2621523
    goto :goto_0

    .line 2621524
    :cond_0
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621525
    .line 2621526
    if-ne v2, v7, :cond_1

    .line 2621527
    .line 2621528
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v4

    .line 2621532
    sub-int/2addr v5, v2

    .line 2621533
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621534
    .line 2621535
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2621536
    .line 2621537
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2621538
    .line 2621539
    .line 2621540
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621541
    .line 2621542
    .line 2621543
    :cond_1
    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621544
    .line 2621545
    .line 2621546
    goto/16 :goto_2

    .line 2621547
    .line 2621548
    :cond_2
    iget-object v2, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621549
    .line 2621550
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v2

    .line 2621554
    if-nez v2, :cond_7

    .line 2621555
    .line 2621556
    new-instance v2, Landroid/graphics/Paint;

    .line 2621557
    .line 2621558
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 2621559
    .line 2621560
    .line 2621561
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 2621562
    .line 2621563
    .line 2621564
    move-result v6

    .line 2621565
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2621566
    .line 2621567
    .line 2621568
    int-to-float v5, v5

    .line 2621569
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621570
    .line 2621571
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621572
    .line 2621573
    .line 2621574
    iget-object v8, v4, Llcj/m;->b:Ljava/lang/String;

    .line 2621575
    .line 2621576
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621577
    .line 2621578
    .line 2621579
    const-string v8, " "

    .line 2621580
    .line 2621581
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v6

    .line 2621588
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v2

    .line 2621592
    sub-float/2addr v5, v2

    .line 2621593
    int-to-float v2, v7

    .line 2621594
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 2621595
    .line 2621596
    .line 2621597
    move-result v5

    .line 2621598
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v6

    .line 2621602
    new-instance v7, Landroid/graphics/Paint;

    .line 2621603
    .line 2621604
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 2621608
    .line 2621609
    .line 2621610
    move-result v9

    .line 2621611
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2621612
    .line 2621613
    .line 2621614
    const/4 v9, 0x0

    .line 2621615
    const/4 v10, 0x0

    .line 2621616
    const/4 v11, 0x0

    .line 2621617
    :goto_1
    iget-object v12, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621618
    .line 2621619
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2621620
    .line 2621621
    .line 2621622
    move-result v12

    .line 2621623
    if-ge v10, v12, :cond_3

    .line 2621624
    .line 2621625
    iget-object v12, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621626
    .line 2621627
    add-int/lit8 v13, v10, 0x1

    .line 2621628
    .line 2621629
    invoke-virtual {v12, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v12

    .line 2621633
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v12

    .line 2621637
    cmpg-float v12, v12, v5

    .line 2621638
    .line 2621639
    if-gtz v12, :cond_3

    .line 2621640
    .line 2621641
    move v11, v10

    .line 2621642
    move v10, v13

    .line 2621643
    goto :goto_1

    .line 2621644
    :cond_3
    iget-object v10, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621645
    .line 2621646
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v10

    .line 2621650
    add-int/lit8 v10, v10, -0x1

    .line 2621651
    .line 2621652
    if-eq v11, v10, :cond_7

    .line 2621653
    .line 2621654
    if-eqz v11, :cond_4

    .line 2621655
    .line 2621656
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621657
    .line 2621658
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621659
    .line 2621660
    .line 2621661
    iget-object v12, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621662
    .line 2621663
    invoke-virtual {v12, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v12

    .line 2621667
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621668
    .line 2621669
    .line 2621670
    const-string v12, "...  "

    .line 2621671
    .line 2621672
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621673
    .line 2621674
    .line 2621675
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v10

    .line 2621679
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2621680
    .line 2621681
    .line 2621682
    move-result v10

    .line 2621683
    cmpl-float v10, v10, v5

    .line 2621684
    .line 2621685
    if-lez v10, :cond_4

    .line 2621686
    .line 2621687
    add-int/lit8 v11, v11, -0x1

    .line 2621688
    .line 2621689
    :cond_4
    cmpl-float v2, v5, v2

    .line 2621690
    .line 2621691
    if-nez v2, :cond_5

    .line 2621692
    .line 2621693
    const/4 v2, 0x3

    .line 2621694
    iget-object v5, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621695
    .line 2621696
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v5

    .line 2621700
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 2621701
    .line 2621702
    .line 2621703
    move-result v11

    .line 2621704
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2621705
    .line 2621706
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2621707
    .line 2621708
    .line 2621709
    :cond_5
    iget-object v2, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621710
    .line 2621711
    add-int/lit8 v3, v11, -0x1

    .line 2621712
    .line 2621713
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v2

    .line 2621717
    if-ltz v3, :cond_6

    .line 2621718
    .line 2621719
    const v5, 0xd800

    .line 2621720
    .line 2621721
    .line 2621722
    if-lt v2, v5, :cond_6

    .line 2621723
    .line 2621724
    const v5, 0xdbff

    .line 2621725
    .line 2621726
    .line 2621727
    if-gt v2, v5, :cond_6

    .line 2621728
    .line 2621729
    move v11, v3

    .line 2621730
    :cond_6
    new-instance v2, Landroid/text/SpannableString;

    .line 2621731
    .line 2621732
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621733
    .line 2621734
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621735
    .line 2621736
    .line 2621737
    iget-object v4, v4, Llcj/m;->a:Ljava/lang/String;

    .line 2621738
    .line 2621739
    invoke-virtual {v4, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v4

    .line 2621743
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621744
    .line 2621745
    .line 2621746
    const-string v4, "... "

    .line 2621747
    .line 2621748
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621749
    .line 2621750
    .line 2621751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v3

    .line 2621755
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2621756
    .line 2621757
    .line 2621758
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621759
    .line 2621760
    .line 2621761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621762
    .line 2621763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621764
    .line 2621765
    .line 2621766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621767
    .line 2621768
    .line 2621769
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621770
    .line 2621771
    .line 2621772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v1

    .line 2621776
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2621777
    .line 2621778
    .line 2621779
    move-result v1

    .line 2621780
    float-to-int v1, v1

    .line 2621781
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621782
    .line 2621783
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2621784
    .line 2621785
    .line 2621786
    return-void
.end method
