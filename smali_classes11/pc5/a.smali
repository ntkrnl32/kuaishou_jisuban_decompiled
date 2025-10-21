.class public final Lpc5/a;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lil5/e;

.field public F:Lpz4/a;

.field public G:Loc5/c;

.field public H:Lsc5/j;

.field public I:Ljc5/d;

.field public J:Lif8/d;

.field public K:Lad5/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lpc5/a;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Oe()V
    .locals 12

    .line 65536
    const-class v0, Lpc5/a;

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
    iget-object v0, p0, Lpc5/a;->E:Lil5/e;

    .line 65548
    .line 65549
    const-string v1, "serviceManager"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    const-class v3, Lpz4/a;

    .line 65559
    .line 65560
    invoke-interface {v0, v3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v3, "serviceManager.getServic\u2026erateService::class.java)"

    .line 65565
    .line 65566
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v0, Lpz4/a;

    .line 65570
    .line 65571
    iput-object v0, p0, Lpc5/a;->F:Lpz4/a;

    .line 65572
    .line 65573
    iget-object v0, p0, Lpc5/a;->E:Lil5/e;

    .line 65574
    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v0, v2

    .line 65581
    :cond_2
    const-class v1, Lif8/d;

    .line 65582
    .line 65583
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "serviceManager.getServic\u2026veBizManager::class.java)"

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    check-cast v0, Lif8/d;

    .line 65593
    .line 65594
    iput-object v0, p0, Lpc5/a;->J:Lif8/d;

    .line 65595
    .line 65596
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    if-eqz v4, :cond_9

    .line 65601
    .line 65602
    new-instance v0, Lpc5/h;

    .line 65603
    .line 65604
    iget-object v1, p0, Lpc5/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65605
    .line 65606
    if-nez v1, :cond_3

    .line 65607
    .line 65608
    const-string v1, "fragment"

    .line 65609
    .line 65610
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    move-object v5, v2

    .line 65614
    goto :goto_0

    .line 65615
    :cond_3
    move-object v5, v1

    .line 65616
    :goto_0
    iget-object v1, p0, Lpc5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65617
    .line 65618
    if-nez v1, :cond_4

    .line 65619
    .line 65620
    const-string v1, "photo"

    .line 65621
    .line 65622
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    move-object v1, v2

    .line 65626
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v6

    .line 65630
    const-string v1, "photo.liveStreamId"

    .line 65631
    .line 65632
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    iget-object v1, p0, Lpc5/a;->F:Lpz4/a;

    .line 65636
    .line 65637
    if-nez v1, :cond_5

    .line 65638
    .line 65639
    const-string v1, "liveKrnContainerGenerateService"

    .line 65640
    .line 65641
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    move-object v7, v2

    .line 65645
    goto :goto_1

    .line 65646
    :cond_5
    move-object v7, v1

    .line 65647
    :goto_1
    iget-object v1, p0, Lpc5/a;->G:Loc5/c;

    .line 65648
    .line 65649
    if-nez v1, :cond_6

    .line 65650
    .line 65651
    const-string v1, "livePreviewTopLeftPendantService"

    .line 65652
    .line 65653
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65654
    .line 65655
    .line 65656
    move-object v8, v2

    .line 65657
    goto :goto_2

    .line 65658
    :cond_6
    move-object v8, v1

    .line 65659
    :goto_2
    iget-object v1, p0, Lpc5/a;->I:Ljc5/d;

    .line 65660
    .line 65661
    if-nez v1, :cond_7

    .line 65662
    .line 65663
    const-string v1, "livePreviewFeedInfoService"

    .line 65664
    .line 65665
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65666
    .line 65667
    .line 65668
    move-object v9, v2

    .line 65669
    goto :goto_3

    .line 65670
    :cond_7
    move-object v9, v1

    .line 65671
    :goto_3
    iget-object v10, p0, Lpc5/a;->K:Lad5/b;

    .line 65672
    .line 65673
    iget-object v1, p0, Lpc5/a;->J:Lif8/d;

    .line 65674
    .line 65675
    if-nez v1, :cond_8

    .line 65676
    .line 65677
    const-string v1, "liveBizManager"

    .line 65678
    .line 65679
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    move-object v11, v2

    .line 65683
    goto :goto_4

    .line 65684
    :cond_8
    move-object v11, v1

    .line 65685
    :goto_4
    move-object v3, v0

    .line 65686
    invoke-direct/range {v3 .. v11}, Lpc5/h;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lpz4/a;Loc5/c;Ljc5/d;Lad5/b;Lif8/d;)V

    .line 65687
    .line 65688
    .line 65689
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 65690
    .line 65691
    .line 65692
    :cond_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lpc5/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(QPhoto::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Lpc5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_FRAGMENT"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    iput-object v0, p0, Lpc5/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65579
    .line 65580
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Lil5/e;

    .line 65592
    .line 65593
    iput-object v0, p0, Lpc5/a;->E:Lil5/e;

    .line 65594
    .line 65595
    const-string v0, "LIVE_PREVIEW_TOP_LEFT_PENDANT_SERVICE"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v1, "inject(LivePreviewAccess\u2026TOP_LEFT_PENDANT_SERVICE)"

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    check-cast v0, Loc5/c;

    .line 65607
    .line 65608
    iput-object v0, p0, Lpc5/a;->G:Loc5/c;

    .line 65609
    .line 65610
    const-string v0, "LIVE_PREVIEW_TOP_RIGHT_PENDANT_SERVICE"

    .line 65611
    .line 65612
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    const-string v1, "inject(LivePreviewAccess\u2026OP_RIGHT_PENDANT_SERVICE)"

    .line 65617
    .line 65618
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    check-cast v0, Lsc5/j;

    .line 65622
    .line 65623
    iput-object v0, p0, Lpc5/a;->H:Lsc5/j;

    .line 65624
    .line 65625
    const-string v0, "LIVE_PREVIEW_FEED_INFO_SERVICE"

    .line 65626
    .line 65627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    const-string v1, "inject(LivePreviewAccess\u2026REVIEW_FEED_INFO_SERVICE)"

    .line 65632
    .line 65633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    check-cast v0, Ljc5/d;

    .line 65637
    .line 65638
    iput-object v0, p0, Lpc5/a;->I:Ljc5/d;

    .line 65639
    .line 65640
    const-string v0, "LIVE_PREVIEW_VOICE_PARTY_SERVICE"

    .line 65641
    .line 65642
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    check-cast v0, Lad5/b;

    .line 65647
    .line 65648
    iput-object v0, p0, Lpc5/a;->K:Lad5/b;

    .line 65649
    .line 65650
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lpc5/a;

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
