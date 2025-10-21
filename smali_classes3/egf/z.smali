.class public final Legf/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ldef/a;

.field public u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 4

    .line 65536
    const-class v0, Legf/z;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v1, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(FollowAccessIds.N\u2026_FOLLOW_VIEW_PAGER_STATE)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Ldef/a;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Legf/z;->t:Ldef/a;

    .line 65575
    .line 65576
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65588
    .line 65589
    const-string v2, "5"

    .line 65590
    .line 65591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, p0, Legf/z;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65602
    .line 65603
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Legf/z;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iput-object v1, p0, Legf/z;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65556
    .line 65557
    const-string v1, "2"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65564
    .line 65565
    if-eq v0, v1, :cond_1

    .line 65566
    .line 65567
    check-cast v0, Ldef/a;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v0, p0, Legf/z;->t:Ldef/a;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const-string v0, "mFollowViewPagerState"

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    :goto_0
    invoke-virtual {v0}, Ldef/a;->d()Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    new-instance v1, Legf/z$a;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Legf/z$a;-><init>(Legf/z;)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method
