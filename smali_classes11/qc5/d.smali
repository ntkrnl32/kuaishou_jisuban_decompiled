.class public final Lqc5/d;
.super Lv85/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqc5/d$a;
    }
.end annotation


# static fields
.field public static final P:Lqc5/d$a;

.field public static final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lil5/e;

.field public F:Lpz4/a;

.field public G:Loc5/c;

.field public H:Lsc5/j;

.field public I:Ljc5/d;

.field public J:Lif8/d;

.field public K:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public L:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public M:Lad5/b;

.field public N:Lwh8/a;

.field public O:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lqc5/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lqc5/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc5/d;->P:Lqc5/d$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PREVIEW_TOP_LEFT_COMMON_KRN_PENDANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewTopLeftCommonKrnPresenter"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW_TOP_LEFT_CO\u2026pLeftCommonKrnPresenter\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lqc5/d;->Q:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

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
.method public Oe()V
    .locals 14

    .line 65536
    const-class v0, Lqc5/d;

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
    sget-object v0, Lqc5/d;->Q:Ljava/util/List;

    .line 65548
    .line 65549
    const-string v1, "onCreateController"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v4

    .line 65558
    if-nez v4, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    iget-object v3, p0, Lqc5/d;->O:Landroid/view/View;

    .line 65562
    .line 65563
    if-nez v3, :cond_2

    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_2
    new-instance v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 65567
    .line 65568
    iget-object v1, p0, Lqc5/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    const/4 v2, 0x0

    .line 65571
    if-nez v1, :cond_3

    .line 65572
    .line 65573
    const-string v1, "fragment"

    .line 65574
    .line 65575
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v5, v2

    .line 65579
    goto :goto_0

    .line 65580
    :cond_3
    move-object v5, v1

    .line 65581
    :goto_0
    iget-object v1, p0, Lqc5/d;->F:Lpz4/a;

    .line 65582
    .line 65583
    if-nez v1, :cond_4

    .line 65584
    .line 65585
    const-string v1, "liveKrnContainerGenerateService"

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v6, v2

    .line 65591
    goto :goto_1

    .line 65592
    :cond_4
    move-object v6, v1

    .line 65593
    :goto_1
    iget-object v1, p0, Lqc5/d;->G:Loc5/c;

    .line 65594
    .line 65595
    if-nez v1, :cond_5

    .line 65596
    .line 65597
    const-string v1, "livePreviewTopLeftPendantService"

    .line 65598
    .line 65599
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    move-object v7, v2

    .line 65603
    goto :goto_2

    .line 65604
    :cond_5
    move-object v7, v1

    .line 65605
    :goto_2
    iget-object v1, p0, Lqc5/d;->I:Ljc5/d;

    .line 65606
    .line 65607
    if-nez v1, :cond_6

    .line 65608
    .line 65609
    const-string v1, "livePreviewFeedInfoService"

    .line 65610
    .line 65611
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    move-object v8, v2

    .line 65615
    goto :goto_3

    .line 65616
    :cond_6
    move-object v8, v1

    .line 65617
    :goto_3
    iget-object v1, p0, Lqc5/d;->J:Lif8/d;

    .line 65618
    .line 65619
    if-nez v1, :cond_7

    .line 65620
    .line 65621
    const-string v1, "liveBizManager"

    .line 65622
    .line 65623
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    move-object v9, v2

    .line 65627
    goto :goto_4

    .line 65628
    :cond_7
    move-object v9, v1

    .line 65629
    :goto_4
    iget-object v1, p0, Lqc5/d;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65630
    .line 65631
    if-nez v1, :cond_8

    .line 65632
    .line 65633
    const-string v1, "playModule"

    .line 65634
    .line 65635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    move-object v10, v2

    .line 65639
    goto :goto_5

    .line 65640
    :cond_8
    move-object v10, v1

    .line 65641
    :goto_5
    iget-object v11, p0, Lqc5/d;->M:Lad5/b;

    .line 65642
    .line 65643
    iget-object v12, p0, Lqc5/d;->N:Lwh8/a;

    .line 65644
    .line 65645
    iget-object v13, p0, Lqc5/d;->L:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65646
    .line 65647
    move-object v2, v0

    .line 65648
    invoke-direct/range {v2 .. v13}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpz4/a;Loc5/c;Ljc5/d;Lif8/d;Lcom/yxcorp/gifshow/autoplay/live/f;Lad5/b;Lwh8/a;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 65649
    .line 65650
    .line 65651
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 65652
    .line 65653
    .line 65654
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lqc5/d;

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
    iput-object v0, p0, Lqc5/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lqc5/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lqc5/d;->E:Lil5/e;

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
    iput-object v0, p0, Lqc5/d;->G:Loc5/c;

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
    iput-object v0, p0, Lqc5/d;->H:Lsc5/j;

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
    iput-object v0, p0, Lqc5/d;->I:Ljc5/d;

    .line 65639
    .line 65640
    iget-object v0, p0, Lqc5/d;->E:Lil5/e;

    .line 65641
    .line 65642
    const/4 v1, 0x0

    .line 65643
    const-string v2, "serviceManager"

    .line 65644
    .line 65645
    if-nez v0, :cond_1

    .line 65646
    .line 65647
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    move-object v0, v1

    .line 65651
    :cond_1
    const-class v3, Lpz4/a;

    .line 65652
    .line 65653
    invoke-interface {v0, v3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v0

    .line 65657
    const-string v3, "serviceManager.getServic\u2026erateService::class.java)"

    .line 65658
    .line 65659
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65660
    .line 65661
    .line 65662
    check-cast v0, Lpz4/a;

    .line 65663
    .line 65664
    iput-object v0, p0, Lqc5/d;->F:Lpz4/a;

    .line 65665
    .line 65666
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65667
    .line 65668
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v0

    .line 65672
    const-string v3, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 65673
    .line 65674
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65675
    .line 65676
    .line 65677
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65678
    .line 65679
    iput-object v0, p0, Lqc5/d;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65680
    .line 65681
    const-string v0, "LIVE_PLAY_CONFIG"

    .line 65682
    .line 65683
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v0

    .line 65687
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65688
    .line 65689
    iput-object v0, p0, Lqc5/d;->L:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65690
    .line 65691
    iget-object v0, p0, Lqc5/d;->E:Lil5/e;

    .line 65692
    .line 65693
    if-nez v0, :cond_2

    .line 65694
    .line 65695
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65696
    .line 65697
    .line 65698
    goto :goto_0

    .line 65699
    :cond_2
    move-object v1, v0

    .line 65700
    :goto_0
    const-class v0, Lif8/d;

    .line 65701
    .line 65702
    invoke-interface {v1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v0

    .line 65706
    const-string v1, "serviceManager.getServic\u2026veBizManager::class.java)"

    .line 65707
    .line 65708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65709
    .line 65710
    .line 65711
    check-cast v0, Lif8/d;

    .line 65712
    .line 65713
    iput-object v0, p0, Lqc5/d;->J:Lif8/d;

    .line 65714
    .line 65715
    const-string v0, "LIVE_PREVIEW_VOICE_PARTY_SERVICE"

    .line 65716
    .line 65717
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v0

    .line 65721
    check-cast v0, Lad5/b;

    .line 65722
    .line 65723
    iput-object v0, p0, Lqc5/d;->M:Lad5/b;

    .line 65724
    .line 65725
    const-string v0, "LIVE_PLAY_CONFIG_SERVICE"

    .line 65726
    .line 65727
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v0

    .line 65731
    check-cast v0, Lwh8/a;

    .line 65732
    .line 65733
    iput-object v0, p0, Lqc5/d;->N:Lwh8/a;

    .line 65734
    .line 65735
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqc5/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iput-object p1, p0, Lqc5/d;->O:Landroid/view/View;

    .line 16908300
    .line 16908301
    return-void
.end method
