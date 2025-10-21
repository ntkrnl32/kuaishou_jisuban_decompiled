.class public final Lcom/kuaishou/live/ad/fanstop/z;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

.field public final synthetic e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V
    .locals 2

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/z;->d:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/z;->e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 34013187
    .line 34013188
    const/4 p1, 0x0

    .line 34013189
    const-wide/16 v0, 0x7d0

    .line 34013190
    .line 34013191
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 46

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    const-class v1, Lcom/kuaishou/live/ad/fanstop/z;

    .line 17760259
    .line 17760260
    const-string v2, "1"

    .line 17760261
    .line 17760262
    move-object/from16 v3, p1

    .line 17760263
    .line 17760264
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result v1

    .line 17760268
    if-eqz v1, :cond_0

    .line 17760269
    .line 17760270
    return-void

    .line 17760271
    :cond_0
    const/4 v1, 0x0

    .line 17760272
    new-array v2, v1, [Ljava/lang/Object;

    .line 17760273
    .line 17760274
    const-string v3, "LiveMultiTriggeringNeoPendantPresenter"

    .line 17760275
    .line 17760276
    const-string v4, "Pendant on click"

    .line 17760277
    .line 17760278
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760279
    .line 17760280
    .line 17760281
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/z;->d:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 17760282
    .line 17760283
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/z;->e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 17760284
    .line 17760285
    iget-object v4, v4, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17760286
    .line 17760287
    const-string v6, "mLiveAudienceParam"

    .line 17760288
    .line 17760289
    if-nez v4, :cond_1

    .line 17760290
    .line 17760291
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760292
    .line 17760293
    .line 17760294
    const/4 v4, 0x0

    .line 17760295
    :cond_1
    iget-object v4, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760296
    .line 17760297
    invoke-virtual {v2, v4}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->j(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17760298
    .line 17760299
    .line 17760300
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/z;->e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 17760301
    .line 17760302
    iget-boolean v4, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->D:Z

    .line 17760303
    .line 17760304
    if-eqz v4, :cond_f

    .line 17760305
    .line 17760306
    new-array v2, v1, [Ljava/lang/Object;

    .line 17760307
    .line 17760308
    const-string v4, "requestNeoReport"

    .line 17760309
    .line 17760310
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760311
    .line 17760312
    .line 17760313
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/z;->d:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 17760314
    .line 17760315
    invoke-virtual {v2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->o()V

    .line 17760316
    .line 17760317
    .line 17760318
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/z;->e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 17760319
    .line 17760320
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760321
    .line 17760322
    .line 17760323
    const-class v4, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 17760324
    .line 17760325
    const-string v7, "18"

    .line 17760326
    .line 17760327
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760328
    .line 17760329
    .line 17760330
    move-result v7

    .line 17760331
    if-eqz v7, :cond_2

    .line 17760332
    .line 17760333
    goto/16 :goto_7

    .line 17760334
    .line 17760335
    :cond_2
    iget-boolean v7, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->E:Z

    .line 17760336
    .line 17760337
    if-nez v7, :cond_e

    .line 17760338
    .line 17760339
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17760340
    .line 17760341
    .line 17760342
    move-result-object v7

    .line 17760343
    invoke-static {v7}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 17760344
    .line 17760345
    .line 17760346
    move-result v7

    .line 17760347
    if-eqz v7, :cond_3

    .line 17760348
    .line 17760349
    goto/16 :goto_6

    .line 17760350
    .line 17760351
    :cond_3
    const/4 v3, 0x1

    .line 17760352
    iput-boolean v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->E:Z

    .line 17760353
    .line 17760354
    iget-object v7, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17760355
    .line 17760356
    if-eqz v7, :cond_10

    .line 17760357
    .line 17760358
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17760359
    .line 17760360
    if-eqz v7, :cond_10

    .line 17760361
    .line 17760362
    new-instance v15, Ly0e/a;

    .line 17760363
    .line 17760364
    iget-wide v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 17760365
    .line 17760366
    iget-wide v11, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 17760367
    .line 17760368
    iget-object v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17760369
    .line 17760370
    const-wide/16 v13, 0x0

    .line 17760371
    .line 17760372
    move-object/from16 v28, v6

    .line 17760373
    .line 17760374
    if-eqz v8, :cond_4

    .line 17760375
    .line 17760376
    iget-wide v5, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 17760377
    .line 17760378
    goto :goto_0

    .line 17760379
    :cond_4
    move-wide v5, v13

    .line 17760380
    :goto_0
    const-string v8, "21"

    .line 17760381
    .line 17760382
    invoke-static {v2, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760383
    .line 17760384
    .line 17760385
    move-result-object v4

    .line 17760386
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17760387
    .line 17760388
    if-eq v4, v8, :cond_6

    .line 17760389
    .line 17760390
    check-cast v4, Ljava/lang/Number;

    .line 17760391
    .line 17760392
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 17760393
    .line 17760394
    .line 17760395
    move-result-wide v13

    .line 17760396
    :cond_5
    move-wide v3, v13

    .line 17760397
    goto :goto_2

    .line 17760398
    :cond_6
    iget-object v4, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->G:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 17760399
    .line 17760400
    if-eqz v4, :cond_8

    .line 17760401
    .line 17760402
    iget-wide v3, v4, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 17760403
    .line 17760404
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760405
    .line 17760406
    .line 17760407
    move-result-object v3

    .line 17760408
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17760409
    .line 17760410
    .line 17760411
    move-result-wide v16

    .line 17760412
    cmp-long v4, v16, v13

    .line 17760413
    .line 17760414
    if-lez v4, :cond_7

    .line 17760415
    .line 17760416
    const/4 v1, 0x1

    .line 17760417
    :cond_7
    if-eqz v1, :cond_8

    .line 17760418
    .line 17760419
    goto :goto_1

    .line 17760420
    :cond_8
    const/4 v3, 0x0

    .line 17760421
    :goto_1
    if-eqz v3, :cond_5

    .line 17760422
    .line 17760423
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17760424
    .line 17760425
    .line 17760426
    move-result-wide v3

    .line 17760427
    :goto_2
    iget-object v1, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->u:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 17760428
    .line 17760429
    if-eqz v1, :cond_9

    .line 17760430
    .line 17760431
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 17760432
    .line 17760433
    if-eqz v1, :cond_9

    .line 17760434
    .line 17760435
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 17760436
    .line 17760437
    if-eqz v1, :cond_9

    .line 17760438
    .line 17760439
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 17760440
    .line 17760441
    goto :goto_3

    .line 17760442
    :cond_9
    const/4 v1, 0x0

    .line 17760443
    :goto_3
    if-nez v1, :cond_a

    .line 17760444
    .line 17760445
    const-string v1, ""

    .line 17760446
    .line 17760447
    goto :goto_4

    .line 17760448
    :cond_a
    const-string v13, "mAdNeoParam?.mStartParam\u2026iveInfo?.mExtParams ?: \"\""

    .line 17760449
    .line 17760450
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760451
    .line 17760452
    .line 17760453
    :goto_4
    move-object/from16 v18, v1

    .line 17760454
    .line 17760455
    const-wide/16 v19, 0x0

    .line 17760456
    .line 17760457
    const-wide/16 v21, 0x0

    .line 17760458
    .line 17760459
    new-instance v1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 17760460
    .line 17760461
    iget-object v13, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17760462
    .line 17760463
    if-nez v13, :cond_b

    .line 17760464
    .line 17760465
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760466
    .line 17760467
    .line 17760468
    const/4 v13, 0x0

    .line 17760469
    :cond_b
    iget-object v13, v13, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760470
    .line 17760471
    invoke-static {v13}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17760472
    .line 17760473
    .line 17760474
    move-result-wide v13

    .line 17760475
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760476
    .line 17760477
    .line 17760478
    move-result-object v30

    .line 17760479
    iget-object v13, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17760480
    .line 17760481
    if-nez v13, :cond_c

    .line 17760482
    .line 17760483
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760484
    .line 17760485
    .line 17760486
    const/4 v13, 0x0

    .line 17760487
    :cond_c
    iget-object v13, v13, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760488
    .line 17760489
    invoke-virtual {v13}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 17760490
    .line 17760491
    .line 17760492
    move-result-object v31

    .line 17760493
    iget-wide v13, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 17760494
    .line 17760495
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760496
    .line 17760497
    .line 17760498
    move-result-object v32

    .line 17760499
    const/4 v7, 0x1

    .line 17760500
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760501
    .line 17760502
    .line 17760503
    move-result-object v33

    .line 17760504
    invoke-virtual {v2}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Le()Ljava/lang/String;

    .line 17760505
    .line 17760506
    .line 17760507
    move-result-object v34

    .line 17760508
    const/16 v35, 0x0

    .line 17760509
    .line 17760510
    const/16 v36, 0x0

    .line 17760511
    .line 17760512
    const/16 v37, 0x0

    .line 17760513
    .line 17760514
    const/16 v38, 0x0

    .line 17760515
    .line 17760516
    const/16 v39, 0x0

    .line 17760517
    .line 17760518
    const-wide/16 v40, 0x0

    .line 17760519
    .line 17760520
    const-wide/16 v42, 0x0

    .line 17760521
    .line 17760522
    const/16 v44, 0xfe0

    .line 17760523
    .line 17760524
    const/16 v45, 0x0

    .line 17760525
    .line 17760526
    move-object/from16 v29, v1

    .line 17760527
    .line 17760528
    invoke-direct/range {v29 .. v45}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 17760529
    .line 17760530
    .line 17760531
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17760532
    .line 17760533
    .line 17760534
    move-result-object v23

    .line 17760535
    const/16 v24, 0x0

    .line 17760536
    .line 17760537
    const/16 v25, 0x0

    .line 17760538
    .line 17760539
    const/16 v26, 0x6c0

    .line 17760540
    .line 17760541
    const/16 v27, 0x0

    .line 17760542
    .line 17760543
    const-string v17, "live"

    .line 17760544
    .line 17760545
    move-object v8, v15

    .line 17760546
    move-wide v13, v5

    .line 17760547
    move-object v1, v15

    .line 17760548
    move-wide v15, v3

    .line 17760549
    invoke-direct/range {v8 .. v27}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 17760550
    .line 17760551
    .line 17760552
    invoke-static {}, Lb4d/b;->a()Lb4d/g;

    .line 17760553
    .line 17760554
    .line 17760555
    move-result-object v3

    .line 17760556
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17760557
    .line 17760558
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760559
    .line 17760560
    .line 17760561
    move-result-object v1

    .line 17760562
    invoke-interface {v3, v1}, Lb4d/g;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17760563
    .line 17760564
    .line 17760565
    move-result-object v1

    .line 17760566
    new-instance v13, Ltdd/r;

    .line 17760567
    .line 17760568
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17760569
    .line 17760570
    if-nez v3, :cond_d

    .line 17760571
    .line 17760572
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760573
    .line 17760574
    .line 17760575
    const/4 v5, 0x0

    .line 17760576
    goto :goto_5

    .line 17760577
    :cond_d
    move-object v5, v3

    .line 17760578
    :goto_5
    iget-object v4, v5, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760579
    .line 17760580
    const-wide/16 v5, 0x0

    .line 17760581
    .line 17760582
    const-wide/16 v7, 0x0

    .line 17760583
    .line 17760584
    new-instance v9, Ltdd/l;

    .line 17760585
    .line 17760586
    sget-object v15, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DATA_NEO_TASK_REPORT_NULL_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17760587
    .line 17760588
    sget-object v16, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_LIVE:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17760589
    .line 17760590
    sget-object v17, Lcom/kuaishou/live/ad/fanstop/x;->b:Lcom/kuaishou/live/ad/fanstop/x;

    .line 17760591
    .line 17760592
    const/16 v18, 0x0

    .line 17760593
    .line 17760594
    const/16 v19, 0x8

    .line 17760595
    .line 17760596
    const/16 v20, 0x0

    .line 17760597
    .line 17760598
    move-object v14, v9

    .line 17760599
    invoke-direct/range {v14 .. v20}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 17760600
    .line 17760601
    .line 17760602
    const/4 v10, 0x0

    .line 17760603
    const/16 v11, 0x16

    .line 17760604
    .line 17760605
    const/4 v12, 0x0

    .line 17760606
    move-object v3, v13

    .line 17760607
    invoke-direct/range {v3 .. v12}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 17760608
    .line 17760609
    .line 17760610
    invoke-virtual {v1, v13}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17760611
    .line 17760612
    .line 17760613
    move-result-object v1

    .line 17760614
    const-wide/16 v3, 0x1388

    .line 17760615
    .line 17760616
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17760617
    .line 17760618
    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17760619
    .line 17760620
    .line 17760621
    move-result-object v1

    .line 17760622
    new-instance v3, Lp3k/e;

    .line 17760623
    .line 17760624
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 17760625
    .line 17760626
    .line 17760627
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17760628
    .line 17760629
    .line 17760630
    move-result-object v1

    .line 17760631
    sget-object v3, Lse1/r2;->b:Lse1/r2;

    .line 17760632
    .line 17760633
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17760634
    .line 17760635
    .line 17760636
    move-result-object v1

    .line 17760637
    new-instance v3, Lse1/s2;

    .line 17760638
    .line 17760639
    invoke-direct {v3, v2}, Lse1/s2;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 17760640
    .line 17760641
    .line 17760642
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17760643
    .line 17760644
    .line 17760645
    move-result-object v1

    .line 17760646
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/y;

    .line 17760647
    .line 17760648
    invoke-direct {v3, v2}, Lcom/kuaishou/live/ad/fanstop/y;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 17760649
    .line 17760650
    .line 17760651
    new-instance v4, Lse1/t2;

    .line 17760652
    .line 17760653
    invoke-direct {v4, v2}, Lse1/t2;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 17760654
    .line 17760655
    .line 17760656
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17760657
    .line 17760658
    .line 17760659
    move-result-object v1

    .line 17760660
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17760661
    .line 17760662
    .line 17760663
    goto :goto_7

    .line 17760664
    :cond_e
    :goto_6
    new-array v1, v1, [Ljava/lang/Object;

    .line 17760665
    .line 17760666
    const-string v2, "Duplicate request or activity finished"

    .line 17760667
    .line 17760668
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760669
    .line 17760670
    .line 17760671
    goto :goto_7

    .line 17760672
    :cond_f
    const-wide/16 v3, 0x7d0

    .line 17760673
    .line 17760674
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->We(J)Lio/reactivex/Observable;

    .line 17760675
    .line 17760676
    .line 17760677
    move-result-object v1

    .line 17760678
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/z$a;

    .line 17760679
    .line 17760680
    invoke-direct {v2, v0}, Lcom/kuaishou/live/ad/fanstop/z$a;-><init>(Lcom/kuaishou/live/ad/fanstop/z;)V

    .line 17760681
    .line 17760682
    .line 17760683
    sget-object v3, Lcom/kuaishou/live/ad/fanstop/z$b;->b:Lcom/kuaishou/live/ad/fanstop/z$b;

    .line 17760684
    .line 17760685
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17760686
    .line 17760687
    .line 17760688
    :cond_10
    :goto_7
    return-void
.end method
