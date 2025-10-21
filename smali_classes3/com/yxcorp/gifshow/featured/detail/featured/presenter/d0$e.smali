.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr7a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/kwai/library/slide/base/widget/d;

.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, -0x38cf26ad

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const v0, -0x251ed381

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Li9f/q0;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Li9f/q0;->z()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getFooterLoadingLayout()Lcom/kwai/library/slide/base/widget/a;
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/library/slide/base/widget/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 65552
    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 65557
    .line 65558
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    instance-of v2, v1, Lnv7/h;

    .line 65561
    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Lnv7/h;

    .line 65565
    .line 65566
    invoke-interface {v1}, Lnv7/h;->ti()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :cond_1
    move-object v4, v0

    .line 65571
    new-instance v0, Lcom/kwai/library/slide/base/widget/d;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lcom/kwai/library/slide/base/widget/d;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 65577
    .line 65578
    new-instance v7, Lu0f/a;

    .line 65579
    .line 65580
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 65581
    .line 65582
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->w:Landroid/view/ViewStub;

    .line 65583
    .line 65584
    iget-object v3, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65585
    .line 65586
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->z:Ltfe/x0;

    .line 65587
    .line 65588
    iget-object v5, v1, Lkx7/a;->S:Lwx7/u;

    .line 65589
    .line 65590
    const/4 v6, 0x0

    .line 65591
    move-object v1, v7

    .line 65592
    invoke-direct/range {v1 .. v6}, Lu0f/a;-><init>(Landroid/view/ViewStub;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lwx7/u;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v7}, Lcom/kwai/library/slide/base/widget/d;->k(Lhca/b;)V

    .line 65596
    .line 65597
    .line 65598
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 65599
    .line 65600
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65601
    .line 65602
    if-eqz v0, :cond_2

    .line 65603
    .line 65604
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 65605
    .line 65606
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A0:Lio/reactivex/subjects/PublishSubject;

    .line 65607
    .line 65608
    iput-object v0, v1, Lcom/kwai/library/slide/base/widget/d;->j:Lio/reactivex/subjects/PublishSubject;

    .line 65609
    .line 65610
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 65611
    .line 65612
    return-object v0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3
    .line 4
    return-object v0
.end method
