.class public final Legf/k1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/k1$a;,
        Legf/k1$b;
    }
.end annotation


# static fields
.field public static final W:Legf/k1$a;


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

.field public B:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public C:Lzff/f;

.field public D:Z

.field public E:I

.field public final F:Ltek/u;

.field public G:Lfek/b;

.field public H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

.field public final I:Ltek/u;

.field public J:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ligf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ltek/u;

.field public O:Lpff/d;

.field public final P:Ltek/u;

.field public final Q:Ljava/lang/Runnable;

.field public final R:Legf/k1$h;

.field public final S:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final T:Lk7a/e;

.field public U:Lhik/a;

.field public V:Legf/k1$b;

.field public final t:Ltek/u;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

    new-instance v0, Legf/k1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/k1$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/k1;->W:Legf/k1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Legf/k1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Legf/e1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Legf/e1;-><init>(Legf/k1;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Legf/k1;->t:Ltek/u;

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Legf/k1;->D:Z

    .line 65563
    .line 65564
    new-instance v1, Legf/f1;

    .line 65565
    .line 65566
    invoke-direct {v1, p0}, Legf/f1;-><init>(Legf/k1;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    iput-object v1, p0, Legf/k1;->F:Ltek/u;

    .line 65574
    .line 65575
    sget-object v1, Legf/h1;->b:Legf/h1;

    .line 65576
    .line 65577
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    iput-object v1, p0, Legf/k1;->I:Ltek/u;

    .line 65582
    .line 65583
    new-instance v1, Lqpc/b;

    .line 65584
    .line 65585
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65586
    .line 65587
    invoke-direct {v1, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v1, p0, Legf/k1;->J:Lqpc/b;

    .line 65591
    .line 65592
    iput-boolean v0, p0, Legf/k1;->L:Z

    .line 65593
    .line 65594
    sget-object v0, Legf/i1;->b:Legf/i1;

    .line 65595
    .line 65596
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    iput-object v0, p0, Legf/k1;->N:Ltek/u;

    .line 65601
    .line 65602
    new-instance v0, Legf/g1;

    .line 65603
    .line 65604
    invoke-direct {v0, p0}, Legf/g1;-><init>(Legf/k1;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iput-object v0, p0, Legf/k1;->P:Ltek/u;

    .line 65612
    .line 65613
    new-instance v0, Legf/k1$i;

    .line 65614
    .line 65615
    invoke-direct {v0, p0}, Legf/k1$i;-><init>(Legf/k1;)V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Legf/k1;->Q:Ljava/lang/Runnable;

    .line 65619
    .line 65620
    new-instance v0, Legf/k1$h;

    .line 65621
    .line 65622
    invoke-direct {v0, p0}, Legf/k1$h;-><init>(Legf/k1;)V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Legf/k1;->R:Legf/k1$h;

    .line 65626
    .line 65627
    new-instance v0, Legf/k1$j;

    .line 65628
    .line 65629
    invoke-direct {v0, p0}, Legf/k1$j;-><init>(Legf/k1;)V

    .line 65630
    .line 65631
    .line 65632
    iput-object v0, p0, Legf/k1;->S:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65633
    .line 65634
    new-instance v0, Legf/k1$k;

    .line 65635
    .line 65636
    invoke-direct {v0, p0}, Legf/k1$k;-><init>(Legf/k1;)V

    .line 65637
    .line 65638
    .line 65639
    iput-object v0, p0, Legf/k1;->T:Lk7a/e;

    .line 65640
    .line 65641
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Legf/k1;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    const-string v1, "33"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65557
    .line 65558
    const-string v2, "FollowSlidePymiListPresenter"

    .line 65559
    .line 65560
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const-string v2, "removeHorizontalTouchInterceptorIfNeed"

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Legf/k1;->bf()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {p0}, Legf/k1;->Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    iget-object v2, p0, Legf/k1;->R:Legf/k1$h;

    .line 65580
    .line 65581
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->g0(Lbxi/a;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    :goto_0
    invoke-virtual {p0}, Legf/k1;->Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    iget-object v2, p0, Legf/k1;->T:Lk7a/e;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_3
    iget-object v1, p0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 65600
    .line 65601
    if-eqz v1, :cond_4

    .line 65602
    .line 65603
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v2, p0, Legf/k1;->S:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65609
    .line 65610
    .line 65611
    iget-object v1, p0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 65612
    .line 65613
    if-eqz v1, :cond_4

    .line 65614
    .line 65615
    iget-object v2, p0, Legf/k1;->Q:Ljava/lang/Runnable;

    .line 65616
    .line 65617
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65618
    .line 65619
    .line 65620
    :cond_4
    iget-object v1, p0, Legf/k1;->G:Lfek/b;

    .line 65621
    .line 65622
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {p0}, Legf/k1;->Ke()V

    .line 65626
    .line 65627
    .line 65628
    const/4 v1, 0x0

    .line 65629
    iput-object v1, p0, Legf/k1;->G:Lfek/b;

    .line 65630
    .line 65631
    const-string v2, "39"

    .line 65632
    .line 65633
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v0

    .line 65637
    if-eqz v0, :cond_5

    .line 65638
    .line 65639
    goto :goto_1

    .line 65640
    :cond_5
    iget-object v0, p0, Legf/k1;->O:Lpff/d;

    .line 65641
    .line 65642
    if-eqz v0, :cond_6

    .line 65643
    .line 65644
    invoke-virtual {v0}, Lpff/d;->e()V

    .line 65645
    .line 65646
    .line 65647
    :cond_6
    iput-object v1, p0, Legf/k1;->O:Lpff/d;

    .line 65648
    .line 65649
    :goto_1
    return-void
.end method

.method public final Je(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Legf/k1;

    .line 17367041
    .line 17367042
    const-string v1, "37"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v2, "FollowSlidePymiListPresenter"

    .line 17367054
    .line 17367055
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    const-string v2, "bindUserBanner"

    .line 17367060
    .line 17367061
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    const/16 v1, 0x8

    .line 17367071
    .line 17367072
    const/4 v2, 0x1

    .line 17367073
    new-array v2, v2, [Landroid/view/View;

    .line 17367074
    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    iget-object v4, p0, Legf/k1;->y:Landroid/view/View;

    .line 17367077
    .line 17367078
    aput-object v4, v2, v3

    .line 17367079
    .line 17367080
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_1
    iput-object p1, p0, Legf/k1;->A:Ljava/util/List;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_3

    .line 17367086
    .line 17367087
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    invoke-virtual {v1, p1}, Lkff/b;->G2(Ljava/util/List;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    invoke-virtual {v1, p1}, Lkff/b;->C2(Ljava/util/List;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    const-string v1, "40"

    .line 17367110
    .line 17367111
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v0

    .line 17367115
    if-eqz v0, :cond_2

    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :cond_2
    iget-object v0, p0, Legf/k1;->O:Lpff/d;

    .line 17367119
    .line 17367120
    if-eqz v0, :cond_3

    .line 17367121
    .line 17367122
    invoke-virtual {v0, p1}, Lpff/d;->o(Ljava/util/List;)V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Legf/k1;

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
    iget-object v0, p0, Legf/k1;->V:Legf/k1$b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_4

    .line 65550
    .line 65551
    const-class v1, Legf/k1$b;

    .line 65552
    .line 65553
    const-string v2, "4"

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v1, v0, Legf/k1$b;->c:Lfek/b;

    .line 65563
    .line 65564
    const/4 v2, 0x0

    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-nez v1, :cond_2

    .line 65572
    .line 65573
    const/4 v2, 0x1

    .line 65574
    :cond_2
    if-eqz v2, :cond_3

    .line 65575
    .line 65576
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65577
    .line 65578
    const-string v2, "FollowSlidePymiListPresenter"

    .line 65579
    .line 65580
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    iget-object v3, v0, Legf/k1$b;->b:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v3, " dispose!"

    .line 65595
    .line 65596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_3
    iget-object v0, v0, Legf/k1$b;->c:Lfek/b;

    .line 65607
    .line 65608
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_4
    :goto_0
    return-void
.end method

.method public final Le()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Legf/k1;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const v1, 0x5eeadcc5

    .line 65556
    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    move-object v1, v0

    .line 65565
    check-cast v1, Ledf/b;

    .line 65566
    .line 65567
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    const/4 v3, 0x2

    .line 65574
    invoke-virtual {p0}, Legf/k1;->Oe()I

    .line 65575
    .line 65576
    .line 65577
    move-result v4

    .line 65578
    const/4 v5, 0x3

    .line 65579
    iget-boolean v6, p0, Legf/k1;->L:Z

    .line 65580
    .line 65581
    const/4 v7, 0x1

    .line 65582
    iget-object v0, p0, Legf/k1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65583
    .line 65584
    invoke-static {v0}, Lgef/q;->l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v8

    .line 65588
    invoke-virtual {p0}, Legf/k1;->Qe()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v9

    .line 65592
    invoke-interface/range {v1 .. v9}, Ledf/b;->F1(Ljava/lang/String;IIIZILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Legf/k1$c;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Legf/k1$c;-><init>(Legf/k1;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const-string v1, "private fun createFetchU\u2026terBoxOption())\n    }\n  }"

    .line 65606
    .line 65607
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    move-object v1, v0

    .line 65616
    check-cast v1, Ledf/b;

    .line 65617
    .line 65618
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65619
    .line 65620
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v2

    .line 65624
    const/4 v3, 0x2

    .line 65625
    invoke-virtual {p0}, Legf/k1;->Oe()I

    .line 65626
    .line 65627
    .line 65628
    move-result v4

    .line 65629
    const/4 v5, 0x1

    .line 65630
    iget-object v0, p0, Legf/k1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65631
    .line 65632
    invoke-static {v0}, Lgef/q;->l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v6

    .line 65636
    invoke-virtual {p0}, Legf/k1;->Qe()Ljava/lang/String;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v7

    .line 65640
    invoke-interface/range {v1 .. v7}, Ledf/b;->G1(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    const-string v1, "{\n      Singleton.get(Fo\u2026tFilterBoxOption())\n    }"

    .line 65645
    .line 65646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65647
    .line 65648
    .line 65649
    :goto_0
    return-object v0
.end method

.method public final Me()V
    .locals 2

    .line 0
    const-class v0, Legf/k1;

    .line 1
    .line 2
    const-string v1, "28"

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
    invoke-virtual {p0}, Legf/k1;->Le()Lio/reactivex/Observable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Legf/k1;->Ne(Lio/reactivex/Observable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Ne(Lio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Legf/k1;

    .line 17367041
    .line 17367042
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    :goto_0
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    new-instance v0, Lp3k/e;

    .line 17367072
    .line 17367073
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    new-instance v0, Legf/k1$d;

    .line 17367081
    .line 17367082
    invoke-direct {v0, p0}, Legf/k1$d;-><init>(Legf/k1;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    sget-object v0, Legf/k1$e;->b:Legf/k1$e;

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    sget-object v0, Legf/k1$f;->b:Legf/k1$f;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    new-instance v0, Legf/k1$g;

    .line 17367102
    .line 17367103
    invoke-direct {v0, p0}, Legf/k1$g;-><init>(Legf/k1;)V

    .line 17367104
    .line 17367105
    .line 17367106
    sget-object v1, Lbdf/d;->b:Lhek/g;

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367113
    .line 17367114
    .line 17367115
    return-void
.end method

.method public final Oe()I
    .locals 3

    .line 65536
    const-class v0, Legf/k1;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-virtual {p0}, Legf/k1;->bf()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_3

    .line 65561
    .line 65562
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    const/4 v2, 0x2

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-static {}, Lcef/b;->h()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-static {}, Lcef/b;->h()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    :goto_0
    const/4 v1, 0x2

    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    const/4 v1, 0x1

    .line 65585
    :cond_3
    :goto_1
    return v1
.end method

.method public final Qe()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Legf/k1;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const v0, 0x2180d5e8

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lmm8/d;

    .line 65565
    .line 65566
    iget-object v1, p0, Legf/k1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    invoke-interface {v0, v1}, Lmm8/d;->hE0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return-object v0
.end method

.method public final Re()Z
    .locals 2

    .line 0
    const-class v0, Legf/k1;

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
    :goto_0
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
    iget-object v0, p0, Legf/k1;->N:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
    .locals 2

    .line 0
    const-class v0, Legf/k1;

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
    iget-object v0, p0, Legf/k1;->B:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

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

.method public final Ve()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;
    .locals 2

    .line 0
    const-class v0, Legf/k1;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Legf/k1;->F:Ltek/u;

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

.method public final We()Lqpc/b;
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
    const-class v0, Legf/k1;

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
    iget-object v0, p0, Legf/k1;->u:Lqpc/b;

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

.method public final Xe()Lzff/j;
    .locals 2

    .line 0
    const-class v0, Legf/k1;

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
    iget-object v0, p0, Legf/k1;->t:Ltek/u;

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

.method public final Ye()Ldef/a;
    .locals 2

    .line 0
    const-class v0, Legf/k1;

    .line 1
    .line 2
    const-string v1, "14"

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
    iget-object v0, p0, Legf/k1;->P:Ltek/u;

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

.method public final af(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V
    .locals 7

    .line 20054016
    const-class v0, Legf/k1;

    .line 20054017
    .line 20054018
    const-string v1, "19"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    iget-object v1, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054028
    .line 20054029
    instance-of v1, v1, Landroid/view/ViewStub;

    .line 20054030
    .line 20054031
    if-eqz v1, :cond_14

    .line 20054032
    .line 20054033
    invoke-virtual {p0}, Legf/k1;->bf()Z

    .line 20054034
    .line 20054035
    .line 20054036
    move-result v1

    .line 20054037
    const-string v2, "null cannot be cast to non-null type android.view.ViewStub"

    .line 20054038
    .line 20054039
    if-eqz v1, :cond_3

    .line 20054040
    .line 20054041
    iget-object v1, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054042
    .line 20054043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054044
    .line 20054045
    .line 20054046
    check-cast v1, Landroid/view/ViewStub;

    .line 20054047
    .line 20054048
    const-string v3, "20"

    .line 20054049
    .line 20054050
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054051
    .line 20054052
    .line 20054053
    move-result-object v3

    .line 20054054
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20054055
    .line 20054056
    if-eq v3, v4, :cond_1

    .line 20054057
    .line 20054058
    check-cast v3, Ljava/lang/Number;

    .line 20054059
    .line 20054060
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20054061
    .line 20054062
    .line 20054063
    move-result v3

    .line 20054064
    goto :goto_0

    .line 20054065
    :cond_1
    invoke-virtual {p0}, Legf/k1;->Re()Z

    .line 20054066
    .line 20054067
    .line 20054068
    move-result v3

    .line 20054069
    if-eqz v3, :cond_2

    .line 20054070
    .line 20054071
    const v3, 0x7f0c0ed8

    .line 20054072
    .line 20054073
    .line 20054074
    goto :goto_0

    .line 20054075
    :cond_2
    const v3, 0x7f0c0382

    .line 20054076
    .line 20054077
    .line 20054078
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 20054079
    .line 20054080
    .line 20054081
    :cond_3
    iget-object v1, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054082
    .line 20054083
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054084
    .line 20054085
    .line 20054086
    check-cast v1, Landroid/view/ViewStub;

    .line 20054087
    .line 20054088
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v1

    .line 20054092
    iput-object v1, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054093
    .line 20054094
    if-eqz v1, :cond_4

    .line 20054095
    .line 20054096
    const v2, 0x7f0518b9

    .line 20054097
    .line 20054098
    .line 20054099
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054100
    .line 20054101
    .line 20054102
    :cond_4
    iget v1, p0, Legf/k1;->z:I

    .line 20054103
    .line 20054104
    invoke-static {}, Lc28/c;->i()Z

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v2

    .line 20054108
    const/4 v3, 0x0

    .line 20054109
    if-nez v2, :cond_5

    .line 20054110
    .line 20054111
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 20054112
    .line 20054113
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 20054114
    .line 20054115
    .line 20054116
    move-result v2

    .line 20054117
    goto :goto_1

    .line 20054118
    :cond_5
    const/4 v2, 0x0

    .line 20054119
    :goto_1
    add-int/2addr v1, v2

    .line 20054120
    iput v1, p0, Legf/k1;->z:I

    .line 20054121
    .line 20054122
    iget-object v2, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054123
    .line 20054124
    if-eqz v2, :cond_6

    .line 20054125
    .line 20054126
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 20054127
    .line 20054128
    .line 20054129
    :cond_6
    iget-object v1, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054130
    .line 20054131
    const/4 v2, 0x0

    .line 20054132
    if-eqz v1, :cond_7

    .line 20054133
    .line 20054134
    const v4, 0x7f09179a

    .line 20054135
    .line 20054136
    .line 20054137
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v1

    .line 20054141
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054142
    .line 20054143
    goto :goto_2

    .line 20054144
    :cond_7
    move-object v1, v2

    .line 20054145
    :goto_2
    iput-object v1, p0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054146
    .line 20054147
    if-eqz v1, :cond_8

    .line 20054148
    .line 20054149
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->setCanScrollHorizontally(Z)V

    .line 20054150
    .line 20054151
    .line 20054152
    :cond_8
    iget-object v1, p0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054153
    .line 20054154
    if-eqz v1, :cond_11

    .line 20054155
    .line 20054156
    const-string v4, "21"

    .line 20054157
    .line 20054158
    invoke-static {v1, p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v4

    .line 20054162
    if-eqz v4, :cond_9

    .line 20054163
    .line 20054164
    goto/16 :goto_8

    .line 20054165
    .line 20054166
    :cond_9
    iget-object v4, p0, Legf/k1;->S:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 20054167
    .line 20054168
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 20054169
    .line 20054170
    .line 20054171
    invoke-virtual {p0}, Legf/k1;->Ve()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-object v4

    .line 20054175
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20054176
    .line 20054177
    .line 20054178
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v4

    .line 20054182
    invoke-virtual {p0}, Legf/k1;->Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v5

    .line 20054186
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v5

    .line 20054190
    const-string v6, "PYMI_LOGPAGE_FRAGMENT"

    .line 20054191
    .line 20054192
    invoke-virtual {v4, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054193
    .line 20054194
    .line 20054195
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v4

    .line 20054199
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v5

    .line 20054203
    const-string v6, "PYMI_USER_LIST_ADAPTER"

    .line 20054204
    .line 20054205
    invoke-virtual {v4, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054206
    .line 20054207
    .line 20054208
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054209
    .line 20054210
    .line 20054211
    move-result-object v4

    .line 20054212
    new-instance v5, Laef/c;

    .line 20054213
    .line 20054214
    invoke-direct {v5}, Laef/c;-><init>()V

    .line 20054215
    .line 20054216
    .line 20054217
    const-string v6, "PYMI_USER_AVATAR_REQUEST_CACHE"

    .line 20054218
    .line 20054219
    invoke-virtual {v4, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054220
    .line 20054221
    .line 20054222
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054223
    .line 20054224
    .line 20054225
    move-result-object v4

    .line 20054226
    invoke-virtual {p0}, Legf/k1;->We()Lqpc/b;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v5

    .line 20054230
    const-string v6, "FOLLOW_PYMI_BAR_FEED_REF"

    .line 20054231
    .line 20054232
    invoke-virtual {v4, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054233
    .line 20054234
    .line 20054235
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054236
    .line 20054237
    .line 20054238
    move-result-object v4

    .line 20054239
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20054240
    .line 20054241
    .line 20054242
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 20054243
    .line 20054244
    .line 20054245
    const/4 v4, 0x1

    .line 20054246
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 20054247
    .line 20054248
    .line 20054249
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054250
    .line 20054251
    .line 20054252
    move-result-object v4

    .line 20054253
    invoke-virtual {p0}, Legf/k1;->Ye()Ldef/a;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v5

    .line 20054257
    const-string v6, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 20054258
    .line 20054259
    invoke-virtual {v4, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054260
    .line 20054261
    .line 20054262
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054263
    .line 20054264
    .line 20054265
    move-result-object v4

    .line 20054266
    const-string v5, "PYMI_RECYCLER_VIEW"

    .line 20054267
    .line 20054268
    invoke-virtual {v4, v5, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054269
    .line 20054270
    .line 20054271
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v4

    .line 20054275
    new-instance v5, Lqff/a;

    .line 20054276
    .line 20054277
    invoke-direct {v5}, Lqff/a;-><init>()V

    .line 20054278
    .line 20054279
    .line 20054280
    const-string v6, "PYMI_LOGGER"

    .line 20054281
    .line 20054282
    invoke-virtual {v4, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054283
    .line 20054284
    .line 20054285
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object v4

    .line 20054289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v3

    .line 20054293
    const-string v5, "PYMI_VERTICAL_POSITION"

    .line 20054294
    .line 20054295
    invoke-virtual {v4, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054296
    .line 20054297
    .line 20054298
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054299
    .line 20054300
    .line 20054301
    move-result-object v3

    .line 20054302
    iget-object v4, p0, Legf/k1;->v:Lqpc/b;

    .line 20054303
    .line 20054304
    if-nez v4, :cond_a

    .line 20054305
    .line 20054306
    const-string v4, "mPymiContainerVisibleObservableData"

    .line 20054307
    .line 20054308
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054309
    .line 20054310
    .line 20054311
    move-object v4, v2

    .line 20054312
    :cond_a
    const-string v5, "PYMI_CONTAINER_VISIBLE"

    .line 20054313
    .line 20054314
    invoke-virtual {v3, v5, v4}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054315
    .line 20054316
    .line 20054317
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 20054318
    .line 20054319
    .line 20054320
    move-result v3

    .line 20054321
    if-eqz v3, :cond_b

    .line 20054322
    .line 20054323
    const/4 v3, 0x6

    .line 20054324
    goto :goto_3

    .line 20054325
    :cond_b
    const/4 v3, 0x4

    .line 20054326
    :goto_3
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v4

    .line 20054330
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v3

    .line 20054334
    const-string v5, "PYMI_SOURCE"

    .line 20054335
    .line 20054336
    invoke-virtual {v4, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054337
    .line 20054338
    .line 20054339
    if-eqz p1, :cond_c

    .line 20054340
    .line 20054341
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 20054342
    .line 20054343
    goto :goto_4

    .line 20054344
    :cond_c
    move-object v3, v2

    .line 20054345
    :goto_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054346
    .line 20054347
    .line 20054348
    move-result v3

    .line 20054349
    const-string v4, ""

    .line 20054350
    .line 20054351
    const-string v5, "PYMI_LIST_LOAD_SEQUENCEID"

    .line 20054352
    .line 20054353
    if-nez v3, :cond_e

    .line 20054354
    .line 20054355
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054356
    .line 20054357
    .line 20054358
    move-result-object v3

    .line 20054359
    if-eqz p1, :cond_d

    .line 20054360
    .line 20054361
    iget-object v6, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 20054362
    .line 20054363
    goto :goto_5

    .line 20054364
    :cond_d
    move-object v6, v2

    .line 20054365
    :goto_5
    invoke-virtual {v3, v5, v6}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054366
    .line 20054367
    .line 20054368
    goto :goto_6

    .line 20054369
    :cond_e
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v3

    .line 20054373
    invoke-virtual {v3, v5, v4}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054374
    .line 20054375
    .line 20054376
    :goto_6
    if-eqz p1, :cond_f

    .line 20054377
    .line 20054378
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054379
    .line 20054380
    :cond_f
    const-string v3, "PYMI_EXP_TAG"

    .line 20054381
    .line 20054382
    if-eqz v2, :cond_10

    .line 20054383
    .line 20054384
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054385
    .line 20054386
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 20054387
    .line 20054388
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054389
    .line 20054390
    .line 20054391
    move-result v2

    .line 20054392
    if-nez v2, :cond_10

    .line 20054393
    .line 20054394
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v2

    .line 20054398
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054399
    .line 20054400
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 20054401
    .line 20054402
    invoke-virtual {v2, v3, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054403
    .line 20054404
    .line 20054405
    goto :goto_7

    .line 20054406
    :cond_10
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object p1

    .line 20054410
    invoke-virtual {p1, v3, v4}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054411
    .line 20054412
    .line 20054413
    :goto_7
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object p1

    .line 20054417
    iget v2, p0, Legf/k1;->E:I

    .line 20054418
    .line 20054419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object v2

    .line 20054423
    const-string v3, "FOLLOW_VERSION"

    .line 20054424
    .line 20054425
    invoke-virtual {p1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054426
    .line 20054427
    .line 20054428
    new-instance p1, Lhik/a;

    .line 20054429
    .line 20054430
    new-instance v2, Legf/r1;

    .line 20054431
    .line 20054432
    invoke-direct {v2, v1}, Legf/r1;-><init>(Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;)V

    .line 20054433
    .line 20054434
    .line 20054435
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 20054436
    .line 20054437
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20054438
    .line 20054439
    invoke-direct {p1, v2, v3, v3, v1}, Lhik/a;-><init>(Liik/b;FFF)V

    .line 20054440
    .line 20054441
    .line 20054442
    iput-object p1, p0, Legf/k1;->U:Lhik/a;

    .line 20054443
    .line 20054444
    :cond_11
    :goto_8
    iget-object p1, p0, Legf/k1;->J:Lqpc/b;

    .line 20054445
    .line 20054446
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054447
    .line 20054448
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20054449
    .line 20054450
    .line 20054451
    iget-object p1, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054452
    .line 20054453
    if-nez p1, :cond_12

    .line 20054454
    .line 20054455
    goto :goto_9

    .line 20054456
    :cond_12
    const/16 v1, 0x8

    .line 20054457
    .line 20054458
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20054459
    .line 20054460
    .line 20054461
    :goto_9
    const-string p1, "38"

    .line 20054462
    .line 20054463
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054464
    .line 20054465
    .line 20054466
    move-result p1

    .line 20054467
    if-eqz p1, :cond_13

    .line 20054468
    .line 20054469
    goto :goto_a

    .line 20054470
    :cond_13
    invoke-virtual {p0}, Legf/k1;->Re()Z

    .line 20054471
    .line 20054472
    .line 20054473
    move-result p1

    .line 20054474
    if-eqz p1, :cond_14

    .line 20054475
    .line 20054476
    iget-object p1, p0, Legf/k1;->O:Lpff/d;

    .line 20054477
    .line 20054478
    if-nez p1, :cond_14

    .line 20054479
    .line 20054480
    new-instance p1, Lpff/d;

    .line 20054481
    .line 20054482
    invoke-virtual {p0}, Legf/k1;->Re()Z

    .line 20054483
    .line 20054484
    .line 20054485
    move-result v0

    .line 20054486
    iget-object v1, p0, Legf/k1;->y:Landroid/view/View;

    .line 20054487
    .line 20054488
    iget-object v2, p0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054489
    .line 20054490
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054491
    .line 20054492
    .line 20054493
    move-result-object v3

    .line 20054494
    invoke-direct {p1, v0, v1, v2, v3}, Lpff/d;-><init>(ZLandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;)V

    .line 20054495
    .line 20054496
    .line 20054497
    invoke-virtual {p1}, Lpff/d;->f()V

    .line 20054498
    .line 20054499
    .line 20054500
    iput-object p1, p0, Legf/k1;->O:Lpff/d;

    .line 20054501
    .line 20054502
    :cond_14
    :goto_a
    return-void
.end method

.method public be()V
    .locals 4

    .line 2162688
    const-class v0, Legf/k1;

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
    const-string v1, "PYMI_RESPONSE_DATA"

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const-string v2, "inject(FollowAccessIds.PYMI_RESPONSE_DATA)"

    .line 2162706
    .line 2162707
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    check-cast v1, Lqpc/b;

    .line 2162711
    .line 2162712
    const-string v2, "5"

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
    iput-object v1, p0, Legf/k1;->u:Lqpc/b;

    .line 2162727
    .line 2162728
    :goto_0
    const-string v1, "PYMI_CONTAINER_VISIBLE"

    .line 2162729
    .line 2162730
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    const-string v2, "inject(FollowAccessIds.PYMI_CONTAINER_VISIBLE)"

    .line 2162735
    .line 2162736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    check-cast v1, Lqpc/b;

    .line 2162740
    .line 2162741
    iput-object v1, p0, Legf/k1;->v:Lqpc/b;

    .line 2162742
    .line 2162743
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 2162744
    .line 2162745
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    check-cast v1, Liz7/c;

    .line 2162750
    .line 2162751
    iput-object v1, p0, Legf/k1;->x:Liz7/c;

    .line 2162752
    .line 2162753
    const-string v1, "NIRVANA_PYMI_CONTAINER_PADDING"

    .line 2162754
    .line 2162755
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v1

    .line 2162759
    const-string v2, "inject(FollowAccessIds.N\u2026A_PYMI_CONTAINER_PADDING)"

    .line 2162760
    .line 2162761
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    check-cast v1, Ljava/lang/Number;

    .line 2162765
    .line 2162766
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v1

    .line 2162770
    iput v1, p0, Legf/k1;->z:I

    .line 2162771
    .line 2162772
    const-string v1, "FOLLOW_VERSION"

    .line 2162773
    .line 2162774
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    const-string v2, "inject(FollowAccessIds.FOLLOW_VERSION)"

    .line 2162779
    .line 2162780
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162781
    .line 2162782
    .line 2162783
    check-cast v1, Ljava/lang/Number;

    .line 2162784
    .line 2162785
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v1

    .line 2162789
    iput v1, p0, Legf/k1;->E:I

    .line 2162790
    .line 2162791
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162792
    .line 2162793
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v1

    .line 2162797
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 2162798
    .line 2162799
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162803
    .line 2162804
    const-string v2, "7"

    .line 2162805
    .line 2162806
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162807
    .line 2162808
    .line 2162809
    move-result v2

    .line 2162810
    if-eqz v2, :cond_2

    .line 2162811
    .line 2162812
    goto :goto_1

    .line 2162813
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    iput-object v1, p0, Legf/k1;->B:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162817
    .line 2162818
    :goto_1
    const-string v1, "NIRVANA_PYMI_REFRESH_STATE"

    .line 2162819
    .line 2162820
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v1

    .line 2162824
    check-cast v1, Lqpc/b;

    .line 2162825
    .line 2162826
    iput-object v1, p0, Legf/k1;->K:Lqpc/b;

    .line 2162827
    .line 2162828
    const-string v1, "NIRVANA_FOLLOW_LIVE_TIPS_ENTRANCE_STATE"

    .line 2162829
    .line 2162830
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v1

    .line 2162834
    const-string v2, "inject(FollowAccessIds.N\u2026LIVE_TIPS_ENTRANCE_STATE)"

    .line 2162835
    .line 2162836
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162837
    .line 2162838
    .line 2162839
    check-cast v1, Lzff/f;

    .line 2162840
    .line 2162841
    const-string v2, "9"

    .line 2162842
    .line 2162843
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v0

    .line 2162847
    if-eqz v0, :cond_3

    .line 2162848
    .line 2162849
    goto :goto_2

    .line 2162850
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    iput-object v1, p0, Legf/k1;->C:Lzff/f;

    .line 2162854
    .line 2162855
    :goto_2
    const-string v0, "FRAGMENT"

    .line 2162856
    .line 2162857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162862
    .line 2162863
    iput-object v0, p0, Legf/k1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162864
    .line 2162865
    const-string v0, "PYMI_PARALLEL_REFRESH_STATE"

    .line 2162866
    .line 2162867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v0

    .line 2162871
    check-cast v0, Lqpc/b;

    .line 2162872
    .line 2162873
    iput-object v0, p0, Legf/k1;->M:Lqpc/b;

    .line 2162874
    .line 2162875
    return-void
.end method

.method public final bf()Z
    .locals 2

    .line 65536
    const-class v0, Legf/k1;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    iget-object v0, p0, Legf/k1;->x:Liz7/c;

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

.method public final cf(Z)V
    .locals 20

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Legf/k1;

    .line 20054021
    .line 20054022
    const-string v3, "16"

    .line 20054023
    .line 20054024
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054032
    .line 20054033
    const-string v4, "FollowSlidePymiListPresenter"

    .line 20054034
    .line 20054035
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054036
    .line 20054037
    .line 20054038
    move-result-object v5

    .line 20054039
    const-string v6, "log pymi"

    .line 20054040
    .line 20054041
    invoke-static {v5, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054042
    .line 20054043
    .line 20054044
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 20054045
    .line 20054046
    .line 20054047
    move-result v5

    .line 20054048
    const/4 v7, 0x0

    .line 20054049
    const/4 v8, 0x0

    .line 20054050
    const/4 v9, 0x1

    .line 20054051
    if-eqz v5, :cond_a

    .line 20054052
    .line 20054053
    const-string v5, "42"

    .line 20054054
    .line 20054055
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054056
    .line 20054057
    .line 20054058
    move-result v5

    .line 20054059
    if-eqz v5, :cond_1

    .line 20054060
    .line 20054061
    goto/16 :goto_7

    .line 20054062
    .line 20054063
    :cond_1
    iget-object v5, v0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054064
    .line 20054065
    if-nez v5, :cond_2

    .line 20054066
    .line 20054067
    goto/16 :goto_7

    .line 20054068
    .line 20054069
    :cond_2
    invoke-static/range {p1 .. p1}, Lqff/a;->f(Z)Ljava/lang/String;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object v1

    .line 20054073
    invoke-static {}, Lqff/a;->g()Z

    .line 20054074
    .line 20054075
    .line 20054076
    move-result v5

    .line 20054077
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v10

    .line 20054081
    invoke-virtual {v10}, Lkff/b;->z2()Ljava/util/List;

    .line 20054082
    .line 20054083
    .line 20054084
    move-result-object v10

    .line 20054085
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 20054086
    .line 20054087
    .line 20054088
    move-result v16

    .line 20054089
    iget-object v10, v0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054090
    .line 20054091
    if-eqz v10, :cond_3

    .line 20054092
    .line 20054093
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v10

    .line 20054097
    goto :goto_0

    .line 20054098
    :cond_3
    move-object v10, v8

    .line 20054099
    :goto_0
    instance-of v11, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20054100
    .line 20054101
    if-eqz v11, :cond_4

    .line 20054102
    .line 20054103
    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20054104
    .line 20054105
    goto :goto_1

    .line 20054106
    :cond_4
    move-object v10, v8

    .line 20054107
    :goto_1
    if-eqz v10, :cond_5

    .line 20054108
    .line 20054109
    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 20054110
    .line 20054111
    .line 20054112
    move-result v10

    .line 20054113
    goto :goto_2

    .line 20054114
    :cond_5
    const/4 v10, -0x1

    .line 20054115
    :goto_2
    add-int/lit8 v11, v10, 0x1

    .line 20054116
    .line 20054117
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v12

    .line 20054121
    invoke-virtual {v12}, Lgei/a;->getItemCount()I

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v12

    .line 20054125
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 20054126
    .line 20054127
    .line 20054128
    move-result v15

    .line 20054129
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v3

    .line 20054133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054134
    .line 20054135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054136
    .line 20054137
    .line 20054138
    const-string v11, "logPymiExtra last="

    .line 20054139
    .line 20054140
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054141
    .line 20054142
    .line 20054143
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054144
    .line 20054145
    .line 20054146
    const-string v10, " visibleCount="

    .line 20054147
    .line 20054148
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054149
    .line 20054150
    .line 20054151
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054152
    .line 20054153
    .line 20054154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v4

    .line 20054158
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054159
    .line 20054160
    .line 20054161
    const/4 v3, 0x0

    .line 20054162
    :goto_3
    if-ge v3, v15, :cond_a

    .line 20054163
    .line 20054164
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054165
    .line 20054166
    .line 20054167
    move-result-object v4

    .line 20054168
    invoke-virtual {v4, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 20054169
    .line 20054170
    .line 20054171
    move-result-object v4

    .line 20054172
    check-cast v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054173
    .line 20054174
    if-eqz v4, :cond_9

    .line 20054175
    .line 20054176
    iget-boolean v10, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsExtraShown:Z

    .line 20054177
    .line 20054178
    if-eqz v10, :cond_6

    .line 20054179
    .line 20054180
    goto/16 :goto_5

    .line 20054181
    .line 20054182
    :cond_6
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v10

    .line 20054186
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v14

    .line 20054190
    const-string v11, "LIVE_TOP_HEAD"

    .line 20054191
    .line 20054192
    const-class v10, Lqff/a;

    .line 20054193
    .line 20054194
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v12

    .line 20054198
    const/4 v13, 0x3

    .line 20054199
    if-eqz v12, :cond_7

    .line 20054200
    .line 20054201
    const/4 v12, 0x7

    .line 20054202
    new-array v12, v12, [Ljava/lang/Object;

    .line 20054203
    .line 20054204
    aput-object v14, v12, v7

    .line 20054205
    .line 20054206
    aput-object v1, v12, v9

    .line 20054207
    .line 20054208
    const/16 v17, 0x2

    .line 20054209
    .line 20054210
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v18

    .line 20054214
    aput-object v18, v12, v17

    .line 20054215
    .line 20054216
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v17

    .line 20054220
    aput-object v17, v12, v13

    .line 20054221
    .line 20054222
    const/16 v17, 0x4

    .line 20054223
    .line 20054224
    aput-object v4, v12, v17

    .line 20054225
    .line 20054226
    const/16 v17, 0x5

    .line 20054227
    .line 20054228
    aput-object v11, v12, v17

    .line 20054229
    .line 20054230
    const/16 v17, 0x6

    .line 20054231
    .line 20054232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v18

    .line 20054236
    aput-object v18, v12, v17

    .line 20054237
    .line 20054238
    const-string v6, "10"

    .line 20054239
    .line 20054240
    invoke-static {v12, v8, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v6

    .line 20054244
    if-eqz v6, :cond_7

    .line 20054245
    .line 20054246
    move/from16 v19, v15

    .line 20054247
    .line 20054248
    goto :goto_4

    .line 20054249
    :cond_7
    move-object v10, v4

    .line 20054250
    move-object v12, v1

    .line 20054251
    const/4 v6, 0x3

    .line 20054252
    move v13, v5

    .line 20054253
    move-object v7, v14

    .line 20054254
    move/from16 v14, v16

    .line 20054255
    .line 20054256
    move/from16 v19, v15

    .line 20054257
    .line 20054258
    move v15, v3

    .line 20054259
    invoke-static/range {v10 .. v15}, Lqff/a;->c(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;Ljava/lang/String;ZII)Lqff/a$a;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v10

    .line 20054263
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20054264
    .line 20054265
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20054266
    .line 20054267
    .line 20054268
    iget-object v12, v10, Lqff/a$a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 20054269
    .line 20054270
    iput-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 20054271
    .line 20054272
    iget-object v12, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054273
    .line 20054274
    if-eqz v12, :cond_8

    .line 20054275
    .line 20054276
    iget-object v12, v12, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054277
    .line 20054278
    if-eqz v12, :cond_8

    .line 20054279
    .line 20054280
    invoke-static {v12}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v12

    .line 20054284
    iput-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054285
    .line 20054286
    :cond_8
    new-instance v12, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054287
    .line 20054288
    invoke-direct {v12}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 20054289
    .line 20054290
    .line 20054291
    invoke-virtual {v12, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v7

    .line 20054295
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v6

    .line 20054299
    iget-object v7, v10, Lqff/a$a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054300
    .line 20054301
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v6

    .line 20054305
    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v6

    .line 20054309
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v7

    .line 20054313
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v6

    .line 20054317
    invoke-static {v6}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 20054318
    .line 20054319
    .line 20054320
    :goto_4
    iput-boolean v9, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsExtraShown:Z

    .line 20054321
    .line 20054322
    goto :goto_6

    .line 20054323
    :cond_9
    :goto_5
    move/from16 v19, v15

    .line 20054324
    .line 20054325
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 20054326
    .line 20054327
    move/from16 v15, v19

    .line 20054328
    .line 20054329
    const/4 v7, 0x0

    .line 20054330
    goto/16 :goto_3

    .line 20054331
    .line 20054332
    :cond_a
    :goto_7
    const-string v1, "41"

    .line 20054333
    .line 20054334
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v1

    .line 20054338
    if-eqz v1, :cond_b

    .line 20054339
    .line 20054340
    goto/16 :goto_10

    .line 20054341
    .line 20054342
    :cond_b
    iget-object v1, v0, Legf/k1;->H:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054343
    .line 20054344
    if-nez v1, :cond_c

    .line 20054345
    .line 20054346
    goto/16 :goto_10

    .line 20054347
    .line 20054348
    :cond_c
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20054349
    .line 20054350
    .line 20054351
    move-result-object v1

    .line 20054352
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20054353
    .line 20054354
    if-eqz v3, :cond_d

    .line 20054355
    .line 20054356
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20054357
    .line 20054358
    goto :goto_8

    .line 20054359
    :cond_d
    move-object v1, v8

    .line 20054360
    :goto_8
    if-eqz v1, :cond_e

    .line 20054361
    .line 20054362
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 20054363
    .line 20054364
    .line 20054365
    move-result v6

    .line 20054366
    goto :goto_9

    .line 20054367
    :cond_e
    const/4 v6, -0x1

    .line 20054368
    :goto_9
    add-int/2addr v6, v9

    .line 20054369
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v1

    .line 20054373
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 20054374
    .line 20054375
    .line 20054376
    move-result v1

    .line 20054377
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 20054378
    .line 20054379
    .line 20054380
    move-result v1

    .line 20054381
    const/4 v7, 0x0

    .line 20054382
    :goto_a
    if-ge v7, v1, :cond_19

    .line 20054383
    .line 20054384
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object v3

    .line 20054388
    invoke-virtual {v3, v7}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v3

    .line 20054392
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054393
    .line 20054394
    if-eqz v3, :cond_18

    .line 20054395
    .line 20054396
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsShown:Z

    .line 20054397
    .line 20054398
    if-eqz v4, :cond_f

    .line 20054399
    .line 20054400
    goto/16 :goto_f

    .line 20054401
    .line 20054402
    :cond_f
    const-string v4, "44"

    .line 20054403
    .line 20054404
    invoke-static {v2, v4, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v4

    .line 20054408
    if-eqz v4, :cond_10

    .line 20054409
    .line 20054410
    goto/16 :goto_e

    .line 20054411
    .line 20054412
    :cond_10
    invoke-virtual/range {p0 .. p0}, Legf/k1;->We()Lqpc/b;

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-object v4

    .line 20054416
    invoke-virtual {v4}, Lqpc/b;->a()Ljava/lang/Object;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v4

    .line 20054420
    check-cast v4, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 20054421
    .line 20054422
    if-eqz v4, :cond_11

    .line 20054423
    .line 20054424
    iget-object v5, v4, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054425
    .line 20054426
    goto :goto_b

    .line 20054427
    :cond_11
    move-object v5, v8

    .line 20054428
    :goto_b
    if-nez v5, :cond_12

    .line 20054429
    .line 20054430
    goto/16 :goto_e

    .line 20054431
    .line 20054432
    :cond_12
    iget-object v5, v4, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054433
    .line 20054434
    iget-object v6, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mFeedId:Ljava/lang/String;

    .line 20054435
    .line 20054436
    iget-object v10, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 20054437
    .line 20054438
    iget v5, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mType:I

    .line 20054439
    .line 20054440
    invoke-static {v6, v10, v5, v3}, Lgef/s;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 20054441
    .line 20054442
    .line 20054443
    move-result-object v5

    .line 20054444
    invoke-static {v5, v7}, Luy/p4;->Aa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 20054445
    .line 20054446
    .line 20054447
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 20054448
    .line 20054449
    invoke-static {v5, v4}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 20054450
    .line 20054451
    .line 20054452
    new-instance v4, Lrdf/b;

    .line 20054453
    .line 20054454
    invoke-direct {v4, v5}, Lrdf/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20054455
    .line 20054456
    .line 20054457
    iget-object v5, v4, Lrdf/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054458
    .line 20054459
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20054460
    .line 20054461
    .line 20054462
    move-result-object v6

    .line 20054463
    iget v4, v4, Lrdf/b;->h:I

    .line 20054464
    .line 20054465
    invoke-static {v5, v6, v4}, Lcom/yxcorp/gifshow/log/f0;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/f0;

    .line 20054466
    .line 20054467
    .line 20054468
    move-result-object v4

    .line 20054469
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v5

    .line 20054473
    invoke-static {}, Lqff/a;->e()Ljava/lang/String;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v6

    .line 20054477
    const-string v10, "follow_group_id"

    .line 20054478
    .line 20054479
    invoke-virtual {v5, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054480
    .line 20054481
    .line 20054482
    const-string v6, "follow_live_source"

    .line 20054483
    .line 20054484
    const-string v10, "live_top"

    .line 20054485
    .line 20054486
    invoke-virtual {v5, v6, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054487
    .line 20054488
    .line 20054489
    iget-object v6, v0, Legf/k1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054490
    .line 20054491
    if-eqz v6, :cond_14

    .line 20054492
    .line 20054493
    invoke-static {}, Lor7/l;->k()Z

    .line 20054494
    .line 20054495
    .line 20054496
    move-result v10

    .line 20054497
    if-eqz v10, :cond_13

    .line 20054498
    .line 20054499
    const-string v6, "follow"

    .line 20054500
    .line 20054501
    invoke-static {v6}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20054502
    .line 20054503
    .line 20054504
    move-result-object v6

    .line 20054505
    goto :goto_c

    .line 20054506
    :cond_13
    const v10, -0x2a8b2ff5

    .line 20054507
    .line 20054508
    .line 20054509
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054510
    .line 20054511
    .line 20054512
    move-result-object v10

    .line 20054513
    check-cast v10, Lhef/b;

    .line 20054514
    .line 20054515
    invoke-virtual {v10, v6}, Lhef/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 20054516
    .line 20054517
    .line 20054518
    move-result-object v6

    .line 20054519
    :goto_c
    const-string v10, "follow_session_id"

    .line 20054520
    .line 20054521
    invoke-virtual {v5, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054522
    .line 20054523
    .line 20054524
    :cond_14
    const v6, -0x1ac85acc

    .line 20054525
    .line 20054526
    .line 20054527
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v6

    .line 20054531
    check-cast v6, Lmef/c;

    .line 20054532
    .line 20054533
    invoke-interface {v6, v8}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054534
    .line 20054535
    .line 20054536
    move-result-object v6

    .line 20054537
    const-string v10, "get(FollowRefreshLogPlug\u2026tFollowExtParamsMap(null)"

    .line 20054538
    .line 20054539
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054540
    .line 20054541
    .line 20054542
    invoke-static {v6}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 20054543
    .line 20054544
    .line 20054545
    move-result v10

    .line 20054546
    if-nez v10, :cond_16

    .line 20054547
    .line 20054548
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v10

    .line 20054552
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object v10

    .line 20054556
    :cond_15
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20054557
    .line 20054558
    .line 20054559
    move-result v11

    .line 20054560
    if-eqz v11, :cond_16

    .line 20054561
    .line 20054562
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054563
    .line 20054564
    .line 20054565
    move-result-object v11

    .line 20054566
    check-cast v11, Ljava/lang/String;

    .line 20054567
    .line 20054568
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054569
    .line 20054570
    .line 20054571
    move-result-object v12

    .line 20054572
    check-cast v12, Ljava/lang/CharSequence;

    .line 20054573
    .line 20054574
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054575
    .line 20054576
    .line 20054577
    move-result v12

    .line 20054578
    if-nez v12, :cond_15

    .line 20054579
    .line 20054580
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v12

    .line 20054584
    check-cast v12, Ljava/lang/String;

    .line 20054585
    .line 20054586
    invoke-virtual {v5, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054587
    .line 20054588
    .line 20054589
    goto :goto_d

    .line 20054590
    :cond_16
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054591
    .line 20054592
    .line 20054593
    move-result-object v5

    .line 20054594
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 20054595
    .line 20054596
    .line 20054597
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-object v5

    .line 20054601
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 20054602
    .line 20054603
    .line 20054604
    :goto_e
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 20054605
    .line 20054606
    .line 20054607
    move-result v4

    .line 20054608
    if-nez v4, :cond_17

    .line 20054609
    .line 20054610
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054611
    .line 20054612
    .line 20054613
    move-result-object v4

    .line 20054614
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 20054615
    .line 20054616
    .line 20054617
    move-result-object v10

    .line 20054618
    const/4 v13, -0x1

    .line 20054619
    const/4 v15, 0x0

    .line 20054620
    invoke-virtual/range {p0 .. p0}, Legf/k1;->Xe()Lzff/j;

    .line 20054621
    .line 20054622
    .line 20054623
    move-result-object v4

    .line 20054624
    invoke-virtual {v4}, Lkff/b;->z2()Ljava/util/List;

    .line 20054625
    .line 20054626
    .line 20054627
    move-result-object v4

    .line 20054628
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20054629
    .line 20054630
    .line 20054631
    move-result v16

    .line 20054632
    const-string v12, "LIVE_IN_PROCESS_VISITED_AUTHOR_HEAD"

    .line 20054633
    .line 20054634
    move-object v11, v3

    .line 20054635
    move v14, v7

    .line 20054636
    invoke-static/range {v10 .. v16}, Lqff/a;->l(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IILjava/lang/String;I)V

    .line 20054637
    .line 20054638
    .line 20054639
    :cond_17
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsShown:Z

    .line 20054640
    .line 20054641
    :cond_18
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 20054642
    .line 20054643
    goto/16 :goto_a

    .line 20054644
    .line 20054645
    :cond_19
    :goto_10
    return-void
.end method

.method public final df(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;Z)V
    .locals 6

    .line 53149696
    const-class v0, Legf/k1;

    .line 53149697
    .line 53149698
    const-string v1, "30"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move-object v4, p2

    .line 53149703
    move v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    if-eqz p2, :cond_2

    .line 53149712
    .line 53149713
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 53149714
    .line 53149715
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;-><init>()V

    .line 53149716
    .line 53149717
    .line 53149718
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getEntryFeedId()Ljava/lang/String;

    .line 53149719
    .line 53149720
    .line 53149721
    move-result-object v1

    .line 53149722
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mEntryFeedId:Ljava/lang/String;

    .line 53149723
    .line 53149724
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getEntryFeedType()I

    .line 53149725
    .line 53149726
    .line 53149727
    move-result v1

    .line 53149728
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mEntryFeedType:I

    .line 53149729
    .line 53149730
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getText()Ljava/lang/String;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object v1

    .line 53149734
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mText:Ljava/lang/String;

    .line 53149735
    .line 53149736
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving()Z

    .line 53149737
    .line 53149738
    .line 53149739
    move-result v1

    .line 53149740
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 53149741
    .line 53149742
    const/4 v1, 0x5

    .line 53149743
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 53149744
    .line 53149745
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getHasUpdated()Z

    .line 53149746
    .line 53149747
    .line 53149748
    move-result v1

    .line 53149749
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHasUpdated:Z

    .line 53149750
    .line 53149751
    iput-boolean p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLongStay:Z

    .line 53149752
    .line 53149753
    new-instance p3, Lcom/kwai/framework/model/user/User;

    .line 53149754
    .line 53149755
    invoke-direct {p3}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 53149756
    .line 53149757
    .line 53149758
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getUserId()J

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-wide v1

    .line 53149762
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53149763
    .line 53149764
    .line 53149765
    move-result-object v1

    .line 53149766
    iput-object v1, p3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 53149767
    .line 53149768
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 53149769
    .line 53149770
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getUserName()Ljava/lang/String;

    .line 53149771
    .line 53149772
    .line 53149773
    move-result-object p3

    .line 53149774
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserName:Ljava/lang/String;

    .line 53149775
    .line 53149776
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getUserId()J

    .line 53149777
    .line 53149778
    .line 53149779
    move-result-wide v1

    .line 53149780
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserId:J

    .line 53149781
    .line 53149782
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getHeadUrl()Ljava/lang/String;

    .line 53149783
    .line 53149784
    .line 53149785
    move-result-object p3

    .line 53149786
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHeadurl:Ljava/lang/String;

    .line 53149787
    .line 53149788
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getHeadUrls()Ljava/util/List;

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-object p3

    .line 53149792
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHeadurls:Ljava/util/List;

    .line 53149793
    .line 53149794
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getNotifyId()J

    .line 53149795
    .line 53149796
    .line 53149797
    move-result-wide v1

    .line 53149798
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mNotifyId:J

    .line 53149799
    .line 53149800
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getTopBarTagConfig()Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 53149801
    .line 53149802
    .line 53149803
    move-result-object p3

    .line 53149804
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 53149805
    .line 53149806
    iget-object p3, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 53149807
    .line 53149808
    iget-object v1, p3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149809
    .line 53149810
    if-nez v1, :cond_1

    .line 53149811
    .line 53149812
    new-instance v1, Ljava/util/ArrayList;

    .line 53149813
    .line 53149814
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53149815
    .line 53149816
    .line 53149817
    iput-object v1, p3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149818
    .line 53149819
    :cond_1
    iget-object p3, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 53149820
    .line 53149821
    iget-object p3, p3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149822
    .line 53149823
    const-string v1, "pymiTipsShowResponse.mPymiUserBar.mInfos"

    .line 53149824
    .line 53149825
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149826
    .line 53149827
    .line 53149828
    new-instance v1, Legf/j1;

    .line 53149829
    .line 53149830
    invoke-direct {v1, p2}, Legf/j1;-><init>(Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;)V

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-static {p3, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 53149834
    .line 53149835
    .line 53149836
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 53149837
    .line 53149838
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149839
    .line 53149840
    const/4 p2, 0x0

    .line 53149841
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53149842
    .line 53149843
    .line 53149844
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/k1;

    .line 17367041
    .line 17367042
    const-string v1, "18"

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
    iput-object p1, p0, Legf/k1;->y:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Legf/k1;

    const-string v1, "52"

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

    new-instance p1, Legf/y1;

    invoke-direct {p1}, Legf/y1;-><init>()V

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

    const-class v0, Legf/k1;

    const-string v1, "53"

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

    new-instance p1, Legf/y1;

    invoke-direct {p1}, Legf/y1;-><init>()V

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
    const-class v0, Legf/k1;

    .line 20905985
    .line 20905986
    const-string v1, "36"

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
    invoke-virtual {p0}, Legf/k1;->Xe()Lzff/j;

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
    .locals 10

    .line 2621440
    const-class v0, Legf/k1;

    .line 2621441
    .line 2621442
    const-string v1, "22"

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
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621452
    .line 2621453
    const-string v2, "FollowSlidePymiListPresenter"

    .line 2621454
    .line 2621455
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v3

    .line 2621459
    const-string v4, "onBind"

    .line 2621460
    .line 2621461
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621465
    .line 2621466
    const-class v4, Lp6f/x;

    .line 2621467
    .line 2621468
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621469
    .line 2621470
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v4

    .line 2621474
    new-instance v6, Legf/k1$l;

    .line 2621475
    .line 2621476
    invoke-direct {v6, p0}, Legf/k1$l;-><init>(Legf/k1;)V

    .line 2621477
    .line 2621478
    .line 2621479
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v4

    .line 2621483
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621484
    .line 2621485
    .line 2621486
    const-class v4, Lp6f/a0;

    .line 2621487
    .line 2621488
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v3

    .line 2621492
    new-instance v4, Legf/k1$m;

    .line 2621493
    .line 2621494
    invoke-direct {v4, p0}, Legf/k1$m;-><init>(Legf/k1;)V

    .line 2621495
    .line 2621496
    .line 2621497
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v3

    .line 2621501
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621502
    .line 2621503
    .line 2621504
    const-string v3, "32"

    .line 2621505
    .line 2621506
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v3

    .line 2621510
    if-eqz v3, :cond_1

    .line 2621511
    .line 2621512
    goto :goto_0

    .line 2621513
    :cond_1
    invoke-virtual {p0}, Legf/k1;->bf()Z

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v3

    .line 2621517
    if-eqz v3, :cond_2

    .line 2621518
    .line 2621519
    invoke-virtual {p0}, Legf/k1;->Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v3

    .line 2621523
    iget-object v4, p0, Legf/k1;->R:Legf/k1$h;

    .line 2621524
    .line 2621525
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->Y(Lbxi/a;)V

    .line 2621526
    .line 2621527
    .line 2621528
    :cond_2
    :goto_0
    invoke-virtual {p0}, Legf/k1;->Se()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v3

    .line 2621532
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v3

    .line 2621536
    if-eqz v3, :cond_3

    .line 2621537
    .line 2621538
    iget-object v4, p0, Legf/k1;->T:Lk7a/e;

    .line 2621539
    .line 2621540
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 2621541
    .line 2621542
    .line 2621543
    :cond_3
    iget-object v3, p0, Legf/k1;->v:Lqpc/b;

    .line 2621544
    .line 2621545
    const/4 v4, 0x0

    .line 2621546
    if-nez v3, :cond_4

    .line 2621547
    .line 2621548
    const-string v3, "mPymiContainerVisibleObservableData"

    .line 2621549
    .line 2621550
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621551
    .line 2621552
    .line 2621553
    move-object v3, v4

    .line 2621554
    :cond_4
    invoke-virtual {v3}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v3

    .line 2621558
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v3

    .line 2621562
    new-instance v5, Legf/k1$n;

    .line 2621563
    .line 2621564
    invoke-direct {v5, p0}, Legf/k1$n;-><init>(Legf/k1;)V

    .line 2621565
    .line 2621566
    .line 2621567
    sget-object v6, Lbdf/d;->b:Lhek/g;

    .line 2621568
    .line 2621569
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v3

    .line 2621573
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621574
    .line 2621575
    .line 2621576
    invoke-virtual {p0}, Legf/k1;->We()Lqpc/b;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v3

    .line 2621580
    invoke-virtual {v3}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v3

    .line 2621584
    new-instance v5, Legf/k1$o;

    .line 2621585
    .line 2621586
    invoke-direct {v5, p0}, Legf/k1$o;-><init>(Legf/k1;)V

    .line 2621587
    .line 2621588
    .line 2621589
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v3

    .line 2621593
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621594
    .line 2621595
    .line 2621596
    const-string v3, "11"

    .line 2621597
    .line 2621598
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v3

    .line 2621602
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621603
    .line 2621604
    if-eq v3, v5, :cond_5

    .line 2621605
    .line 2621606
    goto :goto_1

    .line 2621607
    :cond_5
    iget-object v3, p0, Legf/k1;->I:Ltek/u;

    .line 2621608
    .line 2621609
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v3

    .line 2621613
    :goto_1
    check-cast v3, Leef/i;

    .line 2621614
    .line 2621615
    invoke-virtual {v3}, Leef/i;->b()Lio/reactivex/Observable;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v3

    .line 2621619
    sget-object v5, Legf/k1$p;->b:Legf/k1$p;

    .line 2621620
    .line 2621621
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v3

    .line 2621625
    sget-object v5, Legf/k1$q;->b:Legf/k1$q;

    .line 2621626
    .line 2621627
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v3

    .line 2621631
    const-wide/16 v7, 0x64

    .line 2621632
    .line 2621633
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621634
    .line 2621635
    sget-object v9, Ljk7/f;->g:Leek/y;

    .line 2621636
    .line 2621637
    invoke-virtual {v3, v7, v8, v5, v9}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v3

    .line 2621641
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2621642
    .line 2621643
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v3

    .line 2621647
    new-instance v5, Legf/k1$r;

    .line 2621648
    .line 2621649
    invoke-direct {v5, p0}, Legf/k1$r;-><init>(Legf/k1;)V

    .line 2621650
    .line 2621651
    .line 2621652
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v3

    .line 2621656
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621657
    .line 2621658
    .line 2621659
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v3

    .line 2621663
    if-nez v3, :cond_6

    .line 2621664
    .line 2621665
    invoke-virtual {p0}, Legf/k1;->Me()V

    .line 2621666
    .line 2621667
    .line 2621668
    :cond_6
    const-string v3, "31"

    .line 2621669
    .line 2621670
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v0

    .line 2621674
    if-eqz v0, :cond_7

    .line 2621675
    .line 2621676
    goto :goto_2

    .line 2621677
    :cond_7
    iget-object v0, p0, Legf/k1;->M:Lqpc/b;

    .line 2621678
    .line 2621679
    if-eqz v0, :cond_8

    .line 2621680
    .line 2621681
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v0

    .line 2621685
    if-eqz v0, :cond_8

    .line 2621686
    .line 2621687
    sget-object v3, Legf/o1;->b:Legf/o1;

    .line 2621688
    .line 2621689
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v0

    .line 2621693
    if-eqz v0, :cond_8

    .line 2621694
    .line 2621695
    new-instance v3, Legf/p1;

    .line 2621696
    .line 2621697
    invoke-direct {v3, p0}, Legf/p1;-><init>(Legf/k1;)V

    .line 2621698
    .line 2621699
    .line 2621700
    const/high16 v5, 0x41200000    # 10.0f

    .line 2621701
    .line 2621702
    const-string v6, "FollowSlidePymiListPresenter tryParallelPymiRequestWhenUndertake crash!"

    .line 2621703
    .line 2621704
    invoke-static {v5, v6, v4}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v5

    .line 2621708
    invoke-virtual {v0, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621709
    .line 2621710
    .line 2621711
    :cond_8
    iget-object v0, p0, Legf/k1;->K:Lqpc/b;

    .line 2621712
    .line 2621713
    if-eqz v0, :cond_9

    .line 2621714
    .line 2621715
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v0

    .line 2621719
    if-eqz v0, :cond_9

    .line 2621720
    .line 2621721
    new-instance v3, Legf/q1;

    .line 2621722
    .line 2621723
    invoke-direct {v3, p0}, Legf/q1;-><init>(Legf/k1;)V

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621727
    .line 2621728
    .line 2621729
    :cond_9
    :goto_2
    iget-boolean v0, p0, Legf/k1;->D:Z

    .line 2621730
    .line 2621731
    if-eqz v0, :cond_b

    .line 2621732
    .line 2621733
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 2621734
    .line 2621735
    .line 2621736
    move-result v0

    .line 2621737
    if-eqz v0, :cond_b

    .line 2621738
    .line 2621739
    invoke-virtual {p0}, Legf/k1;->We()Lqpc/b;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v0

    .line 2621743
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v0

    .line 2621747
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 2621748
    .line 2621749
    if-eqz v0, :cond_a

    .line 2621750
    .line 2621751
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 2621752
    .line 2621753
    if-eqz v3, :cond_a

    .line 2621754
    .line 2621755
    iget-object v4, v3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 2621756
    .line 2621757
    :cond_a
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621758
    .line 2621759
    .line 2621760
    move-result v3

    .line 2621761
    if-nez v3, :cond_b

    .line 2621762
    .line 2621763
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621764
    .line 2621765
    .line 2621766
    move-result-object v1

    .line 2621767
    const-string v2, "load data from syncReq"

    .line 2621768
    .line 2621769
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621770
    .line 2621771
    .line 2621772
    invoke-virtual {p0}, Legf/k1;->We()Lqpc/b;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v1

    .line 2621776
    invoke-virtual {v1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 2621777
    .line 2621778
    .line 2621779
    :cond_b
    return-void
.end method
