.class public final Lngf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/b$a;
    }
.end annotation


# static fields
.field public static final J:Lngf/b$a;


# instance fields
.field public A:Landroidx/appcompat/widget/AppCompatTextView;

.field public B:Landroid/animation/AnimatorSet;

.field public C:Landroid/animation/AnimatorSet;

.field public D:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lvgf/d;

.field public final I:Landroidx/viewpager/widget/ViewPager$i;

.field public t:Lzff/f;

.field public u:Lzff/k;

.field public v:Ldef/a;

.field public w:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/b;->J:Lngf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/b;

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
    new-instance v0, Lngf/b$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lngf/b$b;-><init>(Lngf/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lngf/b;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lngf/b;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    invoke-virtual {p0}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->h0(Laca/a;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v1, p0, Lngf/b;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public final Je(I)I
    .locals 4

    .line 17367040
    const-class v0, Lngf/b;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lngf/b;->G:Ljava/util/List;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v0, 0x0

    .line 17367071
    :goto_0
    const/4 v1, 0x0

    .line 17367072
    if-eqz v0, :cond_2

    .line 17367073
    .line 17367074
    iget v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 17367075
    .line 17367076
    const/4 v3, 0x5

    .line 17367077
    if-ne v2, v3, :cond_2

    .line 17367078
    .line 17367079
    const/4 v1, 0x1

    .line 17367080
    :cond_2
    if-eqz v1, :cond_3

    .line 17367081
    .line 17367082
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 17367083
    .line 17367084
    if-eqz v0, :cond_3

    .line 17367085
    .line 17367086
    add-int/lit8 p1, p1, 0x1

    .line 17367087
    .line 17367088
    :cond_3
    return p1
.end method

.method public final Ke()Lzff/k;
    .locals 2

    .line 0
    const-class v0, Lngf/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lzff/k;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lngf/b;->u:Lzff/k;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFollowScreenState"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
    .locals 2

    .line 0
    const-class v0, Lngf/b;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lngf/b;->D:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFollowSlideInjectAdapter"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Ldef/a;
    .locals 2

    .line 0
    const-class v0, Lngf/b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ldef/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lngf/b;->v:Ldef/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFollowViewPagerState"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lzff/f;
    .locals 2

    .line 0
    const-class v0, Lngf/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lzff/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lngf/b;->t:Lzff/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mLiveTipsEntranceState"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe(I)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lngf/b;

    .line 17563651
    .line 17563652
    const-string v2, "26"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v2, "27"

    .line 17563668
    .line 17563669
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    const/4 v3, 0x0

    .line 17563674
    const/4 v4, 0x1

    .line 17563675
    const/4 v5, 0x0

    .line 17563676
    if-eq v2, v0, :cond_1

    .line 17563677
    .line 17563678
    check-cast v2, Ljava/lang/Boolean;

    .line 17563679
    .line 17563680
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    goto :goto_2

    .line 17563685
    :cond_1
    invoke-virtual {p0}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    if-eqz v2, :cond_2

    .line 17563694
    .line 17563695
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    move-object v2, v3

    .line 17563705
    :goto_0
    const/16 v6, 0x29

    .line 17563706
    .line 17563707
    if-nez v2, :cond_3

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-ne v2, v6, :cond_4

    .line 17563715
    .line 17563716
    const/4 v2, 0x1

    .line 17563717
    goto :goto_2

    .line 17563718
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 17563719
    :goto_2
    if-nez v2, :cond_a

    .line 17563720
    .line 17563721
    const-string v2, "28"

    .line 17563722
    .line 17563723
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    if-eq v1, v0, :cond_5

    .line 17563728
    .line 17563729
    check-cast v1, Ljava/lang/Boolean;

    .line 17563730
    .line 17563731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    goto :goto_4

    .line 17563736
    :cond_5
    invoke-virtual {p0}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    if-eqz v0, :cond_6

    .line 17563745
    .line 17563746
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result p1

    .line 17563750
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v3

    .line 17563754
    :cond_6
    const/16 p1, 0x3a

    .line 17563755
    .line 17563756
    if-nez v3, :cond_7

    .line 17563757
    .line 17563758
    goto :goto_3

    .line 17563759
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-ne v0, p1, :cond_8

    .line 17563764
    .line 17563765
    const/4 p1, 0x1

    .line 17563766
    goto :goto_4

    .line 17563767
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 17563768
    :goto_4
    if-eqz p1, :cond_9

    .line 17563769
    .line 17563770
    goto :goto_5

    .line 17563771
    :cond_9
    const/4 v4, 0x0

    .line 17563772
    :cond_a
    :goto_5
    return v4
.end method

.method public final Qe(Z)V
    .locals 7

    .line 18546688
    const-class v0, Lngf/b;

    .line 18546689
    .line 18546690
    const-string v1, "18"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v1, "mPymiLiveTipsLayoutExpandAnimator"

    .line 18546700
    .line 18546701
    const-string v2, "FollowSlideLiveTipsPresenter"

    .line 18546702
    .line 18546703
    const-string v3, "mPymiLiveTipsLayoutCollapseAnimator"

    .line 18546704
    .line 18546705
    const/4 v4, 0x0

    .line 18546706
    const-string v5, "mPymiLiveTipsLayout"

    .line 18546707
    .line 18546708
    const/4 v6, 0x0

    .line 18546709
    if-eqz p1, :cond_10

    .line 18546710
    .line 18546711
    const-string p1, "19"

    .line 18546712
    .line 18546713
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result p1

    .line 18546717
    if-eqz p1, :cond_1

    .line 18546718
    .line 18546719
    goto/16 :goto_9

    .line 18546720
    .line 18546721
    :cond_1
    invoke-virtual {p0}, Lngf/b;->Ke()Lzff/k;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object p1

    .line 18546725
    invoke-virtual {p1}, Lzff/k;->b()Z

    .line 18546726
    .line 18546727
    .line 18546728
    move-result p1

    .line 18546729
    if-eqz p1, :cond_19

    .line 18546730
    .line 18546731
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object p1

    .line 18546735
    invoke-virtual {p1}, Lzff/f;->b()I

    .line 18546736
    .line 18546737
    .line 18546738
    move-result p1

    .line 18546739
    if-gtz p1, :cond_2

    .line 18546740
    .line 18546741
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result p1

    .line 18546745
    if-eqz p1, :cond_19

    .line 18546746
    .line 18546747
    :cond_2
    invoke-virtual {p0}, Lngf/b;->Me()Ldef/a;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object p1

    .line 18546751
    invoke-virtual {p1}, Ldef/a;->b()Z

    .line 18546752
    .line 18546753
    .line 18546754
    move-result p1

    .line 18546755
    if-eqz p1, :cond_19

    .line 18546756
    .line 18546757
    iget-object p1, p0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546758
    .line 18546759
    if-nez p1, :cond_3

    .line 18546760
    .line 18546761
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546762
    .line 18546763
    .line 18546764
    move-object p1, v6

    .line 18546765
    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18546766
    .line 18546767
    .line 18546768
    move-result p1

    .line 18546769
    if-nez p1, :cond_5

    .line 18546770
    .line 18546771
    iget-object p1, p0, Lngf/b;->B:Landroid/animation/AnimatorSet;

    .line 18546772
    .line 18546773
    if-nez p1, :cond_4

    .line 18546774
    .line 18546775
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546776
    .line 18546777
    .line 18546778
    move-object p1, v6

    .line 18546779
    :cond_4
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result p1

    .line 18546783
    if-nez p1, :cond_5

    .line 18546784
    .line 18546785
    goto/16 :goto_9

    .line 18546786
    .line 18546787
    :cond_5
    iget-object p1, p0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18546788
    .line 18546789
    if-nez p1, :cond_6

    .line 18546790
    .line 18546791
    const-string p1, "mPymiLiveTipsBtn"

    .line 18546792
    .line 18546793
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546794
    .line 18546795
    .line 18546796
    move-object p1, v6

    .line 18546797
    :cond_6
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object p1

    .line 18546801
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result p1

    .line 18546805
    if-eqz p1, :cond_7

    .line 18546806
    .line 18546807
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object p1

    .line 18546811
    invoke-virtual {p1}, Lzff/f;->b()I

    .line 18546812
    .line 18546813
    .line 18546814
    move-result p1

    .line 18546815
    invoke-virtual {p0, p1}, Lngf/b;->Se(I)V

    .line 18546816
    .line 18546817
    .line 18546818
    :cond_7
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object p1

    .line 18546822
    invoke-virtual {p1}, Lzff/f;->b()I

    .line 18546823
    .line 18546824
    .line 18546825
    move-result p1

    .line 18546826
    if-gtz p1, :cond_a

    .line 18546827
    .line 18546828
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R()Z

    .line 18546829
    .line 18546830
    .line 18546831
    move-result p1

    .line 18546832
    if-eqz p1, :cond_a

    .line 18546833
    .line 18546834
    iget-object p1, p0, Lngf/b;->G:Ljava/util/List;

    .line 18546835
    .line 18546836
    if-eqz p1, :cond_9

    .line 18546837
    .line 18546838
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546839
    .line 18546840
    .line 18546841
    move-result p1

    .line 18546842
    if-eqz p1, :cond_8

    .line 18546843
    .line 18546844
    goto :goto_0

    .line 18546845
    :cond_8
    const/4 p1, 0x0

    .line 18546846
    goto :goto_1

    .line 18546847
    :cond_9
    :goto_0
    const/4 p1, 0x1

    .line 18546848
    :goto_1
    if-eqz p1, :cond_a

    .line 18546849
    .line 18546850
    goto/16 :goto_9

    .line 18546851
    .line 18546852
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546853
    .line 18546854
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v0

    .line 18546858
    const-string v3, "\u5373\u5c06\u76f4\u64adxxx\u4e2a"

    .line 18546859
    .line 18546860
    invoke-static {v0, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v0

    .line 18546867
    invoke-virtual {v0}, Lzff/f;->c()Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v0

    .line 18546871
    if-eqz v0, :cond_c

    .line 18546872
    .line 18546873
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object p1

    .line 18546877
    const-string v0, "\u4e0a\u4e2a\u5165\u53e3\u6309\u94ae\u6b63\u5728\u6267\u884c\u7ed3\u675f\u52a8\u753b,\u9700\u8981\u505a\u5ef6\u65f6\u5904\u7406"

    .line 18546878
    .line 18546879
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546880
    .line 18546881
    .line 18546882
    iget-object p1, p0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546883
    .line 18546884
    if-nez p1, :cond_b

    .line 18546885
    .line 18546886
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546887
    .line 18546888
    .line 18546889
    goto :goto_2

    .line 18546890
    :cond_b
    move-object v6, p1

    .line 18546891
    :goto_2
    new-instance p1, Lngf/f;

    .line 18546892
    .line 18546893
    invoke-direct {p1, p0}, Lngf/f;-><init>(Lngf/b;)V

    .line 18546894
    .line 18546895
    .line 18546896
    const-wide/16 v0, 0x12c

    .line 18546897
    .line 18546898
    invoke-virtual {v6, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18546899
    .line 18546900
    .line 18546901
    goto/16 :goto_9

    .line 18546902
    .line 18546903
    :cond_c
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v0

    .line 18546907
    const-string v3, "\u66f4\u65b0\u4f5c\u54c1\u6309\u94ae\u6ca1\u6709\u6267\u884c\u7ed3\u675f\u52a8\u753b"

    .line 18546908
    .line 18546909
    invoke-static {v0, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->j()Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result v0

    .line 18546916
    if-eqz v0, :cond_e

    .line 18546917
    .line 18546918
    iget-object p1, p0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546919
    .line 18546920
    if-nez p1, :cond_d

    .line 18546921
    .line 18546922
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546923
    .line 18546924
    .line 18546925
    goto :goto_3

    .line 18546926
    :cond_d
    move-object v6, p1

    .line 18546927
    :goto_3
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18546928
    .line 18546929
    .line 18546930
    goto/16 :goto_9

    .line 18546931
    .line 18546932
    :cond_e
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object p1

    .line 18546936
    const-string v0, "expand animation start"

    .line 18546937
    .line 18546938
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546939
    .line 18546940
    .line 18546941
    iget-object p1, p0, Lngf/b;->C:Landroid/animation/AnimatorSet;

    .line 18546942
    .line 18546943
    if-nez p1, :cond_f

    .line 18546944
    .line 18546945
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546946
    .line 18546947
    .line 18546948
    goto :goto_4

    .line 18546949
    :cond_f
    move-object v6, p1

    .line 18546950
    :goto_4
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546951
    .line 18546952
    .line 18546953
    goto/16 :goto_9

    .line 18546954
    .line 18546955
    :cond_10
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object p1

    .line 18546959
    invoke-virtual {p1}, Lzff/f;->d()Z

    .line 18546960
    .line 18546961
    .line 18546962
    move-result p1

    .line 18546963
    if-eqz p1, :cond_12

    .line 18546964
    .line 18546965
    iget-object p1, p0, Lngf/b;->C:Landroid/animation/AnimatorSet;

    .line 18546966
    .line 18546967
    if-nez p1, :cond_11

    .line 18546968
    .line 18546969
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546970
    .line 18546971
    .line 18546972
    goto :goto_5

    .line 18546973
    :cond_11
    move-object v6, p1

    .line 18546974
    :goto_5
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18546975
    .line 18546976
    .line 18546977
    goto :goto_9

    .line 18546978
    :cond_12
    iget-object p1, p0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546979
    .line 18546980
    if-nez p1, :cond_13

    .line 18546981
    .line 18546982
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546983
    .line 18546984
    .line 18546985
    move-object p1, v6

    .line 18546986
    :cond_13
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18546987
    .line 18546988
    .line 18546989
    move-result p1

    .line 18546990
    if-nez p1, :cond_19

    .line 18546991
    .line 18546992
    const-string p1, "9"

    .line 18546993
    .line 18546994
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object p1

    .line 18546998
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546999
    .line 18547000
    if-eq p1, v0, :cond_14

    .line 18547001
    .line 18547002
    check-cast p1, Liz7/c;

    .line 18547003
    .line 18547004
    goto :goto_6

    .line 18547005
    :cond_14
    iget-object p1, p0, Lngf/b;->w:Liz7/c;

    .line 18547006
    .line 18547007
    if-eqz p1, :cond_15

    .line 18547008
    .line 18547009
    goto :goto_6

    .line 18547010
    :cond_15
    const-string p1, "mSlideContext"

    .line 18547011
    .line 18547012
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547013
    .line 18547014
    .line 18547015
    move-object p1, v6

    .line 18547016
    :goto_6
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18547017
    .line 18547018
    .line 18547019
    move-result-object p1

    .line 18547020
    iget-object p1, p1, Lnz7/a;->x:Ltz7/a;

    .line 18547021
    .line 18547022
    iget-boolean p1, p1, Ltz7/a;->d:Z

    .line 18547023
    .line 18547024
    if-eqz p1, :cond_17

    .line 18547025
    .line 18547026
    iget-object p1, p0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18547027
    .line 18547028
    if-nez p1, :cond_16

    .line 18547029
    .line 18547030
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547031
    .line 18547032
    .line 18547033
    goto :goto_7

    .line 18547034
    :cond_16
    move-object v6, p1

    .line 18547035
    :goto_7
    const/16 p1, 0x8

    .line 18547036
    .line 18547037
    invoke-virtual {v6, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18547038
    .line 18547039
    .line 18547040
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 18547041
    .line 18547042
    .line 18547043
    move-result-object p1

    .line 18547044
    invoke-virtual {p1, v4}, Lzff/f;->h(Z)V

    .line 18547045
    .line 18547046
    .line 18547047
    goto :goto_9

    .line 18547048
    :cond_17
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18547049
    .line 18547050
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18547051
    .line 18547052
    .line 18547053
    move-result-object p1

    .line 18547054
    const-string v0, "collapse animation start"

    .line 18547055
    .line 18547056
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18547057
    .line 18547058
    .line 18547059
    iget-object p1, p0, Lngf/b;->B:Landroid/animation/AnimatorSet;

    .line 18547060
    .line 18547061
    if-nez p1, :cond_18

    .line 18547062
    .line 18547063
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547064
    .line 18547065
    .line 18547066
    goto :goto_8

    .line 18547067
    :cond_18
    move-object v6, p1

    .line 18547068
    :goto_8
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18547069
    .line 18547070
    .line 18547071
    :cond_19
    :goto_9
    return-void
.end method

.method public final Re()V
    .locals 11

    .line 65536
    const-class v0, Lngf/b;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lzff/f;->b()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    invoke-virtual {p0, v0}, Lngf/b;->Je(I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    sget-object v1, Lrdf/a;->a:Lrdf/a;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const/4 v4, 0x0

    .line 65570
    const/4 v5, 0x0

    .line 65571
    const/4 v6, 0x0

    .line 65572
    const/4 v7, 0x0

    .line 65573
    iget-object v0, p0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65574
    .line 65575
    if-nez v0, :cond_1

    .line 65576
    .line 65577
    const-string v0, "mPymiLiveTipsBtn"

    .line 65578
    .line 65579
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    const/4 v0, 0x0

    .line 65583
    :cond_1
    const v8, 0x7f092661

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    move-object v8, v0

    .line 65591
    check-cast v8, Ljava/lang/String;

    .line 65592
    .line 65593
    const/16 v9, 0x3c

    .line 65594
    .line 65595
    const/4 v10, 0x0

    .line 65596
    invoke-static/range {v1 .. v10}, Lrdf/a;->d(Lrdf/a;Lkbg/o0;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public final Se(I)V
    .locals 20

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lngf/b;

    .line 20054021
    .line 20054022
    const-string v3, "20"

    .line 20054023
    .line 20054024
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v3

    .line 20054028
    if-eqz v3, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    const v3, 0x7f092661

    .line 20054032
    .line 20054033
    .line 20054034
    const-string v4, ""

    .line 20054035
    .line 20054036
    const-string v5, "mPymiLiveTipsBtn"

    .line 20054037
    .line 20054038
    const/4 v6, 0x1

    .line 20054039
    const/4 v7, 0x0

    .line 20054040
    const/4 v8, 0x0

    .line 20054041
    if-lez v1, :cond_d

    .line 20054042
    .line 20054043
    const-class v9, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 20054044
    .line 20054045
    invoke-static {v9}, Lkef/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v9

    .line 20054049
    if-eqz v9, :cond_1

    .line 20054050
    .line 20054051
    iget-object v10, v9, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarLiveRowContent:Ljava/lang/String;

    .line 20054052
    .line 20054053
    goto :goto_0

    .line 20054054
    :cond_1
    move-object v10, v8

    .line 20054055
    :goto_0
    if-eqz v10, :cond_2

    .line 20054056
    .line 20054057
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054058
    .line 20054059
    .line 20054060
    iget-object v4, v9, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarLiveRowContent:Ljava/lang/String;

    .line 20054061
    .line 20054062
    goto :goto_2

    .line 20054063
    :cond_2
    iget-object v9, v0, Lngf/b;->x:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 20054064
    .line 20054065
    if-eqz v9, :cond_3

    .line 20054066
    .line 20054067
    iget-object v9, v9, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarLiveRowContent:Ljava/lang/String;

    .line 20054068
    .line 20054069
    goto :goto_1

    .line 20054070
    :cond_3
    move-object v9, v8

    .line 20054071
    :goto_1
    if-nez v9, :cond_4

    .line 20054072
    .line 20054073
    goto :goto_2

    .line 20054074
    :cond_4
    move-object v4, v9

    .line 20054075
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lngf/b;->Je(I)I

    .line 20054076
    .line 20054077
    .line 20054078
    move-result v1

    .line 20054079
    iget-object v9, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20054080
    .line 20054081
    if-nez v9, :cond_5

    .line 20054082
    .line 20054083
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054084
    .line 20054085
    .line 20054086
    move-object v9, v8

    .line 20054087
    :cond_5
    const-string v10, "topBarLiveRowContent"

    .line 20054088
    .line 20054089
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054090
    .line 20054091
    .line 20054092
    sget-object v10, Lrfk/s0;->a:Lrfk/s0;

    .line 20054093
    .line 20054094
    new-array v10, v6, [Ljava/lang/Object;

    .line 20054095
    .line 20054096
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v11

    .line 20054100
    aput-object v11, v10, v7

    .line 20054101
    .line 20054102
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v10

    .line 20054106
    const-string v11, "${%s}"

    .line 20054107
    .line 20054108
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v10

    .line 20054112
    const-string v12, "format(format, *args)"

    .line 20054113
    .line 20054114
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054115
    .line 20054116
    .line 20054117
    const/4 v13, 0x2

    .line 20054118
    invoke-static {v4, v10, v7, v13, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20054119
    .line 20054120
    .line 20054121
    move-result v10

    .line 20054122
    if-eqz v10, :cond_8

    .line 20054123
    .line 20054124
    const-string v10, "29"

    .line 20054125
    .line 20054126
    invoke-static {v4, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v10

    .line 20054130
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 20054131
    .line 20054132
    if-eq v10, v14, :cond_6

    .line 20054133
    .line 20054134
    check-cast v10, Ljava/lang/String;

    .line 20054135
    .line 20054136
    goto :goto_4

    .line 20054137
    :cond_6
    move-object v14, v4

    .line 20054138
    const/4 v4, 0x0

    .line 20054139
    :goto_3
    sget-object v10, Lrfk/s0;->a:Lrfk/s0;

    .line 20054140
    .line 20054141
    new-array v10, v6, [Ljava/lang/Object;

    .line 20054142
    .line 20054143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v15

    .line 20054147
    aput-object v15, v10, v7

    .line 20054148
    .line 20054149
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v10

    .line 20054153
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v10

    .line 20054157
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-static {v14, v10, v7, v13, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20054161
    .line 20054162
    .line 20054163
    move-result v10

    .line 20054164
    if-eqz v10, :cond_7

    .line 20054165
    .line 20054166
    new-array v10, v6, [Ljava/lang/Object;

    .line 20054167
    .line 20054168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054169
    .line 20054170
    .line 20054171
    move-result-object v15

    .line 20054172
    aput-object v15, v10, v7

    .line 20054173
    .line 20054174
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v10

    .line 20054178
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v15

    .line 20054182
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054183
    .line 20054184
    .line 20054185
    new-array v10, v6, [Ljava/lang/Object;

    .line 20054186
    .line 20054187
    add-int/lit8 v4, v4, 0x1

    .line 20054188
    .line 20054189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v16

    .line 20054193
    aput-object v16, v10, v7

    .line 20054194
    .line 20054195
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v10

    .line 20054199
    const-string v13, "%%%s$s"

    .line 20054200
    .line 20054201
    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v10

    .line 20054205
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054206
    .line 20054207
    .line 20054208
    const/16 v17, 0x0

    .line 20054209
    .line 20054210
    const/16 v18, 0x4

    .line 20054211
    .line 20054212
    const/16 v19, 0x0

    .line 20054213
    .line 20054214
    move-object/from16 v16, v10

    .line 20054215
    .line 20054216
    invoke-static/range {v14 .. v19}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v14

    .line 20054220
    const/4 v13, 0x2

    .line 20054221
    goto :goto_3

    .line 20054222
    :cond_7
    move-object v10, v14

    .line 20054223
    :goto_4
    new-array v4, v6, [Ljava/lang/Object;

    .line 20054224
    .line 20054225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v1

    .line 20054229
    aput-object v1, v4, v7

    .line 20054230
    .line 20054231
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v1

    .line 20054235
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054236
    .line 20054237
    .line 20054238
    move-result-object v1

    .line 20054239
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054240
    .line 20054241
    .line 20054242
    goto :goto_5

    .line 20054243
    :cond_8
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054244
    .line 20054245
    .line 20054246
    move-result v10

    .line 20054247
    if-eqz v10, :cond_9

    .line 20054248
    .line 20054249
    const v4, 0x7f110cb6

    .line 20054250
    .line 20054251
    .line 20054252
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v4

    .line 20054256
    const-string v10, "string(R.string.follow_pymi_live_number)"

    .line 20054257
    .line 20054258
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054259
    .line 20054260
    .line 20054261
    new-array v10, v6, [Ljava/lang/Object;

    .line 20054262
    .line 20054263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v1

    .line 20054267
    aput-object v1, v10, v7

    .line 20054268
    .line 20054269
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054270
    .line 20054271
    .line 20054272
    move-result-object v1

    .line 20054273
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054274
    .line 20054275
    .line 20054276
    move-result-object v4

    .line 20054277
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054278
    .line 20054279
    .line 20054280
    :cond_9
    move-object v1, v4

    .line 20054281
    :goto_5
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054282
    .line 20054283
    .line 20054284
    iget-object v1, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20054285
    .line 20054286
    if-nez v1, :cond_a

    .line 20054287
    .line 20054288
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054289
    .line 20054290
    .line 20054291
    move-object v1, v8

    .line 20054292
    :cond_a
    invoke-virtual {v1, v3, v8}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 20054293
    .line 20054294
    .line 20054295
    iget-object v1, v0, Lngf/b;->E:Leqc/f;

    .line 20054296
    .line 20054297
    const-string v3, "22"

    .line 20054298
    .line 20054299
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054300
    .line 20054301
    .line 20054302
    move-result v2

    .line 20054303
    if-eqz v2, :cond_b

    .line 20054304
    .line 20054305
    goto/16 :goto_a

    .line 20054306
    .line 20054307
    :cond_b
    if-eqz v1, :cond_c

    .line 20054308
    .line 20054309
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v2

    .line 20054313
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054314
    .line 20054315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054316
    .line 20054317
    .line 20054318
    move-result v7

    .line 20054319
    :cond_c
    if-eqz v7, :cond_18

    .line 20054320
    .line 20054321
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054322
    .line 20054323
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 20054324
    .line 20054325
    .line 20054326
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Re()V

    .line 20054327
    .line 20054328
    .line 20054329
    goto/16 :goto_a

    .line 20054330
    .line 20054331
    :cond_d
    if-nez v1, :cond_15

    .line 20054332
    .line 20054333
    iget-object v1, v0, Lngf/b;->G:Ljava/util/List;

    .line 20054334
    .line 20054335
    if-eqz v1, :cond_e

    .line 20054336
    .line 20054337
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v1

    .line 20054341
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054342
    .line 20054343
    if-eqz v1, :cond_e

    .line 20054344
    .line 20054345
    iget v1, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 20054346
    .line 20054347
    const/4 v9, 0x5

    .line 20054348
    if-ne v1, v9, :cond_e

    .line 20054349
    .line 20054350
    const/4 v7, 0x1

    .line 20054351
    :cond_e
    if-eqz v7, :cond_15

    .line 20054352
    .line 20054353
    iget-object v1, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20054354
    .line 20054355
    if-nez v1, :cond_f

    .line 20054356
    .line 20054357
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054358
    .line 20054359
    .line 20054360
    move-object v1, v8

    .line 20054361
    :cond_f
    iget-object v7, v0, Lngf/b;->G:Ljava/util/List;

    .line 20054362
    .line 20054363
    if-eqz v7, :cond_10

    .line 20054364
    .line 20054365
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v7

    .line 20054369
    check-cast v7, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054370
    .line 20054371
    if-eqz v7, :cond_10

    .line 20054372
    .line 20054373
    iget-object v7, v7, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mText:Ljava/lang/String;

    .line 20054374
    .line 20054375
    goto :goto_6

    .line 20054376
    :cond_10
    move-object v7, v8

    .line 20054377
    :goto_6
    if-nez v7, :cond_11

    .line 20054378
    .line 20054379
    goto :goto_7

    .line 20054380
    :cond_11
    move-object v4, v7

    .line 20054381
    :goto_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054382
    .line 20054383
    .line 20054384
    iget-object v1, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20054385
    .line 20054386
    if-nez v1, :cond_12

    .line 20054387
    .line 20054388
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054389
    .line 20054390
    .line 20054391
    move-object v1, v8

    .line 20054392
    :cond_12
    iget-object v4, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20054393
    .line 20054394
    if-nez v4, :cond_13

    .line 20054395
    .line 20054396
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054397
    .line 20054398
    .line 20054399
    goto :goto_8

    .line 20054400
    :cond_13
    move-object v8, v4

    .line 20054401
    :goto_8
    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v4

    .line 20054405
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 20054406
    .line 20054407
    .line 20054408
    const-string v1, "21"

    .line 20054409
    .line 20054410
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054411
    .line 20054412
    .line 20054413
    move-result v1

    .line 20054414
    if-eqz v1, :cond_14

    .line 20054415
    .line 20054416
    goto :goto_a

    .line 20054417
    :cond_14
    iget-boolean v1, v0, Lngf/b;->F:Z

    .line 20054418
    .line 20054419
    if-nez v1, :cond_18

    .line 20054420
    .line 20054421
    iput-boolean v6, v0, Lngf/b;->F:Z

    .line 20054422
    .line 20054423
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Re()V

    .line 20054424
    .line 20054425
    .line 20054426
    goto :goto_a

    .line 20054427
    :cond_15
    iget-object v1, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20054428
    .line 20054429
    if-nez v1, :cond_16

    .line 20054430
    .line 20054431
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054432
    .line 20054433
    .line 20054434
    move-object v1, v8

    .line 20054435
    :cond_16
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054436
    .line 20054437
    .line 20054438
    iget-object v1, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 20054439
    .line 20054440
    if-nez v1, :cond_17

    .line 20054441
    .line 20054442
    const-string v1, "mPymiLiveTipsLayout"

    .line 20054443
    .line 20054444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054445
    .line 20054446
    .line 20054447
    goto :goto_9

    .line 20054448
    :cond_17
    move-object v8, v1

    .line 20054449
    :goto_9
    const/16 v1, 0x8

    .line 20054450
    .line 20054451
    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20054452
    .line 20054453
    .line 20054454
    :cond_18
    :goto_a
    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lngf/b;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    iget-object v0, p0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mPymiLiveTipsLayout"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lngf/b;->Ne()Lzff/f;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lzff/f;->d()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    invoke-virtual {p0, v0}, Lngf/b;->Qe(Z)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 4

    .line 2162688
    const-class v0, Lngf/b;

    .line 2162689
    .line 2162690
    const-string v1, "2"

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
    const-string v1, "NIRVANA_FOLLOW_LIVE_TIPS_ENTRANCE_STATE"

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const-string v2, "inject(FollowAccessIds.N\u2026LIVE_TIPS_ENTRANCE_STATE)"

    .line 2162706
    .line 2162707
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    check-cast v1, Lzff/f;

    .line 2162711
    .line 2162712
    const-string v2, "4"

    .line 2162713
    .line 2162714
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v2

    .line 2162718
    const-string v3, "<set-?>"

    .line 2162719
    .line 2162720
    if-eqz v2, :cond_1

    .line 2162721
    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162724
    .line 2162725
    .line 2162726
    iput-object v1, p0, Lngf/b;->t:Lzff/f;

    .line 2162727
    .line 2162728
    :goto_0
    const-string v1, "NIRVANA_FOLLOW_SCREEN_STATE"

    .line 2162729
    .line 2162730
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    const-string v2, "inject(FollowAccessIds.N\u2026VANA_FOLLOW_SCREEN_STATE)"

    .line 2162735
    .line 2162736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    check-cast v1, Lzff/k;

    .line 2162740
    .line 2162741
    const-string v2, "6"

    .line 2162742
    .line 2162743
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v2

    .line 2162747
    if-eqz v2, :cond_2

    .line 2162748
    .line 2162749
    goto :goto_1

    .line 2162750
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162751
    .line 2162752
    .line 2162753
    iput-object v1, p0, Lngf/b;->u:Lzff/k;

    .line 2162754
    .line 2162755
    :goto_1
    const-string v1, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 2162756
    .line 2162757
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    const-string v2, "inject(FollowAccessIds.N\u2026_FOLLOW_VIEW_PAGER_STATE)"

    .line 2162762
    .line 2162763
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    check-cast v1, Ldef/a;

    .line 2162767
    .line 2162768
    const-string v2, "8"

    .line 2162769
    .line 2162770
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v2

    .line 2162774
    if-eqz v2, :cond_3

    .line 2162775
    .line 2162776
    goto :goto_2

    .line 2162777
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    iput-object v1, p0, Lngf/b;->v:Ldef/a;

    .line 2162781
    .line 2162782
    :goto_2
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 2162783
    .line 2162784
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 2162789
    .line 2162790
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    check-cast v1, Liz7/c;

    .line 2162794
    .line 2162795
    const-string v2, "10"

    .line 2162796
    .line 2162797
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v2

    .line 2162801
    if-eqz v2, :cond_4

    .line 2162802
    .line 2162803
    goto :goto_3

    .line 2162804
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    iput-object v1, p0, Lngf/b;->w:Liz7/c;

    .line 2162808
    .line 2162809
    :goto_3
    const-string v1, "FOLLOW_LIVE_TIPS_SHOW"

    .line 2162810
    .line 2162811
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v1

    .line 2162815
    iput-object v1, p0, Lngf/b;->E:Leqc/f;

    .line 2162816
    .line 2162817
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162818
    .line 2162819
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 2162824
    .line 2162825
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162826
    .line 2162827
    .line 2162828
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162829
    .line 2162830
    const-string v2, "12"

    .line 2162831
    .line 2162832
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v0

    .line 2162836
    if-eqz v0, :cond_5

    .line 2162837
    .line 2162838
    goto :goto_4

    .line 2162839
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162840
    .line 2162841
    .line 2162842
    iput-object v1, p0, Lngf/b;->D:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162843
    .line 2162844
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 2162845
    .line 2162846
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 2162851
    .line 2162852
    iput-object v0, p0, Lngf/b;->x:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 2162853
    .line 2162854
    const-string v0, "PYMI_AUTO_EXPAND_CONTROL"

    .line 2162855
    .line 2162856
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    check-cast v0, Lvgf/d;

    .line 2162861
    .line 2162862
    iput-object v0, p0, Lngf/b;->H:Lvgf/d;

    .line 2162863
    .line 2162864
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lngf/b;

    .line 17367041
    .line 17367042
    const-string v1, "13"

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
    const v0, 0x7f092bb8

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Lngf/b;->y:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 16

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lngf/b;

    .line 3080195
    .line 3080196
    const-class v2, Lzff/f;

    .line 3080197
    .line 3080198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3080199
    .line 3080200
    const-string v4, "15"

    .line 3080201
    .line 3080202
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080203
    .line 3080204
    .line 3080205
    move-result v4

    .line 3080206
    if-eqz v4, :cond_0

    .line 3080207
    .line 3080208
    return-void

    .line 3080209
    :cond_0
    const-string v4, "16"

    .line 3080210
    .line 3080211
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080212
    .line 3080213
    .line 3080214
    move-result v4

    .line 3080215
    const-string v5, "6"

    .line 3080216
    .line 3080217
    const/4 v6, 0x0

    .line 3080218
    const/4 v7, 0x0

    .line 3080219
    if-eqz v4, :cond_1

    .line 3080220
    .line 3080221
    goto/16 :goto_8

    .line 3080222
    .line 3080223
    :cond_1
    iget-object v4, v0, Lngf/b;->y:Landroid/view/View;

    .line 3080224
    .line 3080225
    instance-of v8, v4, Landroid/view/ViewStub;

    .line 3080226
    .line 3080227
    if-eqz v8, :cond_11

    .line 3080228
    .line 3080229
    const-string v8, "null cannot be cast to non-null type android.view.ViewStub"

    .line 3080230
    .line 3080231
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080232
    .line 3080233
    .line 3080234
    check-cast v4, Landroid/view/ViewStub;

    .line 3080235
    .line 3080236
    const v9, 0x7f0c07fa

    .line 3080237
    .line 3080238
    .line 3080239
    invoke-virtual {v4, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3080240
    .line 3080241
    .line 3080242
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 3080243
    .line 3080244
    .line 3080245
    move-result v4

    .line 3080246
    if-eqz v4, :cond_8

    .line 3080247
    .line 3080248
    iget-object v4, v0, Lngf/b;->y:Landroid/view/View;

    .line 3080249
    .line 3080250
    instance-of v9, v4, Landroid/view/ViewStub;

    .line 3080251
    .line 3080252
    if-eqz v9, :cond_2

    .line 3080253
    .line 3080254
    check-cast v4, Landroid/view/ViewStub;

    .line 3080255
    .line 3080256
    goto :goto_0

    .line 3080257
    :cond_2
    move-object v4, v7

    .line 3080258
    :goto_0
    if-eqz v4, :cond_3

    .line 3080259
    .line 3080260
    invoke-virtual {v4}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080261
    .line 3080262
    .line 3080263
    move-result-object v9

    .line 3080264
    goto :goto_1

    .line 3080265
    :cond_3
    move-object v9, v7

    .line 3080266
    :goto_1
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3080267
    .line 3080268
    if-eqz v10, :cond_4

    .line 3080269
    .line 3080270
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3080271
    .line 3080272
    goto :goto_2

    .line 3080273
    :cond_4
    move-object v9, v7

    .line 3080274
    :goto_2
    if-eqz v9, :cond_6

    .line 3080275
    .line 3080276
    invoke-static {}, Lc28/c;->i()Z

    .line 3080277
    .line 3080278
    .line 3080279
    move-result v10

    .line 3080280
    if-nez v10, :cond_5

    .line 3080281
    .line 3080282
    invoke-virtual {v4}, Landroid/view/ViewStub;->getContext()Landroid/content/Context;

    .line 3080283
    .line 3080284
    .line 3080285
    move-result-object v10

    .line 3080286
    invoke-static {v10}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 3080287
    .line 3080288
    .line 3080289
    move-result v10

    .line 3080290
    goto :goto_3

    .line 3080291
    :cond_5
    const/4 v10, 0x0

    .line 3080292
    :goto_3
    const v11, 0x7f0600e0

    .line 3080293
    .line 3080294
    .line 3080295
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 3080296
    .line 3080297
    .line 3080298
    move-result v11

    .line 3080299
    add-int/2addr v10, v11

    .line 3080300
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3080301
    .line 3080302
    goto :goto_4

    .line 3080303
    :cond_6
    move-object v9, v7

    .line 3080304
    :goto_4
    if-nez v4, :cond_7

    .line 3080305
    .line 3080306
    goto :goto_5

    .line 3080307
    :cond_7
    invoke-virtual {v4, v9}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080308
    .line 3080309
    .line 3080310
    :cond_8
    :goto_5
    iget-object v4, v0, Lngf/b;->y:Landroid/view/View;

    .line 3080311
    .line 3080312
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080313
    .line 3080314
    .line 3080315
    check-cast v4, Landroid/view/ViewStub;

    .line 3080316
    .line 3080317
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 3080318
    .line 3080319
    .line 3080320
    move-result-object v4

    .line 3080321
    iput-object v4, v0, Lngf/b;->y:Landroid/view/View;

    .line 3080322
    .line 3080323
    const v8, 0x7f091784

    .line 3080324
    .line 3080325
    .line 3080326
    invoke-static {v4, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 3080327
    .line 3080328
    .line 3080329
    move-result-object v4

    .line 3080330
    const-string v8, "bindWidget(mActionBarCen\u2026out, R.id.pymi_live_tips)"

    .line 3080331
    .line 3080332
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080333
    .line 3080334
    .line 3080335
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 3080336
    .line 3080337
    iput-object v4, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 3080338
    .line 3080339
    iget-object v4, v0, Lngf/b;->y:Landroid/view/View;

    .line 3080340
    .line 3080341
    const v8, 0x7f091798

    .line 3080342
    .line 3080343
    .line 3080344
    invoke-static {v4, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 3080345
    .line 3080346
    .line 3080347
    move-result-object v4

    .line 3080348
    const-string v8, "bindWidget(mActionBarCen\u2026mi_user_live_tips_layout)"

    .line 3080349
    .line 3080350
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080351
    .line 3080352
    .line 3080353
    check-cast v4, Landroid/widget/FrameLayout;

    .line 3080354
    .line 3080355
    iput-object v4, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 3080356
    .line 3080357
    const-string v8, "mPymiLiveTipsLayout"

    .line 3080358
    .line 3080359
    if-nez v4, :cond_9

    .line 3080360
    .line 3080361
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080362
    .line 3080363
    .line 3080364
    move-object v4, v7

    .line 3080365
    :cond_9
    new-instance v9, Lngf/e;

    .line 3080366
    .line 3080367
    invoke-direct {v9, v0}, Lngf/e;-><init>(Lngf/b;)V

    .line 3080368
    .line 3080369
    .line 3080370
    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080371
    .line 3080372
    .line 3080373
    const-class v4, Lzff/l;

    .line 3080374
    .line 3080375
    const-string v9, "14"

    .line 3080376
    .line 3080377
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080378
    .line 3080379
    .line 3080380
    move-result v1

    .line 3080381
    if-eqz v1, :cond_a

    .line 3080382
    .line 3080383
    goto/16 :goto_8

    .line 3080384
    .line 3080385
    :cond_a
    iget-object v1, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 3080386
    .line 3080387
    if-nez v1, :cond_b

    .line 3080388
    .line 3080389
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080390
    .line 3080391
    .line 3080392
    move-object v1, v7

    .line 3080393
    :cond_b
    sget-object v9, Lzff/l;->a:Ljava/util/List;

    .line 3080394
    .line 3080395
    const-string v9, "5"

    .line 3080396
    .line 3080397
    invoke-static {v1, v7, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080398
    .line 3080399
    .line 3080400
    move-result-object v9

    .line 3080401
    const-wide/16 v11, 0x12c

    .line 3080402
    .line 3080403
    const/4 v13, 0x2

    .line 3080404
    const-string v14, "target"

    .line 3080405
    .line 3080406
    if-eq v9, v3, :cond_c

    .line 3080407
    .line 3080408
    check-cast v9, Landroid/animation/AnimatorSet;

    .line 3080409
    .line 3080410
    goto :goto_6

    .line 3080411
    :cond_c
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080412
    .line 3080413
    .line 3080414
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 3080415
    .line 3080416
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080417
    .line 3080418
    .line 3080419
    sget-object v15, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 3080420
    .line 3080421
    new-array v7, v13, [F

    .line 3080422
    .line 3080423
    fill-array-data v7, :array_0

    .line 3080424
    .line 3080425
    .line 3080426
    invoke-static {v1, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080427
    .line 3080428
    .line 3080429
    move-result-object v7

    .line 3080430
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080431
    .line 3080432
    .line 3080433
    new-instance v15, Landroid/view/animation/AccelerateInterpolator;

    .line 3080434
    .line 3080435
    invoke-direct {v15}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 3080436
    .line 3080437
    .line 3080438
    invoke-virtual {v7, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080439
    .line 3080440
    .line 3080441
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 3080442
    .line 3080443
    new-array v10, v13, [F

    .line 3080444
    .line 3080445
    fill-array-data v10, :array_1

    .line 3080446
    .line 3080447
    .line 3080448
    invoke-static {v1, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v1

    .line 3080452
    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080453
    .line 3080454
    .line 3080455
    new-instance v10, Landroid/view/animation/AccelerateInterpolator;

    .line 3080456
    .line 3080457
    invoke-direct {v10}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 3080458
    .line 3080459
    .line 3080460
    invoke-virtual {v1, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080461
    .line 3080462
    .line 3080463
    new-array v10, v13, [Landroid/animation/Animator;

    .line 3080464
    .line 3080465
    aput-object v7, v10, v6

    .line 3080466
    .line 3080467
    const/4 v7, 0x1

    .line 3080468
    aput-object v1, v10, v7

    .line 3080469
    .line 3080470
    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3080471
    .line 3080472
    .line 3080473
    :goto_6
    iput-object v9, v0, Lngf/b;->B:Landroid/animation/AnimatorSet;

    .line 3080474
    .line 3080475
    if-nez v9, :cond_d

    .line 3080476
    .line 3080477
    const-string v1, "mPymiLiveTipsLayoutCollapseAnimator"

    .line 3080478
    .line 3080479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080480
    .line 3080481
    .line 3080482
    const/4 v9, 0x0

    .line 3080483
    :cond_d
    new-instance v1, Lngf/c;

    .line 3080484
    .line 3080485
    invoke-direct {v1, v0}, Lngf/c;-><init>(Lngf/b;)V

    .line 3080486
    .line 3080487
    .line 3080488
    invoke-virtual {v9, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3080489
    .line 3080490
    .line 3080491
    iget-object v1, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 3080492
    .line 3080493
    if-nez v1, :cond_e

    .line 3080494
    .line 3080495
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080496
    .line 3080497
    .line 3080498
    const/4 v1, 0x0

    .line 3080499
    :cond_e
    const/4 v7, 0x0

    .line 3080500
    invoke-static {v1, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080501
    .line 3080502
    .line 3080503
    move-result-object v4

    .line 3080504
    if-eq v4, v3, :cond_f

    .line 3080505
    .line 3080506
    check-cast v4, Landroid/animation/AnimatorSet;

    .line 3080507
    .line 3080508
    goto :goto_7

    .line 3080509
    :cond_f
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080510
    .line 3080511
    .line 3080512
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 3080513
    .line 3080514
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3080515
    .line 3080516
    .line 3080517
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 3080518
    .line 3080519
    new-array v8, v13, [F

    .line 3080520
    .line 3080521
    fill-array-data v8, :array_2

    .line 3080522
    .line 3080523
    .line 3080524
    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080525
    .line 3080526
    .line 3080527
    move-result-object v7

    .line 3080528
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080529
    .line 3080530
    .line 3080531
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 3080532
    .line 3080533
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 3080534
    .line 3080535
    .line 3080536
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080537
    .line 3080538
    .line 3080539
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 3080540
    .line 3080541
    new-array v9, v13, [F

    .line 3080542
    .line 3080543
    fill-array-data v9, :array_3

    .line 3080544
    .line 3080545
    .line 3080546
    invoke-static {v1, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v1

    .line 3080550
    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3080551
    .line 3080552
    .line 3080553
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 3080554
    .line 3080555
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 3080556
    .line 3080557
    .line 3080558
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3080559
    .line 3080560
    .line 3080561
    new-array v8, v13, [Landroid/animation/Animator;

    .line 3080562
    .line 3080563
    aput-object v7, v8, v6

    .line 3080564
    .line 3080565
    const/4 v7, 0x1

    .line 3080566
    aput-object v1, v8, v7

    .line 3080567
    .line 3080568
    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3080569
    .line 3080570
    .line 3080571
    :goto_7
    move-object v7, v4

    .line 3080572
    iput-object v7, v0, Lngf/b;->C:Landroid/animation/AnimatorSet;

    .line 3080573
    .line 3080574
    if-nez v7, :cond_10

    .line 3080575
    .line 3080576
    const-string v1, "mPymiLiveTipsLayoutExpandAnimator"

    .line 3080577
    .line 3080578
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080579
    .line 3080580
    .line 3080581
    const/4 v7, 0x0

    .line 3080582
    :cond_10
    new-instance v1, Lngf/d;

    .line 3080583
    .line 3080584
    invoke-direct {v1, v0}, Lngf/d;-><init>(Lngf/b;)V

    .line 3080585
    .line 3080586
    .line 3080587
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3080588
    .line 3080589
    .line 3080590
    :cond_11
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 3080591
    .line 3080592
    .line 3080593
    move-result-object v1

    .line 3080594
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080595
    .line 3080596
    .line 3080597
    move-result-object v1

    .line 3080598
    if-eqz v1, :cond_12

    .line 3080599
    .line 3080600
    iget-object v4, v0, Lngf/b;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 3080601
    .line 3080602
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 3080603
    .line 3080604
    .line 3080605
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-object v1

    .line 3080609
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->Z(Laca/a;)V

    .line 3080610
    .line 3080611
    .line 3080612
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ne()Lzff/f;

    .line 3080613
    .line 3080614
    .line 3080615
    move-result-object v1

    .line 3080616
    invoke-virtual {v1}, Lzff/f;->d()Z

    .line 3080617
    .line 3080618
    .line 3080619
    move-result v1

    .line 3080620
    invoke-virtual {v0, v1}, Lngf/b;->Qe(Z)V

    .line 3080621
    .line 3080622
    .line 3080623
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ne()Lzff/f;

    .line 3080624
    .line 3080625
    .line 3080626
    move-result-object v1

    .line 3080627
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080628
    .line 3080629
    .line 3080630
    const-string v4, "4"

    .line 3080631
    .line 3080632
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080633
    .line 3080634
    .line 3080635
    move-result-object v4

    .line 3080636
    const-string v7, "observable.compose(activ\u2026  ActivityEvent.DESTROY))"

    .line 3080637
    .line 3080638
    const-string v8, "observable.compose(fragm\u2026t(FragmentEvent.DESTROY))"

    .line 3080639
    .line 3080640
    const-string v9, "empty()"

    .line 3080641
    .line 3080642
    if-eq v4, v3, :cond_13

    .line 3080643
    .line 3080644
    check-cast v4, Lio/reactivex/Observable;

    .line 3080645
    .line 3080646
    goto :goto_a

    .line 3080647
    :cond_13
    iget-object v4, v1, Lzff/f;->g:Lqpc/b;

    .line 3080648
    .line 3080649
    invoke-virtual {v4}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v4

    .line 3080653
    const-string v10, "mLiveTipsEnableState.observe()"

    .line 3080654
    .line 3080655
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080656
    .line 3080657
    .line 3080658
    iget-object v10, v1, Lzff/f;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080659
    .line 3080660
    iget-object v1, v1, Lzff/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080661
    .line 3080662
    if-eqz v1, :cond_14

    .line 3080663
    .line 3080664
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 3080665
    .line 3080666
    .line 3080667
    move-result v11

    .line 3080668
    if-nez v11, :cond_14

    .line 3080669
    .line 3080670
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080671
    .line 3080672
    .line 3080673
    move-result-object v11

    .line 3080674
    if-eqz v11, :cond_14

    .line 3080675
    .line 3080676
    sget-object v10, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 3080677
    .line 3080678
    invoke-virtual {v1, v10}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 3080679
    .line 3080680
    .line 3080681
    move-result-object v1

    .line 3080682
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 3080683
    .line 3080684
    .line 3080685
    move-result-object v1

    .line 3080686
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080687
    .line 3080688
    .line 3080689
    goto :goto_9

    .line 3080690
    :cond_14
    if-eqz v10, :cond_15

    .line 3080691
    .line 3080692
    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    .line 3080693
    .line 3080694
    .line 3080695
    move-result v1

    .line 3080696
    if-nez v1, :cond_15

    .line 3080697
    .line 3080698
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 3080699
    .line 3080700
    .line 3080701
    move-result v1

    .line 3080702
    if-nez v1, :cond_15

    .line 3080703
    .line 3080704
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 3080705
    .line 3080706
    invoke-virtual {v10, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 3080707
    .line 3080708
    .line 3080709
    move-result-object v1

    .line 3080710
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 3080711
    .line 3080712
    .line 3080713
    move-result-object v1

    .line 3080714
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080715
    .line 3080716
    .line 3080717
    goto :goto_9

    .line 3080718
    :cond_15
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 3080719
    .line 3080720
    .line 3080721
    move-result-object v1

    .line 3080722
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080723
    .line 3080724
    .line 3080725
    :goto_9
    move-object v4, v1

    .line 3080726
    :goto_a
    invoke-virtual {v4}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v1

    .line 3080730
    new-instance v4, Lngf/b$c;

    .line 3080731
    .line 3080732
    invoke-direct {v4, v0}, Lngf/b$c;-><init>(Lngf/b;)V

    .line 3080733
    .line 3080734
    .line 3080735
    sget-object v10, Lbdf/d;->b:Lhek/g;

    .line 3080736
    .line 3080737
    invoke-virtual {v1, v4, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080738
    .line 3080739
    .line 3080740
    move-result-object v1

    .line 3080741
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080742
    .line 3080743
    .line 3080744
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ne()Lzff/f;

    .line 3080745
    .line 3080746
    .line 3080747
    move-result-object v1

    .line 3080748
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080749
    .line 3080750
    .line 3080751
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080752
    .line 3080753
    .line 3080754
    move-result-object v4

    .line 3080755
    if-eq v4, v3, :cond_16

    .line 3080756
    .line 3080757
    check-cast v4, Lio/reactivex/Observable;

    .line 3080758
    .line 3080759
    goto :goto_c

    .line 3080760
    :cond_16
    iget-object v4, v1, Lzff/f;->h:Lqpc/b;

    .line 3080761
    .line 3080762
    invoke-virtual {v4}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 3080763
    .line 3080764
    .line 3080765
    move-result-object v4

    .line 3080766
    const-string v5, "mLiveTipsAlphaState.observe()"

    .line 3080767
    .line 3080768
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080769
    .line 3080770
    .line 3080771
    iget-object v5, v1, Lzff/f;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080772
    .line 3080773
    iget-object v1, v1, Lzff/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080774
    .line 3080775
    if-eqz v1, :cond_17

    .line 3080776
    .line 3080777
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 3080778
    .line 3080779
    .line 3080780
    move-result v11

    .line 3080781
    if-nez v11, :cond_17

    .line 3080782
    .line 3080783
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080784
    .line 3080785
    .line 3080786
    move-result-object v11

    .line 3080787
    if-eqz v11, :cond_17

    .line 3080788
    .line 3080789
    sget-object v5, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 3080790
    .line 3080791
    invoke-virtual {v1, v5}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 3080792
    .line 3080793
    .line 3080794
    move-result-object v1

    .line 3080795
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 3080796
    .line 3080797
    .line 3080798
    move-result-object v1

    .line 3080799
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080800
    .line 3080801
    .line 3080802
    goto :goto_b

    .line 3080803
    :cond_17
    if-eqz v5, :cond_18

    .line 3080804
    .line 3080805
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 3080806
    .line 3080807
    .line 3080808
    move-result v1

    .line 3080809
    if-nez v1, :cond_18

    .line 3080810
    .line 3080811
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 3080812
    .line 3080813
    .line 3080814
    move-result v1

    .line 3080815
    if-nez v1, :cond_18

    .line 3080816
    .line 3080817
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 3080818
    .line 3080819
    invoke-virtual {v5, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 3080820
    .line 3080821
    .line 3080822
    move-result-object v1

    .line 3080823
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 3080824
    .line 3080825
    .line 3080826
    move-result-object v1

    .line 3080827
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080828
    .line 3080829
    .line 3080830
    goto :goto_b

    .line 3080831
    :cond_18
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 3080832
    .line 3080833
    .line 3080834
    move-result-object v1

    .line 3080835
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080836
    .line 3080837
    .line 3080838
    :goto_b
    move-object v4, v1

    .line 3080839
    :goto_c
    invoke-virtual {v4}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080840
    .line 3080841
    .line 3080842
    move-result-object v1

    .line 3080843
    new-instance v4, Lngf/b$d;

    .line 3080844
    .line 3080845
    invoke-direct {v4, v0}, Lngf/b$d;-><init>(Lngf/b;)V

    .line 3080846
    .line 3080847
    .line 3080848
    invoke-virtual {v1, v4, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080849
    .line 3080850
    .line 3080851
    move-result-object v1

    .line 3080852
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080853
    .line 3080854
    .line 3080855
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ne()Lzff/f;

    .line 3080856
    .line 3080857
    .line 3080858
    move-result-object v1

    .line 3080859
    invoke-virtual {v1}, Lzff/f;->g()Lio/reactivex/Observable;

    .line 3080860
    .line 3080861
    .line 3080862
    move-result-object v1

    .line 3080863
    new-instance v4, Lngf/b$e;

    .line 3080864
    .line 3080865
    invoke-direct {v4, v0}, Lngf/b$e;-><init>(Lngf/b;)V

    .line 3080866
    .line 3080867
    .line 3080868
    invoke-virtual {v1, v4, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080869
    .line 3080870
    .line 3080871
    move-result-object v1

    .line 3080872
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080873
    .line 3080874
    .line 3080875
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ne()Lzff/f;

    .line 3080876
    .line 3080877
    .line 3080878
    move-result-object v1

    .line 3080879
    invoke-virtual {v1}, Lzff/f;->f()Lio/reactivex/Observable;

    .line 3080880
    .line 3080881
    .line 3080882
    move-result-object v1

    .line 3080883
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3080884
    .line 3080885
    .line 3080886
    move-result-object v1

    .line 3080887
    new-instance v4, Lngf/b$f;

    .line 3080888
    .line 3080889
    invoke-direct {v4, v0}, Lngf/b$f;-><init>(Lngf/b;)V

    .line 3080890
    .line 3080891
    .line 3080892
    invoke-virtual {v1, v4, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080893
    .line 3080894
    .line 3080895
    move-result-object v1

    .line 3080896
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080897
    .line 3080898
    .line 3080899
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ne()Lzff/f;

    .line 3080900
    .line 3080901
    .line 3080902
    move-result-object v1

    .line 3080903
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080904
    .line 3080905
    .line 3080906
    const-string v4, "3"

    .line 3080907
    .line 3080908
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080909
    .line 3080910
    .line 3080911
    move-result-object v2

    .line 3080912
    if-eq v2, v3, :cond_19

    .line 3080913
    .line 3080914
    check-cast v2, Lio/reactivex/Observable;

    .line 3080915
    .line 3080916
    goto :goto_e

    .line 3080917
    :cond_19
    iget-object v2, v1, Lzff/f;->c:Lqpc/b;

    .line 3080918
    .line 3080919
    invoke-virtual {v2}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 3080920
    .line 3080921
    .line 3080922
    move-result-object v2

    .line 3080923
    const-string v3, "mFollowLiveTipsNumberForce.observable()"

    .line 3080924
    .line 3080925
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080926
    .line 3080927
    .line 3080928
    iget-object v3, v1, Lzff/f;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080929
    .line 3080930
    iget-object v1, v1, Lzff/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080931
    .line 3080932
    if-eqz v1, :cond_1a

    .line 3080933
    .line 3080934
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 3080935
    .line 3080936
    .line 3080937
    move-result v4

    .line 3080938
    if-nez v4, :cond_1a

    .line 3080939
    .line 3080940
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080941
    .line 3080942
    .line 3080943
    move-result-object v4

    .line 3080944
    if-eqz v4, :cond_1a

    .line 3080945
    .line 3080946
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 3080947
    .line 3080948
    invoke-virtual {v1, v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 3080949
    .line 3080950
    .line 3080951
    move-result-object v1

    .line 3080952
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 3080953
    .line 3080954
    .line 3080955
    move-result-object v1

    .line 3080956
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080957
    .line 3080958
    .line 3080959
    goto :goto_d

    .line 3080960
    :cond_1a
    if-eqz v3, :cond_1b

    .line 3080961
    .line 3080962
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 3080963
    .line 3080964
    .line 3080965
    move-result v1

    .line 3080966
    if-nez v1, :cond_1b

    .line 3080967
    .line 3080968
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 3080969
    .line 3080970
    .line 3080971
    move-result v1

    .line 3080972
    if-nez v1, :cond_1b

    .line 3080973
    .line 3080974
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 3080975
    .line 3080976
    invoke-virtual {v3, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 3080977
    .line 3080978
    .line 3080979
    move-result-object v1

    .line 3080980
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 3080981
    .line 3080982
    .line 3080983
    move-result-object v1

    .line 3080984
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080985
    .line 3080986
    .line 3080987
    goto :goto_d

    .line 3080988
    :cond_1b
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 3080989
    .line 3080990
    .line 3080991
    move-result-object v1

    .line 3080992
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080993
    .line 3080994
    .line 3080995
    :goto_d
    move-object v2, v1

    .line 3080996
    :goto_e
    new-instance v1, Lngf/b$g;

    .line 3080997
    .line 3080998
    invoke-direct {v1, v0}, Lngf/b$g;-><init>(Lngf/b;)V

    .line 3080999
    .line 3081000
    .line 3081001
    invoke-virtual {v2, v1, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3081002
    .line 3081003
    .line 3081004
    move-result-object v1

    .line 3081005
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3081006
    .line 3081007
    .line 3081008
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ne()Lzff/f;

    .line 3081009
    .line 3081010
    .line 3081011
    move-result-object v1

    .line 3081012
    invoke-virtual {v1}, Lzff/f;->e()Lio/reactivex/Observable;

    .line 3081013
    .line 3081014
    .line 3081015
    move-result-object v1

    .line 3081016
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3081017
    .line 3081018
    .line 3081019
    move-result-object v1

    .line 3081020
    new-instance v2, Lngf/b$h;

    .line 3081021
    .line 3081022
    invoke-direct {v2, v0}, Lngf/b$h;-><init>(Lngf/b;)V

    .line 3081023
    .line 3081024
    .line 3081025
    invoke-virtual {v1, v2, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3081026
    .line 3081027
    .line 3081028
    move-result-object v1

    .line 3081029
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3081030
    .line 3081031
    .line 3081032
    invoke-virtual/range {p0 .. p0}, Lngf/b;->Ke()Lzff/k;

    .line 3081033
    .line 3081034
    .line 3081035
    move-result-object v1

    .line 3081036
    invoke-virtual {v1}, Lzff/k;->c()Lio/reactivex/Observable;

    .line 3081037
    .line 3081038
    .line 3081039
    move-result-object v1

    .line 3081040
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 3081041
    .line 3081042
    .line 3081043
    move-result-object v1

    .line 3081044
    new-instance v2, Lngf/b$i;

    .line 3081045
    .line 3081046
    invoke-direct {v2, v0}, Lngf/b$i;-><init>(Lngf/b;)V

    .line 3081047
    .line 3081048
    .line 3081049
    invoke-virtual {v1, v2, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3081050
    .line 3081051
    .line 3081052
    move-result-object v1

    .line 3081053
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3081054
    .line 3081055
    .line 3081056
    const v1, 0x7f0712e9

    .line 3081057
    .line 3081058
    .line 3081059
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3081060
    .line 3081061
    .line 3081062
    move-result-object v1

    .line 3081063
    if-eqz v1, :cond_1e

    .line 3081064
    .line 3081065
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 3081066
    .line 3081067
    .line 3081068
    move-result v2

    .line 3081069
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 3081070
    .line 3081071
    .line 3081072
    move-result v3

    .line 3081073
    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3081074
    .line 3081075
    .line 3081076
    iget-object v7, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 3081077
    .line 3081078
    const-string v2, "mPymiLiveTipsBtn"

    .line 3081079
    .line 3081080
    if-nez v7, :cond_1c

    .line 3081081
    .line 3081082
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3081083
    .line 3081084
    .line 3081085
    const/4 v7, 0x0

    .line 3081086
    :cond_1c
    const/high16 v3, 0x40800000    # 4.0f

    .line 3081087
    .line 3081088
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 3081089
    .line 3081090
    .line 3081091
    move-result v3

    .line 3081092
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 3081093
    .line 3081094
    .line 3081095
    iget-object v7, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 3081096
    .line 3081097
    if-nez v7, :cond_1d

    .line 3081098
    .line 3081099
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3081100
    .line 3081101
    .line 3081102
    const/4 v2, 0x0

    .line 3081103
    const/4 v7, 0x0

    .line 3081104
    goto :goto_f

    .line 3081105
    :cond_1d
    const/4 v2, 0x0

    .line 3081106
    :goto_f
    invoke-virtual {v7, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3081107
    .line 3081108
    .line 3081109
    :cond_1e
    return-void

    .line 3081110
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 3081111
    .line 3081112
    .line 3081113
    .line 3081114
    .line 3081115
    .line 3081116
    .line 3081117
    .line 3081118
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 3081119
    .line 3081120
    .line 3081121
    .line 3081122
    .line 3081123
    .line 3081124
    .line 3081125
    .line 3081126
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3081127
    .line 3081128
    .line 3081129
    .line 3081130
    .line 3081131
    .line 3081132
    .line 3081133
    .line 3081134
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
