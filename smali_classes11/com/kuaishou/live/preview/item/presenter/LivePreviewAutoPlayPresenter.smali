.class public final Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$a;,
        Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;
    }
.end annotation


# static fields
.field public static final E:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$a;


# instance fields
.field public A:I

.field public final B:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final C:Laca/a;

.field public final D:Le1d/u$a;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lfek/b;

.field public w:Z

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final y:Ljava/util/BitSet;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->E:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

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
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 65556
    .line 65557
    sget-boolean v0, Lwc5/a;->a:Z

    .line 65558
    .line 65559
    const-class v0, Lwc5/a;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    const-string v2, "6"

    .line 65563
    .line 65564
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65569
    .line 65570
    if-eq v0, v1, :cond_1

    .line 65571
    .line 65572
    check-cast v0, Ljava/lang/Number;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const v0, -0x62591e4a

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lmd8/h;

    .line 65587
    .line 65588
    invoke-interface {v0}, Lmd8/h;->sj()J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v0

    .line 65592
    :goto_0
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->z:J

    .line 65593
    .line 65594
    const/4 v0, -0x1

    .line 65595
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->A:I

    .line 65596
    .line 65597
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;

    .line 65598
    .line 65599
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;-><init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V

    .line 65600
    .line 65601
    .line 65602
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->B:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65603
    .line 65604
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;

    .line 65605
    .line 65606
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$c;-><init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V

    .line 65607
    .line 65608
    .line 65609
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->C:Laca/a;

    .line 65610
    .line 65611
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;

    .line 65612
    .line 65613
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V

    .line 65614
    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->D:Le1d/u$a;

    .line 65617
    .line 65618
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->B:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "mFragment"

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->C:Laca/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->D:Le1d/u$a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->A:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1
.end method

.method public final Ke()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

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
    const v0, -0x62591e4a

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lmd8/h;

    .line 65555
    .line 65556
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65557
    .line 65558
    invoke-interface {v1, v2}, Lmd8/h;->Cq(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->w:Z

    .line 65566
    .line 65567
    if-nez v1, :cond_2

    .line 65568
    .line 65569
    return-void

    .line 65570
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    const/4 v2, 0x0

    .line 65577
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    new-array v1, v2, [Ljava/lang/Object;

    .line 65584
    .line 65585
    const-string v2, "SlidePlayAutoPlay"

    .line 65586
    .line 65587
    const-string v3, "mStopSet.cardinality() != 0"

    .line 65588
    .line 65589
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    return-void

    .line 65593
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->z()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    if-eqz v1, :cond_6

    .line 65598
    .line 65599
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H0()Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->isValid()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-eqz v1, :cond_6

    .line 65608
    .line 65609
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65610
    .line 65611
    if-eqz v1, :cond_4

    .line 65612
    .line 65613
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    const/16 v3, 0x10

    .line 65618
    .line 65619
    if-ne v1, v3, :cond_4

    .line 65620
    .line 65621
    const/4 v2, 0x1

    .line 65622
    :cond_4
    if-eqz v2, :cond_6

    .line 65623
    .line 65624
    sget-boolean v1, Lwc5/a;->a:Z

    .line 65625
    .line 65626
    const-class v1, Lwc5/a;

    .line 65627
    .line 65628
    const/4 v2, 0x0

    .line 65629
    const-string v3, "7"

    .line 65630
    .line 65631
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65636
    .line 65637
    if-eq v1, v2, :cond_5

    .line 65638
    .line 65639
    check-cast v1, Ljava/lang/Number;

    .line 65640
    .line 65641
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65642
    .line 65643
    .line 65644
    move-result-wide v0

    .line 65645
    goto :goto_0

    .line 65646
    :cond_5
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    check-cast v0, Lmd8/h;

    .line 65651
    .line 65652
    invoke-interface {v0}, Lmd8/h;->DR0()J

    .line 65653
    .line 65654
    .line 65655
    move-result-wide v0

    .line 65656
    :goto_0
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->z:J

    .line 65657
    .line 65658
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 65659
    .line 65660
    .line 65661
    const-wide/16 v2, 0x1

    .line 65662
    .line 65663
    iget-wide v4, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->z:J

    .line 65664
    .line 65665
    const-wide/16 v6, 0x1

    .line 65666
    .line 65667
    const-wide/16 v8, 0x1

    .line 65668
    .line 65669
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65670
    .line 65671
    invoke-static/range {v2 .. v10}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v0

    .line 65675
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65676
    .line 65677
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v0

    .line 65681
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;

    .line 65682
    .line 65683
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;-><init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V

    .line 65684
    .line 65685
    .line 65686
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v0

    .line 65690
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->v:Lfek/b;

    .line 65691
    .line 65692
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->v:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35
    .line 36
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "shownEvent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->w:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 16908310
    .line 16908311
    if-nez p1, :cond_3

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Je()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 16908321
    .line 16908322
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->STOP_BY_FEEDBACK_PANEL:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Ke()V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 16908336
    .line 16908337
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->STOP_BY_FEEDBACK_PANEL:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mFragment"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    if-nez v3, :cond_2

    .line 65573
    .line 65574
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    move-object v1, v3

    .line 65579
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->C:Laca/a;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65589
    .line 65590
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;

    .line 65602
    .line 65603
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;-><init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65611
    .line 65612
    .line 65613
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65614
    .line 65615
    const-class v1, Ley7/d;

    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;

    .line 65628
    .line 65629
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;-><init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->D:Le1d/u$a;

    .line 65644
    .line 65645
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 65646
    .line 65647
    .line 65648
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->B:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
