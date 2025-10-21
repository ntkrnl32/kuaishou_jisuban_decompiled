.class public final Lwb5/c;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lil5/i;

.field public D:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public E:Lkb5/a;

.field public F:Lwb5/d;

.field public G:Lhh8/d;

.field public H:Ljava/lang/String;

.field public I:Z

.field public final J:Lwb5/c$a;

.field public final K:Lwb5/c$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwb5/c;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lwb5/c;->H:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lwb5/c$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lwb5/c$a;-><init>(Lwb5/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwb5/c;->J:Lwb5/c$a;

    .line 24
    .line 25
    new-instance v0, Lwb5/c$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lwb5/c$b;-><init>(Lwb5/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lwb5/c;->K:Lwb5/c$b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lwb5/c;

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
    invoke-super {p0}, Ld52/d;->Ae()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwb5/c;->F:Lwb5/d;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lwb5/d;->h:Lwb5/a;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwb5/c;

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
    iget-object v0, p0, Lwb5/c;->J:Lwb5/c$a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lv85/g;->fb(Lhb5/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Qe()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lwb5/c;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "valueOf(activity.hashCode())"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lwb5/c;->H:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_2
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lwb5/c;->G:Lhh8/d;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    :goto_1
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    :cond_4
    iput-object v0, p0, Lwb5/c;->H:Ljava/lang/String;

    .line 63
    .line 64
    :cond_5
    iget-object v0, p0, Lwb5/c;->H:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0
.end method

.method public final Re()I
    .locals 11

    .line 65536
    const-class v0, Lwb5/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwb5/c;->G:Lhh8/d;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v0}, Lhh8/b;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    move-object v0, v1

    .line 65566
    :goto_0
    const/4 v2, 0x0

    .line 65567
    const/4 v3, 0x1

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    iget-object v4, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65571
    .line 65572
    if-eqz v4, :cond_2

    .line 65573
    .line 65574
    iget-boolean v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsGRPRCustomized:Z

    .line 65575
    .line 65576
    if-ne v4, v3, :cond_2

    .line 65577
    .line 65578
    const/4 v6, 0x1

    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    const/4 v6, 0x0

    .line 65581
    :goto_1
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 65584
    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-ne v0, v3, :cond_3

    .line 65592
    .line 65593
    const/4 v7, 0x1

    .line 65594
    goto :goto_2

    .line 65595
    :cond_3
    const/4 v7, 0x0

    .line 65596
    :goto_2
    sget-object v5, Lah3/b;->a:Lah3/b$a;

    .line 65597
    .line 65598
    const v0, 0x73a1a0a9

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    check-cast v0, Lli8/t;

    .line 65606
    .line 65607
    iget-object v4, p0, Lwb5/c;->D:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65608
    .line 65609
    if-nez v4, :cond_4

    .line 65610
    .line 65611
    const-string v4, "liveAudienceParam"

    .line 65612
    .line 65613
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    goto :goto_3

    .line 65617
    :cond_4
    move-object v1, v4

    .line 65618
    :goto_3
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65619
    .line 65620
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65621
    .line 65622
    const-string v4, "liveAudienceParam.mPhoto.mLiveStreamModel"

    .line 65623
    .line 65624
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-interface {v0, v1}, Lli8/t;->QL(Lcom/kuaishou/android/live/model/LiveStreamModel;)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v8

    .line 65631
    iget-object v0, p0, Lwb5/c;->G:Lhh8/d;

    .line 65632
    .line 65633
    if-eqz v0, :cond_5

    .line 65634
    .line 65635
    invoke-interface {v0}, Lhh8/d;->n1()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    if-eqz v0, :cond_5

    .line 65640
    .line 65641
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 65642
    .line 65643
    .line 65644
    move-result v0

    .line 65645
    if-ne v0, v3, :cond_5

    .line 65646
    .line 65647
    const/4 v9, 0x1

    .line 65648
    goto :goto_4

    .line 65649
    :cond_5
    const/4 v9, 0x0

    .line 65650
    :goto_4
    iget-object v0, p0, Lwb5/c;->G:Lhh8/d;

    .line 65651
    .line 65652
    if-eqz v0, :cond_6

    .line 65653
    .line 65654
    invoke-interface {v0}, Lcf8/g;->G1()I

    .line 65655
    .line 65656
    .line 65657
    move-result v3

    .line 65658
    move v10, v3

    .line 65659
    goto :goto_5

    .line 65660
    :cond_6
    const/4 v10, 0x1

    .line 65661
    :goto_5
    invoke-virtual/range {v5 .. v10}, Lah3/b$a;->a(ZZZZI)I

    .line 65662
    .line 65663
    .line 65664
    move-result v0

    .line 65665
    return v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwb5/c;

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inject(LivePreviewAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 26
    .line 27
    iput-object v0, p0, Lwb5/c;->D:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 28
    .line 29
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lil5/i;

    .line 41
    .line 42
    iput-object v0, p0, Lwb5/c;->C:Lil5/i;

    .line 43
    .line 44
    const-string v0, "LIVE_PREVIEW_LONG_CONNECTION_SERVICE"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkb5/a;

    .line 51
    .line 52
    iput-object v0, p0, Lwb5/c;->E:Lkb5/a;

    .line 53
    .line 54
    iget-object v0, p0, Lwb5/c;->C:Lil5/i;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string v0, "serviceManager"

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_1
    const-class v1, Lhh8/d;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lil5/i;->c(Ljava/lang/Class;)Lil5/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lhh8/d;

    .line 71
    .line 72
    iput-object v0, p0, Lwb5/c;->G:Lhh8/d;

    .line 73
    .line 74
    return-void
.end method

.method public xe()V
    .locals 4

    .line 0
    const-class v0, Lwb5/c;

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
    iget-object v0, p0, Lwb5/c;->E:Lkb5/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lwb5/d;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-instance v3, Lwb5/c$c;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lwb5/c$c;-><init>(Lwb5/c;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lwb5/d;-><init>(ILj2/j;Lkb5/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lwb5/c;->F:Lwb5/d;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lwb5/c;->J:Lwb5/c$a;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lv85/g;->yb(Lhb5/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
