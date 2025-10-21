.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$a;


# instance fields
.field public A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public C:I

.field public D:Z

.field public final E:Ljava/lang/Runnable;

.field public final F:Ljava/lang/Runnable;

.field public final G:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$m;

.field public final H:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$fragmentLifecycleObserver$1;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final w:Ljava/util/BitSet;

.field public x:Z

.field public y:Lcom/kwai/library/widget/popup/common/Popup;

.field public z:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->I:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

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
    new-instance v0, Ljava/util/BitSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->w:Ljava/util/BitSet;

    .line 65556
    .line 65557
    const v0, 0x7fffffff

    .line 65558
    .line 65559
    .line 65560
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->C:I

    .line 65561
    .line 65562
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$k;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$k;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->E:Ljava/lang/Runnable;

    .line 65568
    .line 65569
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$l;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$l;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->F:Ljava/lang/Runnable;

    .line 65575
    .line 65576
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$m;

    .line 65577
    .line 65578
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$m;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->G:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$m;

    .line 65582
    .line 65583
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$fragmentLifecycleObserver$1;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$fragmentLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->H:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$fragmentLifecycleObserver$1;

    .line 65589
    .line 65590
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    const-string v1, "11"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const-string v0, "MilanoOfflineCacheGuidePresenter"

    .line 65558
    .line 65559
    const-string v2, "dismissAllPopup"

    .line 65560
    .line 65561
    invoke-static {v0, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65572
    .line 65573
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65576
    .line 65577
    .line 65578
    :cond_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65581
    .line 65582
    if-eqz v0, :cond_4

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65585
    .line 65586
    .line 65587
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65588
    .line 65589
    if-eqz v0, :cond_5

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65592
    .line 65593
    .line 65594
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Le()V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65598
    .line 65599
    if-nez v0, :cond_6

    .line 65600
    .line 65601
    const-string v0, "fragment"

    .line 65602
    .line 65603
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    move-object v0, v1

    .line 65607
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->H:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$fragmentLifecycleObserver$1;

    .line 65612
    .line 65613
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65617
    .line 65618
    if-nez v0, :cond_7

    .line 65619
    .line 65620
    const-string v0, "slidePlayViewModel"

    .line 65621
    .line 65622
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :cond_7
    move-object v1, v0

    .line 65627
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->G:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$m;

    .line 65628
    .line 65629
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65630
    .line 65631
    .line 65632
    return-void
.end method

.method public final Je()Z
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->w:Ljava/util/BitSet;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    const/4 v2, 0x0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    sget-object v3, Lhe8/i;->a:Lhe8/i;

    .line 65569
    .line 65570
    invoke-virtual {v3}, Lhe8/i;->b()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    sget-object v4, Lhe8/o;->a:Lhe8/o;

    .line 65575
    .line 65576
    invoke-virtual {v4}, Lhe8/o;->b()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v4

    .line 65580
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    const-string v6, "enable. enableShow: "

    .line 65586
    .line 65587
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    const-string v6, ", enableOffline: "

    .line 65594
    .line 65595
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    const-string v6, ", isOfflineInstalled: "

    .line 65602
    .line 65603
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v5

    .line 65613
    const-string v6, "MilanoOfflineCacheGuidePresenter"

    .line 65614
    .line 65615
    invoke-static {v6, v5}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    if-eqz v0, :cond_2

    .line 65619
    .line 65620
    if-eqz v3, :cond_2

    .line 65621
    .line 65622
    if-eqz v4, :cond_2

    .line 65623
    .line 65624
    goto :goto_1

    .line 65625
    :cond_2
    const/4 v1, 0x0

    .line 65626
    :goto_1
    return v1
.end method

.method public final Ke()Lce8/f;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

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
    check-cast v0, Lce8/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, -0x67fc8a8c

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lce8/f;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->E:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->F:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZ)V
    .locals 10

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 53477377
    .line 53477378
    const-string v1, "5"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 53477392
    .line 53477393
    invoke-virtual {v0}, Lhe8/h;->j()Lde8/f;

    .line 53477394
    .line 53477395
    .line 53477396
    move-result-object v1

    .line 53477397
    invoke-virtual {v1}, Lde8/f;->j()Z

    .line 53477398
    .line 53477399
    .line 53477400
    move-result v1

    .line 53477401
    const-string v2, "MilanoOfflineCacheGuidePresenter"

    .line 53477402
    .line 53477403
    if-nez v1, :cond_1

    .line 53477404
    .line 53477405
    const-string p1, "tryShowDownloadGuideDialog fail. not in exp group"

    .line 53477406
    .line 53477407
    invoke-static {v2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477408
    .line 53477409
    .line 53477410
    return-void

    .line 53477411
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Je()Z

    .line 53477412
    .line 53477413
    .line 53477414
    move-result v1

    .line 53477415
    const-string v3, "slidePlayViewModel"

    .line 53477416
    .line 53477417
    const/4 v4, 0x0

    .line 53477418
    if-eqz v1, :cond_a

    .line 53477419
    .line 53477420
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->x:Z

    .line 53477421
    .line 53477422
    if-eqz v1, :cond_2

    .line 53477423
    .line 53477424
    goto/16 :goto_1

    .line 53477425
    .line 53477426
    :cond_2
    invoke-virtual {v0}, Lhe8/h;->d()Z

    .line 53477427
    .line 53477428
    .line 53477429
    move-result v0

    .line 53477430
    if-nez v0, :cond_5

    .line 53477431
    .line 53477432
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 53477433
    .line 53477434
    if-eqz v0, :cond_8

    .line 53477435
    .line 53477436
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477437
    .line 53477438
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477439
    .line 53477440
    .line 53477441
    const-string p2, "tryShowDownloadGuideDialog fail. dialog not null, isShowing: "

    .line 53477442
    .line 53477443
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477444
    .line 53477445
    .line 53477446
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 53477447
    .line 53477448
    .line 53477449
    move-result p2

    .line 53477450
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477451
    .line 53477452
    .line 53477453
    const-string p2, ", pid: "

    .line 53477454
    .line 53477455
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477456
    .line 53477457
    .line 53477458
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53477459
    .line 53477460
    if-nez p2, :cond_3

    .line 53477461
    .line 53477462
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477463
    .line 53477464
    .line 53477465
    move-object p2, v4

    .line 53477466
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477467
    .line 53477468
    .line 53477469
    move-result-object p2

    .line 53477470
    if-eqz p2, :cond_4

    .line 53477471
    .line 53477472
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477473
    .line 53477474
    .line 53477475
    move-result-object v4

    .line 53477476
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477477
    .line 53477478
    .line 53477479
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477480
    .line 53477481
    .line 53477482
    move-result-object p1

    .line 53477483
    invoke-static {v2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477484
    .line 53477485
    .line 53477486
    return-void

    .line 53477487
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Ke()Lce8/f;

    .line 53477488
    .line 53477489
    .line 53477490
    move-result-object v0

    .line 53477491
    invoke-interface {v0}, Lce8/f;->HS()Z

    .line 53477492
    .line 53477493
    .line 53477494
    move-result v0

    .line 53477495
    if-eqz v0, :cond_8

    .line 53477496
    .line 53477497
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477498
    .line 53477499
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477500
    .line 53477501
    .line 53477502
    const-string p2, "tryShowDownloadGuideDialog fail. dialog is Showing, pid: "

    .line 53477503
    .line 53477504
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477505
    .line 53477506
    .line 53477507
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53477508
    .line 53477509
    if-nez p2, :cond_6

    .line 53477510
    .line 53477511
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477512
    .line 53477513
    .line 53477514
    move-object p2, v4

    .line 53477515
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477516
    .line 53477517
    .line 53477518
    move-result-object p2

    .line 53477519
    if-eqz p2, :cond_7

    .line 53477520
    .line 53477521
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477522
    .line 53477523
    .line 53477524
    move-result-object v4

    .line 53477525
    :cond_7
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477526
    .line 53477527
    .line 53477528
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477529
    .line 53477530
    .line 53477531
    move-result-object p1

    .line 53477532
    invoke-static {v2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477533
    .line 53477534
    .line 53477535
    return-void

    .line 53477536
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Ke()Lce8/f;

    .line 53477537
    .line 53477538
    .line 53477539
    move-result-object v0

    .line 53477540
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53477541
    .line 53477542
    if-nez v1, :cond_9

    .line 53477543
    .line 53477544
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477545
    .line 53477546
    .line 53477547
    goto :goto_0

    .line 53477548
    :cond_9
    move-object v4, v1

    .line 53477549
    :goto_0
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477550
    .line 53477551
    .line 53477552
    move-result-object v5

    .line 53477553
    new-instance v7, Ld8f/l;

    .line 53477554
    .line 53477555
    invoke-direct {v7, p0, p1}, Ld8f/l;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 53477556
    .line 53477557
    .line 53477558
    new-instance v8, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$j;

    .line 53477559
    .line 53477560
    invoke-direct {v8, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$j;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 53477561
    .line 53477562
    .line 53477563
    move-object v3, v0

    .line 53477564
    move-object v4, p1

    .line 53477565
    move v6, p2

    .line 53477566
    move v9, p3

    .line 53477567
    invoke-interface/range {v3 .. v9}, Lce8/f;->Rn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILqfk/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 53477568
    .line 53477569
    .line 53477570
    move-result-object p1

    .line 53477571
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 53477572
    .line 53477573
    return-void

    .line 53477574
    :cond_a
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477575
    .line 53477576
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477577
    .line 53477578
    .line 53477579
    const-string p2, "tryShowDownloadGuideDialog fail. switchNetOfflineCacheGuideShowing: "

    .line 53477580
    .line 53477581
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477582
    .line 53477583
    .line 53477584
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->x:Z

    .line 53477585
    .line 53477586
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477587
    .line 53477588
    .line 53477589
    const-string p2, ". "

    .line 53477590
    .line 53477591
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477592
    .line 53477593
    .line 53477594
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53477595
    .line 53477596
    if-nez p2, :cond_b

    .line 53477597
    .line 53477598
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477599
    .line 53477600
    .line 53477601
    goto :goto_2

    .line 53477602
    :cond_b
    move-object v4, p2

    .line 53477603
    :goto_2
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477604
    .line 53477605
    .line 53477606
    move-result-object p2

    .line 53477607
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477608
    .line 53477609
    .line 53477610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477611
    .line 53477612
    .line 53477613
    move-result-object p1

    .line 53477614
    invoke-static {v2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477615
    .line 53477616
    .line 53477617
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "get(fragment)"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65580
    .line 65581
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65585
    .line 65586
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65587
    .line 65588
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621456
    .line 2621457
    const/4 v2, 0x0

    .line 2621458
    if-eqz v1, :cond_1

    .line 2621459
    .line 2621460
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621461
    .line 2621462
    goto :goto_0

    .line 2621463
    :cond_1
    move-object v0, v2

    .line 2621464
    :goto_0
    if-nez v0, :cond_2

    .line 2621465
    .line 2621466
    return-void

    .line 2621467
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621468
    .line 2621469
    if-nez v1, :cond_3

    .line 2621470
    .line 2621471
    const-string v1, "slidePlayViewModel"

    .line 2621472
    .line 2621473
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621474
    .line 2621475
    .line 2621476
    move-object v1, v2

    .line 2621477
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->G:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$m;

    .line 2621478
    .line 2621479
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 2621480
    .line 2621481
    .line 2621482
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621483
    .line 2621484
    if-nez v1, :cond_4

    .line 2621485
    .line 2621486
    const-string v1, "fragment"

    .line 2621487
    .line 2621488
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621489
    .line 2621490
    .line 2621491
    move-object v1, v2

    .line 2621492
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v1

    .line 2621496
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->H:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$fragmentLifecycleObserver$1;

    .line 2621497
    .line 2621498
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2621499
    .line 2621500
    .line 2621501
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 2621502
    .line 2621503
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v1

    .line 2621507
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->D:Z

    .line 2621508
    .line 2621509
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621510
    .line 2621511
    const-class v3, Lee8/d;

    .line 2621512
    .line 2621513
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v3

    .line 2621517
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v4

    .line 2621521
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v3

    .line 2621525
    new-instance v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;

    .line 2621526
    .line 2621527
    invoke-direct {v4, p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 2621528
    .line 2621529
    .line 2621530
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v3

    .line 2621534
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621535
    .line 2621536
    .line 2621537
    const-class v3, Lmc7/j;

    .line 2621538
    .line 2621539
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v3

    .line 2621543
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v4

    .line 2621547
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v3

    .line 2621551
    new-instance v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;

    .line 2621552
    .line 2621553
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v3

    .line 2621560
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621561
    .line 2621562
    .line 2621563
    sget-object v3, Lhe8/h;->a:Lhe8/h;

    .line 2621564
    .line 2621565
    invoke-virtual {v3}, Lhe8/h;->r()Z

    .line 2621566
    .line 2621567
    .line 2621568
    move-result v4

    .line 2621569
    if-eqz v4, :cond_7

    .line 2621570
    .line 2621571
    invoke-virtual {v3}, Lhe8/h;->j()Lde8/f;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v4

    .line 2621575
    invoke-virtual {v4}, Lde8/f;->j()Z

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v4

    .line 2621579
    if-nez v4, :cond_5

    .line 2621580
    .line 2621581
    invoke-virtual {v3}, Lhe8/h;->j()Lde8/f;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v3

    .line 2621585
    invoke-virtual {v3}, Lde8/f;->c()Z

    .line 2621586
    .line 2621587
    .line 2621588
    move-result v3

    .line 2621589
    if-eqz v3, :cond_7

    .line 2621590
    .line 2621591
    :cond_5
    const-wide/16 v3, 0x3

    .line 2621592
    .line 2621593
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621594
    .line 2621595
    invoke-static {v3, v4, v5}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v3

    .line 2621599
    new-instance v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$d;

    .line 2621600
    .line 2621601
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 2621602
    .line 2621603
    .line 2621604
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v3

    .line 2621608
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v4

    .line 2621612
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v3

    .line 2621616
    new-instance v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;

    .line 2621617
    .line 2621618
    invoke-direct {v4, p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 2621619
    .line 2621620
    .line 2621621
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v0

    .line 2621625
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621626
    .line 2621627
    .line 2621628
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621629
    .line 2621630
    if-nez v0, :cond_6

    .line 2621631
    .line 2621632
    const-string v0, "milanoContainerEventBus"

    .line 2621633
    .line 2621634
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621635
    .line 2621636
    .line 2621637
    goto :goto_1

    .line 2621638
    :cond_6
    move-object v2, v0

    .line 2621639
    :goto_1
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 2621640
    .line 2621641
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$f;

    .line 2621642
    .line 2621643
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 2621644
    .line 2621645
    .line 2621646
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v0

    .line 2621650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621651
    .line 2621652
    .line 2621653
    :cond_7
    const-class v0, Lh6f/k0;

    .line 2621654
    .line 2621655
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2621660
    .line 2621661
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v0

    .line 2621665
    new-instance v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$g;

    .line 2621666
    .line 2621667
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$g;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 2621668
    .line 2621669
    .line 2621670
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v0

    .line 2621674
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621675
    .line 2621676
    .line 2621677
    const-class v0, Lh6f/r;

    .line 2621678
    .line 2621679
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v0

    .line 2621683
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v0

    .line 2621687
    new-instance v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$h;

    .line 2621688
    .line 2621689
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$h;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 2621690
    .line 2621691
    .line 2621692
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621697
    .line 2621698
    .line 2621699
    const-class v0, Lhgd/a;

    .line 2621700
    .line 2621701
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v0

    .line 2621705
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$i;

    .line 2621710
    .line 2621711
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$i;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V

    .line 2621712
    .line 2621713
    .line 2621714
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621715
    .line 2621716
    .line 2621717
    move-result-object v0

    .line 2621718
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621719
    .line 2621720
    .line 2621721
    return-void
.end method
