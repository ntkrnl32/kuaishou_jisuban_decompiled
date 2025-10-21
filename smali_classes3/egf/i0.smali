.class public Legf/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/i0$a;
    }
.end annotation


# static fields
.field public static final M:Legf/i0$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public B:I

.field public final C:Ltek/u;

.field public D:Lfek/b;

.field public E:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

.field public final F:Ltek/u;

.field public G:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ltek/u;

.field public final I:Legf/i0$b;

.field public final J:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final K:Lk7a/e;

.field public L:Lhik/a;

.field public final t:Z

.field public final u:Ltek/u;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/i0$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/i0;->M:Legf/i0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Legf/i0;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Legf/i0;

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
    iput-boolean p1, p0, Legf/i0;->t:Z

    .line 17367055
    .line 17367056
    sget-object p1, Legf/g0;->b:Legf/g0;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iput-object p1, p0, Legf/i0;->u:Ltek/u;

    .line 17367063
    .line 17367064
    new-instance p1, Legf/e0;

    .line 17367065
    .line 17367066
    invoke-direct {p1, p0}, Legf/e0;-><init>(Legf/i0;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iput-object p1, p0, Legf/i0;->C:Ltek/u;

    .line 17367074
    .line 17367075
    sget-object p1, Legf/h0;->b:Legf/h0;

    .line 17367076
    .line 17367077
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iput-object p1, p0, Legf/i0;->F:Ltek/u;

    .line 17367082
    .line 17367083
    new-instance p1, Lqpc/b;

    .line 17367084
    .line 17367085
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367086
    .line 17367087
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iput-object p1, p0, Legf/i0;->G:Lqpc/b;

    .line 17367091
    .line 17367092
    new-instance p1, Legf/f0;

    .line 17367093
    .line 17367094
    invoke-direct {p1, p0}, Legf/f0;-><init>(Legf/i0;)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    iput-object p1, p0, Legf/i0;->H:Ltek/u;

    .line 17367102
    .line 17367103
    new-instance p1, Legf/i0$b;

    .line 17367104
    .line 17367105
    invoke-direct {p1, p0}, Legf/i0$b;-><init>(Legf/i0;)V

    .line 17367106
    .line 17367107
    .line 17367108
    iput-object p1, p0, Legf/i0;->I:Legf/i0$b;

    .line 17367109
    .line 17367110
    new-instance p1, Legf/i0$c;

    .line 17367111
    .line 17367112
    invoke-direct {p1, p0}, Legf/i0$c;-><init>(Legf/i0;)V

    .line 17367113
    .line 17367114
    .line 17367115
    iput-object p1, p0, Legf/i0;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17367116
    .line 17367117
    new-instance p1, Legf/i0$d;

    .line 17367118
    .line 17367119
    invoke-direct {p1, p0}, Legf/i0$d;-><init>(Legf/i0;)V

    .line 17367120
    .line 17367121
    .line 17367122
    iput-object p1, p0, Legf/i0;->K:Lk7a/e;

    .line 17367123
    .line 17367124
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
    invoke-direct {p0, p1}, Legf/i0;-><init>(Z)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Legf/i0;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    const-string v1, "20"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65557
    .line 65558
    const-string v1, "FollowSlideInternalPymiListPresenter"

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "removeHorizontalTouchInterceptorIfNeed"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Legf/i0;->Qe()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {p0}, Legf/i0;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iget-object v1, p0, Legf/i0;->I:Legf/i0$b;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->g0(Lbxi/a;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    :goto_0
    invoke-virtual {p0}, Legf/i0;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    if-eqz v0, :cond_3

    .line 65593
    .line 65594
    iget-object v1, p0, Legf/i0;->K:Lk7a/e;

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_3
    iget-object v0, p0, Legf/i0;->E:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 65600
    .line 65601
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v1, p0, Legf/i0;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_4
    iget-object v0, p0, Legf/i0;->D:Lfek/b;

    .line 65612
    .line 65613
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65614
    .line 65615
    .line 65616
    const/4 v0, 0x0

    .line 65617
    iput-object v0, p0, Legf/i0;->D:Lfek/b;

    .line 65618
    .line 65619
    return-void
.end method

.method public final Je(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Legf/i0;

    .line 17367041
    .line 17367042
    const-string v1, "24"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const/16 v0, 0x8

    .line 17367058
    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    new-array v1, v1, [Landroid/view/View;

    .line 17367061
    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    iget-object v3, p0, Legf/i0;->y:Landroid/view/View;

    .line 17367064
    .line 17367065
    aput-object v3, v1, v2

    .line 17367066
    .line 17367067
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    invoke-virtual {p0}, Legf/i0;->Oe()Ldef/a;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {v0}, Ldef/a;->c()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p0}, Legf/i0;->Re()V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    if-eqz p1, :cond_3

    .line 17367084
    .line 17367085
    invoke-virtual {p0}, Legf/i0;->Ne()Lzff/j;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    invoke-virtual {v0, p1}, Lkff/b;->G2(Ljava/util/List;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p0}, Legf/i0;->Ne()Lzff/j;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    invoke-virtual {v0, p1}, Lkff/b;->C2(Ljava/util/List;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_3
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
    .locals 2

    .line 0
    const-class v0, Legf/i0;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Legf/i0;->A:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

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

.method public final Le()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;
    .locals 2

    .line 0
    const-class v0, Legf/i0;

    .line 1
    .line 2
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/i0;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Lqpc/b;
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
    const-class v0, Legf/i0;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Legf/i0;->v:Lqpc/b;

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

.method public final Ne()Lzff/j;
    .locals 2

    .line 0
    const-class v0, Legf/i0;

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
    check-cast v0, Lzff/j;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/i0;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzff/j;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Oe()Ldef/a;
    .locals 2

    .line 0
    const-class v0, Legf/i0;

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
    check-cast v0, Ldef/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/i0;->H:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldef/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Qe()Z
    .locals 2

    .line 65536
    const-class v0, Legf/i0;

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
    iget-object v0, p0, Legf/i0;->x:Liz7/c;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    return v0
.end method

.method public final Re()V
    .locals 13

    .line 2621440
    const-class v0, Legf/i0;

    .line 2621441
    .line 2621442
    const-string v1, "25"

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
    iget-object v1, p0, Legf/i0;->E:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 2621452
    .line 2621453
    if-nez v1, :cond_1

    .line 2621454
    .line 2621455
    return-void

    .line 2621456
    :cond_1
    const/4 v2, 0x0

    .line 2621457
    if-eqz v1, :cond_2

    .line 2621458
    .line 2621459
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v1

    .line 2621463
    goto :goto_0

    .line 2621464
    :cond_2
    move-object v1, v2

    .line 2621465
    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621466
    .line 2621467
    if-eqz v3, :cond_3

    .line 2621468
    .line 2621469
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621470
    .line 2621471
    goto :goto_1

    .line 2621472
    :cond_3
    move-object v1, v2

    .line 2621473
    :goto_1
    if-eqz v1, :cond_4

    .line 2621474
    .line 2621475
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 2621476
    .line 2621477
    .line 2621478
    move-result v1

    .line 2621479
    goto :goto_2

    .line 2621480
    :cond_4
    const/4 v1, -0x1

    .line 2621481
    :goto_2
    const/4 v3, 0x1

    .line 2621482
    add-int/2addr v1, v3

    .line 2621483
    invoke-virtual {p0}, Legf/i0;->Ne()Lzff/j;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v4

    .line 2621487
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v4

    .line 2621491
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v1

    .line 2621495
    const/4 v4, 0x0

    .line 2621496
    :goto_3
    if-ge v4, v1, :cond_c

    .line 2621497
    .line 2621498
    invoke-virtual {p0}, Legf/i0;->Ne()Lzff/j;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v5

    .line 2621502
    invoke-virtual {v5, v4}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v5

    .line 2621506
    move-object v12, v5

    .line 2621507
    check-cast v12, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621508
    .line 2621509
    if-eqz v12, :cond_b

    .line 2621510
    .line 2621511
    iget-boolean v5, v12, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsShown:Z

    .line 2621512
    .line 2621513
    if-eqz v5, :cond_5

    .line 2621514
    .line 2621515
    goto/16 :goto_7

    .line 2621516
    .line 2621517
    :cond_5
    const-string v5, "26"

    .line 2621518
    .line 2621519
    invoke-static {v0, v5, p0, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2621520
    .line 2621521
    .line 2621522
    move-result v5

    .line 2621523
    if-eqz v5, :cond_6

    .line 2621524
    .line 2621525
    goto/16 :goto_6

    .line 2621526
    .line 2621527
    :cond_6
    invoke-virtual {p0}, Legf/i0;->Me()Lqpc/b;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v5

    .line 2621531
    invoke-virtual {v5}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v5

    .line 2621535
    check-cast v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 2621536
    .line 2621537
    if-eqz v5, :cond_7

    .line 2621538
    .line 2621539
    iget-object v6, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 2621540
    .line 2621541
    goto :goto_4

    .line 2621542
    :cond_7
    move-object v6, v2

    .line 2621543
    :goto_4
    if-nez v6, :cond_8

    .line 2621544
    .line 2621545
    goto/16 :goto_6

    .line 2621546
    .line 2621547
    :cond_8
    iget-object v6, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 2621548
    .line 2621549
    iget-object v7, v6, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mFeedId:Ljava/lang/String;

    .line 2621550
    .line 2621551
    iget-object v8, v6, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 2621552
    .line 2621553
    iget v6, v6, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mType:I

    .line 2621554
    .line 2621555
    invoke-static {v7, v8, v6, v12}, Lgef/s;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v6

    .line 2621559
    invoke-static {v6, v4}, Luy/p4;->Aa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 2621560
    .line 2621561
    .line 2621562
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 2621563
    .line 2621564
    invoke-static {v6, v5}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 2621565
    .line 2621566
    .line 2621567
    new-instance v5, Lrdf/b;

    .line 2621568
    .line 2621569
    invoke-direct {v5, v6}, Lrdf/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2621570
    .line 2621571
    .line 2621572
    iget-object v6, v5, Lrdf/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621573
    .line 2621574
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v7

    .line 2621578
    iget v5, v5, Lrdf/b;->h:I

    .line 2621579
    .line 2621580
    invoke-static {v6, v7, v5}, Lcom/yxcorp/gifshow/log/f0;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/f0;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v5

    .line 2621584
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v6

    .line 2621588
    invoke-static {}, Lqff/a;->e()Ljava/lang/String;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v7

    .line 2621592
    const-string v8, "follow_group_id"

    .line 2621593
    .line 2621594
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621595
    .line 2621596
    .line 2621597
    const-string v7, "follow_live_source"

    .line 2621598
    .line 2621599
    const-string v8, "live_top"

    .line 2621600
    .line 2621601
    invoke-virtual {v6, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621602
    .line 2621603
    .line 2621604
    const v7, -0x1ac85acc

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v7

    .line 2621611
    check-cast v7, Lmef/c;

    .line 2621612
    .line 2621613
    invoke-interface {v7, v2}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v7

    .line 2621617
    const-string v8, "get(FollowRefreshLogPlug\u2026tFollowExtParamsMap(null)"

    .line 2621618
    .line 2621619
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-static {v7}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 2621623
    .line 2621624
    .line 2621625
    move-result v8

    .line 2621626
    if-nez v8, :cond_a

    .line 2621627
    .line 2621628
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v8

    .line 2621632
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v8

    .line 2621636
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2621637
    .line 2621638
    .line 2621639
    move-result v9

    .line 2621640
    if-eqz v9, :cond_a

    .line 2621641
    .line 2621642
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v9

    .line 2621646
    check-cast v9, Ljava/lang/String;

    .line 2621647
    .line 2621648
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v10

    .line 2621652
    check-cast v10, Ljava/lang/CharSequence;

    .line 2621653
    .line 2621654
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621655
    .line 2621656
    .line 2621657
    move-result v10

    .line 2621658
    if-nez v10, :cond_9

    .line 2621659
    .line 2621660
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v10

    .line 2621664
    check-cast v10, Ljava/lang/String;

    .line 2621665
    .line 2621666
    invoke-virtual {v6, v9, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621667
    .line 2621668
    .line 2621669
    goto :goto_5

    .line 2621670
    :cond_a
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v6

    .line 2621674
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 2621675
    .line 2621676
    .line 2621677
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v6

    .line 2621681
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 2621682
    .line 2621683
    .line 2621684
    :goto_6
    invoke-virtual {p0}, Legf/i0;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v5

    .line 2621688
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v5

    .line 2621692
    const/4 v8, -0x1

    .line 2621693
    const/4 v10, 0x0

    .line 2621694
    invoke-virtual {p0}, Legf/i0;->Ne()Lzff/j;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v6

    .line 2621698
    invoke-virtual {v6}, Lkff/b;->z2()Ljava/util/List;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v6

    .line 2621702
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2621703
    .line 2621704
    .line 2621705
    move-result v11

    .line 2621706
    const-string v7, "LIVE_IN_PROCESS_VISITED_AUTHOR_HEAD"

    .line 2621707
    .line 2621708
    move-object v6, v12

    .line 2621709
    move v9, v4

    .line 2621710
    invoke-static/range {v5 .. v11}, Lqff/a;->l(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IILjava/lang/String;I)V

    .line 2621711
    .line 2621712
    .line 2621713
    iput-boolean v3, v12, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsShown:Z

    .line 2621714
    .line 2621715
    :cond_b
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 2621716
    .line 2621717
    goto/16 :goto_3

    .line 2621718
    .line 2621719
    :cond_c
    return-void
.end method

.method public be()V
    .locals 4

    .line 131072
    const-class v0, Legf/i0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "PYMI_RESPONSE_DATA"

    .line 131084
    .line 131085
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    const-string v2, "inject(FollowAccessIds.PYMI_RESPONSE_DATA)"

    .line 131090
    .line 131091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v1, Lqpc/b;

    .line 131095
    .line 131096
    const-string v2, "5"

    .line 131097
    .line 131098
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    const-string v3, "<set-?>"

    .line 131103
    .line 131104
    if-eqz v2, :cond_1

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    iput-object v1, p0, Legf/i0;->v:Lqpc/b;

    .line 131111
    .line 131112
    :goto_0
    const-string v1, "PYMI_CONTAINER_VISIBLE"

    .line 131113
    .line 131114
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    const-string v2, "inject(FollowAccessIds.PYMI_CONTAINER_VISIBLE)"

    .line 131119
    .line 131120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131121
    .line 131122
    .line 131123
    check-cast v1, Lqpc/b;

    .line 131124
    .line 131125
    iput-object v1, p0, Legf/i0;->w:Lqpc/b;

    .line 131126
    .line 131127
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 131128
    .line 131129
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v1

    .line 131133
    check-cast v1, Liz7/c;

    .line 131134
    .line 131135
    iput-object v1, p0, Legf/i0;->x:Liz7/c;

    .line 131136
    .line 131137
    const-string v1, "NIRVANA_PYMI_CONTAINER_PADDING"

    .line 131138
    .line 131139
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v1

    .line 131143
    const-string v2, "inject(FollowAccessIds.N\u2026A_PYMI_CONTAINER_PADDING)"

    .line 131144
    .line 131145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131146
    .line 131147
    .line 131148
    check-cast v1, Ljava/lang/Number;

    .line 131149
    .line 131150
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131151
    .line 131152
    .line 131153
    move-result v1

    .line 131154
    iput v1, p0, Legf/i0;->z:I

    .line 131155
    .line 131156
    const-string v1, "FOLLOW_VERSION"

    .line 131157
    .line 131158
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v1

    .line 131162
    const-string v2, "inject(FollowAccessIds.FOLLOW_VERSION)"

    .line 131163
    .line 131164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131165
    .line 131166
    .line 131167
    check-cast v1, Ljava/lang/Number;

    .line 131168
    .line 131169
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131170
    .line 131171
    .line 131172
    move-result v1

    .line 131173
    iput v1, p0, Legf/i0;->B:I

    .line 131174
    .line 131175
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 131176
    .line 131177
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v1

    .line 131181
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 131182
    .line 131183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131184
    .line 131185
    .line 131186
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 131187
    .line 131188
    const-string v2, "7"

    .line 131189
    .line 131190
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131191
    .line 131192
    .line 131193
    move-result v0

    .line 131194
    if-eqz v0, :cond_2

    .line 131195
    .line 131196
    goto :goto_1

    .line 131197
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131198
    .line 131199
    .line 131200
    iput-object v1, p0, Legf/i0;->A:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 131201
    .line 131202
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/i0;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    const v0, 0x7f091796

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Legf/i0;->y:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Legf/i0;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Legf/u0;

    invoke-direct {p1}, Legf/u0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Legf/i0;

    const-string v1, "33"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Legf/u0;

    invoke-direct {p1}, Legf/u0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 2

    .line 20905984
    const-class v0, Legf/i0;

    .line 20905985
    .line 20905986
    const-string v1, "23"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-boolean p1, p1, Lp6f/x;->b:Z

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_1

    .line 20905998
    .line 20905999
    invoke-virtual {p0}, Legf/i0;->Ne()Lzff/j;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    invoke-virtual {p1}, Lgei/a;->D1()Lgei/a;

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Legf/i0;

    .line 2621443
    .line 2621444
    const-string v2, "15"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621454
    .line 2621455
    const-string v3, "FollowSlideInternalPymiListPresenter"

    .line 2621456
    .line 2621457
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v2

    .line 2621461
    const-string v3, "onBind"

    .line 2621462
    .line 2621463
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621464
    .line 2621465
    .line 2621466
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621467
    .line 2621468
    const-class v3, Lp6f/x;

    .line 2621469
    .line 2621470
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621471
    .line 2621472
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v3

    .line 2621476
    new-instance v5, Legf/i0$e;

    .line 2621477
    .line 2621478
    invoke-direct {v5, p0}, Legf/i0$e;-><init>(Legf/i0;)V

    .line 2621479
    .line 2621480
    .line 2621481
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v3

    .line 2621485
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621486
    .line 2621487
    .line 2621488
    const-class v3, Lp6f/a0;

    .line 2621489
    .line 2621490
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v2

    .line 2621494
    new-instance v3, Legf/i0$f;

    .line 2621495
    .line 2621496
    invoke-direct {v3, p0}, Legf/i0$f;-><init>(Legf/i0;)V

    .line 2621497
    .line 2621498
    .line 2621499
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v2

    .line 2621503
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621504
    .line 2621505
    .line 2621506
    const-string v2, "19"

    .line 2621507
    .line 2621508
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v2

    .line 2621512
    if-eqz v2, :cond_1

    .line 2621513
    .line 2621514
    goto :goto_0

    .line 2621515
    :cond_1
    invoke-virtual {p0}, Legf/i0;->Qe()Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v2

    .line 2621519
    if-eqz v2, :cond_2

    .line 2621520
    .line 2621521
    invoke-virtual {p0}, Legf/i0;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v2

    .line 2621525
    iget-object v3, p0, Legf/i0;->I:Legf/i0$b;

    .line 2621526
    .line 2621527
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->Y(Lbxi/a;)V

    .line 2621528
    .line 2621529
    .line 2621530
    :cond_2
    :goto_0
    invoke-virtual {p0}, Legf/i0;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v2

    .line 2621534
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v2

    .line 2621538
    if-eqz v2, :cond_3

    .line 2621539
    .line 2621540
    iget-object v3, p0, Legf/i0;->K:Lk7a/e;

    .line 2621541
    .line 2621542
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 2621543
    .line 2621544
    .line 2621545
    :cond_3
    iget-object v2, p0, Legf/i0;->w:Lqpc/b;

    .line 2621546
    .line 2621547
    const/4 v3, 0x0

    .line 2621548
    if-nez v2, :cond_4

    .line 2621549
    .line 2621550
    const-string v2, "mPymiContainerVisibleObservableData"

    .line 2621551
    .line 2621552
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621553
    .line 2621554
    .line 2621555
    move-object v2, v3

    .line 2621556
    :cond_4
    invoke-virtual {v2}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v2

    .line 2621560
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v2

    .line 2621564
    new-instance v4, Legf/i0$g;

    .line 2621565
    .line 2621566
    invoke-direct {v4, p0}, Legf/i0$g;-><init>(Legf/i0;)V

    .line 2621567
    .line 2621568
    .line 2621569
    sget-object v5, Lbdf/d;->b:Lhek/g;

    .line 2621570
    .line 2621571
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v2

    .line 2621575
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {p0}, Legf/i0;->Me()Lqpc/b;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v2

    .line 2621582
    invoke-virtual {v2}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-object v2

    .line 2621586
    new-instance v4, Legf/i0$h;

    .line 2621587
    .line 2621588
    invoke-direct {v4, p0}, Legf/i0$h;-><init>(Legf/i0;)V

    .line 2621589
    .line 2621590
    .line 2621591
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v2

    .line 2621595
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621596
    .line 2621597
    .line 2621598
    const-string v2, "16"

    .line 2621599
    .line 2621600
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621601
    .line 2621602
    .line 2621603
    move-result v2

    .line 2621604
    if-eqz v2, :cond_5

    .line 2621605
    .line 2621606
    goto :goto_2

    .line 2621607
    :cond_5
    const-string v2, "9"

    .line 2621608
    .line 2621609
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v2

    .line 2621613
    if-eq v2, v0, :cond_6

    .line 2621614
    .line 2621615
    goto :goto_1

    .line 2621616
    :cond_6
    iget-object v2, p0, Legf/i0;->F:Ltek/u;

    .line 2621617
    .line 2621618
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v2

    .line 2621622
    :goto_1
    check-cast v2, Leef/i;

    .line 2621623
    .line 2621624
    invoke-virtual {v2}, Leef/i;->b()Lio/reactivex/Observable;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v2

    .line 2621628
    sget-object v4, Legf/j0;->b:Legf/j0;

    .line 2621629
    .line 2621630
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v2

    .line 2621634
    sget-object v4, Legf/k0;->b:Legf/k0;

    .line 2621635
    .line 2621636
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v2

    .line 2621640
    const-wide/16 v6, 0x64

    .line 2621641
    .line 2621642
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621643
    .line 2621644
    sget-object v8, Ljk7/f;->g:Leek/y;

    .line 2621645
    .line 2621646
    invoke-virtual {v2, v6, v7, v4, v8}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v2

    .line 2621650
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2621651
    .line 2621652
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v2

    .line 2621656
    new-instance v4, Legf/m0;

    .line 2621657
    .line 2621658
    invoke-direct {v4, p0}, Legf/m0;-><init>(Legf/i0;)V

    .line 2621659
    .line 2621660
    .line 2621661
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v2

    .line 2621665
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621666
    .line 2621667
    .line 2621668
    :goto_2
    const-string v2, "17"

    .line 2621669
    .line 2621670
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v2

    .line 2621674
    if-eqz v2, :cond_7

    .line 2621675
    .line 2621676
    goto :goto_5

    .line 2621677
    :cond_7
    const-string v2, "18"

    .line 2621678
    .line 2621679
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v1

    .line 2621683
    if-eq v1, v0, :cond_8

    .line 2621684
    .line 2621685
    check-cast v1, Lio/reactivex/Observable;

    .line 2621686
    .line 2621687
    goto :goto_4

    .line 2621688
    :cond_8
    invoke-static {}, Ltff/a;->b()Ltff/a;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v0

    .line 2621692
    const-string v1, "FOLLOW_PYMI_LIST"

    .line 2621693
    .line 2621694
    invoke-virtual {v0, v1}, Ltff/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v0

    .line 2621698
    if-eqz v0, :cond_a

    .line 2621699
    .line 2621700
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 2621701
    .line 2621702
    if-eqz v1, :cond_9

    .line 2621703
    .line 2621704
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 2621705
    .line 2621706
    if-eqz v1, :cond_9

    .line 2621707
    .line 2621708
    const-string v2, "mInfos"

    .line 2621709
    .line 2621710
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v1

    .line 2621717
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621718
    .line 2621719
    .line 2621720
    move-result v2

    .line 2621721
    if-eqz v2, :cond_9

    .line 2621722
    .line 2621723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v2

    .line 2621727
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621728
    .line 2621729
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->resetState()V

    .line 2621730
    .line 2621731
    .line 2621732
    goto :goto_3

    .line 2621733
    :cond_9
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v3

    .line 2621737
    :cond_a
    if-nez v3, :cond_b

    .line 2621738
    .line 2621739
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v1

    .line 2621743
    const-string v0, "empty()"

    .line 2621744
    .line 2621745
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621746
    .line 2621747
    .line 2621748
    goto :goto_4

    .line 2621749
    :cond_b
    move-object v1, v3

    .line 2621750
    :goto_4
    new-instance v0, Legf/n0;

    .line 2621751
    .line 2621752
    invoke-direct {v0, p0}, Legf/n0;-><init>(Legf/i0;)V

    .line 2621753
    .line 2621754
    .line 2621755
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 2621756
    .line 2621757
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621758
    .line 2621759
    .line 2621760
    move-result-object v0

    .line 2621761
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621762
    .line 2621763
    .line 2621764
    :goto_5
    return-void
.end method
