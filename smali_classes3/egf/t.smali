.class public Legf/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/t$a;
    }
.end annotation


# static fields
.field public static final P:Legf/t$a;


# instance fields
.field public A:Ldef/a;

.field public B:Lzff/f;

.field public C:Lzff/k;

.field public D:Lzff/i;

.field public E:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public F:La1g/f;

.field public G:Leef/i;

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/animation/ValueAnimator;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:Z

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lk7a/e;

.field public final O:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:Z

.field public u:Lyx7/a;

.field public v:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/t;->P:Legf/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Legf/t;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Legf/t;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-boolean p1, p0, Legf/t;->t:Z

    .line 17367055
    .line 17367056
    new-instance p1, Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Legf/t;->J:Ljava/util/List;

    .line 17367062
    .line 17367063
    const/4 p1, -0x1

    .line 17367064
    iput p1, p0, Legf/t;->K:I

    .line 17367065
    .line 17367066
    new-instance p1, Legf/t$c;

    .line 17367067
    .line 17367068
    invoke-direct {p1, p0}, Legf/t$c;-><init>(Legf/t;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object p1, p0, Legf/t;->N:Lk7a/e;

    .line 17367072
    .line 17367073
    new-instance p1, Legf/t$b;

    .line 17367074
    .line 17367075
    invoke-direct {p1, p0}, Legf/t$b;-><init>(Legf/t;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object p1, p0, Legf/t;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 17367079
    .line 17367080
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p2, p2, 0x1

    .line 51380225
    .line 51380226
    if-eqz p2, :cond_0

    .line 51380227
    .line 51380228
    const/4 p1, 0x0

    .line 51380229
    :cond_0
    invoke-direct {p0, p1}, Legf/t;-><init>(Z)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Legf/t;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Legf/t;->F:La1g/f;

    .line 65552
    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    const-string v1, "mSwipeProfileInterceptorWrapper"

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-class v2, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65565
    .line 65566
    const-string v3, "9"

    .line 65567
    .line 65568
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->k:Ljava/util/List;

    .line 65576
    .line 65577
    if-eqz v2, :cond_3

    .line 65578
    .line 65579
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->m:Ljava/util/Set;

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    iget-object v1, p0, Legf/t;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_4
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    if-eqz v0, :cond_5

    .line 65612
    .line 65613
    iget-object v1, p0, Legf/t;->N:Lk7a/e;

    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 65616
    .line 65617
    .line 65618
    :cond_5
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Legf/t;

    .line 65539
    .line 65540
    const-string v2, "21"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-nez v2, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Legf/t;->af()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    if-nez v2, :cond_2

    .line 65566
    .line 65567
    const-string v2, "24"

    .line 65568
    .line 65569
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    if-eq v1, v0, :cond_1

    .line 65574
    .line 65575
    check-cast v1, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/16 v0, 0x3a

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Legf/t;->bf(I)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    :goto_0
    if-nez v0, :cond_2

    .line 65589
    .line 65590
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    if-eqz v0, :cond_2

    .line 65599
    .line 65600
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v0}, Lzff/l;->a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    if-nez v0, :cond_2

    .line 65616
    .line 65617
    const/4 v0, 0x1

    .line 65618
    goto :goto_1

    .line 65619
    :cond_2
    const/4 v0, 0x0

    .line 65620
    :goto_1
    return v0
.end method

.method public final Ke()Lyx7/a;
    .locals 1

    .line 0
    iget-object v0, p0, Legf/t;->u:Lyx7/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()Lzff/k;
    .locals 2

    .line 0
    const-class v0, Legf/t;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Legf/t;->C:Lzff/k;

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

.method public final Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
    .locals 2

    .line 0
    const-class v0, Legf/t;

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/t;->v:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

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

.method public final Ne()Ldef/a;
    .locals 2

    .line 0
    const-class v0, Legf/t;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Legf/t;->A:Ldef/a;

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

.method public final Oe()Lzff/f;
    .locals 2

    .line 0
    const-class v0, Legf/t;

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
    check-cast v0, Lzff/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/t;->B:Lzff/f;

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

.method public final Qe()Lqpc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Legf/t;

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
    check-cast v0, Lqpc/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/t;->x:Lqpc/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPymiContainerVisibleObservableData"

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

.method public final Re()Lqpc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Legf/t;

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
    check-cast v0, Lqpc/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/t;->w:Lqpc/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPymiTipsShowResponseObservableData"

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

.method public final Se()Liz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .line 0
    const-class v0, Legf/t;

    .line 1
    .line 2
    const-string v1, "17"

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
    check-cast v0, Liz7/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/t;->E:Liz7/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSlideContext"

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

.method public final Ve()Lzff/i;
    .locals 2

    .line 0
    const-class v0, Legf/t;

    .line 1
    .line 2
    const-string v1, "15"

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
    check-cast v0, Lzff/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/t;->D:Lzff/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSwipeProfileState"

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

.method public final We()I
    .locals 3

    .line 65536
    const-class v0, Legf/t;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {p0}, Legf/t;->Se()Liz7/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 65568
    .line 65569
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 65570
    .line 65571
    iget-boolean v2, p0, Legf/t;->t:Z

    .line 65572
    .line 65573
    invoke-static {v0, v1, v2}, Lmff/h;->l(Landroid/app/Activity;ZZ)I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public final Xe()Z
    .locals 2

    .line 65536
    const-class v0, Legf/t;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    return v1

    .line 65567
    :cond_1
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0}, Lzff/l;->a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    invoke-virtual {p0}, Legf/t;->Se()Liz7/c;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 65593
    .line 65594
    iget-boolean v0, v0, Lsz7/a;->b:Z

    .line 65595
    .line 65596
    if-eqz v0, :cond_2

    .line 65597
    .line 65598
    const/4 v1, 0x1

    .line 65599
    :cond_2
    return v1
.end method

.method public final Ye()Z
    .locals 2

    .line 65536
    const-class v0, Legf/t;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    invoke-virtual {p0}, Legf/t;->af()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final af()Z
    .locals 2

    .line 0
    const-class v0, Legf/t;

    .line 1
    .line 2
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/16 v0, 0x29

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Legf/t;->bf(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public be()V
    .locals 4

    .line 2621440
    const-class v0, Legf/t;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "NASA_BOTTOM_COMMENT_VIEW_HELPER"

    .line 2621452
    .line 2621453
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    check-cast v1, Lyx7/a;

    .line 2621458
    .line 2621459
    iput-object v1, p0, Legf/t;->u:Lyx7/a;

    .line 2621460
    .line 2621461
    const-string v1, "PYMI_RESPONSE_DATA"

    .line 2621462
    .line 2621463
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v1

    .line 2621467
    const-string v2, "inject(FollowAccessIds.PYMI_RESPONSE_DATA)"

    .line 2621468
    .line 2621469
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621470
    .line 2621471
    .line 2621472
    check-cast v1, Lqpc/b;

    .line 2621473
    .line 2621474
    const-string v2, "6"

    .line 2621475
    .line 2621476
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v2

    .line 2621480
    const-string v3, "<set-?>"

    .line 2621481
    .line 2621482
    if-eqz v2, :cond_1

    .line 2621483
    .line 2621484
    goto :goto_0

    .line 2621485
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621486
    .line 2621487
    .line 2621488
    iput-object v1, p0, Legf/t;->w:Lqpc/b;

    .line 2621489
    .line 2621490
    :goto_0
    const-string v1, "PYMI_CONTAINER_VISIBLE"

    .line 2621491
    .line 2621492
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v1

    .line 2621496
    const-string v2, "inject(FollowAccessIds.PYMI_CONTAINER_VISIBLE)"

    .line 2621497
    .line 2621498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621499
    .line 2621500
    .line 2621501
    check-cast v1, Lqpc/b;

    .line 2621502
    .line 2621503
    const-string v2, "8"

    .line 2621504
    .line 2621505
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v2

    .line 2621509
    if-eqz v2, :cond_2

    .line 2621510
    .line 2621511
    goto :goto_1

    .line 2621512
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621513
    .line 2621514
    .line 2621515
    iput-object v1, p0, Legf/t;->x:Lqpc/b;

    .line 2621516
    .line 2621517
    :goto_1
    const-string v1, "PYMI_CONTAINER_EXPAND"

    .line 2621518
    .line 2621519
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v1

    .line 2621523
    check-cast v1, Lqpc/b;

    .line 2621524
    .line 2621525
    iput-object v1, p0, Legf/t;->y:Lqpc/b;

    .line 2621526
    .line 2621527
    const-string v1, "PYMI_CONTAINER_COLLAPSE"

    .line 2621528
    .line 2621529
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v1

    .line 2621533
    check-cast v1, Lqpc/b;

    .line 2621534
    .line 2621535
    iput-object v1, p0, Legf/t;->z:Lqpc/b;

    .line 2621536
    .line 2621537
    const-string v1, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 2621538
    .line 2621539
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v1

    .line 2621543
    const-string v2, "inject(FollowAccessIds.N\u2026_FOLLOW_VIEW_PAGER_STATE)"

    .line 2621544
    .line 2621545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621546
    .line 2621547
    .line 2621548
    check-cast v1, Ldef/a;

    .line 2621549
    .line 2621550
    const-string v2, "10"

    .line 2621551
    .line 2621552
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v2

    .line 2621556
    if-eqz v2, :cond_3

    .line 2621557
    .line 2621558
    goto :goto_2

    .line 2621559
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621560
    .line 2621561
    .line 2621562
    iput-object v1, p0, Legf/t;->A:Ldef/a;

    .line 2621563
    .line 2621564
    :goto_2
    const-string v1, "NIRVANA_FOLLOW_LIVE_TIPS_ENTRANCE_STATE"

    .line 2621565
    .line 2621566
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v1

    .line 2621570
    const-string v2, "inject(FollowAccessIds.N\u2026LIVE_TIPS_ENTRANCE_STATE)"

    .line 2621571
    .line 2621572
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    check-cast v1, Lzff/f;

    .line 2621576
    .line 2621577
    const-string v2, "12"

    .line 2621578
    .line 2621579
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v2

    .line 2621583
    if-eqz v2, :cond_4

    .line 2621584
    .line 2621585
    goto :goto_3

    .line 2621586
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621587
    .line 2621588
    .line 2621589
    iput-object v1, p0, Legf/t;->B:Lzff/f;

    .line 2621590
    .line 2621591
    :goto_3
    const-string v1, "NIRVANA_FOLLOW_SCREEN_STATE"

    .line 2621592
    .line 2621593
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v1

    .line 2621597
    const-string v2, "inject(FollowAccessIds.N\u2026VANA_FOLLOW_SCREEN_STATE)"

    .line 2621598
    .line 2621599
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621600
    .line 2621601
    .line 2621602
    check-cast v1, Lzff/k;

    .line 2621603
    .line 2621604
    const-string v2, "14"

    .line 2621605
    .line 2621606
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v2

    .line 2621610
    if-eqz v2, :cond_5

    .line 2621611
    .line 2621612
    goto :goto_4

    .line 2621613
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621614
    .line 2621615
    .line 2621616
    iput-object v1, p0, Legf/t;->C:Lzff/k;

    .line 2621617
    .line 2621618
    :goto_4
    const-string v1, "NIRVANA_SWIPE_PROFILE"

    .line 2621619
    .line 2621620
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v1

    .line 2621624
    const-string v2, "inject(FollowAccessIds.NIRVANA_SWIPE_PROFILE)"

    .line 2621625
    .line 2621626
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621627
    .line 2621628
    .line 2621629
    check-cast v1, Lzff/i;

    .line 2621630
    .line 2621631
    const-string v2, "16"

    .line 2621632
    .line 2621633
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v2

    .line 2621637
    if-eqz v2, :cond_6

    .line 2621638
    .line 2621639
    goto :goto_5

    .line 2621640
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621641
    .line 2621642
    .line 2621643
    iput-object v1, p0, Legf/t;->D:Lzff/i;

    .line 2621644
    .line 2621645
    :goto_5
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621646
    .line 2621647
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v1

    .line 2621651
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 2621652
    .line 2621653
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621654
    .line 2621655
    .line 2621656
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621657
    .line 2621658
    const-string v2, "4"

    .line 2621659
    .line 2621660
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v2

    .line 2621664
    if-eqz v2, :cond_7

    .line 2621665
    .line 2621666
    goto :goto_6

    .line 2621667
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621668
    .line 2621669
    .line 2621670
    iput-object v1, p0, Legf/t;->v:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621671
    .line 2621672
    :goto_6
    const-string v1, "FOLLOW_VIEW_PAGE_IS_TRANSLATE_Y_DOWN"

    .line 2621673
    .line 2621674
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v1

    .line 2621678
    check-cast v1, Leqc/f;

    .line 2621679
    .line 2621680
    iput-object v1, p0, Legf/t;->M:Leqc/f;

    .line 2621681
    .line 2621682
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 2621683
    .line 2621684
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v1

    .line 2621688
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 2621689
    .line 2621690
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621691
    .line 2621692
    .line 2621693
    check-cast v1, Liz7/c;

    .line 2621694
    .line 2621695
    const-string v2, "18"

    .line 2621696
    .line 2621697
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v0

    .line 2621701
    if-eqz v0, :cond_8

    .line 2621702
    .line 2621703
    goto :goto_7

    .line 2621704
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621705
    .line 2621706
    .line 2621707
    iput-object v1, p0, Legf/t;->E:Liz7/c;

    .line 2621708
    .line 2621709
    :goto_7
    return-void
.end method

.method public final bf(I)Z
    .locals 3

    .line 17367040
    const-class v0, Legf/t;

    .line 17367041
    .line 17367042
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v2

    .line 17367078
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-ne v0, p1, :cond_1

    .line 17367083
    .line 17367084
    const/4 v1, 0x1

    .line 17367085
    :cond_1
    return v1
.end method

.method public cf()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Legf/t;

    .line 1
    .line 2
    const-string v1, "25"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Legf/t;->Re()Lqpc/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final df()V
    .locals 4

    .line 2162688
    const-class v0, Legf/t;

    .line 2162689
    .line 2162690
    const-string v1, "19"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Legf/t;->Xe()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v0

    .line 2162703
    const/4 v1, 0x1

    .line 2162704
    const/4 v2, 0x0

    .line 2162705
    if-nez v0, :cond_6

    .line 2162706
    .line 2162707
    invoke-virtual {p0}, Legf/t;->Ye()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v0

    .line 2162711
    if-eqz v0, :cond_1

    .line 2162712
    .line 2162713
    goto/16 :goto_2

    .line 2162714
    .line 2162715
    :cond_1
    invoke-virtual {p0}, Legf/t;->Oe()Lzff/f;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    invoke-virtual {v0}, Lzff/f;->b()I

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v0

    .line 2162723
    if-gtz v0, :cond_4

    .line 2162724
    .line 2162725
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R()Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v0

    .line 2162729
    if-eqz v0, :cond_3

    .line 2162730
    .line 2162731
    iget-object v0, p0, Legf/t;->J:Ljava/util/List;

    .line 2162732
    .line 2162733
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v0

    .line 2162737
    if-lez v0, :cond_3

    .line 2162738
    .line 2162739
    iget-object v0, p0, Legf/t;->J:Ljava/util/List;

    .line 2162740
    .line 2162741
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2162746
    .line 2162747
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getHeadType()Ljava/lang/String;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v0

    .line 2162751
    const-string v3, "REDPOINT_UNDERTAKE"

    .line 2162752
    .line 2162753
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v0

    .line 2162757
    if-eqz v0, :cond_3

    .line 2162758
    .line 2162759
    invoke-virtual {p0}, Legf/t;->Oe()Lzff/f;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    invoke-virtual {p0}, Legf/t;->Le()Lzff/k;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v3

    .line 2162767
    invoke-virtual {v3}, Lzff/k;->b()Z

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v3

    .line 2162771
    if-eqz v3, :cond_2

    .line 2162772
    .line 2162773
    invoke-virtual {p0}, Legf/t;->Ne()Ldef/a;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v3

    .line 2162777
    invoke-virtual {v3}, Ldef/a;->b()Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v3

    .line 2162781
    if-eqz v3, :cond_2

    .line 2162782
    .line 2162783
    goto :goto_0

    .line 2162784
    :cond_2
    const/4 v1, 0x0

    .line 2162785
    :goto_0
    invoke-virtual {v0, v1}, Lzff/f;->j(Z)V

    .line 2162786
    .line 2162787
    .line 2162788
    goto :goto_3

    .line 2162789
    :cond_3
    invoke-virtual {p0}, Legf/t;->Oe()Lzff/f;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v0

    .line 2162793
    invoke-virtual {v0, v2}, Lzff/f;->j(Z)V

    .line 2162794
    .line 2162795
    .line 2162796
    goto :goto_3

    .line 2162797
    :cond_4
    invoke-virtual {p0}, Legf/t;->Oe()Lzff/f;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    invoke-virtual {p0}, Legf/t;->Le()Lzff/k;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v3

    .line 2162805
    invoke-virtual {v3}, Lzff/k;->b()Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v3

    .line 2162809
    if-eqz v3, :cond_5

    .line 2162810
    .line 2162811
    invoke-virtual {p0}, Legf/t;->Ne()Ldef/a;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v3

    .line 2162815
    invoke-virtual {v3}, Ldef/a;->b()Z

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v3

    .line 2162819
    if-eqz v3, :cond_5

    .line 2162820
    .line 2162821
    goto :goto_1

    .line 2162822
    :cond_5
    const/4 v1, 0x0

    .line 2162823
    :goto_1
    invoke-virtual {v0, v1}, Lzff/f;->j(Z)V

    .line 2162824
    .line 2162825
    .line 2162826
    goto :goto_3

    .line 2162827
    :cond_6
    :goto_2
    invoke-virtual {p0}, Legf/t;->Ne()Ldef/a;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v0

    .line 2162831
    invoke-virtual {v0}, Ldef/a;->b()Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v0

    .line 2162835
    xor-int/2addr v0, v1

    .line 2162836
    iput-boolean v0, p0, Legf/t;->L:Z

    .line 2162837
    .line 2162838
    invoke-virtual {p0}, Legf/t;->Oe()Lzff/f;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    invoke-virtual {v0, v2}, Lzff/f;->j(Z)V

    .line 2162843
    .line 2162844
    .line 2162845
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2621440
    const-class v0, Legf/t;

    .line 2621441
    .line 2621442
    const-string v1, "26"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Legf/t;->Je()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v1

    .line 2621455
    if-eqz v1, :cond_1

    .line 2621456
    .line 2621457
    iget-object v1, p0, Legf/t;->u:Lyx7/a;

    .line 2621458
    .line 2621459
    if-eqz v1, :cond_1

    .line 2621460
    .line 2621461
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    const-string v3, "rootView"

    .line 2621466
    .line 2621467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621468
    .line 2621469
    .line 2621470
    invoke-interface {v1, v2}, Lyx7/a;->b(Landroid/view/View;)V

    .line 2621471
    .line 2621472
    .line 2621473
    :cond_1
    invoke-virtual {p0}, Legf/t;->Se()Liz7/c;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v1

    .line 2621477
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v1

    .line 2621481
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 2621482
    .line 2621483
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 2621484
    .line 2621485
    if-eqz v1, :cond_2

    .line 2621486
    .line 2621487
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v1

    .line 2621491
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v1

    .line 2621495
    if-eqz v1, :cond_2

    .line 2621496
    .line 2621497
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v1

    .line 2621501
    if-eqz v1, :cond_2

    .line 2621502
    .line 2621503
    const v2, 0x7f0518d0

    .line 2621504
    .line 2621505
    .line 2621506
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v2

    .line 2621510
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2621511
    .line 2621512
    .line 2621513
    :cond_2
    const-string v1, "30"

    .line 2621514
    .line 2621515
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v0

    .line 2621519
    if-eqz v0, :cond_3

    .line 2621520
    .line 2621521
    goto :goto_0

    .line 2621522
    :cond_3
    const/4 v0, 0x2

    .line 2621523
    new-array v1, v0, [F

    .line 2621524
    .line 2621525
    fill-array-data v1, :array_0

    .line 2621526
    .line 2621527
    .line 2621528
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v1

    .line 2621532
    const-wide/16 v2, 0x12c

    .line 2621533
    .line 2621534
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2621535
    .line 2621536
    .line 2621537
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2621538
    .line 2621539
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 2621540
    .line 2621541
    .line 2621542
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2621543
    .line 2621544
    .line 2621545
    new-instance v4, Legf/u;

    .line 2621546
    .line 2621547
    invoke-direct {v4, p0}, Legf/u;-><init>(Legf/t;)V

    .line 2621548
    .line 2621549
    .line 2621550
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2621551
    .line 2621552
    .line 2621553
    new-instance v4, Legf/v;

    .line 2621554
    .line 2621555
    invoke-direct {v4, p0}, Legf/v;-><init>(Legf/t;)V

    .line 2621556
    .line 2621557
    .line 2621558
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621559
    .line 2621560
    .line 2621561
    iput-object v1, p0, Legf/t;->I:Landroid/animation/ValueAnimator;

    .line 2621562
    .line 2621563
    new-array v0, v0, [F

    .line 2621564
    .line 2621565
    fill-array-data v0, :array_1

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v0

    .line 2621572
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2621573
    .line 2621574
    .line 2621575
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2621576
    .line 2621577
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2621581
    .line 2621582
    .line 2621583
    new-instance v1, Legf/w;

    .line 2621584
    .line 2621585
    invoke-direct {v1, p0}, Legf/w;-><init>(Legf/t;)V

    .line 2621586
    .line 2621587
    .line 2621588
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2621589
    .line 2621590
    .line 2621591
    new-instance v1, Legf/x;

    .line 2621592
    .line 2621593
    invoke-direct {v1, p0}, Legf/x;-><init>(Legf/t;)V

    .line 2621594
    .line 2621595
    .line 2621596
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621597
    .line 2621598
    .line 2621599
    iput-object v0, p0, Legf/t;->H:Landroid/animation/ValueAnimator;

    .line 2621600
    .line 2621601
    :goto_0
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v0

    .line 2621605
    iget-object v1, p0, Legf/t;->F:La1g/f;

    .line 2621606
    .line 2621607
    const/4 v2, 0x0

    .line 2621608
    if-nez v1, :cond_4

    .line 2621609
    .line 2621610
    const-string v1, "mSwipeProfileInterceptorWrapper"

    .line 2621611
    .line 2621612
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621613
    .line 2621614
    .line 2621615
    move-object v1, v2

    .line 2621616
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621617
    .line 2621618
    .line 2621619
    const-class v3, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621620
    .line 2621621
    const-string v4, "8"

    .line 2621622
    .line 2621623
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621624
    .line 2621625
    .line 2621626
    move-result v3

    .line 2621627
    if-eqz v3, :cond_5

    .line 2621628
    .line 2621629
    goto :goto_1

    .line 2621630
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->k:Ljava/util/List;

    .line 2621631
    .line 2621632
    if-eqz v3, :cond_6

    .line 2621633
    .line 2621634
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621635
    .line 2621636
    .line 2621637
    goto :goto_1

    .line 2621638
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 2621639
    .line 2621640
    if-eqz v3, :cond_7

    .line 2621641
    .line 2621642
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->m:Ljava/util/Set;

    .line 2621643
    .line 2621644
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2621645
    .line 2621646
    .line 2621647
    :cond_7
    :goto_1
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v0

    .line 2621651
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v0

    .line 2621655
    if-eqz v0, :cond_8

    .line 2621656
    .line 2621657
    iget-object v1, p0, Legf/t;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 2621658
    .line 2621659
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2621660
    .line 2621661
    .line 2621662
    :cond_8
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v0

    .line 2621666
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    if-eqz v0, :cond_9

    .line 2621671
    .line 2621672
    iget-object v1, p0, Legf/t;->N:Lk7a/e;

    .line 2621673
    .line 2621674
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 2621675
    .line 2621676
    .line 2621677
    :cond_9
    invoke-virtual {p0}, Legf/t;->cf()Lio/reactivex/Observable;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v0

    .line 2621681
    new-instance v1, Legf/t$d;

    .line 2621682
    .line 2621683
    invoke-direct {v1, p0}, Legf/t$d;-><init>(Legf/t;)V

    .line 2621684
    .line 2621685
    .line 2621686
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    sget-object v1, Legf/t$e;->b:Legf/t$e;

    .line 2621691
    .line 2621692
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    sget-object v1, Legf/t$f;->b:Legf/t$f;

    .line 2621697
    .line 2621698
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v0

    .line 2621702
    new-instance v1, Legf/t$g;

    .line 2621703
    .line 2621704
    invoke-direct {v1, p0}, Legf/t$g;-><init>(Legf/t;)V

    .line 2621705
    .line 2621706
    .line 2621707
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v0

    .line 2621711
    new-instance v1, Legf/t$h;

    .line 2621712
    .line 2621713
    invoke-direct {v1, p0}, Legf/t$h;-><init>(Legf/t;)V

    .line 2621714
    .line 2621715
    .line 2621716
    sget-object v3, Lbdf/d;->b:Lhek/g;

    .line 2621717
    .line 2621718
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v0

    .line 2621722
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621723
    .line 2621724
    .line 2621725
    iget-object v0, p0, Legf/t;->G:Leef/i;

    .line 2621726
    .line 2621727
    if-nez v0, :cond_a

    .line 2621728
    .line 2621729
    const-string v0, "mUserFollowState"

    .line 2621730
    .line 2621731
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621732
    .line 2621733
    .line 2621734
    goto :goto_2

    .line 2621735
    :cond_a
    move-object v2, v0

    .line 2621736
    :goto_2
    invoke-virtual {v2}, Leef/i;->b()Lio/reactivex/Observable;

    .line 2621737
    .line 2621738
    .line 2621739
    move-result-object v0

    .line 2621740
    sget-object v1, Legf/t$i;->b:Legf/t$i;

    .line 2621741
    .line 2621742
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621743
    .line 2621744
    .line 2621745
    move-result-object v0

    .line 2621746
    new-instance v1, Legf/t$j;

    .line 2621747
    .line 2621748
    invoke-direct {v1, p0}, Legf/t$j;-><init>(Legf/t;)V

    .line 2621749
    .line 2621750
    .line 2621751
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v0

    .line 2621755
    sget-object v1, Legf/t$k;->b:Legf/t$k;

    .line 2621756
    .line 2621757
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621758
    .line 2621759
    .line 2621760
    move-result-object v0

    .line 2621761
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621762
    .line 2621763
    .line 2621764
    move-result-object v0

    .line 2621765
    const-wide/16 v1, 0x64

    .line 2621766
    .line 2621767
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621768
    .line 2621769
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 2621770
    .line 2621771
    invoke-virtual {v0, v1, v2, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2621772
    .line 2621773
    .line 2621774
    move-result-object v0

    .line 2621775
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2621776
    .line 2621777
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621778
    .line 2621779
    .line 2621780
    move-result-object v0

    .line 2621781
    new-instance v1, Legf/t$l;

    .line 2621782
    .line 2621783
    invoke-direct {v1, p0}, Legf/t$l;-><init>(Legf/t;)V

    .line 2621784
    .line 2621785
    .line 2621786
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621787
    .line 2621788
    .line 2621789
    move-result-object v0

    .line 2621790
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621791
    .line 2621792
    .line 2621793
    iget-boolean v0, p0, Legf/t;->L:Z

    .line 2621794
    .line 2621795
    if-eqz v0, :cond_b

    .line 2621796
    .line 2621797
    const/4 v0, 0x0

    .line 2621798
    iput-boolean v0, p0, Legf/t;->L:Z

    .line 2621799
    .line 2621800
    invoke-virtual {p0}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621801
    .line 2621802
    .line 2621803
    move-result-object v1

    .line 2621804
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621805
    .line 2621806
    .line 2621807
    move-result-object v1

    .line 2621808
    if-eqz v1, :cond_b

    .line 2621809
    .line 2621810
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 2621811
    .line 2621812
    .line 2621813
    :cond_b
    return-void

    .line 2621814
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2621815
    .line 2621816
    .line 2621817
    .line 2621818
    .line 2621819
    .line 2621820
    .line 2621821
    .line 2621822
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Legf/t;

    .line 1
    .line 2
    const-string v1, "20"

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
    new-instance v0, Leef/i;

    .line 12
    .line 13
    invoke-direct {v0}, Leef/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Legf/t;->G:Leef/i;

    .line 17
    .line 18
    new-instance v0, Legf/t$m;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Legf/t$m;-><init>(Legf/t;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Legf/t;->F:La1g/f;

    .line 24
    .line 25
    return-void
.end method
