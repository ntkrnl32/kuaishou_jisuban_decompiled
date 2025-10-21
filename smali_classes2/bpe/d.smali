.class public final Lbpe/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbpe/d$a;
    }
.end annotation


# static fields
.field public static final P:Lbpe/d$a;

.field public static final Q:I


# instance fields
.field public A:I

.field public B:Landroid/graphics/Rect;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:J

.field public E:Z

.field public F:Z

.field public G:F

.field public H:F

.field public I:F

.field public J:Z

.field public final K:Ljava/util/BitSet;

.field public L:Lix7/h;

.field public final M:Landroid/view/View$OnLayoutChangeListener;

.field public final N:Lbpe/d$d;

.field public final O:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lbpe/a;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lwx7/u;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lbpe/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lbpe/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lbpe/d;->P:Lbpe/d$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x42700000    # 60.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lbpe/d;->Q:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lbpe/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/high16 v0, -0x80000000

    .line 786447
    .line 786448
    iput v0, p0, Lbpe/d;->z:I

    .line 786449
    .line 786450
    iput v0, p0, Lbpe/d;->A:I

    .line 786451
    .line 786452
    new-instance v0, Ljava/util/BitSet;

    .line 786453
    .line 786454
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lbpe/d;->K:Ljava/util/BitSet;

    .line 786458
    .line 786459
    new-instance v0, Lbpe/d$b;

    .line 786460
    .line 786461
    invoke-direct {v0, p0}, Lbpe/d$b;-><init>(Lbpe/d;)V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lbpe/d;->M:Landroid/view/View$OnLayoutChangeListener;

    .line 786465
    .line 786466
    new-instance v0, Lbpe/d$d;

    .line 786467
    .line 786468
    invoke-direct {v0, p0}, Lbpe/d$d;-><init>(Lbpe/d;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lbpe/d;->N:Lbpe/d$d;

    .line 786472
    .line 786473
    new-instance v0, Lbpe/c;

    .line 786474
    .line 786475
    invoke-direct {v0, p0}, Lbpe/c;-><init>(Lbpe/d;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lbpe/d;->O:Ltek/u;

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lbpe/d;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v0, p0, Lbpe/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mSlidePlayViewModel"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    iget-object v1, p0, Lbpe/d;->N:Lbpe/d$d;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lbpe/d;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lbpe/d;->Ke()Lxwi/i;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 9

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lbpe/d;

    .line 18284547
    .line 18284548
    const-string v2, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v2, p0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284564
    .line 18284565
    const-string v3, "mFragment"

    .line 18284566
    .line 18284567
    const/4 v4, 0x0

    .line 18284568
    if-nez v2, :cond_1

    .line 18284569
    .line 18284570
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    move-object v2, v4

    .line 18284574
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v2

    .line 18284578
    const-string v5, "NasaSwipeToProfileGuide"

    .line 18284579
    .line 18284580
    const/4 v6, 0x0

    .line 18284581
    if-nez v2, :cond_2

    .line 18284582
    .line 18284583
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    new-array v0, v6, [Ljava/lang/Object;

    .line 18284588
    .line 18284589
    const-string v1, "canShowProfileGuide disable reason: mFragment isNotResummed"

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284592
    .line 18284593
    .line 18284594
    return v6

    .line 18284595
    :cond_2
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 18284596
    .line 18284597
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v7

    .line 18284605
    const/4 v8, 0x2

    .line 18284606
    invoke-static {v2, v7, v6, v8, v4}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v2

    .line 18284610
    if-eqz v2, :cond_3

    .line 18284611
    .line 18284612
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    new-array v0, v6, [Ljava/lang/Object;

    .line 18284617
    .line 18284618
    const-string v1, "canShowProfileGuide disable reason: isOtherGuideShowing"

    .line 18284619
    .line 18284620
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284621
    .line 18284622
    .line 18284623
    return v6

    .line 18284624
    :cond_3
    const-string v2, "10"

    .line 18284625
    .line 18284626
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v2

    .line 18284630
    const/4 v7, 0x1

    .line 18284631
    if-eq v2, v0, :cond_4

    .line 18284632
    .line 18284633
    check-cast v2, Ljava/lang/Boolean;

    .line 18284634
    .line 18284635
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v2

    .line 18284639
    goto :goto_0

    .line 18284640
    :cond_4
    iget-object v2, p0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284641
    .line 18284642
    iget-object v8, p0, Lbpe/d;->x:Liz7/c;

    .line 18284643
    .line 18284644
    if-nez v8, :cond_5

    .line 18284645
    .line 18284646
    const-string v8, "mSlideContext"

    .line 18284647
    .line 18284648
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    move-object v8, v4

    .line 18284652
    :cond_5
    invoke-static {v2, v8}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v2

    .line 18284656
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v2

    .line 18284660
    if-nez v2, :cond_9

    .line 18284661
    .line 18284662
    iget-object v2, p0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284663
    .line 18284664
    if-nez v2, :cond_6

    .line 18284665
    .line 18284666
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284667
    .line 18284668
    .line 18284669
    move-object v2, v4

    .line 18284670
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v2

    .line 18284674
    const/16 v8, 0x5a

    .line 18284675
    .line 18284676
    if-eq v2, v8, :cond_8

    .line 18284677
    .line 18284678
    iget-object v2, p0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284679
    .line 18284680
    if-nez v2, :cond_7

    .line 18284681
    .line 18284682
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284683
    .line 18284684
    .line 18284685
    move-object v2, v4

    .line 18284686
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v2

    .line 18284690
    const/16 v3, 0x52

    .line 18284691
    .line 18284692
    if-ne v2, v3, :cond_9

    .line 18284693
    .line 18284694
    :cond_8
    const/4 v2, 0x1

    .line 18284695
    goto :goto_0

    .line 18284696
    :cond_9
    const/4 v2, 0x0

    .line 18284697
    :goto_0
    if-eqz v2, :cond_a

    .line 18284698
    .line 18284699
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object p1

    .line 18284703
    new-array v0, v6, [Ljava/lang/Object;

    .line 18284704
    .line 18284705
    const-string v1, "canShowProfileGuide disable reason: hasSideslipId"

    .line 18284706
    .line 18284707
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284708
    .line 18284709
    .line 18284710
    return v6

    .line 18284711
    :cond_a
    const-string v2, "3"

    .line 18284712
    .line 18284713
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v1

    .line 18284717
    if-eq v1, v0, :cond_b

    .line 18284718
    .line 18284719
    check-cast v1, Ljava/lang/Boolean;

    .line 18284720
    .line 18284721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v0

    .line 18284725
    goto :goto_4

    .line 18284726
    :cond_b
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v0

    .line 18284730
    if-eqz v0, :cond_c

    .line 18284731
    .line 18284732
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 18284733
    .line 18284734
    if-ne v1, v7, :cond_c

    .line 18284735
    .line 18284736
    const/4 v1, 0x1

    .line 18284737
    goto :goto_1

    .line 18284738
    :cond_c
    const/4 v1, 0x0

    .line 18284739
    :goto_1
    if-nez v1, :cond_f

    .line 18284740
    .line 18284741
    if-eqz v0, :cond_d

    .line 18284742
    .line 18284743
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 18284744
    .line 18284745
    if-nez v0, :cond_d

    .line 18284746
    .line 18284747
    const/4 v0, 0x1

    .line 18284748
    goto :goto_2

    .line 18284749
    :cond_d
    const/4 v0, 0x0

    .line 18284750
    :goto_2
    if-eqz v0, :cond_e

    .line 18284751
    .line 18284752
    goto :goto_3

    .line 18284753
    :cond_e
    const/4 v0, 0x0

    .line 18284754
    goto :goto_4

    .line 18284755
    :cond_f
    :goto_3
    const/4 v0, 0x1

    .line 18284756
    :goto_4
    if-eqz v0, :cond_10

    .line 18284757
    .line 18284758
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object p1

    .line 18284762
    new-array v0, v6, [Ljava/lang/Object;

    .line 18284763
    .line 18284764
    const-string v1, "canShowProfileGuide disable reason: isAdCanNotShowGuide"

    .line 18284765
    .line 18284766
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284767
    .line 18284768
    .line 18284769
    return v6

    .line 18284770
    :cond_10
    iget-object v0, p0, Lbpe/d;->w:Lwx7/u;

    .line 18284771
    .line 18284772
    if-nez v0, :cond_11

    .line 18284773
    .line 18284774
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18284775
    .line 18284776
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284777
    .line 18284778
    .line 18284779
    goto :goto_5

    .line 18284780
    :cond_11
    move-object v4, v0

    .line 18284781
    :goto_5
    iget-boolean v0, v4, Lwx7/u;->p:Z

    .line 18284782
    .line 18284783
    if-nez v0, :cond_12

    .line 18284784
    .line 18284785
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object p1

    .line 18284789
    new-array v0, v6, [Ljava/lang/Object;

    .line 18284790
    .line 18284791
    const-string v1, "canShowProfileGuide disable reason: mSwipeToProfileFeedMovement disable"

    .line 18284792
    .line 18284793
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284794
    .line 18284795
    .line 18284796
    return v6

    .line 18284797
    :cond_12
    if-eqz p1, :cond_13

    .line 18284798
    .line 18284799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableProfileFeed()Z

    .line 18284800
    .line 18284801
    .line 18284802
    move-result v0

    .line 18284803
    if-ne v0, v7, :cond_13

    .line 18284804
    .line 18284805
    const/4 v0, 0x1

    .line 18284806
    goto :goto_6

    .line 18284807
    :cond_13
    const/4 v0, 0x0

    .line 18284808
    :goto_6
    if-eqz v0, :cond_14

    .line 18284809
    .line 18284810
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object p1

    .line 18284814
    new-array v0, v6, [Ljava/lang/Object;

    .line 18284815
    .line 18284816
    const-string v1, "canShowProfileGuide disable reason: disableProfileFeed"

    .line 18284817
    .line 18284818
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284819
    .line 18284820
    .line 18284821
    return v6

    .line 18284822
    :cond_14
    if-eqz p1, :cond_15

    .line 18284823
    .line 18284824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18284825
    .line 18284826
    .line 18284827
    move-result p1

    .line 18284828
    if-ne p1, v7, :cond_15

    .line 18284829
    .line 18284830
    const/4 v6, 0x1

    .line 18284831
    :cond_15
    return v6
.end method

.method public final Ke()Lxwi/i;
    .locals 2

    .line 65536
    const-class v0, Lbpe/d;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxwi/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbpe/d;->O:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lxwi/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Le(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lbpe/d;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "beginOrEndGuideViewDrag isBegin: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v2, " canShowGuide: "

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v2, p0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-virtual {p0, v2}, Lbpe/d;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    const-string v4, "NasaSwipeToProfileGuide"

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v0, p0, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    invoke-virtual {p0, v0}, Lbpe/d;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    const-string v1, "mSwipeGuideState"

    .line 18022461
    .line 18022462
    const/4 v3, 0x0

    .line 18022463
    if-eqz v0, :cond_5

    .line 18022464
    .line 18022465
    const/4 v0, 0x1

    .line 18022466
    if-eqz p1, :cond_3

    .line 18022467
    .line 18022468
    iget-object p1, p0, Lbpe/d;->u:Lbpe/a;

    .line 18022469
    .line 18022470
    if-nez p1, :cond_1

    .line 18022471
    .line 18022472
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    move-object p1, v3

    .line 18022476
    :cond_1
    const-class v1, Lbpe/b;

    .line 18022477
    .line 18022478
    const-string v4, "2"

    .line 18022479
    .line 18022480
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022485
    .line 18022486
    if-eq v1, v3, :cond_2

    .line 18022487
    .line 18022488
    check-cast v1, Lbpe/b;

    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_2
    new-instance v1, Lbpe/b;

    .line 18022492
    .line 18022493
    invoke-direct {v1, v0, v2, v2}, Lbpe/b;-><init>(ZZZ)V

    .line 18022494
    .line 18022495
    .line 18022496
    :goto_0
    const-string v0, "createShowConfig\n            (false)"

    .line 18022497
    .line 18022498
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p1, v1}, Lbpe/a;->b(Lbpe/b;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_3

    .line 18022505
    :cond_3
    iget-object p1, p0, Lbpe/d;->u:Lbpe/a;

    .line 18022506
    .line 18022507
    if-nez p1, :cond_4

    .line 18022508
    .line 18022509
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_4
    move-object v3, p1

    .line 18022514
    :goto_1
    invoke-static {v0}, Lbpe/b;->a(Z)Lbpe/b;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    const-string v0, "createHideConfig(true)"

    .line 18022519
    .line 18022520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {v3, p1}, Lbpe/a;->b(Lbpe/b;)V

    .line 18022524
    .line 18022525
    .line 18022526
    goto :goto_3

    .line 18022527
    :cond_5
    iget-object p1, p0, Lbpe/d;->u:Lbpe/a;

    .line 18022528
    .line 18022529
    if-nez p1, :cond_6

    .line 18022530
    .line 18022531
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_2

    .line 18022535
    :cond_6
    move-object v3, p1

    .line 18022536
    :goto_2
    invoke-static {v2}, Lbpe/b;->a(Z)Lbpe/b;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object p1

    .line 18022540
    const-string v0, "createHideConfig(false)"

    .line 18022541
    .line 18022542
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {v3, p1}, Lbpe/a;->b(Lbpe/b;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :goto_3
    return-void
.end method

.method public final Me(Landroid/view/MotionEvent;)V
    .locals 4

    .line 18022400
    const-class v0, Lbpe/d;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const/4 v1, 0x1

    .line 18022416
    if-eq v0, v1, :cond_4

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    const/4 v2, 0x3

    .line 18022423
    if-ne v0, v2, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_1

    .line 18022426
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    const/4 v2, 0x2

    .line 18022431
    if-ne v0, v2, :cond_5

    .line 18022432
    .line 18022433
    invoke-virtual {p0, v1}, Lbpe/d;->Le(Z)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    iget v0, p0, Lbpe/d;->I:F

    .line 18022441
    .line 18022442
    sub-float v0, p1, v0

    .line 18022443
    .line 18022444
    iget-object v1, p0, Lbpe/d;->u:Lbpe/a;

    .line 18022445
    .line 18022446
    if-nez v1, :cond_2

    .line 18022447
    .line 18022448
    const-string v1, "mSwipeGuideState"

    .line 18022449
    .line 18022450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    const/4 v1, 0x0

    .line 18022454
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    const-class v2, Lbpe/a;

    .line 18022458
    .line 18022459
    const-string v3, "3"

    .line 18022460
    .line 18022461
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    if-eqz v2, :cond_3

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_3
    iget-object v1, v1, Lbpe/a;->a:Lqpc/b;

    .line 18022469
    .line 18022470
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {v1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    iput p1, p0, Lbpe/d;->I:F

    .line 18022478
    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 18022481
    invoke-virtual {p0, p1}, Lbpe/d;->Le(Z)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_5
    :goto_2
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Lbpe/d;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "NasaSwipeToProfileGuide"

    .line 786451
    .line 786452
    const-string v3, "resetProfileCustomArea"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lbpe/d;->w:Lwx7/u;

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 786463
    .line 786464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v0, v1

    .line 786468
    :cond_1
    invoke-virtual {v0, v1}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v1, p0, Lbpe/d;->B:Landroid/graphics/Rect;

    .line 786472
    .line 786473
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 1376256
    const-class v0, Lbpe/d;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "NasaSwipeToProfileGuide"

    .line 1376275
    .line 1376276
    const-string v4, "setToProfileCustomArea"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    new-instance v3, Landroid/graphics/Rect;

    .line 1376304
    .line 1376305
    sget v4, Lbpe/d;->Q:I

    .line 1376306
    .line 1376307
    sub-int v5, v0, v4

    .line 1376308
    .line 1376309
    invoke-direct {v3, v1, v1, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v5, p0, Lbpe/d;->w:Lwx7/u;

    .line 1376313
    .line 1376314
    if-nez v5, :cond_1

    .line 1376315
    .line 1376316
    const-string v5, "mSwipeToProfileFeedMovement"

    .line 1376317
    .line 1376318
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    const/4 v5, 0x0

    .line 1376322
    :cond_1
    invoke-virtual {v5, v3}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 1376323
    .line 1376324
    .line 1376325
    new-instance v3, Landroid/graphics/Rect;

    .line 1376326
    .line 1376327
    sub-int v4, v0, v4

    .line 1376328
    .line 1376329
    invoke-direct {v3, v4, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1376330
    .line 1376331
    .line 1376332
    iput-object v3, p0, Lbpe/d;->B:Landroid/graphics/Rect;

    .line 1376333
    .line 1376334
    iput v0, p0, Lbpe/d;->z:I

    .line 1376335
    .line 1376336
    iput v2, p0, Lbpe/d;->A:I

    .line 1376337
    .line 1376338
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lbpe/d;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lwx7/u;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lwx7/u;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lbpe/d;->w:Lwx7/u;

    .line 1376281
    .line 1376282
    const-string v0, "NASA_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(DetailAccessIds.N\u2026E_GUIDE_STATE_OBSERVABLE)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lbpe/a;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lbpe/d;->u:Lbpe/a;

    .line 1376296
    .line 1376297
    const-string v0, "FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376311
    .line 1376312
    const-class v0, Lix7/h;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    check-cast v0, Lix7/h;

    .line 1376319
    .line 1376320
    iput-object v0, p0, Lbpe/d;->L:Lix7/h;

    .line 1376321
    .line 1376322
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376323
    .line 1376324
    iget-object v1, p0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376325
    .line 1376326
    if-nez v1, :cond_1

    .line 1376327
    .line 1376328
    const-string v1, "mFragment"

    .line 1376329
    .line 1376330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    const/4 v1, 0x0

    .line 1376334
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    iput-object v0, p0, Lbpe/d;->x:Liz7/c;

    .line 1376339
    .line 1376340
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lbpe/d;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lbpe/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mFragment"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    const-string v2, "get(mFragment)"

    .line 1048603
    .line 1048604
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iput-object v0, p0, Lbpe/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048608
    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    const-string v0, "mSlidePlayViewModel"

    .line 1048612
    .line 1048613
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    move-object v1, v0

    .line 1048618
    :goto_0
    iget-object v0, p0, Lbpe/d;->N:Lbpe/d$d;

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    iput-object v0, p0, Lbpe/d;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048632
    .line 1048633
    iget-object v0, p0, Lbpe/d;->L:Lix7/h;

    .line 1048634
    .line 1048635
    if-eqz v0, :cond_3

    .line 1048636
    .line 1048637
    new-instance v1, Lbpe/d$e;

    .line 1048638
    .line 1048639
    invoke-direct {v1, p0}, Lbpe/d$e;-><init>(Lbpe/d;)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-interface {v0, v1}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_3
    return-void
.end method
