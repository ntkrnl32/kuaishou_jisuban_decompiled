.class public final Legf/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/y0$a;
    }
.end annotation


# static fields
.field public static final E:Legf/y0$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public C:Z

.field public final D:Landroidx/viewpager/widget/ViewPager$i;

.field public t:Lhoe/j;

.field public u:Lzff/f;

.field public v:Lzff/k;

.field public w:Ldef/a;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/y0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/y0$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/y0;->E:Legf/y0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Legf/y0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Legf/y0;->B:I

    .line 16
    .line 17
    iput-boolean v0, p0, Legf/y0;->C:Z

    .line 18
    .line 19
    new-instance v0, Legf/y0$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Legf/y0$c;-><init>(Legf/y0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Legf/y0;->D:Landroidx/viewpager/widget/ViewPager$i;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Legf/y0;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mFollowSlideInjectAdapter"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->h0(Laca/a;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    move-object v1, v0

    .line 65570
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    iget-object v1, p0, Legf/y0;->D:Landroidx/viewpager/widget/ViewPager$i;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public final Je()V
    .locals 8

    .line 2162688
    const-class v0, Legf/y0;

    .line 2162689
    .line 2162690
    const-string v1, "20"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162700
    .line 2162701
    const-string v2, "mFollowSlideInjectAdapter"

    .line 2162702
    .line 2162703
    const/4 v3, 0x0

    .line 2162704
    if-nez v1, :cond_1

    .line 2162705
    .line 2162706
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v3

    .line 2162710
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    if-eqz v1, :cond_2

    .line 2162715
    .line 2162716
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v1

    .line 2162720
    goto :goto_0

    .line 2162721
    :cond_2
    move-object v1, v3

    .line 2162722
    :goto_0
    const/4 v4, 0x1

    .line 2162723
    if-eqz v1, :cond_4

    .line 2162724
    .line 2162725
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162726
    .line 2162727
    if-eqz v5, :cond_4

    .line 2162728
    .line 2162729
    invoke-static {v5}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v6

    .line 2162733
    if-nez v6, :cond_3

    .line 2162734
    .line 2162735
    invoke-static {v5}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v6

    .line 2162739
    if-nez v6, :cond_3

    .line 2162740
    .line 2162741
    invoke-static {v5}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v6

    .line 2162745
    if-nez v6, :cond_3

    .line 2162746
    .line 2162747
    invoke-static {v5}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v5

    .line 2162751
    if-eqz v5, :cond_4

    .line 2162752
    .line 2162753
    :cond_3
    invoke-static {}, Lzff/h;->g()I

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v5

    .line 2162757
    add-int/2addr v5, v4

    .line 2162758
    sput v5, Lzff/h;->b:I

    .line 2162759
    .line 2162760
    :cond_4
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v5

    .line 2162764
    const/4 v6, 0x0

    .line 2162765
    if-eqz v5, :cond_5

    .line 2162766
    .line 2162767
    invoke-static {}, Lzff/h;->g()I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v7

    .line 2162771
    iget v5, v5, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mConsumePhotoNum:I

    .line 2162772
    .line 2162773
    if-ne v7, v5, :cond_5

    .line 2162774
    .line 2162775
    const/4 v5, 0x1

    .line 2162776
    goto :goto_1

    .line 2162777
    :cond_5
    const/4 v5, 0x0

    .line 2162778
    :goto_1
    if-eqz v5, :cond_c

    .line 2162779
    .line 2162780
    const-string v5, "21"

    .line 2162781
    .line 2162782
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162787
    .line 2162788
    if-eq v0, v5, :cond_6

    .line 2162789
    .line 2162790
    check-cast v0, Ljava/lang/Boolean;

    .line 2162791
    .line 2162792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v0

    .line 2162796
    goto :goto_5

    .line 2162797
    :cond_6
    iget-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162798
    .line 2162799
    if-nez v0, :cond_7

    .line 2162800
    .line 2162801
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162802
    .line 2162803
    .line 2162804
    move-object v0, v3

    .line 2162805
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    if-eqz v0, :cond_8

    .line 2162810
    .line 2162811
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v0

    .line 2162815
    goto :goto_2

    .line 2162816
    :cond_8
    const/4 v0, 0x0

    .line 2162817
    :goto_2
    iget-object v5, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162818
    .line 2162819
    if-nez v5, :cond_9

    .line 2162820
    .line 2162821
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    goto :goto_3

    .line 2162825
    :cond_9
    move-object v3, v5

    .line 2162826
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v2

    .line 2162830
    if-eqz v2, :cond_a

    .line 2162831
    .line 2162832
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v0

    .line 2162836
    const/16 v2, 0xc

    .line 2162837
    .line 2162838
    if-ne v0, v2, :cond_a

    .line 2162839
    .line 2162840
    goto :goto_4

    .line 2162841
    :cond_a
    const/4 v4, 0x0

    .line 2162842
    :goto_4
    move v0, v4

    .line 2162843
    :goto_5
    if-nez v0, :cond_c

    .line 2162844
    .line 2162845
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    if-eqz v0, :cond_b

    .line 2162850
    .line 2162851
    iget-wide v2, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mConsumePhotoTime:J

    .line 2162852
    .line 2162853
    goto :goto_6

    .line 2162854
    :cond_b
    const-wide/16 v2, 0x3e8

    .line 2162855
    .line 2162856
    :goto_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162857
    .line 2162858
    invoke-static {v2, v3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v0

    .line 2162862
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162863
    .line 2162864
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v0

    .line 2162868
    new-instance v2, Legf/y0$b;

    .line 2162869
    .line 2162870
    invoke-direct {v2, p0, v1}, Legf/y0$b;-><init>(Legf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162871
    .line 2162872
    .line 2162873
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v0

    .line 2162877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162878
    .line 2162879
    .line 2162880
    :cond_c
    return-void
.end method

.method public final Ke()Z
    .locals 3

    .line 65536
    const-class v0, Legf/y0;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Legf/y0;->v:Lzff/k;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const-string v0, "mFollowScreenState"

    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v1

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lzff/k;->b()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 65573
    .line 65574
    const-string v2, "mLiveTipsEntranceState"

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    move-object v0, v1

    .line 65582
    :cond_2
    invoke-virtual {v0}, Lzff/f;->b()I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-lez v0, :cond_4

    .line 65587
    .line 65588
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 65589
    .line 65590
    if-nez v0, :cond_3

    .line 65591
    .line 65592
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_3
    move-object v1, v0

    .line 65597
    :goto_0
    invoke-virtual {v1}, Lzff/f;->d()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    const/4 v0, 0x1

    .line 65604
    goto :goto_1

    .line 65605
    :cond_4
    const/4 v0, 0x0

    .line 65606
    :goto_1
    return v0
.end method

.method public final Le()Z
    .locals 3

    .line 65536
    const-class v0, Legf/y0;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Legf/y0;->Ke()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_4

    .line 65561
    .line 65562
    iget-object v0, p0, Legf/y0;->w:Ldef/a;

    .line 65563
    .line 65564
    const/4 v2, 0x0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const-string v0, "mFollowViewPagerState"

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v0, v2

    .line 65573
    :cond_1
    invoke-virtual {v0}, Ldef/a;->b()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_4

    .line 65578
    .line 65579
    iget-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65580
    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    const-string v0, "mFollowSlideInjectAdapter"

    .line 65584
    .line 65585
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    move-object v2, v0

    .line 65590
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    if-eqz v0, :cond_3

    .line 65595
    .line 65596
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    goto :goto_1

    .line 65605
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    :goto_1
    const/4 v2, 0x0

    .line 65610
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v2

    .line 65614
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v0

    .line 65618
    if-eqz v0, :cond_4

    .line 65619
    .line 65620
    const/4 v1, 0x1

    .line 65621
    :cond_4
    return v1
.end method

.method public final Me()V
    .locals 7

    .line 65536
    const-class v0, Legf/y0;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Legf/y0;->Le()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Legf/y0;->Oe()V

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const-string v1, "16"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65567
    .line 65568
    const-string v1, "FollowSlideLiveTipsV2Presenter"

    .line 65569
    .line 65570
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "hidePymiLiveTipsDirectly"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lsdf/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 65580
    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    const-string v0, "mActionBarVm"

    .line 65584
    .line 65585
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    const/4 v0, 0x0

    .line 65589
    :cond_3
    move-object v1, v0

    .line 65590
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    const-class v0, Lhoe/j;

    .line 65594
    .line 65595
    const-string v2, "20"

    .line 65596
    .line 65597
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_4
    sget-object v2, Lhoe/j$e$b;->a:Lhoe/j$e$b;

    .line 65605
    .line 65606
    const/4 v3, 0x0

    .line 65607
    const/4 v4, 0x0

    .line 65608
    const/4 v5, 0x6

    .line 65609
    const/4 v6, 0x0

    .line 65610
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 10

    .line 131072
    const-class v0, Legf/y0;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-nez v0, :cond_1

    .line 131087
    .line 131088
    const-string v0, "mActionBarVm"

    .line 131089
    .line 131090
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v2, v1

    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    move-object v2, v0

    .line 131096
    :goto_0
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 131097
    .line 131098
    const-string v8, "mLiveTipsEntranceState"

    .line 131099
    .line 131100
    if-nez v0, :cond_2

    .line 131101
    .line 131102
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    move-object v0, v1

    .line 131106
    :cond_2
    invoke-virtual {v0}, Lzff/f;->d()Z

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    iget-object v3, p0, Legf/y0;->x:Liz7/c;

    .line 131111
    .line 131112
    const-string v9, "mSlideContext"

    .line 131113
    .line 131114
    if-nez v3, :cond_3

    .line 131115
    .line 131116
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131117
    .line 131118
    .line 131119
    move-object v3, v1

    .line 131120
    :cond_3
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v3

    .line 131124
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 131125
    .line 131126
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 131127
    .line 131128
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131129
    .line 131130
    .line 131131
    const-class v4, Lhoe/j;

    .line 131132
    .line 131133
    const-string v5, "22"

    .line 131134
    .line 131135
    invoke-static {v4, v5, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 131136
    .line 131137
    .line 131138
    move-result v4

    .line 131139
    if-eqz v4, :cond_4

    .line 131140
    .line 131141
    goto :goto_1

    .line 131142
    :cond_4
    new-instance v4, Lhoe/j$e$c;

    .line 131143
    .line 131144
    invoke-direct {v4, v0, v3}, Lhoe/j$e$c;-><init>(ZZ)V

    .line 131145
    .line 131146
    .line 131147
    const/4 v0, 0x0

    .line 131148
    const/4 v5, 0x0

    .line 131149
    const/4 v6, 0x6

    .line 131150
    const/4 v7, 0x0

    .line 131151
    move-object v3, v4

    .line 131152
    move v4, v0

    .line 131153
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 131154
    .line 131155
    .line 131156
    :goto_1
    iget-object v0, p0, Legf/y0;->x:Liz7/c;

    .line 131157
    .line 131158
    if-nez v0, :cond_5

    .line 131159
    .line 131160
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131161
    .line 131162
    .line 131163
    move-object v0, v1

    .line 131164
    :cond_5
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 131169
    .line 131170
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 131171
    .line 131172
    if-eqz v0, :cond_7

    .line 131173
    .line 131174
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 131175
    .line 131176
    if-nez v0, :cond_6

    .line 131177
    .line 131178
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131179
    .line 131180
    .line 131181
    goto :goto_2

    .line 131182
    :cond_6
    move-object v1, v0

    .line 131183
    :goto_2
    const/4 v0, 0x0

    .line 131184
    invoke-virtual {v1, v0}, Lzff/f;->h(Z)V

    .line 131185
    .line 131186
    .line 131187
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131188
    .line 131189
    const-string v1, "FollowSlideLiveTipsV2Presenter"

    .line 131190
    .line 131191
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    const-string v1, "hidePymiLiveTips"

    .line 131196
    .line 131197
    invoke-static {v0, v1}, Lsdf/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 131198
    .line 131199
    .line 131200
    return-void
.end method

.method public final Oe()V
    .locals 12

    .line 1966080
    const-class v0, Legf/y0;

    .line 1966081
    .line 1966082
    const-string v1, "13"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    invoke-virtual {p0}, Legf/y0;->Le()Z

    .line 1966092
    .line 1966093
    .line 1966094
    move-result v0

    .line 1966095
    if-nez v0, :cond_1

    .line 1966096
    .line 1966097
    return-void

    .line 1966098
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 1966099
    .line 1966100
    const-string v1, "FollowSlideLiveTipsV2Presenter"

    .line 1966101
    .line 1966102
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1966103
    .line 1966104
    .line 1966105
    move-result-object v0

    .line 1966106
    const-string v1, "showLiveTipsDirectly"

    .line 1966107
    .line 1966108
    invoke-static {v0, v1}, Lsdf/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 1966109
    .line 1966110
    .line 1966111
    iget-object v0, p0, Legf/y0;->z:Leqc/f;

    .line 1966112
    .line 1966113
    if-eqz v0, :cond_2

    .line 1966114
    .line 1966115
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1966116
    .line 1966117
    .line 1966118
    move-result-object v0

    .line 1966119
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1966120
    .line 1966121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1966122
    .line 1966123
    .line 1966124
    move-result v0

    .line 1966125
    goto :goto_0

    .line 1966126
    :cond_2
    const/4 v0, 0x0

    .line 1966127
    :goto_0
    const/4 v1, 0x0

    .line 1966128
    if-eqz v0, :cond_6

    .line 1966129
    .line 1966130
    iget-object v0, p0, Legf/y0;->z:Leqc/f;

    .line 1966131
    .line 1966132
    if-eqz v0, :cond_3

    .line 1966133
    .line 1966134
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1966135
    .line 1966136
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1966137
    .line 1966138
    .line 1966139
    :cond_3
    const/4 v0, 0x1

    .line 1966140
    iput v0, p0, Legf/y0;->B:I

    .line 1966141
    .line 1966142
    sget-object v2, Lrdf/a;->a:Lrdf/a;

    .line 1966143
    .line 1966144
    iget-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 1966145
    .line 1966146
    if-nez v0, :cond_4

    .line 1966147
    .line 1966148
    const-string v0, "mFollowSlideInjectAdapter"

    .line 1966149
    .line 1966150
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966151
    .line 1966152
    .line 1966153
    move-object v0, v1

    .line 1966154
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 1966155
    .line 1966156
    .line 1966157
    move-result-object v3

    .line 1966158
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 1966159
    .line 1966160
    if-nez v0, :cond_5

    .line 1966161
    .line 1966162
    const-string v0, "mLiveTipsEntranceState"

    .line 1966163
    .line 1966164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966165
    .line 1966166
    .line 1966167
    move-object v0, v1

    .line 1966168
    :cond_5
    invoke-virtual {v0}, Lzff/f;->b()I

    .line 1966169
    .line 1966170
    .line 1966171
    move-result v4

    .line 1966172
    iget v0, p0, Legf/y0;->B:I

    .line 1966173
    .line 1966174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966175
    .line 1966176
    .line 1966177
    move-result-object v5

    .line 1966178
    const/4 v6, 0x0

    .line 1966179
    const/4 v7, 0x0

    .line 1966180
    const/4 v8, 0x0

    .line 1966181
    const/4 v9, 0x0

    .line 1966182
    const/16 v10, 0x78

    .line 1966183
    .line 1966184
    const/4 v11, 0x0

    .line 1966185
    invoke-static/range {v2 .. v11}, Lrdf/a;->d(Lrdf/a;Lkbg/o0;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1966186
    .line 1966187
    .line 1966188
    :cond_6
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 1966189
    .line 1966190
    if-nez v0, :cond_7

    .line 1966191
    .line 1966192
    const-string v0, "mActionBarVm"

    .line 1966193
    .line 1966194
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966195
    .line 1966196
    .line 1966197
    move-object v2, v1

    .line 1966198
    goto :goto_1

    .line 1966199
    :cond_7
    move-object v2, v0

    .line 1966200
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966201
    .line 1966202
    .line 1966203
    const-class v0, Lhoe/j;

    .line 1966204
    .line 1966205
    const-string v1, "19"

    .line 1966206
    .line 1966207
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966208
    .line 1966209
    .line 1966210
    move-result v0

    .line 1966211
    if-eqz v0, :cond_8

    .line 1966212
    .line 1966213
    goto :goto_2

    .line 1966214
    :cond_8
    sget-object v3, Lhoe/j$e$l;->a:Lhoe/j$e$l;

    .line 1966215
    .line 1966216
    const/4 v4, 0x0

    .line 1966217
    const/4 v5, 0x0

    .line 1966218
    const/4 v6, 0x6

    .line 1966219
    const/4 v7, 0x0

    .line 1966220
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1966221
    .line 1966222
    .line 1966223
    :goto_2
    return-void
.end method

.method public U()V
    .locals 2

    .line 0
    const-class v0, Legf/y0;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Legf/y0;->Me()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Legf/y0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NIRVANA_FOLLOW_LIVE_TIPS_ENTRANCE_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(FollowAccessIds.N\u2026LIVE_TIPS_ENTRANCE_STATE)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lzff/f;

    .line 65559
    .line 65560
    iput-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 65561
    .line 65562
    const-string v0, "NIRVANA_FOLLOW_SCREEN_STATE"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FollowAccessIds.N\u2026VANA_FOLLOW_SCREEN_STATE)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lzff/k;

    .line 65574
    .line 65575
    iput-object v0, p0, Legf/y0;->v:Lzff/k;

    .line 65576
    .line 65577
    const-string v0, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(FollowAccessIds.N\u2026_FOLLOW_VIEW_PAGER_STATE)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Ldef/a;

    .line 65589
    .line 65590
    iput-object v0, p0, Legf/y0;->w:Ldef/a;

    .line 65591
    .line 65592
    const-string v0, "FOLLOW_LIVE_TIPS_SHOW"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iput-object v0, p0, Legf/y0;->z:Leqc/f;

    .line 65599
    .line 65600
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v1, "inject(FollowSlideInjectAdapter::class.java)"

    .line 65607
    .line 65608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65612
    .line 65613
    iput-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65614
    .line 65615
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65616
    .line 65617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65622
    .line 65623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    check-cast v0, Liz7/c;

    .line 65627
    .line 65628
    iput-object v0, p0, Legf/y0;->x:Liz7/c;

    .line 65629
    .line 65630
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/y0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367057
    .line 17367058
    const-class v1, Lhoe/j;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lhoe/j;

    .line 17367065
    .line 17367066
    iput-object p1, p0, Legf/y0;->t:Lhoe/j;

    .line 17367067
    .line 17367068
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 11

    .line 3080192
    const-class v0, Legf/y0;

    .line 3080193
    .line 3080194
    const-string v1, "5"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    const-string v1, "11"

    .line 3080204
    .line 3080205
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080206
    .line 3080207
    .line 3080208
    move-result v0

    .line 3080209
    const-string v1, "mActionBarVm"

    .line 3080210
    .line 3080211
    const/4 v2, 0x0

    .line 3080212
    if-eqz v0, :cond_1

    .line 3080213
    .line 3080214
    goto/16 :goto_1

    .line 3080215
    .line 3080216
    :cond_1
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 3080217
    .line 3080218
    if-nez v0, :cond_2

    .line 3080219
    .line 3080220
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080221
    .line 3080222
    .line 3080223
    move-object v3, v2

    .line 3080224
    goto :goto_0

    .line 3080225
    :cond_2
    move-object v3, v0

    .line 3080226
    :goto_0
    iget-object v0, p0, Legf/y0;->x:Liz7/c;

    .line 3080227
    .line 3080228
    const-string v4, "mSlideContext"

    .line 3080229
    .line 3080230
    if-nez v0, :cond_3

    .line 3080231
    .line 3080232
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080233
    .line 3080234
    .line 3080235
    move-object v0, v2

    .line 3080236
    :cond_3
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 3080237
    .line 3080238
    .line 3080239
    move-result-object v0

    .line 3080240
    iget-object v0, v0, Lnz7/a;->t:Lzz7/a;

    .line 3080241
    .line 3080242
    iget-object v0, v0, Lzz7/a;->a:Ljava/lang/String;

    .line 3080243
    .line 3080244
    if-nez v0, :cond_4

    .line 3080245
    .line 3080246
    const-string v0, ""

    .line 3080247
    .line 3080248
    :cond_4
    move-object v6, v0

    .line 3080249
    const v0, 0x7f0c03ad

    .line 3080250
    .line 3080251
    .line 3080252
    iget-object v5, p0, Legf/y0;->x:Liz7/c;

    .line 3080253
    .line 3080254
    if-nez v5, :cond_5

    .line 3080255
    .line 3080256
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080257
    .line 3080258
    .line 3080259
    move-object v5, v2

    .line 3080260
    :cond_5
    invoke-virtual {v5}, Liz7/c;->i()Lnz7/a;

    .line 3080261
    .line 3080262
    .line 3080263
    move-result-object v5

    .line 3080264
    iget-object v5, v5, Lnz7/a;->B:Loz7/a;

    .line 3080265
    .line 3080266
    iget-boolean v8, v5, Loz7/a;->c:Z

    .line 3080267
    .line 3080268
    iget-object v5, p0, Legf/y0;->x:Liz7/c;

    .line 3080269
    .line 3080270
    if-nez v5, :cond_6

    .line 3080271
    .line 3080272
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080273
    .line 3080274
    .line 3080275
    move-object v5, v2

    .line 3080276
    :cond_6
    invoke-virtual {v5}, Liz7/c;->i()Lnz7/a;

    .line 3080277
    .line 3080278
    .line 3080279
    move-result-object v4

    .line 3080280
    iget-object v4, v4, Lnz7/a;->B:Loz7/a;

    .line 3080281
    .line 3080282
    iget-boolean v9, v4, Loz7/a;->b:Z

    .line 3080283
    .line 3080284
    new-instance v10, Legf/z0;

    .line 3080285
    .line 3080286
    invoke-direct {v10, p0}, Legf/z0;-><init>(Legf/y0;)V

    .line 3080287
    .line 3080288
    .line 3080289
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080290
    .line 3080291
    .line 3080292
    const-class v4, Lhoe/j;

    .line 3080293
    .line 3080294
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080295
    .line 3080296
    .line 3080297
    move-result v5

    .line 3080298
    if-eqz v5, :cond_7

    .line 3080299
    .line 3080300
    const/4 v5, 0x5

    .line 3080301
    new-array v5, v5, [Ljava/lang/Object;

    .line 3080302
    .line 3080303
    const/4 v7, 0x0

    .line 3080304
    aput-object v6, v5, v7

    .line 3080305
    .line 3080306
    const/4 v7, 0x1

    .line 3080307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080308
    .line 3080309
    .line 3080310
    move-result-object v0

    .line 3080311
    aput-object v0, v5, v7

    .line 3080312
    .line 3080313
    const/4 v0, 0x2

    .line 3080314
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080315
    .line 3080316
    .line 3080317
    move-result-object v7

    .line 3080318
    aput-object v7, v5, v0

    .line 3080319
    .line 3080320
    const/4 v0, 0x3

    .line 3080321
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080322
    .line 3080323
    .line 3080324
    move-result-object v7

    .line 3080325
    aput-object v7, v5, v0

    .line 3080326
    .line 3080327
    const/4 v0, 0x4

    .line 3080328
    aput-object v10, v5, v0

    .line 3080329
    .line 3080330
    const-string v0, "18"

    .line 3080331
    .line 3080332
    invoke-static {v5, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080333
    .line 3080334
    .line 3080335
    move-result v0

    .line 3080336
    if-eqz v0, :cond_7

    .line 3080337
    .line 3080338
    goto :goto_1

    .line 3080339
    :cond_7
    const-string v0, "source"

    .line 3080340
    .line 3080341
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080342
    .line 3080343
    .line 3080344
    const-string v0, "clickListener"

    .line 3080345
    .line 3080346
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080347
    .line 3080348
    .line 3080349
    new-instance v4, Lhoe/j$e$d;

    .line 3080350
    .line 3080351
    const v7, 0x7f0c03ad

    .line 3080352
    .line 3080353
    .line 3080354
    move-object v5, v4

    .line 3080355
    invoke-direct/range {v5 .. v10}, Lhoe/j$e$d;-><init>(Ljava/lang/String;IZZLandroid/view/View$OnClickListener;)V

    .line 3080356
    .line 3080357
    .line 3080358
    const/4 v5, 0x0

    .line 3080359
    const/4 v6, 0x0

    .line 3080360
    const/4 v7, 0x6

    .line 3080361
    const/4 v8, 0x0

    .line 3080362
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 3080363
    .line 3080364
    .line 3080365
    :goto_1
    iget-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 3080366
    .line 3080367
    const-string v3, "mFollowSlideInjectAdapter"

    .line 3080368
    .line 3080369
    if-nez v0, :cond_8

    .line 3080370
    .line 3080371
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080372
    .line 3080373
    .line 3080374
    move-object v0, v2

    .line 3080375
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080376
    .line 3080377
    .line 3080378
    move-result-object v0

    .line 3080379
    if-eqz v0, :cond_9

    .line 3080380
    .line 3080381
    iget-object v4, p0, Legf/y0;->D:Landroidx/viewpager/widget/ViewPager$i;

    .line 3080382
    .line 3080383
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 3080384
    .line 3080385
    .line 3080386
    :cond_9
    iget-object v0, p0, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 3080387
    .line 3080388
    if-nez v0, :cond_a

    .line 3080389
    .line 3080390
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080391
    .line 3080392
    .line 3080393
    move-object v0, v2

    .line 3080394
    :cond_a
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->Z(Laca/a;)V

    .line 3080395
    .line 3080396
    .line 3080397
    invoke-virtual {p0}, Legf/y0;->Me()V

    .line 3080398
    .line 3080399
    .line 3080400
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 3080401
    .line 3080402
    const-string v3, "mLiveTipsEntranceState"

    .line 3080403
    .line 3080404
    if-nez v0, :cond_b

    .line 3080405
    .line 3080406
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080407
    .line 3080408
    .line 3080409
    move-object v0, v2

    .line 3080410
    :cond_b
    invoke-virtual {v0}, Lzff/f;->f()Lio/reactivex/Observable;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v0

    .line 3080414
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080415
    .line 3080416
    .line 3080417
    move-result-object v0

    .line 3080418
    new-instance v4, Legf/y0$e;

    .line 3080419
    .line 3080420
    invoke-direct {v4, p0}, Legf/y0$e;-><init>(Legf/y0;)V

    .line 3080421
    .line 3080422
    .line 3080423
    sget-object v5, Lbdf/d;->b:Lhek/g;

    .line 3080424
    .line 3080425
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v0

    .line 3080429
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080430
    .line 3080431
    .line 3080432
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 3080433
    .line 3080434
    if-nez v0, :cond_c

    .line 3080435
    .line 3080436
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080437
    .line 3080438
    .line 3080439
    move-object v0, v2

    .line 3080440
    :cond_c
    invoke-virtual {v0}, Lzff/f;->e()Lio/reactivex/Observable;

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-object v0

    .line 3080444
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080445
    .line 3080446
    .line 3080447
    move-result-object v0

    .line 3080448
    new-instance v4, Legf/y0$f;

    .line 3080449
    .line 3080450
    invoke-direct {v4, p0}, Legf/y0$f;-><init>(Legf/y0;)V

    .line 3080451
    .line 3080452
    .line 3080453
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080454
    .line 3080455
    .line 3080456
    move-result-object v0

    .line 3080457
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080458
    .line 3080459
    .line 3080460
    iget-object v0, p0, Legf/y0;->v:Lzff/k;

    .line 3080461
    .line 3080462
    if-nez v0, :cond_d

    .line 3080463
    .line 3080464
    const-string v0, "mFollowScreenState"

    .line 3080465
    .line 3080466
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080467
    .line 3080468
    .line 3080469
    move-object v0, v2

    .line 3080470
    :cond_d
    invoke-virtual {v0}, Lzff/k;->c()Lio/reactivex/Observable;

    .line 3080471
    .line 3080472
    .line 3080473
    move-result-object v0

    .line 3080474
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v0

    .line 3080478
    new-instance v4, Legf/y0$g;

    .line 3080479
    .line 3080480
    invoke-direct {v4, p0}, Legf/y0$g;-><init>(Legf/y0;)V

    .line 3080481
    .line 3080482
    .line 3080483
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080484
    .line 3080485
    .line 3080486
    move-result-object v0

    .line 3080487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080488
    .line 3080489
    .line 3080490
    iget-object v0, p0, Legf/y0;->u:Lzff/f;

    .line 3080491
    .line 3080492
    if-nez v0, :cond_e

    .line 3080493
    .line 3080494
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080495
    .line 3080496
    .line 3080497
    move-object v0, v2

    .line 3080498
    :cond_e
    invoke-virtual {v0}, Lzff/f;->g()Lio/reactivex/Observable;

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-object v0

    .line 3080502
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v0

    .line 3080506
    new-instance v3, Legf/y0$h;

    .line 3080507
    .line 3080508
    invoke-direct {v3, p0}, Legf/y0$h;-><init>(Legf/y0;)V

    .line 3080509
    .line 3080510
    .line 3080511
    invoke-virtual {v0, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080512
    .line 3080513
    .line 3080514
    move-result-object v0

    .line 3080515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080516
    .line 3080517
    .line 3080518
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 3080519
    .line 3080520
    if-nez v0, :cond_f

    .line 3080521
    .line 3080522
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080523
    .line 3080524
    .line 3080525
    move-object v0, v2

    .line 3080526
    :cond_f
    const-class v3, Lhoe/j$c$f;

    .line 3080527
    .line 3080528
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v0

    .line 3080532
    new-instance v3, Legf/y0$i;

    .line 3080533
    .line 3080534
    invoke-direct {v3, p0}, Legf/y0$i;-><init>(Legf/y0;)V

    .line 3080535
    .line 3080536
    .line 3080537
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080538
    .line 3080539
    .line 3080540
    move-result-object v0

    .line 3080541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080542
    .line 3080543
    .line 3080544
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 3080545
    .line 3080546
    if-nez v0, :cond_10

    .line 3080547
    .line 3080548
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080549
    .line 3080550
    .line 3080551
    move-object v0, v2

    .line 3080552
    :cond_10
    const-class v3, Lhoe/j$c$g;

    .line 3080553
    .line 3080554
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080555
    .line 3080556
    .line 3080557
    move-result-object v0

    .line 3080558
    new-instance v3, Legf/y0$j;

    .line 3080559
    .line 3080560
    invoke-direct {v3, p0}, Legf/y0$j;-><init>(Legf/y0;)V

    .line 3080561
    .line 3080562
    .line 3080563
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080564
    .line 3080565
    .line 3080566
    move-result-object v0

    .line 3080567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080568
    .line 3080569
    .line 3080570
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 3080571
    .line 3080572
    if-nez v0, :cond_11

    .line 3080573
    .line 3080574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080575
    .line 3080576
    .line 3080577
    move-object v0, v2

    .line 3080578
    :cond_11
    const-class v3, Lhoe/j$c$a;

    .line 3080579
    .line 3080580
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080581
    .line 3080582
    .line 3080583
    move-result-object v0

    .line 3080584
    new-instance v3, Legf/y0$k;

    .line 3080585
    .line 3080586
    invoke-direct {v3, p0}, Legf/y0$k;-><init>(Legf/y0;)V

    .line 3080587
    .line 3080588
    .line 3080589
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080590
    .line 3080591
    .line 3080592
    move-result-object v0

    .line 3080593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080594
    .line 3080595
    .line 3080596
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 3080597
    .line 3080598
    if-nez v0, :cond_12

    .line 3080599
    .line 3080600
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080601
    .line 3080602
    .line 3080603
    move-object v0, v2

    .line 3080604
    :cond_12
    const-class v3, Lhoe/j$c$e;

    .line 3080605
    .line 3080606
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080607
    .line 3080608
    .line 3080609
    move-result-object v0

    .line 3080610
    new-instance v3, Legf/y0$l;

    .line 3080611
    .line 3080612
    invoke-direct {v3, p0}, Legf/y0$l;-><init>(Legf/y0;)V

    .line 3080613
    .line 3080614
    .line 3080615
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080616
    .line 3080617
    .line 3080618
    move-result-object v0

    .line 3080619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080620
    .line 3080621
    .line 3080622
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 3080623
    .line 3080624
    if-nez v0, :cond_13

    .line 3080625
    .line 3080626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080627
    .line 3080628
    .line 3080629
    move-object v0, v2

    .line 3080630
    :cond_13
    const-class v3, Lhoe/j$c$b;

    .line 3080631
    .line 3080632
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080633
    .line 3080634
    .line 3080635
    move-result-object v0

    .line 3080636
    new-instance v3, Legf/y0$m;

    .line 3080637
    .line 3080638
    invoke-direct {v3, p0}, Legf/y0$m;-><init>(Legf/y0;)V

    .line 3080639
    .line 3080640
    .line 3080641
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v0

    .line 3080645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080646
    .line 3080647
    .line 3080648
    iget-object v0, p0, Legf/y0;->t:Lhoe/j;

    .line 3080649
    .line 3080650
    if-nez v0, :cond_14

    .line 3080651
    .line 3080652
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080653
    .line 3080654
    .line 3080655
    goto :goto_2

    .line 3080656
    :cond_14
    move-object v2, v0

    .line 3080657
    :goto_2
    const-class v0, Lhoe/j$c$c;

    .line 3080658
    .line 3080659
    invoke-virtual {v2, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080660
    .line 3080661
    .line 3080662
    move-result-object v0

    .line 3080663
    new-instance v1, Legf/y0$d;

    .line 3080664
    .line 3080665
    invoke-direct {v1, p0}, Legf/y0$d;-><init>(Legf/y0;)V

    .line 3080666
    .line 3080667
    .line 3080668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080669
    .line 3080670
    .line 3080671
    move-result-object v0

    .line 3080672
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080673
    .line 3080674
    .line 3080675
    invoke-virtual {p0}, Legf/y0;->Je()V

    .line 3080676
    .line 3080677
    .line 3080678
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Legf/y0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput v0, Lzff/h;->a:I

    .line 13
    .line 14
    sput v0, Lzff/h;->b:I

    .line 15
    .line 16
    return-void
.end method
