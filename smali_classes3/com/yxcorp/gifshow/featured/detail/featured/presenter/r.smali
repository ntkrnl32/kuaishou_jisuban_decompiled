.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final v:Ld7f/b$a;

.field public final w:Lh7a/a;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->y:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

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
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->v:Ld7f/b$a;

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->w:Lh7a/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const-string v2, "mSlidePlayViewModel"

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v1, v3

    .line 65558
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->w:Lh7a/a;

    .line 65559
    .line 65560
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "8"

    .line 65564
    .line 65565
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65573
    .line 65574
    if-nez v0, :cond_3

    .line 65575
    .line 65576
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v0, v3

    .line 65580
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    instance-of v1, v0, Ld7f/b;

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    check-cast v0, Ld7f/b;

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_4
    move-object v0, v3

    .line 65592
    :goto_0
    if-eqz v0, :cond_5

    .line 65593
    .line 65594
    invoke-virtual {v0, v3}, Ld7f/b;->B1(Ld7f/b$a;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_5
    :goto_1
    return-void
.end method

.method public final Je(Lcom/kuaishou/android/model/feed/LiveStreamFeed;JIZ)V
    .locals 9

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v4

    .line 69009428
    const-class v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 69009429
    .line 69009430
    const-string v7, "3"

    .line 69009431
    .line 69009432
    move-object v1, p1

    .line 69009433
    move-object v5, p0

    .line 69009434
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result v0

    .line 69009438
    if-eqz v0, :cond_0

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69009442
    .line 69009443
    const/4 v1, 0x0

    .line 69009444
    if-eqz v0, :cond_1

    .line 69009445
    .line 69009446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 69009447
    .line 69009448
    .line 69009449
    move-result v0

    .line 69009450
    goto :goto_0

    .line 69009451
    :cond_1
    const/4 v0, 0x0

    .line 69009452
    :goto_0
    const/16 v2, 0x52

    .line 69009453
    .line 69009454
    const/4 v3, -0x1

    .line 69009455
    if-eq v0, v2, :cond_3

    .line 69009456
    .line 69009457
    const/16 v2, 0x5a

    .line 69009458
    .line 69009459
    if-eq v0, v2, :cond_2

    .line 69009460
    .line 69009461
    const/4 v0, -0x1

    .line 69009462
    goto :goto_1

    .line 69009463
    :cond_2
    const/16 v0, 0x2a

    .line 69009464
    .line 69009465
    goto :goto_1

    .line 69009466
    :cond_3
    const/4 v0, 0x7

    .line 69009467
    :goto_1
    if-eqz p1, :cond_b

    .line 69009468
    .line 69009469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->Ke()Z

    .line 69009470
    .line 69009471
    .line 69009472
    move-result v2

    .line 69009473
    if-eqz v2, :cond_b

    .line 69009474
    .line 69009475
    if-eq v0, v3, :cond_b

    .line 69009476
    .line 69009477
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 69009478
    .line 69009479
    const/4 v3, 0x0

    .line 69009480
    if-nez v2, :cond_4

    .line 69009481
    .line 69009482
    const-string v2, "mSlidePlayViewModel"

    .line 69009483
    .line 69009484
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69009485
    .line 69009486
    .line 69009487
    move-object v2, v3

    .line 69009488
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009489
    .line 69009490
    .line 69009491
    move-result-object v2

    .line 69009492
    if-eqz v2, :cond_5

    .line 69009493
    .line 69009494
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009495
    .line 69009496
    goto :goto_2

    .line 69009497
    :cond_5
    move-object v2, v3

    .line 69009498
    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009499
    .line 69009500
    .line 69009501
    move-result v2

    .line 69009502
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 69009503
    .line 69009504
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009505
    .line 69009506
    .line 69009507
    iget-object v5, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 69009508
    .line 69009509
    if-eqz v5, :cond_6

    .line 69009510
    .line 69009511
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 69009512
    .line 69009513
    goto :goto_3

    .line 69009514
    :cond_6
    move-object v5, v3

    .line 69009515
    :goto_3
    const-string v6, ""

    .line 69009516
    .line 69009517
    if-nez v5, :cond_7

    .line 69009518
    .line 69009519
    move-object v5, v6

    .line 69009520
    goto :goto_4

    .line 69009521
    :cond_7
    const-string v7, "liveStreamFeed.mLiveStre\u2026odel?.mLiveStreamId ?: \"\""

    .line 69009522
    .line 69009523
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009524
    .line 69009525
    .line 69009526
    :goto_4
    const-string v7, "live_stream_id"

    .line 69009527
    .line 69009528
    invoke-virtual {v4, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009529
    .line 69009530
    .line 69009531
    iget-object v5, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69009532
    .line 69009533
    if-eqz v5, :cond_8

    .line 69009534
    .line 69009535
    iget-object v3, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 69009536
    .line 69009537
    :cond_8
    if-nez v3, :cond_9

    .line 69009538
    .line 69009539
    goto :goto_5

    .line 69009540
    :cond_9
    const-string v5, "liveStreamFeed.mCommonMeta?.mExpTag ?: \"\""

    .line 69009541
    .line 69009542
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009543
    .line 69009544
    .line 69009545
    move-object v6, v3

    .line 69009546
    :goto_5
    const-string v3, "live_exp_tag"

    .line 69009547
    .line 69009548
    invoke-virtual {v4, v3, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009549
    .line 69009550
    .line 69009551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object v0

    .line 69009555
    const-string v3, "live_feed_type"

    .line 69009556
    .line 69009557
    invoke-virtual {v4, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009558
    .line 69009559
    .line 69009560
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 69009561
    .line 69009562
    if-eqz p1, :cond_a

    .line 69009563
    .line 69009564
    iget-wide v5, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 69009565
    .line 69009566
    goto :goto_6

    .line 69009567
    :cond_a
    const-wide/16 v5, -0x1

    .line 69009568
    .line 69009569
    :goto_6
    const/16 p1, 0x3e8

    .line 69009570
    .line 69009571
    int-to-long v7, p1

    .line 69009572
    div-long/2addr v5, v7

    .line 69009573
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object p1

    .line 69009577
    const-string v0, "old_live_fetch_time"

    .line 69009578
    .line 69009579
    invoke-virtual {v4, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009580
    .line 69009581
    .line 69009582
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-object p1

    .line 69009586
    const-string p2, "new_live_fetch_time"

    .line 69009587
    .line 69009588
    invoke-virtual {v4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009589
    .line 69009590
    .line 69009591
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object p1

    .line 69009595
    const-string p2, "repeated_remove_action"

    .line 69009596
    .line 69009597
    invoke-virtual {v4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009598
    .line 69009599
    .line 69009600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009601
    .line 69009602
    .line 69009603
    move-result-object p1

    .line 69009604
    const-string p2, "is_showing_live"

    .line 69009605
    .line 69009606
    invoke-virtual {v4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009607
    .line 69009608
    .line 69009609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009610
    .line 69009611
    .line 69009612
    move-result-object p1

    .line 69009613
    const-string p2, "is_follow_stagger"

    .line 69009614
    .line 69009615
    invoke-virtual {v4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009616
    .line 69009617
    .line 69009618
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009619
    .line 69009620
    .line 69009621
    move-result-object p1

    .line 69009622
    const-string p2, "is_timeout"

    .line 69009623
    .line 69009624
    invoke-virtual {v4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009625
    .line 69009626
    .line 69009627
    invoke-static {}, Lor7/l;->B()J

    .line 69009628
    .line 69009629
    .line 69009630
    move-result-wide p1

    .line 69009631
    div-long/2addr p1, v7

    .line 69009632
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009633
    .line 69009634
    .line 69009635
    move-result-object p1

    .line 69009636
    const-string p2, "expired_time"

    .line 69009637
    .line 69009638
    invoke-virtual {v4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009639
    .line 69009640
    .line 69009641
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69009642
    .line 69009643
    .line 69009644
    move-result-object p1

    .line 69009645
    const/4 p2, 0x3

    .line 69009646
    const-string p3, "LIVE_FEED_REPEATED_RECORD_EVENT"

    .line 69009647
    .line 69009648
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69009649
    .line 69009650
    .line 69009651
    :cond_b
    return-void
.end method

.method public final Ke()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "SOURCE_LIVE"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const/4 v1, 0x0

    .line 65566
    const-string v2, "enableLiveFeedRepeatedRecord"

    .line 65567
    .line 65568
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "get(fragment)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const-string v2, "mSlidePlayViewModel"

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v1, v3

    .line 65558
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->w:Lh7a/a;

    .line 65559
    .line 65560
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65561
    .line 65562
    .line 65563
    new-instance v1, Ld8f/r0;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Ld8f/r0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;)V

    .line 65566
    .line 65567
    .line 65568
    const-string v4, "9"

    .line 65569
    .line 65570
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    move-object v0, v3

    .line 65585
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    invoke-virtual {v1}, Ld8f/r0;->invoke()Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65596
    .line 65597
    if-nez v0, :cond_5

    .line 65598
    .line 65599
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_5
    move-object v3, v0

    .line 65604
    :goto_0
    new-instance v0, Ld8f/s0;

    .line 65605
    .line 65606
    invoke-direct {v0, v1}, Ld8f/s0;-><init>(Lqfk/a;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 65610
    .line 65611
    .line 65612
    :goto_1
    return-void
.end method
