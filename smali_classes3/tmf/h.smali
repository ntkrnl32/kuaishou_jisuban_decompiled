.class public final Ltmf/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltmf/h$a;
    }
.end annotation


# instance fields
.field public final t:Llz0/y;

.field public final u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/kuaishou/eve/kit/rerank/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ltmf/h;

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
    sget-object v0, Llz0/y;->a:Llz0/y;

    .line 15
    .line 16
    iput-object v0, p0, Ltmf/h;->t:Llz0/y;

    .line 17
    .line 18
    const-string v0, "RemovePresenter"

    .line 19
    .line 20
    iput-object v0, p0, Ltmf/h;->u:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ltmf/h;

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
    sget-object v0, Ltmf/l;->a:Ltmf/l;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Ltmf/l;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18
    .line 19
    sput-object v0, Ltmf/l;->f:Lgs0/r;

    .line 20
    .line 21
    sput-object v0, Ltmf/l;->g:Lhs0/b;

    .line 22
    .line 23
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltmf/h;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltmf/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "rerank_controller"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 65564
    .line 65565
    iput-object v0, p0, Ltmf/h;->x:Lcom/kuaishou/eve/kit/rerank/k;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Ltmf/h;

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
    iget-object v0, p0, Ltmf/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Ltmf/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65558
    .line 65559
    const-class v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    new-instance v1, Ltmf/h$b;

    .line 65572
    .line 65573
    invoke-direct {v1, p0}, Ltmf/h$b;-><init>(Ltmf/h;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_2
    sget-object v0, Ltmf/l;->a:Ltmf/l;

    .line 65586
    .line 65587
    iget-object v1, p0, Ltmf/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65588
    .line 65589
    iget-object v2, p0, Ltmf/h;->x:Lcom/kuaishou/eve/kit/rerank/k;

    .line 65590
    .line 65591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    const-class v3, Ltmf/l;

    .line 65595
    .line 65596
    const-string v4, "2"

    .line 65597
    .line 65598
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    if-eqz v0, :cond_3

    .line 65603
    .line 65604
    goto :goto_1

    .line 65605
    :cond_3
    sput-object v1, Ltmf/l;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65606
    .line 65607
    if-eqz v1, :cond_4

    .line 65608
    .line 65609
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    if-eqz v0, :cond_4

    .line 65614
    .line 65615
    instance-of v1, v0, Ld7f/b;

    .line 65616
    .line 65617
    if-eqz v1, :cond_4

    .line 65618
    .line 65619
    check-cast v0, Lgs0/r;

    .line 65620
    .line 65621
    sput-object v0, Ltmf/l;->f:Lgs0/r;

    .line 65622
    .line 65623
    :cond_4
    if-eqz v2, :cond_5

    .line 65624
    .line 65625
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    goto :goto_0

    .line 65630
    :cond_5
    const/4 v0, 0x0

    .line 65631
    :goto_0
    sput-object v0, Ltmf/l;->g:Lhs0/b;

    .line 65632
    .line 65633
    :goto_1
    return-void
.end method
