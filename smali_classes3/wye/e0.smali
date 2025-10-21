.class public final Lwye/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lwye/f0;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public w:Lhl5/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwye/e0;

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
    new-instance v0, Lwye/f0;

    .line 15
    .line 16
    invoke-direct {v0}, Lwye/f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwye/e0;->t:Lwye/f0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwye/e0;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lwye/e0;->t:Lwye/f0;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwye/e0;->w:Lhl5/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lhl5/b;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lwye/e0;->w:Lhl5/b;

    .line 25
    .line 26
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwye/e0;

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
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwye/e0;->v:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwye/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lwye/e0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwye/e0;->t:Lwye/f0;

    .line 65548
    .line 65549
    iget-object v1, p0, Lwye/e0;->v:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 65550
    .line 65551
    iget-object v2, p0, Lwye/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Lwye/f0;

    .line 65557
    .line 65558
    const-string v4, "4"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    if-eqz v3, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iput-object v1, v0, Lwye/f0;->d:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 65568
    .line 65569
    iput-object v2, v0, Lwye/f0;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iput-object v1, v0, Lwye/f0;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65576
    .line 65577
    :goto_0
    const v0, -0x58fbc50f

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Lli8/r;

    .line 65585
    .line 65586
    const/4 v1, 0x1

    .line 65587
    iget-object v2, p0, Lwye/e0;->t:Lwye/f0;

    .line 65588
    .line 65589
    const-string v3, "KEY_LIVE_SLIDE_ADAPTER"

    .line 65590
    .line 65591
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    invoke-interface {v0, v1, v2}, Lli8/r;->TT0(ILjava/util/Map;)Lhl5/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    iput-object v0, p0, Lwye/e0;->w:Lhl5/b;

    .line 65604
    .line 65605
    if-eqz v0, :cond_2

    .line 65606
    .line 65607
    invoke-interface {v0}, Lhl5/b;->g()V

    .line 65608
    .line 65609
    .line 65610
    :cond_2
    return-void
.end method
