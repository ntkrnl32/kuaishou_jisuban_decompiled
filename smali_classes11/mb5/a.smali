.class public final Lmb5/a;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public final C:Lr55/c;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ldb5/a;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Landroidx/fragment/app/Fragment;

.field public H:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public I:Lr55/b;

.field public J:Lr55/a;


# direct methods
.method public constructor <init>(Lr55/c;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lmb5/a;->C:Lr55/c;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908299
    .line 16908300
    const-string v0, "LiveWeakNetworkRecordInfoReportPresenter"

    .line 16908301
    .line 16908302
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "LIVE_WEAK_NETWORK_RECORD\u2026cordInfoReportPresenter\")"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lmb5/a;->D:Ljava/util/List;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public T4()V
    .locals 7

    .line 65536
    const-class v0, Lmb5/a;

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
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lmb5/a;->E:Ldb5/a;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ldb5/a;->b()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    iget-object v2, p0, Lmb5/a;->D:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    const-string v4, "onSelected"

    .line 65568
    .line 65569
    const-string v5, "previewBizType"

    .line 65570
    .line 65571
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {}, Lr55/d;->a()Lr55/c;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-nez v2, :cond_2

    .line 65579
    .line 65580
    return-void

    .line 65581
    :cond_2
    const/4 v3, 0x1

    .line 65582
    if-eq v0, v3, :cond_3

    .line 65583
    .line 65584
    const/4 v4, 0x2

    .line 65585
    if-eq v0, v4, :cond_3

    .line 65586
    .line 65587
    goto :goto_5

    .line 65588
    :cond_3
    iget-object v0, p0, Lmb5/a;->H:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65589
    .line 65590
    const/4 v4, 0x0

    .line 65591
    if-eqz v0, :cond_4

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    goto :goto_1

    .line 65598
    :cond_4
    move-object v0, v4

    .line 65599
    :goto_1
    iget-object v5, p0, Lmb5/a;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65600
    .line 65601
    if-eqz v5, :cond_5

    .line 65602
    .line 65603
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v6

    .line 65607
    if-ne v6, v3, :cond_5

    .line 65608
    .line 65609
    const/4 v1, 0x1

    .line 65610
    :cond_5
    if-eqz v1, :cond_a

    .line 65611
    .line 65612
    iget-object v1, p0, Lmb5/a;->G:Landroidx/fragment/app/Fragment;

    .line 65613
    .line 65614
    if-eqz v1, :cond_6

    .line 65615
    .line 65616
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    goto :goto_2

    .line 65621
    :cond_6
    move-object v1, v4

    .line 65622
    :goto_2
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    iget-object v3, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65627
    .line 65628
    instance-of v5, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65629
    .line 65630
    if-eqz v5, :cond_7

    .line 65631
    .line 65632
    move-object v4, v3

    .line 65633
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65634
    .line 65635
    :cond_7
    if-eqz v4, :cond_a

    .line 65636
    .line 65637
    if-eqz v0, :cond_a

    .line 65638
    .line 65639
    if-eqz v1, :cond_a

    .line 65640
    .line 65641
    new-instance v3, Lr55/a;

    .line 65642
    .line 65643
    invoke-direct {v3, v0, v4, v1, v2}, Lr55/a;-><init>(La85/g;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)V

    .line 65644
    .line 65645
    .line 65646
    const-class v5, Lr55/a;

    .line 65647
    .line 65648
    const-string v6, "2"

    .line 65649
    .line 65650
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65651
    .line 65652
    .line 65653
    move-result v5

    .line 65654
    if-eqz v5, :cond_8

    .line 65655
    .line 65656
    goto :goto_3

    .line 65657
    :cond_8
    iget-object v5, v3, Lr55/a;->b:La85/g;

    .line 65658
    .line 65659
    invoke-interface {v5, v3}, La85/g;->d(La85/b;)V

    .line 65660
    .line 65661
    .line 65662
    :goto_3
    iput-object v3, p0, Lmb5/a;->J:Lr55/a;

    .line 65663
    .line 65664
    new-instance v3, Lr55/b;

    .line 65665
    .line 65666
    invoke-direct {v3, v0, v4, v1, v2}, Lr55/b;-><init>(La85/g;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)V

    .line 65667
    .line 65668
    .line 65669
    const-class v0, Lr55/b;

    .line 65670
    .line 65671
    const-string v1, "1"

    .line 65672
    .line 65673
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v0

    .line 65677
    if-eqz v0, :cond_9

    .line 65678
    .line 65679
    goto :goto_4

    .line 65680
    :cond_9
    iget-object v0, v3, Lr55/b;->b:La85/g;

    .line 65681
    .line 65682
    invoke-interface {v0, v3}, La85/g;->d(La85/b;)V

    .line 65683
    .line 65684
    .line 65685
    :goto_4
    iput-object v3, p0, Lmb5/a;->I:Lr55/b;

    .line 65686
    .line 65687
    :cond_a
    :goto_5
    return-void
.end method

.method public W9()V
    .locals 4

    .line 0
    const-class v0, Lmb5/a;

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
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmb5/a;->D:Ljava/util/List;

    .line 15
    .line 16
    const-string v1, "onUnselected"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmb5/a;->I:Lr55/b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-class v1, Lr55/b;

    .line 26
    .line 27
    const-string v2, "2"

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v0, Lr55/b;->b:La85/g;

    .line 37
    .line 38
    invoke-interface {v1, v0}, La85/g;->E(La85/b;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lmb5/a;->I:Lr55/b;

    .line 43
    .line 44
    iget-object v1, p0, Lmb5/a;->J:Lr55/a;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const-class v2, Lr55/a;

    .line 49
    .line 50
    const-string v3, "3"

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v2, v1, Lr55/a;->b:La85/g;

    .line 60
    .line 61
    invoke-interface {v2, v1}, La85/g;->E(La85/b;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    iput-object v0, p0, Lmb5/a;->J:Lr55/a;

    .line 65
    .line 66
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lmb5/a;

    .line 1
    .line 2
    const-string v1, "1"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21
    .line 22
    iput-object v0, p0, Lmb5/a;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    const-string v0, "DETAIL_FRAGMENT"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    iput-object v0, p0, Lmb5/a;->G:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 41
    .line 42
    iput-object v0, p0, Lmb5/a;->H:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 43
    .line 44
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ldb5/a;

    .line 51
    .line 52
    iput-object v0, p0, Lmb5/a;->E:Ldb5/a;

    .line 53
    .line 54
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lmb5/a;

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
