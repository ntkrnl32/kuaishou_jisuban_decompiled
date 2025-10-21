.class public final Lig0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lig0/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lig0/a;


# direct methods
.method public constructor <init>(Lig0/a;)V
    .locals 0

    iput-object p1, p0, Lig0/a$b;->b:Lig0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Lig0/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lig0/a$b;->b:Lig0/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lig0/a;->v:Ljava/lang/String;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "onBind 3333"

    .line 786451
    .line 786452
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lig0/a$b;->b:Lig0/a;

    .line 786456
    .line 786457
    iget-boolean v2, v0, Lig0/a;->D:Z

    .line 786458
    .line 786459
    const/4 v3, 0x0

    .line 786460
    if-eqz v2, :cond_1

    .line 786461
    .line 786462
    iget-object v0, v0, Lig0/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 786463
    .line 786464
    goto :goto_1

    .line 786465
    :cond_1
    iget-object v0, v0, Lig0/a;->w:Lm0e/b;

    .line 786466
    .line 786467
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786468
    .line 786469
    if-eqz v2, :cond_2

    .line 786470
    .line 786471
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v0, v3

    .line 786475
    :goto_0
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_3
    move-object v0, v3

    .line 786483
    :goto_1
    iget-object v2, p0, Lig0/a$b;->b:Lig0/a;

    .line 786484
    .line 786485
    iget-boolean v2, v2, Lig0/a;->u:Z

    .line 786486
    .line 786487
    const/4 v4, 0x1

    .line 786488
    if-eqz v2, :cond_4

    .line 786489
    .line 786490
    const/4 v2, 0x2

    .line 786491
    goto :goto_2

    .line 786492
    :cond_4
    const/4 v2, 0x1

    .line 786493
    :goto_2
    if-eqz v0, :cond_5

    .line 786494
    .line 786495
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786496
    .line 786497
    .line 786498
    move-result v5

    .line 786499
    goto :goto_3

    .line 786500
    :cond_5
    const/4 v5, 0x0

    .line 786501
    :goto_3
    if-ge v5, v2, :cond_7

    .line 786502
    .line 786503
    iget-object v2, p0, Lig0/a$b;->b:Lig0/a;

    .line 786504
    .line 786505
    iget-object v2, v2, Lig0/a;->v:Ljava/lang/String;

    .line 786506
    .line 786507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    const-string v5, "onBind recycleView?.childCount "

    .line 786513
    .line 786514
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    if-eqz v0, :cond_6

    .line 786518
    .line 786519
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v3

    .line 786527
    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    new-array v1, v1, [Ljava/lang/Object;

    .line 786535
    .line 786536
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786537
    .line 786538
    .line 786539
    return-void

    .line 786540
    :cond_7
    if-eqz v0, :cond_8

    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v2

    .line 786546
    goto :goto_4

    .line 786547
    :cond_8
    move-object v2, v3

    .line 786548
    :goto_4
    new-instance v5, Landroid/graphics/Rect;

    .line 786549
    .line 786550
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 786551
    .line 786552
    .line 786553
    if-eqz v2, :cond_9

    .line 786554
    .line 786555
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 786556
    .line 786557
    .line 786558
    :cond_9
    iget-object v6, p0, Lig0/a$b;->b:Lig0/a;

    .line 786559
    .line 786560
    iget-object v6, v6, Lig0/a;->v:Ljava/lang/String;

    .line 786561
    .line 786562
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786565
    .line 786566
    .line 786567
    const-string v8, "checkRateImpression, \u7b2c\u4e00\u5f20\u5361\u603b\u9ad8\u5ea6: "

    .line 786568
    .line 786569
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    if-eqz v2, :cond_a

    .line 786573
    .line 786574
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 786575
    .line 786576
    .line 786577
    move-result v8

    .line 786578
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v8

    .line 786582
    goto :goto_5

    .line 786583
    :cond_a
    move-object v8, v3

    .line 786584
    :goto_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v7

    .line 786591
    new-array v8, v1, [Ljava/lang/Object;

    .line 786592
    .line 786593
    invoke-static {v6, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786594
    .line 786595
    .line 786596
    iget-object v6, p0, Lig0/a$b;->b:Lig0/a;

    .line 786597
    .line 786598
    iget-object v6, v6, Lig0/a;->v:Ljava/lang/String;

    .line 786599
    .line 786600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786601
    .line 786602
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786603
    .line 786604
    .line 786605
    const-string v8, "checkRateImpression, \u7b2c\u4e00\u5f20\u5361\u663e\u793a\u7684\u9ad8\u5ea6: "

    .line 786606
    .line 786607
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 786611
    .line 786612
    .line 786613
    move-result v8

    .line 786614
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v7

    .line 786621
    new-array v8, v1, [Ljava/lang/Object;

    .line 786622
    .line 786623
    invoke-static {v6, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786624
    .line 786625
    .line 786626
    iget-object v6, p0, Lig0/a$b;->b:Lig0/a;

    .line 786627
    .line 786628
    if-eqz v2, :cond_b

    .line 786629
    .line 786630
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 786631
    .line 786632
    .line 786633
    move-result v2

    .line 786634
    goto :goto_6

    .line 786635
    :cond_b
    const/4 v2, 0x0

    .line 786636
    :goto_6
    iput v2, v6, Lig0/a;->z:I

    .line 786637
    .line 786638
    iget-object v2, p0, Lig0/a$b;->b:Lig0/a;

    .line 786639
    .line 786640
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 786641
    .line 786642
    .line 786643
    move-result v5

    .line 786644
    iput v5, v2, Lig0/a;->A:I

    .line 786645
    .line 786646
    iget-object v2, p0, Lig0/a$b;->b:Lig0/a;

    .line 786647
    .line 786648
    iget-boolean v2, v2, Lig0/a;->u:Z

    .line 786649
    .line 786650
    if-eqz v2, :cond_10

    .line 786651
    .line 786652
    if-eqz v0, :cond_c

    .line 786653
    .line 786654
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v0

    .line 786658
    goto :goto_7

    .line 786659
    :cond_c
    move-object v0, v3

    .line 786660
    :goto_7
    new-instance v2, Landroid/graphics/Rect;

    .line 786661
    .line 786662
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 786663
    .line 786664
    .line 786665
    if-eqz v0, :cond_d

    .line 786666
    .line 786667
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 786668
    .line 786669
    .line 786670
    :cond_d
    iget-object v4, p0, Lig0/a$b;->b:Lig0/a;

    .line 786671
    .line 786672
    iget-object v4, v4, Lig0/a;->v:Ljava/lang/String;

    .line 786673
    .line 786674
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786675
    .line 786676
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786677
    .line 786678
    .line 786679
    const-string v6, "checkRateImpression, \u7b2c\u4e8c\u5f20\u5361\u603b\u9ad8\u5ea6: "

    .line 786680
    .line 786681
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786682
    .line 786683
    .line 786684
    if-eqz v0, :cond_e

    .line 786685
    .line 786686
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786687
    .line 786688
    .line 786689
    move-result v6

    .line 786690
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v6

    .line 786694
    goto :goto_8

    .line 786695
    :cond_e
    move-object v6, v3

    .line 786696
    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v5

    .line 786703
    new-array v6, v1, [Ljava/lang/Object;

    .line 786704
    .line 786705
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786706
    .line 786707
    .line 786708
    iget-object v4, p0, Lig0/a$b;->b:Lig0/a;

    .line 786709
    .line 786710
    iget-object v4, v4, Lig0/a;->v:Ljava/lang/String;

    .line 786711
    .line 786712
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786713
    .line 786714
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786715
    .line 786716
    .line 786717
    const-string v6, " checkRateImpression, \u7b2c\u4e8c\u5f20\u5361\u663e\u793a\u7684\u9ad8\u5ea6: "

    .line 786718
    .line 786719
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786720
    .line 786721
    .line 786722
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 786723
    .line 786724
    .line 786725
    move-result v6

    .line 786726
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786727
    .line 786728
    .line 786729
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v5

    .line 786733
    new-array v6, v1, [Ljava/lang/Object;

    .line 786734
    .line 786735
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786736
    .line 786737
    .line 786738
    iget-object v4, p0, Lig0/a$b;->b:Lig0/a;

    .line 786739
    .line 786740
    iget v5, v4, Lig0/a;->z:I

    .line 786741
    .line 786742
    if-eqz v0, :cond_f

    .line 786743
    .line 786744
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786745
    .line 786746
    .line 786747
    move-result v1

    .line 786748
    :cond_f
    add-int/2addr v5, v1

    .line 786749
    iput v5, v4, Lig0/a;->z:I

    .line 786750
    .line 786751
    iget-object v0, p0, Lig0/a$b;->b:Lig0/a;

    .line 786752
    .line 786753
    iget v1, v0, Lig0/a;->A:I

    .line 786754
    .line 786755
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 786756
    .line 786757
    .line 786758
    move-result v2

    .line 786759
    add-int/2addr v1, v2

    .line 786760
    iput v1, v0, Lig0/a;->A:I

    .line 786761
    .line 786762
    :cond_10
    iget-object v0, p0, Lig0/a$b;->b:Lig0/a;

    .line 786763
    .line 786764
    invoke-virtual {v0}, Lig0/a;->Je()V

    .line 786765
    .line 786766
    .line 786767
    iget-object v0, p0, Lig0/a$b;->b:Lig0/a;

    .line 786768
    .line 786769
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786770
    .line 786771
    .line 786772
    const-class v1, Lig0/a;

    .line 786773
    .line 786774
    const-string v2, "5"

    .line 786775
    .line 786776
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786777
    .line 786778
    .line 786779
    move-result v1

    .line 786780
    if-eqz v1, :cond_11

    .line 786781
    .line 786782
    goto :goto_9

    .line 786783
    :cond_11
    iget-boolean v1, v0, Lig0/a;->D:Z

    .line 786784
    .line 786785
    if-eqz v1, :cond_12

    .line 786786
    .line 786787
    iget-object v1, v0, Lig0/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 786788
    .line 786789
    if-eqz v1, :cond_14

    .line 786790
    .line 786791
    iget-object v0, v0, Lig0/a;->E:Lig0/a$a;

    .line 786792
    .line 786793
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786794
    .line 786795
    .line 786796
    goto :goto_9

    .line 786797
    :cond_12
    iget-object v1, v0, Lig0/a;->w:Lm0e/b;

    .line 786798
    .line 786799
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786800
    .line 786801
    if-eqz v2, :cond_13

    .line 786802
    .line 786803
    move-object v3, v1

    .line 786804
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786805
    .line 786806
    :cond_13
    if-eqz v3, :cond_14

    .line 786807
    .line 786808
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v1

    .line 786812
    if-eqz v1, :cond_14

    .line 786813
    .line 786814
    iget-object v0, v0, Lig0/a;->E:Lig0/a$a;

    .line 786815
    .line 786816
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786817
    .line 786818
    .line 786819
    :cond_14
    :goto_9
    return-void
.end method
