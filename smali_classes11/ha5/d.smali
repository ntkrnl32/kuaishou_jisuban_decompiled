.class public final Lha5/d;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lub5/c;

.field public D:Lil5/e;

.field public E:Lmz4/b;

.field public F:Lma5/c;

.field public G:Llg8/g;

.field public H:Lvb5/a;

.field public I:Lxb5/a;

.field public J:Lk25/a;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public N:Z

.field public O:Lha5/k;

.field public P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

.field public Q:J

.field public final R:Lla5/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lha5/d;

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
    new-instance v0, Lha5/d$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lha5/d$a;-><init>(Lha5/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lha5/d;->R:Lla5/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lha5/d;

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
    invoke-super {p0}, Ld52/d;->Ae()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lha5/h;->a:Ljava/util/List;

    .line 15
    .line 16
    const-string v1, "LivePreviewSendCommentPresenter onDestroy"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Qe()I
    .locals 1

    .line 0
    sget v0, Lwb2/c;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lha5/d;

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lil5/e;

    .line 65562
    .line 65563
    iput-object v0, p0, Lha5/d;->D:Lil5/e;

    .line 65564
    .line 65565
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lub5/c;

    .line 65572
    .line 65573
    iput-object v0, p0, Lha5/d;->C:Lub5/c;

    .line 65574
    .line 65575
    const-string v0, "ROUTER_SERVICE"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Llg8/g;

    .line 65582
    .line 65583
    iput-object v0, p0, Lha5/d;->G:Llg8/g;

    .line 65584
    .line 65585
    const-class v0, Lxb5/a;

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lxb5/a;

    .line 65592
    .line 65593
    iput-object v0, p0, Lha5/d;->I:Lxb5/a;

    .line 65594
    .line 65595
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v1, "inject(QPhoto::class.java)"

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65607
    .line 65608
    iput-object v0, p0, Lha5/d;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65609
    .line 65610
    const-string v0, "DETAIL_FRAGMENT"

    .line 65611
    .line 65612
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65617
    .line 65618
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65622
    .line 65623
    iput-object v0, p0, Lha5/d;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65624
    .line 65625
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 65626
    .line 65627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    check-cast v0, Lk25/a;

    .line 65632
    .line 65633
    iput-object v0, p0, Lha5/d;->J:Lk25/a;

    .line 65634
    .line 65635
    iget-object v0, p0, Lha5/d;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65636
    .line 65637
    if-nez v0, :cond_1

    .line 65638
    .line 65639
    const-string v0, "photo"

    .line 65640
    .line 65641
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    const/4 v0, 0x0

    .line 65645
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65646
    .line 65647
    const/4 v1, 0x1

    .line 65648
    invoke-static {v0, v1}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v0

    .line 65652
    const-string v1, "buildLiveStreamPackage(p\u2026delPageType.LIVE_PREVIEW)"

    .line 65653
    .line 65654
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65655
    .line 65656
    .line 65657
    iput-object v0, p0, Lha5/d;->M:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65658
    .line 65659
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lha5/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v1, Lha5/h;->a:Ljava/util/List;

    .line 65551
    .line 65552
    const-string v2, "LivePreviewSendCommentPresenter onBind"

    .line 65553
    .line 65554
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lha5/d;->D:Lil5/e;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "serviceManager"

    .line 65561
    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    move-object v1, v2

    .line 65568
    :cond_1
    const-class v4, Lmz4/b;

    .line 65569
    .line 65570
    invoke-interface {v1, v4}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v4, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 65575
    .line 65576
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v1, Lmz4/b;

    .line 65580
    .line 65581
    iput-object v1, p0, Lha5/d;->E:Lmz4/b;

    .line 65582
    .line 65583
    iget-object v1, p0, Lha5/d;->D:Lil5/e;

    .line 65584
    .line 65585
    if-nez v1, :cond_2

    .line 65586
    .line 65587
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v1, v2

    .line 65591
    :cond_2
    const-class v4, Lma5/c;

    .line 65592
    .line 65593
    invoke-interface {v1, v4}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    check-cast v1, Lma5/c;

    .line 65598
    .line 65599
    iput-object v1, p0, Lha5/d;->F:Lma5/c;

    .line 65600
    .line 65601
    iget-object v1, p0, Lha5/d;->D:Lil5/e;

    .line 65602
    .line 65603
    if-nez v1, :cond_3

    .line 65604
    .line 65605
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_3
    move-object v2, v1

    .line 65610
    :goto_0
    const-class v1, Lvb5/a;

    .line 65611
    .line 65612
    invoke-interface {v2, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    check-cast v1, Lvb5/a;

    .line 65617
    .line 65618
    iput-object v1, p0, Lha5/d;->H:Lvb5/a;

    .line 65619
    .line 65620
    new-instance v1, Lha5/a;

    .line 65621
    .line 65622
    invoke-direct {v1, p0}, Lha5/a;-><init>(Lha5/d;)V

    .line 65623
    .line 65624
    .line 65625
    new-instance v2, Lha5/d$b;

    .line 65626
    .line 65627
    invoke-direct {v2, v1}, Lha5/d$b;-><init>(Lqfk/a;)V

    .line 65628
    .line 65629
    .line 65630
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 65631
    .line 65632
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 65633
    .line 65634
    .line 65635
    const-class v2, Lha5/k;

    .line 65636
    .line 65637
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    check-cast v1, Lha5/k;

    .line 65642
    .line 65643
    const-string v2, "this"

    .line 65644
    .line 65645
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    const-string v2, "4"

    .line 65649
    .line 65650
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65651
    .line 65652
    .line 65653
    move-result v0

    .line 65654
    if-eqz v0, :cond_4

    .line 65655
    .line 65656
    goto :goto_1

    .line 65657
    :cond_4
    invoke-virtual {v1}, Lha5/k;->V0()Landroidx/lifecycle/LiveData;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v0

    .line 65661
    new-instance v2, Lha5/e;

    .line 65662
    .line 65663
    invoke-direct {v2, p0}, Lha5/e;-><init>(Lha5/d;)V

    .line 65664
    .line 65665
    .line 65666
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65667
    .line 65668
    .line 65669
    invoke-virtual {v1}, Lha5/k;->U0()Landroidx/lifecycle/LiveData;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v0

    .line 65673
    new-instance v2, Lha5/f;

    .line 65674
    .line 65675
    invoke-direct {v2, p0}, Lha5/f;-><init>(Lha5/d;)V

    .line 65676
    .line 65677
    .line 65678
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65679
    .line 65680
    .line 65681
    invoke-virtual {v1}, Lha5/k;->X0()Landroidx/lifecycle/LiveData;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v0

    .line 65685
    new-instance v2, Lha5/g;

    .line 65686
    .line 65687
    invoke-direct {v2, p0}, Lha5/g;-><init>(Lha5/d;)V

    .line 65688
    .line 65689
    .line 65690
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65691
    .line 65692
    .line 65693
    :goto_1
    iput-object v1, p0, Lha5/d;->O:Lha5/k;

    .line 65694
    .line 65695
    return-void
.end method
