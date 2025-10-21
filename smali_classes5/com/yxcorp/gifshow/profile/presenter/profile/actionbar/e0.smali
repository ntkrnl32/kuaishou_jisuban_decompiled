.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final H:I = 0x7f060073


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public E:Z

.field public F:I

.field public final G:Lqr/p;

.field public t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public u:Lcom/google/android/material/appbar/AppBarLayout;

.field public v:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Z

.field public z:Lqvh/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->E:Z

    .line 524304
    .line 524305
    new-instance v0, Li8i/l1;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Li8i/l1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->G:Lqr/p;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->G:Lqr/p;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->m(Lqr/p;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    check-cast v1, Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    const-string v2, "7"

    .line 786457
    .line 786458
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786463
    .line 786464
    const/4 v3, 0x1

    .line 786465
    const/4 v4, 0x0

    .line 786466
    if-eq v0, v2, :cond_2

    .line 786467
    .line 786468
    check-cast v0, Ljava/lang/Boolean;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    if-eqz v0, :cond_5

    .line 786491
    .line 786492
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    if-nez v0, :cond_4

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_4
    const/4 v0, 0x0

    .line 786500
    goto :goto_1

    .line 786501
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 786502
    :goto_1
    const/4 v2, 0x2

    .line 786503
    if-eqz v0, :cond_6

    .line 786504
    .line 786505
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    sub-int/2addr v0, v1

    .line 786516
    sget v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->H:I

    .line 786517
    .line 786518
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786519
    .line 786520
    .line 786521
    move-result v1

    .line 786522
    add-int/2addr v0, v1

    .line 786523
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    goto/16 :goto_4

    .line 786528
    .line 786529
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    sget v5, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->H:I

    .line 786536
    .line 786537
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786538
    .line 786539
    .line 786540
    move-result v5

    .line 786541
    sub-int/2addr v0, v5

    .line 786542
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->w:Landroid/view/View;

    .line 786543
    .line 786544
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 786545
    .line 786546
    .line 786547
    move-result v5

    .line 786548
    sub-int/2addr v0, v5

    .line 786549
    invoke-static {}, Ljai/b1;->R()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v5

    .line 786553
    const-string v6, "ProfilePullReboundPresenter"

    .line 786554
    .line 786555
    if-eqz v5, :cond_9

    .line 786556
    .line 786557
    iget v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->A:I

    .line 786558
    .line 786559
    iget v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->B:I

    .line 786560
    .line 786561
    if-ne v5, v7, :cond_9

    .line 786562
    .line 786563
    if-eq v7, v3, :cond_8

    .line 786564
    .line 786565
    if-eq v7, v2, :cond_8

    .line 786566
    .line 786567
    const/4 v5, 0x3

    .line 786568
    if-eq v7, v5, :cond_8

    .line 786569
    .line 786570
    const/16 v5, 0x17

    .line 786571
    .line 786572
    if-eq v7, v5, :cond_8

    .line 786573
    .line 786574
    const/16 v5, 0x13

    .line 786575
    .line 786576
    if-ne v7, v5, :cond_7

    .line 786577
    .line 786578
    goto :goto_2

    .line 786579
    :cond_7
    const/4 v5, 0x0

    .line 786580
    goto :goto_3

    .line 786581
    :cond_8
    :goto_2
    const/4 v5, 0x1

    .line 786582
    :goto_3
    if-eqz v5, :cond_9

    .line 786583
    .line 786584
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->z:Lqvh/i;

    .line 786585
    .line 786586
    if-eqz v5, :cond_9

    .line 786587
    .line 786588
    invoke-interface {v5}, Lqvh/i;->hasMore()Z

    .line 786589
    .line 786590
    .line 786591
    move-result v5

    .line 786592
    if-eqz v5, :cond_9

    .line 786593
    .line 786594
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->z:Lqvh/i;

    .line 786595
    .line 786596
    invoke-interface {v5}, Lqvh/i;->getCount()I

    .line 786597
    .line 786598
    .line 786599
    move-result v5

    .line 786600
    if-lez v5, :cond_9

    .line 786601
    .line 786602
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->z:Lqvh/i;

    .line 786603
    .line 786604
    invoke-interface {v5}, Lqvh/i;->getCount()I

    .line 786605
    .line 786606
    .line 786607
    move-result v5

    .line 786608
    const/16 v7, 0x9

    .line 786609
    .line 786610
    if-gt v5, v7, :cond_9

    .line 786611
    .line 786612
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786613
    .line 786614
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786615
    .line 786616
    .line 786617
    move-result v5

    .line 786618
    iget v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->F:I

    .line 786619
    .line 786620
    add-int/2addr v5, v7

    .line 786621
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 786622
    .line 786623
    .line 786624
    move-result v7

    .line 786625
    sub-int/2addr v5, v7

    .line 786626
    if-lez v5, :cond_9

    .line 786627
    .line 786628
    const/high16 v0, 0x42480000    # 50.0f

    .line 786629
    .line 786630
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786631
    .line 786632
    .line 786633
    move-result v0

    .line 786634
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786635
    .line 786636
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786637
    .line 786638
    .line 786639
    move-result v5

    .line 786640
    iget v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->F:I

    .line 786641
    .line 786642
    add-int/2addr v5, v7

    .line 786643
    add-int/2addr v5, v0

    .line 786644
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 786645
    .line 786646
    .line 786647
    move-result v0

    .line 786648
    sub-int v0, v5, v0

    .line 786649
    .line 786650
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786651
    .line 786652
    invoke-interface {v1, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v1

    .line 786656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786657
    .line 786658
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786659
    .line 786660
    .line 786661
    const-string v6, "new scrollableSize: "

    .line 786662
    .line 786663
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786664
    .line 786665
    .line 786666
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786667
    .line 786668
    .line 786669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v5

    .line 786673
    invoke-static {v1, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786674
    .line 786675
    .line 786676
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->C:Z

    .line 786677
    .line 786678
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786679
    .line 786680
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->n(Z)V

    .line 786681
    .line 786682
    .line 786683
    goto :goto_4

    .line 786684
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786685
    .line 786686
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786687
    .line 786688
    .line 786689
    move-result v3

    .line 786690
    iget v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->F:I

    .line 786691
    .line 786692
    add-int/2addr v3, v5

    .line 786693
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 786694
    .line 786695
    .line 786696
    move-result v1

    .line 786697
    sub-int/2addr v3, v1

    .line 786698
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->x:Landroid/view/View;

    .line 786699
    .line 786700
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 786701
    .line 786702
    .line 786703
    move-result v1

    .line 786704
    sub-int/2addr v0, v1

    .line 786705
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 786706
    .line 786707
    .line 786708
    move-result v0

    .line 786709
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786710
    .line 786711
    invoke-interface {v1, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v1

    .line 786715
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786716
    .line 786717
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786718
    .line 786719
    .line 786720
    const-string v5, "scrollableSize: "

    .line 786721
    .line 786722
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786723
    .line 786724
    .line 786725
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786726
    .line 786727
    .line 786728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v3

    .line 786732
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786733
    .line 786734
    .line 786735
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->C:Z

    .line 786736
    .line 786737
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786738
    .line 786739
    invoke-virtual {v1, v4}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->n(Z)V

    .line 786740
    .line 786741
    .line 786742
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786743
    .line 786744
    invoke-virtual {v1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 786745
    .line 786746
    .line 786747
    move-result v1

    .line 786748
    sub-int v3, v1, v0

    .line 786749
    .line 786750
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 786751
    .line 786752
    .line 786753
    move-result v5

    .line 786754
    if-le v5, v2, :cond_a

    .line 786755
    .line 786756
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786757
    .line 786758
    invoke-virtual {v5, v0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setScrollableSize(I)V

    .line 786759
    .line 786760
    .line 786761
    :cond_a
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786762
    .line 786763
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    .line 786764
    .line 786765
    .line 786766
    move-result v5

    .line 786767
    add-int/2addr v5, v0

    .line 786768
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786769
    .line 786770
    invoke-virtual {v6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getExtraFixedSize()I

    .line 786771
    .line 786772
    .line 786773
    move-result v6

    .line 786774
    add-int/2addr v5, v6

    .line 786775
    if-gez v5, :cond_c

    .line 786776
    .line 786777
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 786778
    .line 786779
    .line 786780
    move-result v3

    .line 786781
    if-le v3, v2, :cond_c

    .line 786782
    .line 786783
    add-int/2addr v1, v0

    .line 786784
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 786785
    .line 786786
    .line 786787
    move-result v0

    .line 786788
    if-le v0, v2, :cond_c

    .line 786789
    .line 786790
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->y:Z

    .line 786791
    .line 786792
    if-nez v0, :cond_c

    .line 786793
    .line 786794
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->C:Z

    .line 786795
    .line 786796
    if-nez v0, :cond_c

    .line 786797
    .line 786798
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786799
    .line 786800
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786801
    .line 786802
    const-class v2, Lm5i/b;

    .line 786803
    .line 786804
    const/4 v3, 0x0

    .line 786805
    const-string v5, "1"

    .line 786806
    .line 786807
    invoke-static {v0, v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786808
    .line 786809
    .line 786810
    move-result v2

    .line 786811
    if-eqz v2, :cond_b

    .line 786812
    .line 786813
    goto :goto_5

    .line 786814
    :cond_b
    invoke-static {v0, v1, v4}, Lm5i/b;->a(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Z)V

    .line 786815
    .line 786816
    .line 786817
    :cond_c
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f09174c

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908309
    .line 16908310
    const v0, 0x7f090344

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908320
    .line 16908321
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908326
    .line 16908327
    const v0, 0x7f091e93

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->w:Landroid/view/View;

    .line 16908335
    .line 16908336
    const v0, 0x7f09173f

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->x:Landroid/view/View;

    .line 16908344
    .line 16908345
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786444
    .line 786445
    new-instance v1, Li8i/k1;

    .line 786446
    .line 786447
    invoke-direct {v1, p0}, Li8i/k1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->D:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->G:Lqr/p;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d(Lqr/p;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786463
    .line 786464
    const-string v1, "PROFILE_SCROLL_SIZE"

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c0;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-instance v1, Li8i/p1;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Li8i/p1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Li8i/m1;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Li8i/m1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V

    .line 786488
    .line 786489
    .line 786490
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786491
    .line 786492
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786497
    .line 786498
    .line 786499
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786500
    .line 786501
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Li8i/n1;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Li8i/n1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V

    .line 786510
    .line 786511
    .line 786512
    const-string v2, "ProfilePullReboundPresenter"

    .line 786513
    .line 786514
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786526
    .line 786527
    const-string v1, "PROFILE_FEED_LOAD_FOR_LOADING_OPT"

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;

    .line 786534
    .line 786535
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    new-instance v1, Li8i/o1;

    .line 786540
    .line 786541
    invoke-direct {v1, p0}, Li8i/o1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v2

    .line 786548
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786553
    .line 786554
    .line 786555
    return-void
.end method
