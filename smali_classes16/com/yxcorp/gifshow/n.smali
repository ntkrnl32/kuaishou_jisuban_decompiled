.class public final synthetic Lcom/yxcorp/gifshow/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/n;->b:Lcom/yxcorp/gifshow/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 21823488
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 21823489
    .line 21823490
    sget-boolean v0, Ls0d/a1;->a:Z

    .line 21823491
    .line 21823492
    const-class v0, Ls0d/a1;

    .line 21823493
    .line 21823494
    const/4 v1, 0x0

    .line 21823495
    const-string v2, "3"

    .line 21823496
    .line 21823497
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823498
    .line 21823499
    .line 21823500
    move-result v0

    .line 21823501
    if-eqz v0, :cond_0

    .line 21823502
    .line 21823503
    goto/16 :goto_6

    .line 21823504
    .line 21823505
    :cond_0
    sget-object v0, Ls0d/a1;->c:Ljava/util/List;

    .line 21823506
    .line 21823507
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823508
    .line 21823509
    .line 21823510
    move-result-object v0

    .line 21823511
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v1

    .line 21823515
    const/4 v2, 0x1

    .line 21823516
    if-eqz v1, :cond_5

    .line 21823517
    .line 21823518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v1

    .line 21823522
    check-cast v1, Ls0d/a1$a;

    .line 21823523
    .line 21823524
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823525
    .line 21823526
    .line 21823527
    const-class v3, Ls0d/a1$a;

    .line 21823528
    .line 21823529
    const-string v4, "2"

    .line 21823530
    .line 21823531
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v3

    .line 21823535
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21823536
    .line 21823537
    if-eq v3, v4, :cond_2

    .line 21823538
    .line 21823539
    check-cast v3, Ljava/lang/Boolean;

    .line 21823540
    .line 21823541
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823542
    .line 21823543
    .line 21823544
    move-result v1

    .line 21823545
    goto :goto_2

    .line 21823546
    :cond_2
    iget v3, v1, Ls0d/a1$a;->a:I

    .line 21823547
    .line 21823548
    iget v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 21823549
    .line 21823550
    if-ne v3, v4, :cond_3

    .line 21823551
    .line 21823552
    iget-object v3, v1, Ls0d/a1$a;->b:Ljava/util/List;

    .line 21823553
    .line 21823554
    iget-object v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823555
    .line 21823556
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21823557
    .line 21823558
    .line 21823559
    move-result v3

    .line 21823560
    if-eqz v3, :cond_3

    .line 21823561
    .line 21823562
    iget-object v1, v1, Ls0d/a1$a;->c:Ljava/util/List;

    .line 21823563
    .line 21823564
    if-eqz v1, :cond_4

    .line 21823565
    .line 21823566
    iget-object v3, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 21823567
    .line 21823568
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21823569
    .line 21823570
    .line 21823571
    move-result v1

    .line 21823572
    if-eqz v1, :cond_3

    .line 21823573
    .line 21823574
    goto :goto_1

    .line 21823575
    :cond_3
    const/4 v2, 0x0

    .line 21823576
    :cond_4
    :goto_1
    move v1, v2

    .line 21823577
    :goto_2
    if-eqz v1, :cond_1

    .line 21823578
    .line 21823579
    const v1, -0x1069e7ec

    .line 21823580
    .line 21823581
    .line 21823582
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v1

    .line 21823586
    check-cast v1, Lnr8/k;

    .line 21823587
    .line 21823588
    new-instance v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 21823589
    .line 21823590
    iget-object v3, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823591
    .line 21823592
    iget-object v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 21823593
    .line 21823594
    invoke-direct {v2, v3, v4}, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823595
    .line 21823596
    .line 21823597
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823598
    .line 21823599
    iget-object v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823600
    .line 21823601
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823602
    .line 21823603
    .line 21823604
    invoke-virtual {v1, v2, v3}, Lnr8/d;->g(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823605
    .line 21823606
    .line 21823607
    goto :goto_0

    .line 21823608
    :cond_5
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 21823609
    .line 21823610
    if-ne v2, v0, :cond_9

    .line 21823611
    .line 21823612
    sget-boolean v0, Ls0d/a1;->d:Z

    .line 21823613
    .line 21823614
    if-eqz v0, :cond_6

    .line 21823615
    .line 21823616
    const-string v1, "HOT"

    .line 21823617
    .line 21823618
    goto :goto_3

    .line 21823619
    :cond_6
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v1

    .line 21823623
    :goto_3
    iget-object v3, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823624
    .line 21823625
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v1

    .line 21823629
    if-nez v1, :cond_8

    .line 21823630
    .line 21823631
    if-eqz v0, :cond_7

    .line 21823632
    .line 21823633
    const-string v0, "FIND"

    .line 21823634
    .line 21823635
    goto :goto_4

    .line 21823636
    :cond_7
    const/4 v0, 0x3

    .line 21823637
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v0

    .line 21823641
    :goto_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823642
    .line 21823643
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823644
    .line 21823645
    .line 21823646
    move-result v0

    .line 21823647
    if-eqz v0, :cond_9

    .line 21823648
    .line 21823649
    :cond_8
    const v0, 0x17e660dd

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v0

    .line 21823656
    check-cast v0, Lnr8/l;

    .line 21823657
    .line 21823658
    new-instance v1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 21823659
    .line 21823660
    iget-object v3, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823661
    .line 21823662
    iget-object v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 21823663
    .line 21823664
    invoke-direct {v1, v3, v4}, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823665
    .line 21823666
    .line 21823667
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823668
    .line 21823669
    iget-object v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823670
    .line 21823671
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-virtual {v0, v1, v3}, Lnr8/d;->g(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823675
    .line 21823676
    .line 21823677
    :cond_9
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 21823678
    .line 21823679
    if-ne v2, v0, :cond_c

    .line 21823680
    .line 21823681
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823682
    .line 21823683
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21823684
    .line 21823685
    .line 21823686
    move-result v0

    .line 21823687
    if-nez v0, :cond_a

    .line 21823688
    .line 21823689
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823690
    .line 21823691
    invoke-static {v0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21823692
    .line 21823693
    .line 21823694
    move-result v0

    .line 21823695
    if-eqz v0, :cond_c

    .line 21823696
    .line 21823697
    :cond_a
    invoke-static {}, Lor7/d;->b()Z

    .line 21823698
    .line 21823699
    .line 21823700
    move-result v0

    .line 21823701
    if-eqz v0, :cond_c

    .line 21823702
    .line 21823703
    sget-boolean v0, Ls0d/a1;->d:Z

    .line 21823704
    .line 21823705
    if-eqz v0, :cond_b

    .line 21823706
    .line 21823707
    const-string v0, "NEARBY"

    .line 21823708
    .line 21823709
    goto :goto_5

    .line 21823710
    :cond_b
    const/16 v0, 0xf

    .line 21823711
    .line 21823712
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object v0

    .line 21823716
    :goto_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823717
    .line 21823718
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823719
    .line 21823720
    .line 21823721
    move-result v0

    .line 21823722
    if-eqz v0, :cond_c

    .line 21823723
    .line 21823724
    const v0, -0x35132ef7    # -7760004.5f

    .line 21823725
    .line 21823726
    .line 21823727
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823728
    .line 21823729
    .line 21823730
    move-result-object v0

    .line 21823731
    check-cast v0, Lnr8/m;

    .line 21823732
    .line 21823733
    new-instance v1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 21823734
    .line 21823735
    iget-object v3, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823736
    .line 21823737
    iget-object v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 21823738
    .line 21823739
    invoke-direct {v1, v3, v4}, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823740
    .line 21823741
    .line 21823742
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823743
    .line 21823744
    iget-object v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823745
    .line 21823746
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823747
    .line 21823748
    .line 21823749
    invoke-virtual {v0, v1, v3}, Lnr8/d;->g(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823750
    .line 21823751
    .line 21823752
    :cond_c
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 21823753
    .line 21823754
    if-ne v2, v0, :cond_d

    .line 21823755
    .line 21823756
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823757
    .line 21823758
    const-string v1, "TV_STATION"

    .line 21823759
    .line 21823760
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823761
    .line 21823762
    .line 21823763
    move-result v0

    .line 21823764
    if-eqz v0, :cond_d

    .line 21823765
    .line 21823766
    const v0, -0x6573e647    # -5.79442E-23f

    .line 21823767
    .line 21823768
    .line 21823769
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823770
    .line 21823771
    .line 21823772
    move-result-object v0

    .line 21823773
    check-cast v0, Lnr8/f;

    .line 21823774
    .line 21823775
    new-instance v1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 21823776
    .line 21823777
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823778
    .line 21823779
    iget-object v3, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 21823780
    .line 21823781
    invoke-direct {v1, v2, v3}, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823782
    .line 21823783
    .line 21823784
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823785
    .line 21823786
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823787
    .line 21823788
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823789
    .line 21823790
    .line 21823791
    invoke-virtual {v0, v1, v2}, Lnr8/d;->g(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823792
    .line 21823793
    .line 21823794
    :cond_d
    :goto_6
    return-void
.end method
