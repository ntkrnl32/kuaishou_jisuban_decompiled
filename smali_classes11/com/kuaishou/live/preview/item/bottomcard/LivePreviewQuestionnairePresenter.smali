.class public final Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/view/View;

.field public x:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

.field public y:Lz52/b;

.field public final z:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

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
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->z:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$mLifecycleObserver$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$mLifecycleObserver$1;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->A:Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->y:Lz52/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lz52/b;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->z:Laca/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->A:Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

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
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->x:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 20
    .line 21
    const-string v0, "DETAIL_FRAGMENT"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 40
    .line 41
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0910d2

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->w:Landroid/view/View;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public xe()V
    .locals 12

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    new-instance v0, Lz52/b;

    .line 65548
    .line 65549
    const/4 v2, 0x2

    .line 65550
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    const-string v3, ""

    .line 65553
    .line 65554
    if-eqz v1, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-nez v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    move-object v4, v1

    .line 65564
    goto :goto_1

    .line 65565
    :cond_2
    :goto_0
    move-object v4, v3

    .line 65566
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    if-eqz v1, :cond_3

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-eqz v1, :cond_3

    .line 65575
    .line 65576
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 65577
    .line 65578
    goto :goto_2

    .line 65579
    :cond_3
    const/4 v1, 0x0

    .line 65580
    :goto_2
    if-nez v1, :cond_4

    .line 65581
    .line 65582
    move-object v5, v3

    .line 65583
    goto :goto_3

    .line 65584
    :cond_4
    move-object v5, v1

    .line 65585
    :goto_3
    const/4 v6, 0x0

    .line 65586
    const/4 v7, 0x0

    .line 65587
    new-instance v8, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$b;

    .line 65588
    .line 65589
    invoke-direct {v8, p0}, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;)V

    .line 65590
    .line 65591
    .line 65592
    const/4 v9, 0x0

    .line 65593
    const/16 v10, 0x40

    .line 65594
    .line 65595
    const/4 v11, 0x0

    .line 65596
    move-object v1, v0

    .line 65597
    move-object v3, v4

    .line 65598
    move-object v4, v5

    .line 65599
    move v5, v6

    .line 65600
    move-object v6, v7

    .line 65601
    move-object v7, v8

    .line 65602
    move-object v8, v9

    .line 65603
    move v9, v10

    .line 65604
    move-object v10, v11

    .line 65605
    invoke-direct/range {v1 .. v10}, Lz52/b;-><init>(ILjava/lang/String;Ljava/lang/String;ZLk25/a;Lz52/b$a;Lqfk/a;ILrfk/u;)V

    .line 65606
    .line 65607
    .line 65608
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->y:Lz52/b;

    .line 65609
    .line 65610
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65611
    .line 65612
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65624
    .line 65625
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65626
    .line 65627
    if-eqz v1, :cond_5

    .line 65628
    .line 65629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->z:Laca/a;

    .line 65633
    .line 65634
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->A:Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    .line 65646
    .line 65647
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65648
    .line 65649
    .line 65650
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65651
    .line 65652
    const-class v1, Lb95/i0$a;

    .line 65653
    .line 65654
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$c;

    .line 65659
    .line 65660
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$c;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;)V

    .line 65661
    .line 65662
    .line 65663
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v0

    .line 65667
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65668
    .line 65669
    .line 65670
    return-void
.end method
