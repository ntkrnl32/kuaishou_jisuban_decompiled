.class public Lcom/kuaishou/live/preview/item/presenter/ad/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:J

.field public B:Z

.field public final C:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

.field public final D:Laca/a;

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lne1/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lsb5/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lhb5/g;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Z

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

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
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->A:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->B:Z

    .line 20
    .line 21
    new-instance v0, Lrb5/g;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lrb5/g;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->C:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 27
    .line 28
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/e$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/e$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->D:Laca/a;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->E:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->F:Lsb5/a;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->z:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->C:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->D:Laca/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public Je()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->z:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->y:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->w:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->A:J

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "updateSimpleLivePlayingStartTimeMs:"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->A:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "LivePreviewEnterLiveAdLogPresenter"

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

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
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhb5/g;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->u:Lhb5/g;

    .line 30
    .line 31
    const-string v0, "DETAIL_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 40
    .line 41
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->z:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 50
    .line 51
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    const-string v1, "9"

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

    new-instance p1, Lrb5/p;

    invoke-direct {p1}, Lrb5/p;-><init>()V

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

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    const-string v1, "10"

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

    new-instance p1, Lrb5/p;

    invoke-direct {p1}, Lrb5/p;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->z:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->C:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    if-eqz v0, :cond_4

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->D:Laca/a;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    new-instance v1, Lrb5/h;

    .line 65595
    .line 65596
    invoke-direct {v1, p0}, Lrb5/h;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 65597
    .line 65598
    .line 65599
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65600
    .line 65601
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_4
    const v0, -0x650477e4

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    check-cast v0, Lqzd/l0;

    .line 65616
    .line 65617
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65618
    .line 65619
    new-instance v2, Lrb5/l;

    .line 65620
    .line 65621
    invoke-direct {v2, p0}, Lrb5/l;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 65622
    .line 65623
    .line 65624
    new-instance v3, Lrb5/k;

    .line 65625
    .line 65626
    invoke-direct {v3, p0}, Lrb5/k;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-interface {v0, v1, v2, v3}, Lqzd/l0;->pg0(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)Lfek/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method
