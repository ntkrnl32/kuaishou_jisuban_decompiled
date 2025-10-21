.class public Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfek/b;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Laca/a;

.field public final G:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lnc5/b;

.field public x:Loi8/a;

.field public y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->B:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->C:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->D:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->E:Z

    .line 23
    .line 24
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->F:Laca/a;

    .line 30
    .line 31
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter$2;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->G:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->F:Laca/a;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->A:Lfek/b;

    .line 42
    .line 43
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->G:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->A:Lfek/b;

    .line 58
    .line 59
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAutoIntoLiveSeconds:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 30
    .line 31
    const-string v1, "simple_live_has_jump_into_detail_live"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->Je()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->v:Leqc/f;

    .line 26
    .line 27
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->B:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->E:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->C:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->D:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 56
    .line 57
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_0
    return v0
.end method

.method public Le()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->A:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->Ke()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65559
    .line 65560
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAutoIntoLiveSeconds:I

    .line 65561
    .line 65562
    int-to-long v7, v0

    .line 65563
    new-instance v0, Lrb5/c;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lrb5/c;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V

    .line 65566
    .line 65567
    .line 65568
    const-class v1, Lif1/f;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    const-string v2, "1"

    .line 65572
    .line 65573
    move-wide v4, v7

    .line 65574
    move-object v6, v0

    .line 65575
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65580
    .line 65581
    if-eq v1, v2, :cond_1

    .line 65582
    .line 65583
    check-cast v1, Lfek/b;

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    const-string v1, "autoToLive"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    const/4 v1, 0x1

    .line 65592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65601
    .line 65602
    invoke-virtual {v1, v7, v8, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    new-instance v2, Lif1/d;

    .line 65613
    .line 65614
    invoke-direct {v2, v0}, Lif1/d;-><init>(Lqfk/a;)V

    .line 65615
    .line 65616
    .line 65617
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65618
    .line 65619
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v1

    .line 65623
    const-string v0, "autoToLive: () -> Unit):\u2026Functions.ERROR_CONSUMER)"

    .line 65624
    .line 65625
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->A:Lfek/b;

    .line 65629
    .line 65630
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    const-string v0, "LIVE_ANCHOR_END"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->v:Leqc/f;

    .line 38
    .line 39
    const-string v0, "LIVE_PLAY_STATE"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lnc5/b;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->w:Lnc5/b;

    .line 48
    .line 49
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Loi8/a;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->x:Loi8/a;

    .line 58
    .line 59
    const-string v0, "Live_SIMPLE_ENTER_ACTION_PUBLISHER"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->z:Lio/reactivex/subjects/PublishSubject;

    .line 68
    .line 69
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->Je()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_4

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    move-object v0, v1

    .line 65582
    :goto_0
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65585
    .line 65586
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->F:Laca/a;

    .line 65587
    .line 65588
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->G:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65598
    .line 65599
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65600
    .line 65601
    .line 65602
    new-instance v0, Lrb5/d;

    .line 65603
    .line 65604
    invoke-direct {v0, p0}, Lrb5/d;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V

    .line 65605
    .line 65606
    .line 65607
    const-class v2, Lif1/f;

    .line 65608
    .line 65609
    const-string v3, "2"

    .line 65610
    .line 65611
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65616
    .line 65617
    if-eq v1, v2, :cond_3

    .line 65618
    .line 65619
    check-cast v1, Lfek/b;

    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_3
    const-string v1, "handleSlidingPanelEvent"

    .line 65623
    .line 65624
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65628
    .line 65629
    const-class v2, Lh6f/k0;

    .line 65630
    .line 65631
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65636
    .line 65637
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    new-instance v2, Lif1/e;

    .line 65642
    .line 65643
    invoke-direct {v2, v0}, Lif1/e;-><init>(Lqfk/l;)V

    .line 65644
    .line 65645
    .line 65646
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65647
    .line 65648
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v1

    .line 65652
    const-string v0, "handleSlidingPanelEvent:\u2026Functions.ERROR_CONSUMER)"

    .line 65653
    .line 65654
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65655
    .line 65656
    .line 65657
    :goto_1
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65658
    .line 65659
    .line 65660
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->w:Lnc5/b;

    .line 65661
    .line 65662
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v0

    .line 65670
    new-instance v1, Lrb5/a;

    .line 65671
    .line 65672
    invoke-direct {v1, p0}, Lrb5/a;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V

    .line 65673
    .line 65674
    .line 65675
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65676
    .line 65677
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v0

    .line 65681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65682
    .line 65683
    .line 65684
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65685
    .line 65686
    if-eqz v0, :cond_4

    .line 65687
    .line 65688
    new-instance v1, Lrb5/b;

    .line 65689
    .line 65690
    invoke-direct {v1, p0}, Lrb5/b;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V

    .line 65691
    .line 65692
    .line 65693
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v0

    .line 65697
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65698
    .line 65699
    .line 65700
    :cond_4
    return-void
.end method
