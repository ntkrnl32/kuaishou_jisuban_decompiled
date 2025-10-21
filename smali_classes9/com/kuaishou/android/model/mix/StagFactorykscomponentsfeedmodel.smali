.class public final Lcom/kuaishou/android/model/mix/StagFactorykscomponentsfeedmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kuaishou/android/model/mix/StagFactorykscomponentsfeedmodel;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object p2

    .line 40501267
    const-class v0, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 40501268
    .line 40501269
    if-ne p2, v0, :cond_1

    .line 40501270
    .line 40501271
    new-instance p2, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo$TypeAdapter;

    .line 40501272
    .line 40501273
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501274
    .line 40501275
    .line 40501276
    return-object p2

    .line 40501277
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 40501278
    .line 40501279
    if-ne p2, v0, :cond_2

    .line 40501280
    .line 40501281
    new-instance p2, Lcom/kuaishou/android/model/mix/QuickReplyStrategy$TypeAdapter;

    .line 40501282
    .line 40501283
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QuickReplyStrategy$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501284
    .line 40501285
    .line 40501286
    return-object p2

    .line 40501287
    :cond_2
    const-class v0, Lcom/kuaishou/android/model/mix/LiveMerchantFeedDataPayload;

    .line 40501288
    .line 40501289
    if-ne p2, v0, :cond_3

    .line 40501290
    .line 40501291
    new-instance p2, Lcom/kuaishou/android/model/mix/LiveMerchantFeedDataPayload$TypeAdapter;

    .line 40501292
    .line 40501293
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedDataPayload$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501294
    .line 40501295
    .line 40501296
    return-object p2

    .line 40501297
    :cond_3
    const-class v0, Lcom/kuaishou/android/model/mix/LiveAuthorInfo;

    .line 40501298
    .line 40501299
    if-ne p2, v0, :cond_4

    .line 40501300
    .line 40501301
    new-instance p2, Lcom/kuaishou/android/model/mix/LiveAuthorInfo$TypeAdapter;

    .line 40501302
    .line 40501303
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LiveAuthorInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501304
    .line 40501305
    .line 40501306
    return-object p2

    .line 40501307
    :cond_4
    const-class v0, Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;

    .line 40501308
    .line 40501309
    if-ne p2, v0, :cond_5

    .line 40501310
    .line 40501311
    new-instance p2, Lcom/kuaishou/android/model/mix/IMSideBarToastInfo$TypeAdapter;

    .line 40501312
    .line 40501313
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/IMSideBarToastInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501314
    .line 40501315
    .line 40501316
    return-object p2

    .line 40501317
    :cond_5
    const-class v0, Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 40501318
    .line 40501319
    if-ne p2, v0, :cond_6

    .line 40501320
    .line 40501321
    new-instance p2, Lcom/kuaishou/android/model/mix/EncourageShareInfo$TypeAdapter;

    .line 40501322
    .line 40501323
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/EncourageShareInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501324
    .line 40501325
    .line 40501326
    return-object p2

    .line 40501327
    :cond_6
    const-class v0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 40501328
    .line 40501329
    if-ne p2, v0, :cond_7

    .line 40501330
    .line 40501331
    new-instance p2, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo$TypeAdapter;

    .line 40501332
    .line 40501333
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501334
    .line 40501335
    .line 40501336
    return-object p2

    .line 40501337
    :cond_7
    const-class v0, Lcom/kuaishou/android/model/mix/ImageContent;

    .line 40501338
    .line 40501339
    if-ne p2, v0, :cond_8

    .line 40501340
    .line 40501341
    new-instance p2, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;

    .line 40501342
    .line 40501343
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501344
    .line 40501345
    .line 40501346
    return-object p2

    .line 40501347
    :cond_8
    const-class v0, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 40501348
    .line 40501349
    if-ne p2, v0, :cond_9

    .line 40501350
    .line 40501351
    new-instance p2, Lcom/kuaishou/android/model/mix/ImageLayoutInfo$TypeAdapter;

    .line 40501352
    .line 40501353
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ImageLayoutInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501354
    .line 40501355
    .line 40501356
    return-object p2

    .line 40501357
    :cond_9
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 40501358
    .line 40501359
    if-ne p2, v0, :cond_a

    .line 40501360
    .line 40501361
    new-instance p2, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;

    .line 40501362
    .line 40501363
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/AttachmentInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501364
    .line 40501365
    .line 40501366
    return-object p2

    .line 40501367
    :cond_a
    const-class v0, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 40501368
    .line 40501369
    if-ne p2, v0, :cond_b

    .line 40501370
    .line 40501371
    new-instance p2, Lcom/kuaishou/android/model/mix/VisibleLevelInfo$TypeAdapter;

    .line 40501372
    .line 40501373
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/VisibleLevelInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501374
    .line 40501375
    .line 40501376
    return-object p2

    .line 40501377
    :cond_b
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 40501378
    .line 40501379
    if-ne p2, v0, :cond_c

    .line 40501380
    .line 40501381
    new-instance p2, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;

    .line 40501382
    .line 40501383
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/VideoMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501384
    .line 40501385
    .line 40501386
    return-object p2

    .line 40501387
    :cond_c
    const-class v0, Lcom/kuaishou/android/model/mix/UserSetting;

    .line 40501388
    .line 40501389
    if-ne p2, v0, :cond_d

    .line 40501390
    .line 40501391
    new-instance p2, Lcom/kuaishou/android/model/mix/UserSetting$TypeAdapter;

    .line 40501392
    .line 40501393
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/UserSetting$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501394
    .line 40501395
    .line 40501396
    return-object p2

    .line 40501397
    :cond_d
    const-class v0, Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 40501398
    .line 40501399
    if-ne p2, v0, :cond_e

    .line 40501400
    .line 40501401
    new-instance p2, Lcom/kuaishou/android/model/mix/TubeMeta$TypeAdapter;

    .line 40501402
    .line 40501403
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/TubeMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501404
    .line 40501405
    .line 40501406
    return-object p2

    .line 40501407
    :cond_e
    const-class v0, Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto;

    .line 40501408
    .line 40501409
    if-ne p2, v0, :cond_f

    .line 40501410
    .line 40501411
    new-instance p2, Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto$TypeAdapter;

    .line 40501412
    .line 40501413
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501414
    .line 40501415
    .line 40501416
    return-object p2

    .line 40501417
    :cond_f
    const-class v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 40501418
    .line 40501419
    if-ne p2, v0, :cond_10

    .line 40501420
    .line 40501421
    new-instance p2, Lcom/kuaishou/android/model/mix/TagItem$TypeAdapter;

    .line 40501422
    .line 40501423
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/TagItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501424
    .line 40501425
    .line 40501426
    return-object p2

    .line 40501427
    :cond_10
    const-class v0, Lcom/kuaishou/android/model/mix/SurveyReason;

    .line 40501428
    .line 40501429
    if-ne p2, v0, :cond_11

    .line 40501430
    .line 40501431
    new-instance p2, Lcom/kuaishou/android/model/mix/SurveyReason$TypeAdapter;

    .line 40501432
    .line 40501433
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SurveyReason$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501434
    .line 40501435
    .line 40501436
    return-object p2

    .line 40501437
    :cond_11
    const-class v0, Lcom/kuaishou/android/model/mix/SurveyMeta;

    .line 40501438
    .line 40501439
    if-ne p2, v0, :cond_12

    .line 40501440
    .line 40501441
    new-instance p2, Lcom/kuaishou/android/model/mix/SurveyMeta$TypeAdapter;

    .line 40501442
    .line 40501443
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SurveyMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501444
    .line 40501445
    .line 40501446
    return-object p2

    .line 40501447
    :cond_12
    const-class v0, Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 40501448
    .line 40501449
    if-ne p2, v0, :cond_13

    .line 40501450
    .line 40501451
    new-instance p2, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;

    .line 40501452
    .line 40501453
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SummaryViewModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501454
    .line 40501455
    .line 40501456
    return-object p2

    .line 40501457
    :cond_13
    const-class v0, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 40501458
    .line 40501459
    if-ne p2, v0, :cond_14

    .line 40501460
    .line 40501461
    new-instance p2, Lcom/kuaishou/android/model/mix/SortFeature$TypeAdapter;

    .line 40501462
    .line 40501463
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SortFeature$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501464
    .line 40501465
    .line 40501466
    return-object p2

    .line 40501467
    :cond_14
    const-class v0, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;

    .line 40501468
    .line 40501469
    if-ne p2, v0, :cond_15

    .line 40501470
    .line 40501471
    new-instance p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo$TypeAdapter;

    .line 40501472
    .line 40501473
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501474
    .line 40501475
    .line 40501476
    return-object p2

    .line 40501477
    :cond_15
    const-class v0, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 40501478
    .line 40501479
    if-ne p2, v0, :cond_16

    .line 40501480
    .line 40501481
    new-instance p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent$TypeAdapter;

    .line 40501482
    .line 40501483
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501484
    .line 40501485
    .line 40501486
    return-object p2

    .line 40501487
    :cond_16
    const-class v0, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 40501488
    .line 40501489
    if-ne p2, v0, :cond_17

    .line 40501490
    .line 40501491
    new-instance p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo$TypeAdapter;

    .line 40501492
    .line 40501493
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501494
    .line 40501495
    .line 40501496
    return-object p2

    .line 40501497
    :cond_17
    const-class v0, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 40501498
    .line 40501499
    if-ne p2, v0, :cond_18

    .line 40501500
    .line 40501501
    new-instance p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TypeAdapter;

    .line 40501502
    .line 40501503
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501504
    .line 40501505
    .line 40501506
    return-object p2

    .line 40501507
    :cond_18
    const-class v0, Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 40501508
    .line 40501509
    if-ne p2, v0, :cond_19

    .line 40501510
    .line 40501511
    new-instance p2, Lcom/kuaishou/android/model/mix/ShareToFollowModel$TypeAdapter;

    .line 40501512
    .line 40501513
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ShareToFollowModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501514
    .line 40501515
    .line 40501516
    return-object p2

    .line 40501517
    :cond_19
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 40501518
    .line 40501519
    if-ne p2, v0, :cond_1a

    .line 40501520
    .line 40501521
    new-instance p2, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;

    .line 40501522
    .line 40501523
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501524
    .line 40501525
    .line 40501526
    return-object p2

    .line 40501527
    :cond_1a
    const-class v0, Lcom/kuaishou/android/model/mix/SameFrameModel;

    .line 40501528
    .line 40501529
    if-ne p2, v0, :cond_1b

    .line 40501530
    .line 40501531
    new-instance p2, Lcom/kuaishou/android/model/mix/SameFrameModel$TypeAdapter;

    .line 40501532
    .line 40501533
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SameFrameModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501534
    .line 40501535
    .line 40501536
    return-object p2

    .line 40501537
    :cond_1b
    const-class v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 40501538
    .line 40501539
    if-ne p2, v0, :cond_1c

    .line 40501540
    .line 40501541
    new-instance p2, Lcom/kuaishou/android/model/mix/SameFrameInfo$TypeAdapter;

    .line 40501542
    .line 40501543
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/SameFrameInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501544
    .line 40501545
    .line 40501546
    return-object p2

    .line 40501547
    :cond_1c
    const-class v0, Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 40501548
    .line 40501549
    if-ne p2, v0, :cond_1d

    .line 40501550
    .line 40501551
    new-instance p2, Lcom/kuaishou/android/model/mix/RecreationSettingInfo$TypeAdapter;

    .line 40501552
    .line 40501553
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/RecreationSettingInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501554
    .line 40501555
    .line 40501556
    return-object p2

    .line 40501557
    :cond_1d
    const-class v0, Lcom/kuaishou/android/model/mix/RankMeta;

    .line 40501558
    .line 40501559
    if-ne p2, v0, :cond_1e

    .line 40501560
    .line 40501561
    new-instance p2, Lcom/kuaishou/android/model/mix/RankMeta$TypeAdapter;

    .line 40501562
    .line 40501563
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/RankMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501564
    .line 40501565
    .line 40501566
    return-object p2

    .line 40501567
    :cond_1e
    const-class v0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 40501568
    .line 40501569
    if-ne p2, v0, :cond_1f

    .line 40501570
    .line 40501571
    new-instance p2, Lcom/kuaishou/android/model/mix/QuestionnaireInfo$TypeAdapter;

    .line 40501572
    .line 40501573
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QuestionnaireInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501574
    .line 40501575
    .line 40501576
    return-object p2

    .line 40501577
    :cond_1f
    const-class v0, Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 40501578
    .line 40501579
    if-ne p2, v0, :cond_20

    .line 40501580
    .line 40501581
    new-instance p2, Lcom/kuaishou/android/model/mix/QRecoTag$TypeAdapter;

    .line 40501582
    .line 40501583
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QRecoTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501584
    .line 40501585
    .line 40501586
    return-object p2

    .line 40501587
    :cond_20
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 40501588
    .line 40501589
    if-ne p2, v0, :cond_21

    .line 40501590
    .line 40501591
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo$TypeAdapter;

    .line 40501592
    .line 40501593
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501594
    .line 40501595
    .line 40501596
    return-object p2

    .line 40501597
    :cond_21
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentDeclareBottomLabelModel;

    .line 40501598
    .line 40501599
    if-ne p2, v0, :cond_22

    .line 40501600
    .line 40501601
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$CommentDeclareBottomLabelModel$TypeAdapter;

    .line 40501602
    .line 40501603
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$CommentDeclareBottomLabelModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501604
    .line 40501605
    .line 40501606
    return-object p2

    .line 40501607
    :cond_22
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 40501608
    .line 40501609
    if-ne p2, v0, :cond_23

    .line 40501610
    .line 40501611
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag$TypeAdapter;

    .line 40501612
    .line 40501613
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501614
    .line 40501615
    .line 40501616
    return-object p2

    .line 40501617
    :cond_23
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;

    .line 40501618
    .line 40501619
    if-ne p2, v0, :cond_24

    .line 40501620
    .line 40501621
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag$TypeAdapter;

    .line 40501622
    .line 40501623
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501624
    .line 40501625
    .line 40501626
    return-object p2

    .line 40501627
    :cond_24
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 40501628
    .line 40501629
    if-ne p2, v0, :cond_25

    .line 40501630
    .line 40501631
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo$TypeAdapter;

    .line 40501632
    .line 40501633
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501634
    .line 40501635
    .line 40501636
    return-object p2

    .line 40501637
    :cond_25
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 40501638
    .line 40501639
    if-ne p2, v0, :cond_26

    .line 40501640
    .line 40501641
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag$TypeAdapter;

    .line 40501642
    .line 40501643
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501644
    .line 40501645
    .line 40501646
    return-object p2

    .line 40501647
    :cond_26
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 40501648
    .line 40501649
    if-ne p2, v0, :cond_27

    .line 40501650
    .line 40501651
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag$TypeAdapter;

    .line 40501652
    .line 40501653
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501654
    .line 40501655
    .line 40501656
    return-object p2

    .line 40501657
    :cond_27
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;

    .line 40501658
    .line 40501659
    if-ne p2, v0, :cond_28

    .line 40501660
    .line 40501661
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag$TypeAdapter;

    .line 40501662
    .line 40501663
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501664
    .line 40501665
    .line 40501666
    return-object p2

    .line 40501667
    :cond_28
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$LabelExtraFansGroup;

    .line 40501668
    .line 40501669
    if-ne p2, v0, :cond_29

    .line 40501670
    .line 40501671
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$LabelExtraFansGroup$TypeAdapter;

    .line 40501672
    .line 40501673
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$LabelExtraFansGroup$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501674
    .line 40501675
    .line 40501676
    return-object p2

    .line 40501677
    :cond_29
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$LabelExtra;

    .line 40501678
    .line 40501679
    if-ne p2, v0, :cond_2a

    .line 40501680
    .line 40501681
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$LabelExtra$TypeAdapter;

    .line 40501682
    .line 40501683
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$LabelExtra$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501684
    .line 40501685
    .line 40501686
    return-object p2

    .line 40501687
    :cond_2a
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 40501688
    .line 40501689
    if-ne p2, v0, :cond_2b

    .line 40501690
    .line 40501691
    new-instance p2, Lcom/kuaishou/android/model/mix/QComment$Label$TypeAdapter;

    .line 40501692
    .line 40501693
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/QComment$Label$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501694
    .line 40501695
    .line 40501696
    return-object p2

    .line 40501697
    :cond_2b
    const-class v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 40501698
    .line 40501699
    if-ne p2, v0, :cond_2c

    .line 40501700
    .line 40501701
    new-instance p2, Lcom/kuaishou/android/model/mix/ProgressChapterItem$TypeAdapter;

    .line 40501702
    .line 40501703
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ProgressChapterItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501704
    .line 40501705
    .line 40501706
    return-object p2

    .line 40501707
    :cond_2c
    const-class v0, Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 40501708
    .line 40501709
    if-ne p2, v0, :cond_2d

    .line 40501710
    .line 40501711
    new-instance p2, Lcom/kuaishou/android/model/mix/ProgressChapterInfo$TypeAdapter;

    .line 40501712
    .line 40501713
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ProgressChapterInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501714
    .line 40501715
    .line 40501716
    return-object p2

    .line 40501717
    :cond_2d
    const-class v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 40501718
    .line 40501719
    if-ne p2, v0, :cond_2e

    .line 40501720
    .line 40501721
    new-instance p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;

    .line 40501722
    .line 40501723
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501724
    .line 40501725
    .line 40501726
    return-object p2

    .line 40501727
    :cond_2e
    const-class v0, Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 40501728
    .line 40501729
    if-ne p2, v0, :cond_2f

    .line 40501730
    .line 40501731
    new-instance p2, Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo$TypeAdapter;

    .line 40501732
    .line 40501733
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501734
    .line 40501735
    .line 40501736
    return-object p2

    .line 40501737
    :cond_2f
    const-class v0, Lcom/kuaishou/android/model/mix/PostEntranceInfo;

    .line 40501738
    .line 40501739
    if-ne p2, v0, :cond_30

    .line 40501740
    .line 40501741
    new-instance p2, Lcom/kuaishou/android/model/mix/PostEntranceInfo$TypeAdapter;

    .line 40501742
    .line 40501743
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PostEntranceInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501744
    .line 40501745
    .line 40501746
    return-object p2

    .line 40501747
    :cond_30
    const-class v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 40501748
    .line 40501749
    if-ne p2, v0, :cond_31

    .line 40501750
    .line 40501751
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;

    .line 40501752
    .line 40501753
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501754
    .line 40501755
    .line 40501756
    return-object p2

    .line 40501757
    :cond_31
    const-class v0, Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 40501758
    .line 40501759
    if-ne p2, v0, :cond_32

    .line 40501760
    .line 40501761
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$TypeAdapter;

    .line 40501762
    .line 40501763
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcStainInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501764
    .line 40501765
    .line 40501766
    return-object p2

    .line 40501767
    :cond_32
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;

    .line 40501768
    .line 40501769
    if-ne p2, v0, :cond_33

    .line 40501770
    .line 40501771
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder$TypeAdapter;

    .line 40501772
    .line 40501773
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501774
    .line 40501775
    .line 40501776
    return-object p2

    .line 40501777
    :cond_33
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;

    .line 40501778
    .line 40501779
    if-ne p2, v0, :cond_34

    .line 40501780
    .line 40501781
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo$TypeAdapter;

    .line 40501782
    .line 40501783
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501784
    .line 40501785
    .line 40501786
    return-object p2

    .line 40501787
    :cond_34
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 40501788
    .line 40501789
    if-ne p2, v0, :cond_35

    .line 40501790
    .line 40501791
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;

    .line 40501792
    .line 40501793
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501794
    .line 40501795
    .line 40501796
    return-object p2

    .line 40501797
    :cond_35
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo;

    .line 40501798
    .line 40501799
    if-ne p2, v0, :cond_36

    .line 40501800
    .line 40501801
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo$TypeAdapter;

    .line 40501802
    .line 40501803
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501804
    .line 40501805
    .line 40501806
    return-object p2

    .line 40501807
    :cond_36
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;

    .line 40501808
    .line 40501809
    if-ne p2, v0, :cond_37

    .line 40501810
    .line 40501811
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem$TypeAdapter;

    .line 40501812
    .line 40501813
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501814
    .line 40501815
    .line 40501816
    return-object p2

    .line 40501817
    :cond_37
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 40501818
    .line 40501819
    if-ne p2, v0, :cond_38

    .line 40501820
    .line 40501821
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData$TypeAdapter;

    .line 40501822
    .line 40501823
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501824
    .line 40501825
    .line 40501826
    return-object p2

    .line 40501827
    :cond_38
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;

    .line 40501828
    .line 40501829
    if-ne p2, v0, :cond_39

    .line 40501830
    .line 40501831
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo$TypeAdapter;

    .line 40501832
    .line 40501833
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501834
    .line 40501835
    .line 40501836
    return-object p2

    .line 40501837
    :cond_39
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 40501838
    .line 40501839
    if-ne p2, v0, :cond_3a

    .line 40501840
    .line 40501841
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$TypeAdapter;

    .line 40501842
    .line 40501843
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501844
    .line 40501845
    .line 40501846
    return-object p2

    .line 40501847
    :cond_3a
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;

    .line 40501848
    .line 40501849
    if-ne p2, v0, :cond_3b

    .line 40501850
    .line 40501851
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo$TypeAdapter;

    .line 40501852
    .line 40501853
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501854
    .line 40501855
    .line 40501856
    return-object p2

    .line 40501857
    :cond_3b
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;

    .line 40501858
    .line 40501859
    if-ne p2, v0, :cond_3c

    .line 40501860
    .line 40501861
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track$TypeAdapter;

    .line 40501862
    .line 40501863
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501864
    .line 40501865
    .line 40501866
    return-object p2

    .line 40501867
    :cond_3c
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 40501868
    .line 40501869
    if-ne p2, v0, :cond_3d

    .line 40501870
    .line 40501871
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;

    .line 40501872
    .line 40501873
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501874
    .line 40501875
    .line 40501876
    return-object p2

    .line 40501877
    :cond_3d
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 40501878
    .line 40501879
    if-ne p2, v0, :cond_3e

    .line 40501880
    .line 40501881
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData$TypeAdapter;

    .line 40501882
    .line 40501883
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501884
    .line 40501885
    .line 40501886
    return-object p2

    .line 40501887
    :cond_3e
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 40501888
    .line 40501889
    if-ne p2, v0, :cond_3f

    .line 40501890
    .line 40501891
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;

    .line 40501892
    .line 40501893
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501894
    .line 40501895
    .line 40501896
    return-object p2

    .line 40501897
    :cond_3f
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;

    .line 40501898
    .line 40501899
    if-ne p2, v0, :cond_40

    .line 40501900
    .line 40501901
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo$TypeAdapter;

    .line 40501902
    .line 40501903
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501904
    .line 40501905
    .line 40501906
    return-object p2

    .line 40501907
    :cond_40
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    .line 40501908
    .line 40501909
    if-ne p2, v0, :cond_41

    .line 40501910
    .line 40501911
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo$TypeAdapter;

    .line 40501912
    .line 40501913
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501914
    .line 40501915
    .line 40501916
    return-object p2

    .line 40501917
    :cond_41
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 40501918
    .line 40501919
    if-ne p2, v0, :cond_42

    .line 40501920
    .line 40501921
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo$TypeAdapter;

    .line 40501922
    .line 40501923
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501924
    .line 40501925
    .line 40501926
    return-object p2

    .line 40501927
    :cond_42
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 40501928
    .line 40501929
    if-ne p2, v0, :cond_43

    .line 40501930
    .line 40501931
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$TypeAdapter;

    .line 40501932
    .line 40501933
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501934
    .line 40501935
    .line 40501936
    return-object p2

    .line 40501937
    :cond_43
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 40501938
    .line 40501939
    if-ne p2, v0, :cond_44

    .line 40501940
    .line 40501941
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$TypeAdapter;

    .line 40501942
    .line 40501943
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501944
    .line 40501945
    .line 40501946
    return-object p2

    .line 40501947
    :cond_44
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 40501948
    .line 40501949
    if-ne p2, v0, :cond_45

    .line 40501950
    .line 40501951
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo$TypeAdapter;

    .line 40501952
    .line 40501953
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501954
    .line 40501955
    .line 40501956
    return-object p2

    .line 40501957
    :cond_45
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 40501958
    .line 40501959
    if-ne p2, v0, :cond_46

    .line 40501960
    .line 40501961
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;

    .line 40501962
    .line 40501963
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501964
    .line 40501965
    .line 40501966
    return-object p2

    .line 40501967
    :cond_46
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 40501968
    .line 40501969
    if-ne p2, v0, :cond_47

    .line 40501970
    .line 40501971
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;

    .line 40501972
    .line 40501973
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501974
    .line 40501975
    .line 40501976
    return-object p2

    .line 40501977
    :cond_47
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;

    .line 40501978
    .line 40501979
    if-ne p2, v0, :cond_48

    .line 40501980
    .line 40501981
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal$TypeAdapter;

    .line 40501982
    .line 40501983
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501984
    .line 40501985
    .line 40501986
    return-object p2

    .line 40501987
    :cond_48
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 40501988
    .line 40501989
    if-ne p2, v0, :cond_49

    .line 40501990
    .line 40501991
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo$TypeAdapter;

    .line 40501992
    .line 40501993
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40501994
    .line 40501995
    .line 40501996
    return-object p2

    .line 40501997
    :cond_49
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;

    .line 40501998
    .line 40501999
    if-ne p2, v0, :cond_4a

    .line 40502000
    .line 40502001
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice$TypeAdapter;

    .line 40502002
    .line 40502003
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502004
    .line 40502005
    .line 40502006
    return-object p2

    .line 40502007
    :cond_4a
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 40502008
    .line 40502009
    if-ne p2, v0, :cond_4b

    .line 40502010
    .line 40502011
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;

    .line 40502012
    .line 40502013
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502014
    .line 40502015
    .line 40502016
    return-object p2

    .line 40502017
    :cond_4b
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 40502018
    .line 40502019
    if-ne p2, v0, :cond_4c

    .line 40502020
    .line 40502021
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$TypeAdapter;

    .line 40502022
    .line 40502023
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502024
    .line 40502025
    .line 40502026
    return-object p2

    .line 40502027
    :cond_4c
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 40502028
    .line 40502029
    if-ne p2, v0, :cond_4d

    .line 40502030
    .line 40502031
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;

    .line 40502032
    .line 40502033
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502034
    .line 40502035
    .line 40502036
    return-object p2

    .line 40502037
    :cond_4d
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData;

    .line 40502038
    .line 40502039
    if-ne p2, v0, :cond_4e

    .line 40502040
    .line 40502041
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData$TypeAdapter;

    .line 40502042
    .line 40502043
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502044
    .line 40502045
    .line 40502046
    return-object p2

    .line 40502047
    :cond_4e
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 40502048
    .line 40502049
    if-ne p2, v0, :cond_4f

    .line 40502050
    .line 40502051
    new-instance p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TypeAdapter;

    .line 40502052
    .line 40502053
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502054
    .line 40502055
    .line 40502056
    return-object p2

    .line 40502057
    :cond_4f
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 40502058
    .line 40502059
    if-ne p2, v0, :cond_50

    .line 40502060
    .line 40502061
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo$TypeAdapter;

    .line 40502062
    .line 40502063
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502064
    .line 40502065
    .line 40502066
    return-object p2

    .line 40502067
    :cond_50
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 40502068
    .line 40502069
    if-ne p2, v0, :cond_51

    .line 40502070
    .line 40502071
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$TypeAdapter;

    .line 40502072
    .line 40502073
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502074
    .line 40502075
    .line 40502076
    return-object p2

    .line 40502077
    :cond_51
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 40502078
    .line 40502079
    if-ne p2, v0, :cond_52

    .line 40502080
    .line 40502081
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$TypeAdapter;

    .line 40502082
    .line 40502083
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502084
    .line 40502085
    .line 40502086
    return-object p2

    .line 40502087
    :cond_52
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMetaExtra;

    .line 40502088
    .line 40502089
    if-ne p2, v0, :cond_53

    .line 40502090
    .line 40502091
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoMetaExtra$TypeAdapter;

    .line 40502092
    .line 40502093
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoMetaExtra$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502094
    .line 40502095
    .line 40502096
    return-object p2

    .line 40502097
    :cond_53
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 40502098
    .line 40502099
    if-ne p2, v0, :cond_54

    .line 40502100
    .line 40502101
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoMeta$TypeAdapter;

    .line 40502102
    .line 40502103
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502104
    .line 40502105
    .line 40502106
    return-object p2

    .line 40502107
    :cond_54
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 40502108
    .line 40502109
    if-ne p2, v0, :cond_55

    .line 40502110
    .line 40502111
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo$TypeAdapter;

    .line 40502112
    .line 40502113
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502114
    .line 40502115
    .line 40502116
    return-object p2

    .line 40502117
    :cond_55
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoKgTag;

    .line 40502118
    .line 40502119
    if-ne p2, v0, :cond_56

    .line 40502120
    .line 40502121
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoKgTag$TypeAdapter;

    .line 40502122
    .line 40502123
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoKgTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502124
    .line 40502125
    .line 40502126
    return-object p2

    .line 40502127
    :cond_56
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 40502128
    .line 40502129
    if-ne p2, v0, :cond_57

    .line 40502130
    .line 40502131
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo$TypeAdapter;

    .line 40502132
    .line 40502133
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502134
    .line 40502135
    .line 40502136
    return-object p2

    .line 40502137
    :cond_57
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 40502138
    .line 40502139
    if-ne p2, v0, :cond_58

    .line 40502140
    .line 40502141
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoCoverStyle$TypeAdapter;

    .line 40502142
    .line 40502143
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoCoverStyle$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502144
    .line 40502145
    .line 40502146
    return-object p2

    .line 40502147
    :cond_58
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;

    .line 40502148
    .line 40502149
    if-ne p2, v0, :cond_59

    .line 40502150
    .line 40502151
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo$TypeAdapter;

    .line 40502152
    .line 40502153
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502154
    .line 40502155
    .line 40502156
    return-object p2

    .line 40502157
    :cond_59
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 40502158
    .line 40502159
    if-ne p2, v0, :cond_5a

    .line 40502160
    .line 40502161
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoCommonTags$TypeAdapter;

    .line 40502162
    .line 40502163
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoCommonTags$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502164
    .line 40502165
    .line 40502166
    return-object p2

    .line 40502167
    :cond_5a
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;

    .line 40502168
    .line 40502169
    if-ne p2, v0, :cond_5b

    .line 40502170
    .line 40502171
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo$TypeAdapter;

    .line 40502172
    .line 40502173
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502174
    .line 40502175
    .line 40502176
    return-object p2

    .line 40502177
    :cond_5b
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;

    .line 40502178
    .line 40502179
    if-ne p2, v0, :cond_5c

    .line 40502180
    .line 40502181
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo$TypeAdapter;

    .line 40502182
    .line 40502183
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502184
    .line 40502185
    .line 40502186
    return-object p2

    .line 40502187
    :cond_5c
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 40502188
    .line 40502189
    if-ne p2, v0, :cond_5d

    .line 40502190
    .line 40502191
    new-instance p2, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel$TypeAdapter;

    .line 40502192
    .line 40502193
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502194
    .line 40502195
    .line 40502196
    return-object p2

    .line 40502197
    :cond_5d
    const-class v0, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 40502198
    .line 40502199
    if-ne p2, v0, :cond_5e

    .line 40502200
    .line 40502201
    new-instance p2, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo$TypeAdapter;

    .line 40502202
    .line 40502203
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502204
    .line 40502205
    .line 40502206
    return-object p2

    .line 40502207
    :cond_5e
    const-class v0, Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 40502208
    .line 40502209
    if-ne p2, v0, :cond_5f

    .line 40502210
    .line 40502211
    new-instance p2, Lcom/kuaishou/android/model/mix/PadSerialInfo$TypeAdapter;

    .line 40502212
    .line 40502213
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/PadSerialInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502214
    .line 40502215
    .line 40502216
    return-object p2

    .line 40502217
    :cond_5f
    const-class v0, Lcom/kuaishou/android/model/mix/OptionItem;

    .line 40502218
    .line 40502219
    if-ne p2, v0, :cond_60

    .line 40502220
    .line 40502221
    new-instance p2, Lcom/kuaishou/android/model/mix/OptionItem$TypeAdapter;

    .line 40502222
    .line 40502223
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/OptionItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502224
    .line 40502225
    .line 40502226
    return-object p2

    .line 40502227
    :cond_60
    const-class v0, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;

    .line 40502228
    .line 40502229
    if-ne p2, v0, :cond_61

    .line 40502230
    .line 40502231
    new-instance p2, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo$TypeAdapter;

    .line 40502232
    .line 40502233
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502234
    .line 40502235
    .line 40502236
    return-object p2

    .line 40502237
    :cond_61
    const-class v0, Lcom/kuaishou/android/model/mix/MusicCommonTagEntity;

    .line 40502238
    .line 40502239
    if-ne p2, v0, :cond_62

    .line 40502240
    .line 40502241
    new-instance p2, Lcom/kuaishou/android/model/mix/MusicCommonTagEntity$TypeAdapter;

    .line 40502242
    .line 40502243
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/MusicCommonTagEntity$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502244
    .line 40502245
    .line 40502246
    return-object p2

    .line 40502247
    :cond_62
    const-class v0, Lcom/kuaishou/android/model/mix/MmuContentId;

    .line 40502248
    .line 40502249
    if-ne p2, v0, :cond_63

    .line 40502250
    .line 40502251
    new-instance p2, Lcom/kuaishou/android/model/mix/MmuContentId$TypeAdapter;

    .line 40502252
    .line 40502253
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/MmuContentId$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502254
    .line 40502255
    .line 40502256
    return-object p2

    .line 40502257
    :cond_63
    const-class v0, Lcom/kuaishou/android/model/mix/MerchantComment$Card;

    .line 40502258
    .line 40502259
    if-ne p2, v0, :cond_64

    .line 40502260
    .line 40502261
    new-instance p2, Lcom/kuaishou/android/model/mix/MerchantComment$Card$TypeAdapter;

    .line 40502262
    .line 40502263
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/MerchantComment$Card$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502264
    .line 40502265
    .line 40502266
    return-object p2

    .line 40502267
    :cond_64
    const-class v0, Lcom/kuaishou/android/model/mix/MerchantComment;

    .line 40502268
    .line 40502269
    if-ne p2, v0, :cond_65

    .line 40502270
    .line 40502271
    new-instance p2, Lcom/kuaishou/android/model/mix/MerchantComment$TypeAdapter;

    .line 40502272
    .line 40502273
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/MerchantComment$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502274
    .line 40502275
    .line 40502276
    return-object p2

    .line 40502277
    :cond_65
    const-class v0, Lcom/kuaishou/android/model/mix/LocationPermissionMeta;

    .line 40502278
    .line 40502279
    if-ne p2, v0, :cond_66

    .line 40502280
    .line 40502281
    new-instance p2, Lcom/kuaishou/android/model/mix/LocationPermissionMeta$TypeAdapter;

    .line 40502282
    .line 40502283
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LocationPermissionMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502284
    .line 40502285
    .line 40502286
    return-object p2

    .line 40502287
    :cond_66
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;

    .line 40502288
    .line 40502289
    if-ne p2, v0, :cond_67

    .line 40502290
    .line 40502291
    new-instance p2, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls$TypeAdapter;

    .line 40502292
    .line 40502293
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502294
    .line 40502295
    .line 40502296
    return-object p2

    .line 40502297
    :cond_67
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 40502298
    .line 40502299
    if-ne p2, v0, :cond_68

    .line 40502300
    .line 40502301
    new-instance p2, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;

    .line 40502302
    .line 40502303
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LivePlaybackMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502304
    .line 40502305
    .line 40502306
    return-object p2

    .line 40502307
    :cond_68
    const-class v0, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 40502308
    .line 40502309
    if-ne p2, v0, :cond_69

    .line 40502310
    .line 40502311
    new-instance p2, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData$TypeAdapter;

    .line 40502312
    .line 40502313
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502314
    .line 40502315
    .line 40502316
    return-object p2

    .line 40502317
    :cond_69
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo;

    .line 40502318
    .line 40502319
    if-ne p2, v0, :cond_6a

    .line 40502320
    .line 40502321
    new-instance p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo$TypeAdapter;

    .line 40502322
    .line 40502323
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$InteractionInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502324
    .line 40502325
    .line 40502326
    return-object p2

    .line 40502327
    :cond_6a
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo;

    .line 40502328
    .line 40502329
    if-ne p2, v0, :cond_6b

    .line 40502330
    .line 40502331
    new-instance p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo$TypeAdapter;

    .line 40502332
    .line 40502333
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$ButtonInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502334
    .line 40502335
    .line 40502336
    return-object p2

    .line 40502337
    :cond_6b
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 40502338
    .line 40502339
    if-ne p2, v0, :cond_6c

    .line 40502340
    .line 40502341
    new-instance p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;

    .line 40502342
    .line 40502343
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502344
    .line 40502345
    .line 40502346
    return-object p2

    .line 40502347
    :cond_6c
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;

    .line 40502348
    .line 40502349
    if-ne p2, v0, :cond_6d

    .line 40502350
    .line 40502351
    new-instance p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;

    .line 40502352
    .line 40502353
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502354
    .line 40502355
    .line 40502356
    return-object p2

    .line 40502357
    :cond_6d
    const-class v0, Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 40502358
    .line 40502359
    if-ne p2, v0, :cond_6e

    .line 40502360
    .line 40502361
    new-instance p2, Lcom/kuaishou/android/model/mix/LipsSyncModel$TypeAdapter;

    .line 40502362
    .line 40502363
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/LipsSyncModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502364
    .line 40502365
    .line 40502366
    return-object p2

    .line 40502367
    :cond_6e
    const-class v0, Lcom/kuaishou/android/model/mix/KYInfo;

    .line 40502368
    .line 40502369
    if-ne p2, v0, :cond_6f

    .line 40502370
    .line 40502371
    new-instance p2, Lcom/kuaishou/android/model/mix/KYInfo$TypeAdapter;

    .line 40502372
    .line 40502373
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/KYInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502374
    .line 40502375
    .line 40502376
    return-object p2

    .line 40502377
    :cond_6f
    const-class v0, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo;

    .line 40502378
    .line 40502379
    if-ne p2, v0, :cond_70

    .line 40502380
    .line 40502381
    new-instance p2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo$TypeAdapter;

    .line 40502382
    .line 40502383
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502384
    .line 40502385
    .line 40502386
    return-object p2

    .line 40502387
    :cond_70
    const-class v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 40502388
    .line 40502389
    if-ne p2, v0, :cond_71

    .line 40502390
    .line 40502391
    new-instance p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation$TypeAdapter;

    .line 40502392
    .line 40502393
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502394
    .line 40502395
    .line 40502396
    return-object p2

    .line 40502397
    :cond_71
    const-class v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 40502398
    .line 40502399
    if-ne p2, v0, :cond_72

    .line 40502400
    .line 40502401
    new-instance p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;

    .line 40502402
    .line 40502403
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502404
    .line 40502405
    .line 40502406
    return-object p2

    .line 40502407
    :cond_72
    const-class v0, Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 40502408
    .line 40502409
    if-ne p2, v0, :cond_73

    .line 40502410
    .line 40502411
    new-instance p2, Lcom/kuaishou/android/model/mix/InteractStickerInfo$TypeAdapter;

    .line 40502412
    .line 40502413
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/InteractStickerInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502414
    .line 40502415
    .line 40502416
    return-object p2

    .line 40502417
    :cond_73
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 40502418
    .line 40502419
    if-ne p2, v0, :cond_74

    .line 40502420
    .line 40502421
    new-instance p2, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$TypeAdapter;

    .line 40502422
    .line 40502423
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502424
    .line 40502425
    .line 40502426
    return-object p2

    .line 40502427
    :cond_74
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 40502428
    .line 40502429
    if-ne p2, v0, :cond_75

    .line 40502430
    .line 40502431
    new-instance p2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize$TypeAdapter;

    .line 40502432
    .line 40502433
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502434
    .line 40502435
    .line 40502436
    return-object p2

    .line 40502437
    :cond_75
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 40502438
    .line 40502439
    if-ne p2, v0, :cond_76

    .line 40502440
    .line 40502441
    new-instance p2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$TypeAdapter;

    .line 40502442
    .line 40502443
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502444
    .line 40502445
    .line 40502446
    return-object p2

    .line 40502447
    :cond_76
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 40502448
    .line 40502449
    if-ne p2, v0, :cond_77

    .line 40502450
    .line 40502451
    new-instance p2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$TypeAdapter;

    .line 40502452
    .line 40502453
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502454
    .line 40502455
    .line 40502456
    return-object p2

    .line 40502457
    :cond_77
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 40502458
    .line 40502459
    if-ne p2, v0, :cond_78

    .line 40502460
    .line 40502461
    new-instance p2, Lcom/kuaishou/android/model/mix/ImageMeta$TypeAdapter;

    .line 40502462
    .line 40502463
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502464
    .line 40502465
    .line 40502466
    return-object p2

    .line 40502467
    :cond_78
    const-class v0, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    .line 40502468
    .line 40502469
    if-ne p2, v0, :cond_79

    .line 40502470
    .line 40502471
    new-instance p2, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$TypeAdapter;

    .line 40502472
    .line 40502473
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502474
    .line 40502475
    .line 40502476
    return-object p2

    .line 40502477
    :cond_79
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;

    .line 40502478
    .line 40502479
    if-ne p2, v0, :cond_7a

    .line 40502480
    .line 40502481
    new-instance p2, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo$TypeAdapter;

    .line 40502482
    .line 40502483
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502484
    .line 40502485
    .line 40502486
    return-object p2

    .line 40502487
    :cond_7a
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;

    .line 40502488
    .line 40502489
    if-ne p2, v0, :cond_7b

    .line 40502490
    .line 40502491
    new-instance p2, Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag$TypeAdapter;

    .line 40502492
    .line 40502493
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502494
    .line 40502495
    .line 40502496
    return-object p2

    .line 40502497
    :cond_7b
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 40502498
    .line 40502499
    if-ne p2, v0, :cond_7c

    .line 40502500
    .line 40502501
    new-instance p2, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag$TypeAdapter;

    .line 40502502
    .line 40502503
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502504
    .line 40502505
    .line 40502506
    return-object p2

    .line 40502507
    :cond_7c
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 40502508
    .line 40502509
    if-ne p2, v0, :cond_7d

    .line 40502510
    .line 40502511
    new-instance p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;

    .line 40502512
    .line 40502513
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502514
    .line 40502515
    .line 40502516
    return-object p2

    .line 40502517
    :cond_7d
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 40502518
    .line 40502519
    if-ne p2, v0, :cond_7e

    .line 40502520
    .line 40502521
    new-instance p2, Lcom/kuaishou/android/model/mix/HyperTag$Icon$TypeAdapter;

    .line 40502522
    .line 40502523
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HyperTag$Icon$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502524
    .line 40502525
    .line 40502526
    return-object p2

    .line 40502527
    :cond_7e
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 40502528
    .line 40502529
    if-ne p2, v0, :cond_7f

    .line 40502530
    .line 40502531
    new-instance p2, Lcom/kuaishou/android/model/mix/HyperTag$TypeAdapter;

    .line 40502532
    .line 40502533
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HyperTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502534
    .line 40502535
    .line 40502536
    return-object p2

    .line 40502537
    :cond_7f
    const-class v0, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 40502538
    .line 40502539
    if-ne p2, v0, :cond_80

    .line 40502540
    .line 40502541
    new-instance p2, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location$TypeAdapter;

    .line 40502542
    .line 40502543
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502544
    .line 40502545
    .line 40502546
    return-object p2

    .line 40502547
    :cond_80
    const-class v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 40502548
    .line 40502549
    if-ne p2, v0, :cond_81

    .line 40502550
    .line 40502551
    new-instance p2, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;

    .line 40502552
    .line 40502553
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502554
    .line 40502555
    .line 40502556
    return-object p2

    .line 40502557
    :cond_81
    const-class v0, Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsResource;

    .line 40502558
    .line 40502559
    if-ne p2, v0, :cond_82

    .line 40502560
    .line 40502561
    new-instance p2, Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsResource$TypeAdapter;

    .line 40502562
    .line 40502563
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsResource$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502564
    .line 40502565
    .line 40502566
    return-object p2

    .line 40502567
    :cond_82
    const-class v0, Lcom/kuaishou/android/model/mix/FusionPlayInfo;

    .line 40502568
    .line 40502569
    if-ne p2, v0, :cond_83

    .line 40502570
    .line 40502571
    new-instance p2, Lcom/kuaishou/android/model/mix/FusionPlayInfo$TypeAdapter;

    .line 40502572
    .line 40502573
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FusionPlayInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502574
    .line 40502575
    .line 40502576
    return-object p2

    .line 40502577
    :cond_83
    const-class v0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 40502578
    .line 40502579
    if-ne p2, v0, :cond_84

    .line 40502580
    .line 40502581
    new-instance p2, Lcom/kuaishou/android/model/mix/FriendTabEncourage$TypeAdapter;

    .line 40502582
    .line 40502583
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FriendTabEncourage$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502584
    .line 40502585
    .line 40502586
    return-object p2

    .line 40502587
    :cond_84
    const-class v0, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;

    .line 40502588
    .line 40502589
    if-ne p2, v0, :cond_85

    .line 40502590
    .line 40502591
    new-instance p2, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig$TypeAdapter;

    .line 40502592
    .line 40502593
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502594
    .line 40502595
    .line 40502596
    return-object p2

    .line 40502597
    :cond_85
    const-class v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 40502598
    .line 40502599
    if-ne p2, v0, :cond_86

    .line 40502600
    .line 40502601
    new-instance p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;

    .line 40502602
    .line 40502603
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502604
    .line 40502605
    .line 40502606
    return-object p2

    .line 40502607
    :cond_86
    const-class v0, Lcom/kuaishou/android/model/mix/FollowShootModel;

    .line 40502608
    .line 40502609
    if-ne p2, v0, :cond_87

    .line 40502610
    .line 40502611
    new-instance p2, Lcom/kuaishou/android/model/mix/FollowShootModel$TypeAdapter;

    .line 40502612
    .line 40502613
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FollowShootModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502614
    .line 40502615
    .line 40502616
    return-object p2

    .line 40502617
    :cond_87
    const-class v0, Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 40502618
    .line 40502619
    if-ne p2, v0, :cond_88

    .line 40502620
    .line 40502621
    new-instance p2, Lcom/kuaishou/android/model/mix/FollowGuideInfo$TypeAdapter;

    .line 40502622
    .line 40502623
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FollowGuideInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502624
    .line 40502625
    .line 40502626
    return-object p2

    .line 40502627
    :cond_88
    const-class v0, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 40502628
    .line 40502629
    if-ne p2, v0, :cond_89

    .line 40502630
    .line 40502631
    new-instance p2, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate$TypeAdapter;

    .line 40502632
    .line 40502633
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502634
    .line 40502635
    .line 40502636
    return-object p2

    .line 40502637
    :cond_89
    const-class v0, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 40502638
    .line 40502639
    if-ne p2, v0, :cond_8a

    .line 40502640
    .line 40502641
    new-instance p2, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo$TypeAdapter;

    .line 40502642
    .line 40502643
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502644
    .line 40502645
    .line 40502646
    return-object p2

    .line 40502647
    :cond_8a
    const-class v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 40502648
    .line 40502649
    if-ne p2, v0, :cond_8b

    .line 40502650
    .line 40502651
    new-instance p2, Lcom/kuaishou/android/model/mix/FeedFriendInfo$TypeAdapter;

    .line 40502652
    .line 40502653
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FeedFriendInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502654
    .line 40502655
    .line 40502656
    return-object p2

    .line 40502657
    :cond_8b
    const-class v0, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 40502658
    .line 40502659
    if-ne p2, v0, :cond_8c

    .line 40502660
    .line 40502661
    new-instance p2, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance$TypeAdapter;

    .line 40502662
    .line 40502663
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502664
    .line 40502665
    .line 40502666
    return-object p2

    .line 40502667
    :cond_8c
    const-class v0, Lcom/kuaishou/android/model/mix/FashionShowInfo;

    .line 40502668
    .line 40502669
    if-ne p2, v0, :cond_8d

    .line 40502670
    .line 40502671
    new-instance p2, Lcom/kuaishou/android/model/mix/FashionShowInfo$TypeAdapter;

    .line 40502672
    .line 40502673
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FashionShowInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502674
    .line 40502675
    .line 40502676
    return-object p2

    .line 40502677
    :cond_8d
    const-class v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopRecommendUsers;

    .line 40502678
    .line 40502679
    if-ne p2, v0, :cond_8e

    .line 40502680
    .line 40502681
    new-instance p2, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopRecommendUsers$TypeAdapter;

    .line 40502682
    .line 40502683
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopRecommendUsers$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502684
    .line 40502685
    .line 40502686
    return-object p2

    .line 40502687
    :cond_8e
    const-class v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 40502688
    .line 40502689
    if-ne p2, v0, :cond_8f

    .line 40502690
    .line 40502691
    new-instance p2, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData$TypeAdapter;

    .line 40502692
    .line 40502693
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502694
    .line 40502695
    .line 40502696
    return-object p2

    .line 40502697
    :cond_8f
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 40502698
    .line 40502699
    if-ne p2, v0, :cond_90

    .line 40502700
    .line 40502701
    new-instance p2, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;

    .line 40502702
    .line 40502703
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502704
    .line 40502705
    .line 40502706
    return-object p2

    .line 40502707
    :cond_90
    const-class v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 40502708
    .line 40502709
    if-ne p2, v0, :cond_91

    .line 40502710
    .line 40502711
    new-instance p2, Lcom/kuaishou/android/model/mix/ExtEntryModel$TypeAdapter;

    .line 40502712
    .line 40502713
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ExtEntryModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502714
    .line 40502715
    .line 40502716
    return-object p2

    .line 40502717
    :cond_91
    const-class v0, Lcom/kuaishou/android/model/mix/CoverSize;

    .line 40502718
    .line 40502719
    if-ne p2, v0, :cond_92

    .line 40502720
    .line 40502721
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverSize$TypeAdapter;

    .line 40502722
    .line 40502723
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverSize$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502724
    .line 40502725
    .line 40502726
    return-object p2

    .line 40502727
    :cond_92
    const-class v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 40502728
    .line 40502729
    if-ne p2, v0, :cond_93

    .line 40502730
    .line 40502731
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$TypeAdapter;

    .line 40502732
    .line 40502733
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502734
    .line 40502735
    .line 40502736
    return-object p2

    .line 40502737
    :cond_93
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 40502738
    .line 40502739
    if-ne p2, v0, :cond_94

    .line 40502740
    .line 40502741
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;

    .line 40502742
    .line 40502743
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502744
    .line 40502745
    .line 40502746
    return-object p2

    .line 40502747
    :cond_94
    const-class v0, Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 40502748
    .line 40502749
    if-ne p2, v0, :cond_95

    .line 40502750
    .line 40502751
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverImageType$TypeAdapter;

    .line 40502752
    .line 40502753
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverImageType$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502754
    .line 40502755
    .line 40502756
    return-object p2

    .line 40502757
    :cond_95
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 40502758
    .line 40502759
    if-ne p2, v0, :cond_96

    .line 40502760
    .line 40502761
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel$TypeAdapter;

    .line 40502762
    .line 40502763
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502764
    .line 40502765
    .line 40502766
    return-object p2

    .line 40502767
    :cond_96
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;

    .line 40502768
    .line 40502769
    if-ne p2, v0, :cond_97

    .line 40502770
    .line 40502771
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh$TypeAdapter;

    .line 40502772
    .line 40502773
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502774
    .line 40502775
    .line 40502776
    return-object p2

    .line 40502777
    :cond_97
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;

    .line 40502778
    .line 40502779
    if-ne p2, v0, :cond_98

    .line 40502780
    .line 40502781
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText$TypeAdapter;

    .line 40502782
    .line 40502783
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502784
    .line 40502785
    .line 40502786
    return-object p2

    .line 40502787
    :cond_98
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel;

    .line 40502788
    .line 40502789
    if-ne p2, v0, :cond_99

    .line 40502790
    .line 40502791
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel$TypeAdapter;

    .line 40502792
    .line 40502793
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502794
    .line 40502795
    .line 40502796
    return-object p2

    .line 40502797
    :cond_99
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 40502798
    .line 40502799
    if-ne p2, v0, :cond_9a

    .line 40502800
    .line 40502801
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;

    .line 40502802
    .line 40502803
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502804
    .line 40502805
    .line 40502806
    return-object p2

    .line 40502807
    :cond_9a
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 40502808
    .line 40502809
    if-ne p2, v0, :cond_9b

    .line 40502810
    .line 40502811
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText$TypeAdapter;

    .line 40502812
    .line 40502813
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502814
    .line 40502815
    .line 40502816
    return-object p2

    .line 40502817
    :cond_9b
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 40502818
    .line 40502819
    if-ne p2, v0, :cond_9c

    .line 40502820
    .line 40502821
    new-instance p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;

    .line 40502822
    .line 40502823
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502824
    .line 40502825
    .line 40502826
    return-object p2

    .line 40502827
    :cond_9c
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 40502828
    .line 40502829
    if-ne p2, v0, :cond_9d

    .line 40502830
    .line 40502831
    new-instance p2, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo$TypeAdapter;

    .line 40502832
    .line 40502833
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502834
    .line 40502835
    .line 40502836
    return-object p2

    .line 40502837
    :cond_9d
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 40502838
    .line 40502839
    if-ne p2, v0, :cond_9e

    .line 40502840
    .line 40502841
    new-instance p2, Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo$TypeAdapter;

    .line 40502842
    .line 40502843
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502844
    .line 40502845
    .line 40502846
    return-object p2

    .line 40502847
    :cond_9e
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 40502848
    .line 40502849
    if-ne p2, v0, :cond_9f

    .line 40502850
    .line 40502851
    new-instance p2, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo$TypeAdapter;

    .line 40502852
    .line 40502853
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502854
    .line 40502855
    .line 40502856
    return-object p2

    .line 40502857
    :cond_9f
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaLiveMeta;

    .line 40502858
    .line 40502859
    if-ne p2, v0, :cond_a0

    .line 40502860
    .line 40502861
    new-instance p2, Lcom/kuaishou/android/model/mix/CoronaLiveMeta$TypeAdapter;

    .line 40502862
    .line 40502863
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoronaLiveMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502864
    .line 40502865
    .line 40502866
    return-object p2

    .line 40502867
    :cond_a0
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 40502868
    .line 40502869
    if-ne p2, v0, :cond_a1

    .line 40502870
    .line 40502871
    new-instance p2, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;

    .line 40502872
    .line 40502873
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502874
    .line 40502875
    .line 40502876
    return-object p2

    .line 40502877
    :cond_a1
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 40502878
    .line 40502879
    if-ne p2, v0, :cond_a2

    .line 40502880
    .line 40502881
    new-instance p2, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo$TypeAdapter;

    .line 40502882
    .line 40502883
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502884
    .line 40502885
    .line 40502886
    return-object p2

    .line 40502887
    :cond_a2
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 40502888
    .line 40502889
    if-ne p2, v0, :cond_a3

    .line 40502890
    .line 40502891
    new-instance p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;

    .line 40502892
    .line 40502893
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502894
    .line 40502895
    .line 40502896
    return-object p2

    .line 40502897
    :cond_a3
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 40502898
    .line 40502899
    if-ne p2, v0, :cond_a4

    .line 40502900
    .line 40502901
    new-instance p2, Lcom/kuaishou/android/model/mix/CommonMeta$TypeAdapter;

    .line 40502902
    .line 40502903
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502904
    .line 40502905
    .line 40502906
    return-object p2

    .line 40502907
    :cond_a4
    const-class v0, Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 40502908
    .line 40502909
    if-ne p2, v0, :cond_a5

    .line 40502910
    .line 40502911
    new-instance p2, Lcom/kuaishou/android/model/mix/ColumnMeta$TypeAdapter;

    .line 40502912
    .line 40502913
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ColumnMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502914
    .line 40502915
    .line 40502916
    return-object p2

    .line 40502917
    :cond_a5
    const-class v0, Lcom/kuaishou/android/model/mix/CollectRevisitGuidance;

    .line 40502918
    .line 40502919
    if-ne p2, v0, :cond_a6

    .line 40502920
    .line 40502921
    new-instance p2, Lcom/kuaishou/android/model/mix/CollectRevisitGuidance$TypeAdapter;

    .line 40502922
    .line 40502923
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CollectRevisitGuidance$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502924
    .line 40502925
    .line 40502926
    return-object p2

    .line 40502927
    :cond_a6
    const-class v0, Lcom/kuaishou/android/model/mix/CollectPopup;

    .line 40502928
    .line 40502929
    if-ne p2, v0, :cond_a7

    .line 40502930
    .line 40502931
    new-instance p2, Lcom/kuaishou/android/model/mix/CollectPopup$TypeAdapter;

    .line 40502932
    .line 40502933
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CollectPopup$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502934
    .line 40502935
    .line 40502936
    return-object p2

    .line 40502937
    :cond_a7
    const-class v0, Lcom/kuaishou/android/model/mix/CollectGuideInfo;

    .line 40502938
    .line 40502939
    if-ne p2, v0, :cond_a8

    .line 40502940
    .line 40502941
    new-instance p2, Lcom/kuaishou/android/model/mix/CollectGuideInfo$TypeAdapter;

    .line 40502942
    .line 40502943
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CollectGuideInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502944
    .line 40502945
    .line 40502946
    return-object p2

    .line 40502947
    :cond_a8
    const-class v0, Lcom/kuaishou/android/model/mix/CollectFeedInfo;

    .line 40502948
    .line 40502949
    if-ne p2, v0, :cond_a9

    .line 40502950
    .line 40502951
    new-instance p2, Lcom/kuaishou/android/model/mix/CollectFeedInfo$TypeAdapter;

    .line 40502952
    .line 40502953
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CollectFeedInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502954
    .line 40502955
    .line 40502956
    return-object p2

    .line 40502957
    :cond_a9
    const-class v0, Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 40502958
    .line 40502959
    if-ne p2, v0, :cond_aa

    .line 40502960
    .line 40502961
    new-instance p2, Lcom/kuaishou/android/model/mix/CashTag$Icon$TypeAdapter;

    .line 40502962
    .line 40502963
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CashTag$Icon$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502964
    .line 40502965
    .line 40502966
    return-object p2

    .line 40502967
    :cond_aa
    const-class v0, Lcom/kuaishou/android/model/mix/CashTag;

    .line 40502968
    .line 40502969
    if-ne p2, v0, :cond_ab

    .line 40502970
    .line 40502971
    new-instance p2, Lcom/kuaishou/android/model/mix/CashTag$TypeAdapter;

    .line 40502972
    .line 40502973
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/CashTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502974
    .line 40502975
    .line 40502976
    return-object p2

    .line 40502977
    :cond_ab
    const-class v0, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 40502978
    .line 40502979
    if-ne p2, v0, :cond_ac

    .line 40502980
    .line 40502981
    new-instance p2, Lcom/kuaishou/android/model/mix/AtUserItem$TypeAdapter;

    .line 40502982
    .line 40502983
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/AtUserItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502984
    .line 40502985
    .line 40502986
    return-object p2

    .line 40502987
    :cond_ac
    const-class v0, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 40502988
    .line 40502989
    if-ne p2, v0, :cond_ad

    .line 40502990
    .line 40502991
    new-instance p2, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel$TypeAdapter;

    .line 40502992
    .line 40502993
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40502994
    .line 40502995
    .line 40502996
    return-object p2

    .line 40502997
    :cond_ad
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 40502998
    .line 40502999
    if-ne p2, v0, :cond_ae

    .line 40503000
    .line 40503001
    new-instance p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;

    .line 40503002
    .line 40503003
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40503004
    .line 40503005
    .line 40503006
    return-object p2

    .line 40503007
    :cond_ae
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 40503008
    .line 40503009
    if-ne p2, v0, :cond_af

    .line 40503010
    .line 40503011
    new-instance p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag$TypeAdapter;

    .line 40503012
    .line 40503013
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40503014
    .line 40503015
    .line 40503016
    return-object p2

    .line 40503017
    :cond_af
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 40503018
    .line 40503019
    if-ne p2, v0, :cond_b0

    .line 40503020
    .line 40503021
    new-instance p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TypeAdapter;

    .line 40503022
    .line 40503023
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/AggregateV6Model$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40503024
    .line 40503025
    .line 40503026
    return-object p2

    .line 40503027
    :cond_b0
    const-class v0, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 40503028
    .line 40503029
    if-ne p2, v0, :cond_b1

    .line 40503030
    .line 40503031
    new-instance p2, Lcom/kuaishou/android/model/mix/ActivityUserIconModel$TypeAdapter;

    .line 40503032
    .line 40503033
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ActivityUserIconModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40503034
    .line 40503035
    .line 40503036
    return-object p2

    .line 40503037
    :cond_b1
    const-class v0, Lcom/kuaishou/android/model/mix/ActivityBtnInfo;

    .line 40503038
    .line 40503039
    if-ne p2, v0, :cond_b2

    .line 40503040
    .line 40503041
    new-instance p2, Lcom/kuaishou/android/model/mix/ActivityBtnInfo$TypeAdapter;

    .line 40503042
    .line 40503043
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/mix/ActivityBtnInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 40503044
    .line 40503045
    .line 40503046
    return-object p2

    .line 40503047
    :cond_b2
    const/4 p1, 0x0

    .line 40503048
    return-object p1
.end method
