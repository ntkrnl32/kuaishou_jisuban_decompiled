.class public Lcom/kuaishou/live/rerank/e;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/viewpager/widget/ViewPager$i;

.field public final B:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwx7/u;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:I

.field public x:Lcom/kuaishou/live/rerank/d;

.field public final y:Landroidx/lifecycle/LifecycleObserver;

.field public final z:La1g/c;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/rerank/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lkk5/l;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Lkk5/l;-><init>(Lcom/kuaishou/live/rerank/e;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 16908308
    .line 16908309
    new-instance v0, Lcom/kuaishou/live/rerank/e$a;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lcom/kuaishou/live/rerank/e$a;-><init>(Lcom/kuaishou/live/rerank/e;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->z:La1g/c;

    .line 16908315
    .line 16908316
    new-instance v0, Lcom/kuaishou/live/rerank/e$b;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lcom/kuaishou/live/rerank/e$b;-><init>(Lcom/kuaishou/live/rerank/e;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908322
    .line 16908323
    new-instance v0, Lcom/kuaishou/live/rerank/e$c;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p0}, Lcom/kuaishou/live/rerank/e$c;-><init>(Lcom/kuaishou/live/rerank/e;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->B:Lqvh/q;

    .line 16908329
    .line 16908330
    iput p1, p0, Lcom/kuaishou/live/rerank/e;->w:I

    .line 16908331
    .line 16908332
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rerank/e;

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
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 12
    .line 13
    const-string v1, "LiveRerankPresenter"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "onUnbind"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->B:Lqvh/q;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kuaishou/live/rerank/d;->u()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->u:Lwx7/u;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->z:La1g/c;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rerank/e;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    const-class v0, Lwx7/u;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwx7/u;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->u:Lwx7/u;

    .line 30
    .line 31
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/rerank/e;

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
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 65548
    .line 65549
    const-string v1, "LiveRerankPresenter"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "onBind"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->u:Lwx7/u;

    .line 65569
    .line 65570
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->z:La1g/c;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 65573
    .line 65574
    .line 65575
    new-instance v0, Lcom/kuaishou/live/rerank/d;

    .line 65576
    .line 65577
    iget v1, p0, Lcom/kuaishou/live/rerank/e;->w:I

    .line 65578
    .line 65579
    new-instance v2, Lcom/kuaishou/live/rerank/e$d;

    .line 65580
    .line 65581
    invoke-direct {v2, p0}, Lcom/kuaishou/live/rerank/e$d;-><init>(Lcom/kuaishou/live/rerank/e;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/rerank/d;-><init>(ILkk5/d;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65590
    .line 65591
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->B:Lqvh/q;

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65604
    .line 65605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    new-instance v1, Lkk5/m;

    .line 65614
    .line 65615
    invoke-direct {v1, p0}, Lkk5/m;-><init>(Lcom/kuaishou/live/rerank/e;)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65623
    .line 65624
    .line 65625
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65626
    .line 65627
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65634
    .line 65635
    .line 65636
    iget-object v0, p0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65637
    .line 65638
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    if-eqz v0, :cond_1

    .line 65643
    .line 65644
    iget-object v1, p0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65645
    .line 65646
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/rerank/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65647
    .line 65648
    .line 65649
    :cond_1
    return-void
.end method
