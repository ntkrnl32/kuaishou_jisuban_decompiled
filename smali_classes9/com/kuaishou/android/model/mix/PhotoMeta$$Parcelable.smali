.class public Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kuaishou/android/model/mix/PhotoMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public photoMeta$$0:Lcom/kuaishou/android/model/mix/PhotoMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->photoMeta$$0:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 10

    .line 40501248
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v1

    .line 40501256
    if-eqz v1, :cond_1

    .line 40501257
    .line 40501258
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 40501259
    .line 40501260
    .line 40501261
    move-result p0

    .line 40501262
    if-nez p0, :cond_0

    .line 40501263
    .line 40501264
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-object p0

    .line 40501268
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 40501269
    .line 40501270
    return-object p0

    .line 40501271
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 40501272
    .line 40501273
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 40501274
    .line 40501275
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501276
    .line 40501277
    .line 40501278
    throw p0

    .line 40501279
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 40501280
    .line 40501281
    .line 40501282
    move-result v1

    .line 40501283
    new-instance v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 40501284
    .line 40501285
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 40501286
    .line 40501287
    .line 40501288
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 40501289
    .line 40501290
    .line 40501291
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501292
    .line 40501293
    .line 40501294
    move-result v1

    .line 40501295
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mScreenshotCount:I

    .line 40501296
    .line 40501297
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501298
    .line 40501299
    .line 40501300
    move-result v1

    .line 40501301
    const/4 v3, 0x0

    .line 40501302
    const/4 v4, 0x0

    .line 40501303
    if-gez v1, :cond_2

    .line 40501304
    .line 40501305
    move-object v5, v3

    .line 40501306
    goto :goto_1

    .line 40501307
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 40501308
    .line 40501309
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40501310
    .line 40501311
    .line 40501312
    const/4 v6, 0x0

    .line 40501313
    :goto_0
    if-ge v6, v1, :cond_3

    .line 40501314
    .line 40501315
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501316
    .line 40501317
    .line 40501318
    move-result-object v7

    .line 40501319
    check-cast v7, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 40501320
    .line 40501321
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40501322
    .line 40501323
    .line 40501324
    add-int/lit8 v6, v6, 0x1

    .line 40501325
    .line 40501326
    goto :goto_0

    .line 40501327
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->progressMarkInfoList:Ljava/util/List;

    .line 40501328
    .line 40501329
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501330
    .line 40501331
    .line 40501332
    move-result v1

    .line 40501333
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 40501334
    .line 40501335
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QuestionnaireInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 40501336
    .line 40501337
    .line 40501338
    move-result-object v1

    .line 40501339
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mQuestionnaireInfo:Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 40501340
    .line 40501341
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40501342
    .line 40501343
    .line 40501344
    move-result-wide v5

    .line 40501345
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 40501346
    .line 40501347
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/IMSideBarToastInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;

    .line 40501348
    .line 40501349
    .line 40501350
    move-result-object v1

    .line 40501351
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIMSideBarToastInfo:Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;

    .line 40501352
    .line 40501353
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501354
    .line 40501355
    .line 40501356
    move-result v1

    .line 40501357
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 40501358
    .line 40501359
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 40501360
    .line 40501361
    .line 40501362
    move-result-object v1

    .line 40501363
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisclaimergeMessageV2:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 40501364
    .line 40501365
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501366
    .line 40501367
    .line 40501368
    move-result-object v1

    .line 40501369
    check-cast v1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 40501370
    .line 40501371
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionLiveCardButton:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 40501372
    .line 40501373
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501374
    .line 40501375
    .line 40501376
    move-result v1

    .line 40501377
    const/4 v5, 0x1

    .line 40501378
    if-ne v1, v5, :cond_4

    .line 40501379
    .line 40501380
    const/4 v1, 0x1

    .line 40501381
    goto :goto_2

    .line 40501382
    :cond_4
    const/4 v1, 0x0

    .line 40501383
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasAtlasText:Z

    .line 40501384
    .line 40501385
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501386
    .line 40501387
    .line 40501388
    move-result-object v1

    .line 40501389
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtlasDetailTitleType:Ljava/lang/String;

    .line 40501390
    .line 40501391
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501392
    .line 40501393
    .line 40501394
    move-result v1

    .line 40501395
    if-ne v1, v5, :cond_5

    .line 40501396
    .line 40501397
    const/4 v1, 0x1

    .line 40501398
    goto :goto_3

    .line 40501399
    :cond_5
    const/4 v1, 0x0

    .line 40501400
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnhanceDescAreaCollectButton:Z

    .line 40501401
    .line 40501402
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501403
    .line 40501404
    .line 40501405
    move-result-object v1

    .line 40501406
    check-cast v1, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 40501407
    .line 40501408
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 40501409
    .line 40501410
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501411
    .line 40501412
    .line 40501413
    move-result v1

    .line 40501414
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoForwardCount:I

    .line 40501415
    .line 40501416
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501417
    .line 40501418
    .line 40501419
    move-result v1

    .line 40501420
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowShootType:I

    .line 40501421
    .line 40501422
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 40501423
    .line 40501424
    .line 40501425
    move-result-object v1

    .line 40501426
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchInnerGuideInfo:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 40501427
    .line 40501428
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501429
    .line 40501430
    .line 40501431
    move-result v1

    .line 40501432
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHated:I

    .line 40501433
    .line 40501434
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/SummaryInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 40501435
    .line 40501436
    .line 40501437
    move-result-object v1

    .line 40501438
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 40501439
    .line 40501440
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501441
    .line 40501442
    .line 40501443
    move-result-object v1

    .line 40501444
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoPlayHotLineUrl:Ljava/lang/String;

    .line 40501445
    .line 40501446
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501447
    .line 40501448
    .line 40501449
    move-result v1

    .line 40501450
    if-gez v1, :cond_6

    .line 40501451
    .line 40501452
    move-object v6, v3

    .line 40501453
    goto :goto_5

    .line 40501454
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 40501455
    .line 40501456
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 40501457
    .line 40501458
    .line 40501459
    move-result v7

    .line 40501460
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 40501461
    .line 40501462
    .line 40501463
    const/4 v7, 0x0

    .line 40501464
    :goto_4
    if-ge v7, v1, :cond_7

    .line 40501465
    .line 40501466
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501467
    .line 40501468
    .line 40501469
    move-result-object v8

    .line 40501470
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501471
    .line 40501472
    .line 40501473
    move-result-object v9

    .line 40501474
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501475
    .line 40501476
    .line 40501477
    add-int/lit8 v7, v7, 0x1

    .line 40501478
    .line 40501479
    goto :goto_4

    .line 40501480
    :cond_7
    :goto_5
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiLogParams:Ljava/util/Map;

    .line 40501481
    .line 40501482
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 40501483
    .line 40501484
    .line 40501485
    move-result-object v1

    .line 40501486
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 40501487
    .line 40501488
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501489
    .line 40501490
    .line 40501491
    move-result v1

    .line 40501492
    if-gez v1, :cond_8

    .line 40501493
    .line 40501494
    move-object v6, v3

    .line 40501495
    goto :goto_7

    .line 40501496
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 40501497
    .line 40501498
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40501499
    .line 40501500
    .line 40501501
    const/4 v7, 0x0

    .line 40501502
    :goto_6
    if-ge v7, v1, :cond_9

    .line 40501503
    .line 40501504
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 40501505
    .line 40501506
    .line 40501507
    move-result-object v8

    .line 40501508
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40501509
    .line 40501510
    .line 40501511
    add-int/lit8 v7, v7, 0x1

    .line 40501512
    .line 40501513
    goto :goto_6

    .line 40501514
    :cond_9
    :goto_7
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 40501515
    .line 40501516
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501517
    .line 40501518
    .line 40501519
    move-result v1

    .line 40501520
    if-ne v1, v5, :cond_a

    .line 40501521
    .line 40501522
    const/4 v1, 0x1

    .line 40501523
    goto :goto_8

    .line 40501524
    :cond_a
    const/4 v1, 0x0

    .line 40501525
    :goto_8
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcHighPriorityThanBottomEntry:Z

    .line 40501526
    .line 40501527
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501528
    .line 40501529
    .line 40501530
    move-result v1

    .line 40501531
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 40501532
    .line 40501533
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501534
    .line 40501535
    .line 40501536
    move-result v1

    .line 40501537
    if-gez v1, :cond_b

    .line 40501538
    .line 40501539
    move-object v6, v3

    .line 40501540
    goto :goto_a

    .line 40501541
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 40501542
    .line 40501543
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40501544
    .line 40501545
    .line 40501546
    const/4 v7, 0x0

    .line 40501547
    :goto_9
    if-ge v7, v1, :cond_c

    .line 40501548
    .line 40501549
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501550
    .line 40501551
    .line 40501552
    move-result-object v8

    .line 40501553
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40501554
    .line 40501555
    .line 40501556
    add-int/lit8 v7, v7, 0x1

    .line 40501557
    .line 40501558
    goto :goto_9

    .line 40501559
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackEntryIds:Ljava/util/List;

    .line 40501560
    .line 40501561
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501562
    .line 40501563
    .line 40501564
    move-result-object v1

    .line 40501565
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisplayTime:Ljava/lang/String;

    .line 40501566
    .line 40501567
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501568
    .line 40501569
    .line 40501570
    move-result-object v1

    .line 40501571
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopIconUrl:Ljava/lang/String;

    .line 40501572
    .line 40501573
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501574
    .line 40501575
    .line 40501576
    move-result-object v1

    .line 40501577
    check-cast v1, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 40501578
    .line 40501579
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotSpotReportInfo:Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 40501580
    .line 40501581
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501582
    .line 40501583
    .line 40501584
    move-result-object v1

    .line 40501585
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDominoRelatedPhotoGuideText:Ljava/lang/String;

    .line 40501586
    .line 40501587
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501588
    .line 40501589
    .line 40501590
    move-result v1

    .line 40501591
    if-ne v1, v5, :cond_d

    .line 40501592
    .line 40501593
    const/4 v1, 0x1

    .line 40501594
    goto :goto_b

    .line 40501595
    :cond_d
    const/4 v1, 0x0

    .line 40501596
    :goto_b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerEntrance:Z

    .line 40501597
    .line 40501598
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501599
    .line 40501600
    .line 40501601
    move-result-object v1

    .line 40501602
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleData:Ljava/lang/String;

    .line 40501603
    .line 40501604
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501605
    .line 40501606
    .line 40501607
    move-result v1

    .line 40501608
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPartiallyVisibleUserIdCount:I

    .line 40501609
    .line 40501610
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501611
    .line 40501612
    .line 40501613
    move-result-object v1

    .line 40501614
    check-cast v1, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 40501615
    .line 40501616
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLabelFeatureEntry:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 40501617
    .line 40501618
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501619
    .line 40501620
    .line 40501621
    move-result v1

    .line 40501622
    if-ne v1, v5, :cond_e

    .line 40501623
    .line 40501624
    const/4 v1, 0x1

    .line 40501625
    goto :goto_c

    .line 40501626
    :cond_e
    const/4 v1, 0x0

    .line 40501627
    :goto_c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsAtlasLivePhotoMzNotComplete:Z

    .line 40501628
    .line 40501629
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501630
    .line 40501631
    .line 40501632
    move-result-object v1

    .line 40501633
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiAuthorLivingSchema:Ljava/lang/String;

    .line 40501634
    .line 40501635
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501636
    .line 40501637
    .line 40501638
    move-result v1

    .line 40501639
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSimilarPhotoStyle:I

    .line 40501640
    .line 40501641
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 40501642
    .line 40501643
    .line 40501644
    move-result-object v1

    .line 40501645
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchHeightLightTitleInfo:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 40501646
    .line 40501647
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501648
    .line 40501649
    .line 40501650
    move-result v1

    .line 40501651
    if-ne v1, v5, :cond_f

    .line 40501652
    .line 40501653
    const/4 v1, 0x1

    .line 40501654
    goto :goto_d

    .line 40501655
    :cond_f
    const/4 v1, 0x0

    .line 40501656
    :goto_d
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowLikeCount:Z

    .line 40501657
    .line 40501658
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501659
    .line 40501660
    .line 40501661
    move-result v1

    .line 40501662
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiAutoPlaySpeed:I

    .line 40501663
    .line 40501664
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501665
    .line 40501666
    .line 40501667
    move-result v1

    .line 40501668
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOverallDetailSlideDifferent:I

    .line 40501669
    .line 40501670
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501671
    .line 40501672
    .line 40501673
    move-result v1

    .line 40501674
    if-ne v1, v5, :cond_10

    .line 40501675
    .line 40501676
    const/4 v1, 0x1

    .line 40501677
    goto :goto_e

    .line 40501678
    :cond_10
    const/4 v1, 0x0

    .line 40501679
    :goto_e
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableStrengthenEntrance:Z

    .line 40501680
    .line 40501681
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501682
    .line 40501683
    .line 40501684
    move-result-object v1

    .line 40501685
    check-cast v1, Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 40501686
    .line 40501687
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 40501688
    .line 40501689
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/VisibilityExpiration$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 40501690
    .line 40501691
    .line 40501692
    move-result-object v1

    .line 40501693
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 40501694
    .line 40501695
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501696
    .line 40501697
    .line 40501698
    move-result v1

    .line 40501699
    if-ne v1, v5, :cond_11

    .line 40501700
    .line 40501701
    const/4 v1, 0x1

    .line 40501702
    goto :goto_f

    .line 40501703
    :cond_11
    const/4 v1, 0x0

    .line 40501704
    :goto_f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableViewCountByFilm:Z

    .line 40501705
    .line 40501706
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501707
    .line 40501708
    .line 40501709
    move-result-object v1

    .line 40501710
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceFeedRelationText:Ljava/lang/String;

    .line 40501711
    .line 40501712
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501713
    .line 40501714
    .line 40501715
    move-result v1

    .line 40501716
    if-ne v1, v5, :cond_12

    .line 40501717
    .line 40501718
    const/4 v1, 0x1

    .line 40501719
    goto :goto_10

    .line 40501720
    :cond_12
    const/4 v1, 0x0

    .line 40501721
    :goto_10
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->activityLike:Z

    .line 40501722
    .line 40501723
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501724
    .line 40501725
    .line 40501726
    move-result v1

    .line 40501727
    if-ne v1, v5, :cond_13

    .line 40501728
    .line 40501729
    const/4 v1, 0x1

    .line 40501730
    goto :goto_11

    .line 40501731
    :cond_13
    const/4 v1, 0x0

    .line 40501732
    :goto_11
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPending:Z

    .line 40501733
    .line 40501734
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501735
    .line 40501736
    .line 40501737
    move-result v1

    .line 40501738
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFastCommentType:I

    .line 40501739
    .line 40501740
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501741
    .line 40501742
    .line 40501743
    move-result v1

    .line 40501744
    if-ne v1, v5, :cond_14

    .line 40501745
    .line 40501746
    const/4 v1, 0x1

    .line 40501747
    goto :goto_12

    .line 40501748
    :cond_14
    const/4 v1, 0x0

    .line 40501749
    :goto_12
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableFullScreenPlay:Z

    .line 40501750
    .line 40501751
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501752
    .line 40501753
    .line 40501754
    move-result v1

    .line 40501755
    if-ne v1, v5, :cond_15

    .line 40501756
    .line 40501757
    const/4 v1, 0x1

    .line 40501758
    goto :goto_13

    .line 40501759
    :cond_15
    const/4 v1, 0x0

    .line 40501760
    :goto_13
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowFriendInviteButton:Z

    .line 40501761
    .line 40501762
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501763
    .line 40501764
    .line 40501765
    move-result-object v1

    .line 40501766
    check-cast v1, Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;

    .line 40501767
    .line 40501768
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdPlayletRecreationInfo:Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;

    .line 40501769
    .line 40501770
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501771
    .line 40501772
    .line 40501773
    move-result v1

    .line 40501774
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 40501775
    .line 40501776
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501777
    .line 40501778
    .line 40501779
    move-result v1

    .line 40501780
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerType:I

    .line 40501781
    .line 40501782
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501783
    .line 40501784
    .line 40501785
    move-result v1

    .line 40501786
    if-ne v1, v5, :cond_16

    .line 40501787
    .line 40501788
    const/4 v1, 0x1

    .line 40501789
    goto :goto_14

    .line 40501790
    :cond_16
    const/4 v1, 0x0

    .line 40501791
    :goto_14
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableSpecialFocus:Z

    .line 40501792
    .line 40501793
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501794
    .line 40501795
    .line 40501796
    move-result-object v1

    .line 40501797
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceDetailRelationText:Ljava/lang/String;

    .line 40501798
    .line 40501799
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501800
    .line 40501801
    .line 40501802
    move-result-object v1

    .line 40501803
    check-cast v1, Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 40501804
    .line 40501805
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 40501806
    .line 40501807
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ProgressChapterInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 40501808
    .line 40501809
    .line 40501810
    move-result-object v1

    .line 40501811
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProgressChapterItem:Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 40501812
    .line 40501813
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501814
    .line 40501815
    .line 40501816
    move-result v1

    .line 40501817
    if-ne v1, v5, :cond_17

    .line 40501818
    .line 40501819
    const/4 v1, 0x1

    .line 40501820
    goto :goto_15

    .line 40501821
    :cond_17
    const/4 v1, 0x0

    .line 40501822
    :goto_15
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAuditPrivatePhoto:Z

    .line 40501823
    .line 40501824
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501825
    .line 40501826
    .line 40501827
    move-result v1

    .line 40501828
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 40501829
    .line 40501830
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501831
    .line 40501832
    .line 40501833
    move-result v1

    .line 40501834
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFromSourceType:I

    .line 40501835
    .line 40501836
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501837
    .line 40501838
    .line 40501839
    move-result v1

    .line 40501840
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecToFriendCount:I

    .line 40501841
    .line 40501842
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 40501843
    .line 40501844
    .line 40501845
    move-result-object v1

    .line 40501846
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationBarInfo:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 40501847
    .line 40501848
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501849
    .line 40501850
    .line 40501851
    move-result v1

    .line 40501852
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 40501853
    .line 40501854
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ClearScreenRecommend;

    .line 40501855
    .line 40501856
    .line 40501857
    move-result-object v1

    .line 40501858
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mClearScreenRecommend:Lcom/kuaishou/android/model/mix/ClearScreenRecommend;

    .line 40501859
    .line 40501860
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501861
    .line 40501862
    .line 40501863
    move-result v1

    .line 40501864
    if-ne v1, v5, :cond_18

    .line 40501865
    .line 40501866
    const/4 v1, 0x1

    .line 40501867
    goto :goto_16

    .line 40501868
    :cond_18
    const/4 v1, 0x0

    .line 40501869
    :goto_16
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPlayFailed:Z

    .line 40501870
    .line 40501871
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CollectFeedInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CollectFeedInfo;

    .line 40501872
    .line 40501873
    .line 40501874
    move-result-object v1

    .line 40501875
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectFeedInfo:Lcom/kuaishou/android/model/mix/CollectFeedInfo;

    .line 40501876
    .line 40501877
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501878
    .line 40501879
    .line 40501880
    move-result-object v1

    .line 40501881
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveRoomType:Ljava/lang/String;

    .line 40501882
    .line 40501883
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 40501884
    .line 40501885
    .line 40501886
    move-result-object v1

    .line 40501887
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 40501888
    .line 40501889
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501890
    .line 40501891
    .line 40501892
    move-result v1

    .line 40501893
    if-ne v1, v5, :cond_19

    .line 40501894
    .line 40501895
    const/4 v1, 0x1

    .line 40501896
    goto :goto_17

    .line 40501897
    :cond_19
    const/4 v1, 0x0

    .line 40501898
    :goto_17
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsViewLaterWatched:Z

    .line 40501899
    .line 40501900
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40501901
    .line 40501902
    .line 40501903
    move-result-object v1

    .line 40501904
    check-cast v1, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 40501905
    .line 40501906
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 40501907
    .line 40501908
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501909
    .line 40501910
    .line 40501911
    move-result v1

    .line 40501912
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeatureToTabGuideMaskPhotoType:I

    .line 40501913
    .line 40501914
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501915
    .line 40501916
    .line 40501917
    move-result v1

    .line 40501918
    if-ne v1, v5, :cond_1a

    .line 40501919
    .line 40501920
    const/4 v1, 0x1

    .line 40501921
    goto :goto_18

    .line 40501922
    :cond_1a
    const/4 v1, 0x0

    .line 40501923
    :goto_18
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowLightSweep:Z

    .line 40501924
    .line 40501925
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501926
    .line 40501927
    .line 40501928
    move-result v1

    .line 40501929
    if-ne v1, v5, :cond_1b

    .line 40501930
    .line 40501931
    const/4 v1, 0x1

    .line 40501932
    goto :goto_19

    .line 40501933
    :cond_1b
    const/4 v1, 0x0

    .line 40501934
    :goto_19
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMagicFaceTag:Z

    .line 40501935
    .line 40501936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501937
    .line 40501938
    .line 40501939
    move-result v1

    .line 40501940
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 40501941
    .line 40501942
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501943
    .line 40501944
    .line 40501945
    move-result v1

    .line 40501946
    if-gez v1, :cond_1c

    .line 40501947
    .line 40501948
    move-object v6, v3

    .line 40501949
    goto :goto_1b

    .line 40501950
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 40501951
    .line 40501952
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40501953
    .line 40501954
    .line 40501955
    const/4 v7, 0x0

    .line 40501956
    :goto_1a
    if-ge v7, v1, :cond_1d

    .line 40501957
    .line 40501958
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 40501959
    .line 40501960
    .line 40501961
    move-result-object v8

    .line 40501962
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40501963
    .line 40501964
    .line 40501965
    add-int/lit8 v7, v7, 0x1

    .line 40501966
    .line 40501967
    goto :goto_1a

    .line 40501968
    :cond_1d
    :goto_1b
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowLikers:Ljava/util/List;

    .line 40501969
    .line 40501970
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501971
    .line 40501972
    .line 40501973
    move-result v1

    .line 40501974
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mClearScreenSameAuthorCount:I

    .line 40501975
    .line 40501976
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501977
    .line 40501978
    .line 40501979
    move-result-object v1

    .line 40501980
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 40501981
    .line 40501982
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40501983
    .line 40501984
    .line 40501985
    move-result-object v1

    .line 40501986
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisclaimerMessage:Ljava/lang/String;

    .line 40501987
    .line 40501988
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501989
    .line 40501990
    .line 40501991
    move-result v1

    .line 40501992
    if-ne v1, v5, :cond_1e

    .line 40501993
    .line 40501994
    const/4 v1, 0x1

    .line 40501995
    goto :goto_1c

    .line 40501996
    :cond_1e
    const/4 v1, 0x0

    .line 40501997
    :goto_1c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnhanceCommentInputBox:Z

    .line 40501998
    .line 40501999
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502000
    .line 40502001
    .line 40502002
    move-result v1

    .line 40502003
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayingPhotoMinSuspendHeight:I

    .line 40502004
    .line 40502005
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502006
    .line 40502007
    .line 40502008
    move-result v1

    .line 40502009
    if-gez v1, :cond_1f

    .line 40502010
    .line 40502011
    move-object v6, v3

    .line 40502012
    goto :goto_1e

    .line 40502013
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 40502014
    .line 40502015
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502016
    .line 40502017
    .line 40502018
    const/4 v7, 0x0

    .line 40502019
    :goto_1d
    if-ge v7, v1, :cond_20

    .line 40502020
    .line 40502021
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 40502022
    .line 40502023
    .line 40502024
    move-result-object v8

    .line 40502025
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502026
    .line 40502027
    .line 40502028
    add-int/lit8 v7, v7, 0x1

    .line 40502029
    .line 40502030
    goto :goto_1d

    .line 40502031
    :cond_20
    :goto_1e
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraComments:Ljava/util/List;

    .line 40502032
    .line 40502033
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502034
    .line 40502035
    .line 40502036
    move-result v1

    .line 40502037
    if-ne v1, v5, :cond_21

    .line 40502038
    .line 40502039
    const/4 v1, 0x1

    .line 40502040
    goto :goto_1f

    .line 40502041
    :cond_21
    const/4 v1, 0x0

    .line 40502042
    :goto_1f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShown:Z

    .line 40502043
    .line 40502044
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 40502045
    .line 40502046
    .line 40502047
    move-result-object v1

    .line 40502048
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestManageSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 40502049
    .line 40502050
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FollowShootModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FollowShootModel;

    .line 40502051
    .line 40502052
    .line 40502053
    move-result-object v1

    .line 40502054
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowShootModel:Lcom/kuaishou/android/model/mix/FollowShootModel;

    .line 40502055
    .line 40502056
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502057
    .line 40502058
    .line 40502059
    move-result v1

    .line 40502060
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDetailMorePhotosRecoType:I

    .line 40502061
    .line 40502062
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502063
    .line 40502064
    .line 40502065
    move-result v1

    .line 40502066
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoAuthorGroup:I

    .line 40502067
    .line 40502068
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502069
    .line 40502070
    .line 40502071
    move-result v1

    .line 40502072
    if-gez v1, :cond_22

    .line 40502073
    .line 40502074
    move-object v1, v3

    .line 40502075
    goto :goto_21

    .line 40502076
    :cond_22
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502077
    .line 40502078
    .line 40502079
    move-result v1

    .line 40502080
    if-ne v1, v5, :cond_23

    .line 40502081
    .line 40502082
    const/4 v1, 0x1

    .line 40502083
    goto :goto_20

    .line 40502084
    :cond_23
    const/4 v1, 0x0

    .line 40502085
    :goto_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40502086
    .line 40502087
    .line 40502088
    move-result-object v1

    .line 40502089
    :goto_21
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoFollowingRateTop20:Ljava/lang/Boolean;

    .line 40502090
    .line 40502091
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502092
    .line 40502093
    .line 40502094
    move-result v1

    .line 40502095
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadCount:I

    .line 40502096
    .line 40502097
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502098
    .line 40502099
    .line 40502100
    move-result v1

    .line 40502101
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 40502102
    .line 40502103
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502104
    .line 40502105
    .line 40502106
    move-result v1

    .line 40502107
    if-ne v1, v5, :cond_24

    .line 40502108
    .line 40502109
    const/4 v1, 0x1

    .line 40502110
    goto :goto_22

    .line 40502111
    :cond_24
    const/4 v1, 0x0

    .line 40502112
    :goto_22
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUseLive:Z

    .line 40502113
    .line 40502114
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502115
    .line 40502116
    .line 40502117
    move-result v1

    .line 40502118
    if-gez v1, :cond_25

    .line 40502119
    .line 40502120
    move-object v6, v3

    .line 40502121
    goto :goto_24

    .line 40502122
    :cond_25
    new-instance v6, Ljava/util/ArrayList;

    .line 40502123
    .line 40502124
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502125
    .line 40502126
    .line 40502127
    const/4 v7, 0x0

    .line 40502128
    :goto_23
    if-ge v7, v1, :cond_26

    .line 40502129
    .line 40502130
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 40502131
    .line 40502132
    .line 40502133
    move-result-object v8

    .line 40502134
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502135
    .line 40502136
    .line 40502137
    add-int/lit8 v7, v7, 0x1

    .line 40502138
    .line 40502139
    goto :goto_23

    .line 40502140
    :cond_26
    :goto_24
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGodCommentList:Ljava/util/List;

    .line 40502141
    .line 40502142
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502143
    .line 40502144
    .line 40502145
    move-result v1

    .line 40502146
    if-ne v1, v5, :cond_27

    .line 40502147
    .line 40502148
    const/4 v1, 0x1

    .line 40502149
    goto :goto_25

    .line 40502150
    :cond_27
    const/4 v1, 0x0

    .line 40502151
    :goto_25
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableClsGuide:Z

    .line 40502152
    .line 40502153
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502154
    .line 40502155
    .line 40502156
    move-result v1

    .line 40502157
    if-ne v1, v5, :cond_28

    .line 40502158
    .line 40502159
    const/4 v1, 0x1

    .line 40502160
    goto :goto_26

    .line 40502161
    :cond_28
    const/4 v1, 0x0

    .line 40502162
    :goto_26
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyfollowShowTime:Z

    .line 40502163
    .line 40502164
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502165
    .line 40502166
    .line 40502167
    move-result v1

    .line 40502168
    if-gez v1, :cond_29

    .line 40502169
    .line 40502170
    move-object v6, v3

    .line 40502171
    goto :goto_28

    .line 40502172
    :cond_29
    new-instance v6, Ljava/util/ArrayList;

    .line 40502173
    .line 40502174
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502175
    .line 40502176
    .line 40502177
    const/4 v7, 0x0

    .line 40502178
    :goto_27
    if-ge v7, v1, :cond_2a

    .line 40502179
    .line 40502180
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502181
    .line 40502182
    .line 40502183
    move-result-object v8

    .line 40502184
    check-cast v8, Lcom/kuaishou/android/model/mix/TagReason;

    .line 40502185
    .line 40502186
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502187
    .line 40502188
    .line 40502189
    add-int/lit8 v7, v7, 0x1

    .line 40502190
    .line 40502191
    goto :goto_27

    .line 40502192
    :cond_2a
    :goto_28
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagReasons:Ljava/util/List;

    .line 40502193
    .line 40502194
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502195
    .line 40502196
    .line 40502197
    move-result v1

    .line 40502198
    if-ne v1, v5, :cond_2b

    .line 40502199
    .line 40502200
    const/4 v1, 0x1

    .line 40502201
    goto :goto_29

    .line 40502202
    :cond_2b
    const/4 v1, 0x0

    .line 40502203
    :goto_29
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsUserStatus:Z

    .line 40502204
    .line 40502205
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502206
    .line 40502207
    .line 40502208
    move-result-object v1

    .line 40502209
    check-cast v1, Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 40502210
    .line 40502211
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLipsSyncModel:Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 40502212
    .line 40502213
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502214
    .line 40502215
    .line 40502216
    move-result-object v1

    .line 40502217
    check-cast v1, Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 40502218
    .line 40502219
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareFissionButton:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 40502220
    .line 40502221
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502222
    .line 40502223
    .line 40502224
    move-result v1

    .line 40502225
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 40502226
    .line 40502227
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502228
    .line 40502229
    .line 40502230
    move-result v1

    .line 40502231
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeatureSimilarPhotoStyle:I

    .line 40502232
    .line 40502233
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502234
    .line 40502235
    .line 40502236
    move-result v1

    .line 40502237
    if-ne v1, v5, :cond_2c

    .line 40502238
    .line 40502239
    const/4 v1, 0x1

    .line 40502240
    goto :goto_2a

    .line 40502241
    :cond_2c
    const/4 v1, 0x0

    .line 40502242
    :goto_2a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 40502243
    .line 40502244
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502245
    .line 40502246
    .line 40502247
    move-result v1

    .line 40502248
    if-ne v1, v5, :cond_2d

    .line 40502249
    .line 40502250
    const/4 v1, 0x1

    .line 40502251
    goto :goto_2b

    .line 40502252
    :cond_2d
    const/4 v1, 0x0

    .line 40502253
    :goto_2b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoAddedViewLater:Z

    .line 40502254
    .line 40502255
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502256
    .line 40502257
    .line 40502258
    move-result-object v1

    .line 40502259
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 40502260
    .line 40502261
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCoCreateInfo:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 40502262
    .line 40502263
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502264
    .line 40502265
    .line 40502266
    move-result-object v1

    .line 40502267
    check-cast v1, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 40502268
    .line 40502269
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 40502270
    .line 40502271
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502272
    .line 40502273
    .line 40502274
    move-result-object v1

    .line 40502275
    check-cast v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 40502276
    .line 40502277
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSlidePlayerTextAreaShowInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 40502278
    .line 40502279
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CollectGuideInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CollectGuideInfo;

    .line 40502280
    .line 40502281
    .line 40502282
    move-result-object v1

    .line 40502283
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectGuideInfo:Lcom/kuaishou/android/model/mix/CollectGuideInfo;

    .line 40502284
    .line 40502285
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502286
    .line 40502287
    .line 40502288
    move-result v1

    .line 40502289
    if-ne v1, v5, :cond_2e

    .line 40502290
    .line 40502291
    const/4 v1, 0x1

    .line 40502292
    goto :goto_2c

    .line 40502293
    :cond_2e
    const/4 v1, 0x0

    .line 40502294
    :goto_2c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedMoveUp4Pad:Z

    .line 40502295
    .line 40502296
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502297
    .line 40502298
    .line 40502299
    move-result v1

    .line 40502300
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBtnTriggerType:I

    .line 40502301
    .line 40502302
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ShareToFollowModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 40502303
    .line 40502304
    .line 40502305
    move-result-object v1

    .line 40502306
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareToFollowModel:Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 40502307
    .line 40502308
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502309
    .line 40502310
    .line 40502311
    move-result v1

    .line 40502312
    if-ne v1, v5, :cond_2f

    .line 40502313
    .line 40502314
    const/4 v1, 0x1

    .line 40502315
    goto :goto_2d

    .line 40502316
    :cond_2f
    const/4 v1, 0x0

    .line 40502317
    :goto_2d
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableCoronaDetailPage:Z

    .line 40502318
    .line 40502319
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502320
    .line 40502321
    .line 40502322
    move-result-object v1

    .line 40502323
    check-cast v1, Lcom/kuaishou/android/model/mix/KYInfo;

    .line 40502324
    .line 40502325
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKyInfo:Lcom/kuaishou/android/model/mix/KYInfo;

    .line 40502326
    .line 40502327
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502328
    .line 40502329
    .line 40502330
    move-result v1

    .line 40502331
    if-ne v1, v5, :cond_30

    .line 40502332
    .line 40502333
    const/4 v1, 0x1

    .line 40502334
    goto :goto_2e

    .line 40502335
    :cond_30
    const/4 v1, 0x0

    .line 40502336
    :goto_2e
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableCommentTabs:Z

    .line 40502337
    .line 40502338
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502339
    .line 40502340
    .line 40502341
    move-result v1

    .line 40502342
    if-ne v1, v5, :cond_31

    .line 40502343
    .line 40502344
    const/4 v1, 0x1

    .line 40502345
    goto :goto_2f

    .line 40502346
    :cond_31
    const/4 v1, 0x0

    .line 40502347
    :goto_2f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasHighCreativePull:Z

    .line 40502348
    .line 40502349
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502350
    .line 40502351
    .line 40502352
    move-result v1

    .line 40502353
    if-ne v1, v5, :cond_32

    .line 40502354
    .line 40502355
    const/4 v1, 0x1

    .line 40502356
    goto :goto_30

    .line 40502357
    :cond_32
    const/4 v1, 0x0

    .line 40502358
    :goto_30
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCurrentLivingState:Z

    .line 40502359
    .line 40502360
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502361
    .line 40502362
    .line 40502363
    move-result-object v1

    .line 40502364
    check-cast v1, Lcom/kuaishou/android/model/mix/CircleHubRecInfo;

    .line 40502365
    .line 40502366
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCircleHubRecInfo:Lcom/kuaishou/android/model/mix/CircleHubRecInfo;

    .line 40502367
    .line 40502368
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502369
    .line 40502370
    .line 40502371
    move-result v1

    .line 40502372
    if-ne v1, v5, :cond_33

    .line 40502373
    .line 40502374
    const/4 v1, 0x1

    .line 40502375
    goto :goto_31

    .line 40502376
    :cond_33
    const/4 v1, 0x0

    .line 40502377
    :goto_31
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagTop:Z

    .line 40502378
    .line 40502379
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SurveyMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SurveyMeta;

    .line 40502380
    .line 40502381
    .line 40502382
    move-result-object v1

    .line 40502383
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyMeta:Lcom/kuaishou/android/model/mix/SurveyMeta;

    .line 40502384
    .line 40502385
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502386
    .line 40502387
    .line 40502388
    move-result v1

    .line 40502389
    if-gez v1, :cond_34

    .line 40502390
    .line 40502391
    move-object v6, v3

    .line 40502392
    goto :goto_33

    .line 40502393
    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    .line 40502394
    .line 40502395
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502396
    .line 40502397
    .line 40502398
    const/4 v7, 0x0

    .line 40502399
    :goto_32
    if-ge v7, v1, :cond_35

    .line 40502400
    .line 40502401
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502402
    .line 40502403
    .line 40502404
    move-result-object v8

    .line 40502405
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502406
    .line 40502407
    .line 40502408
    add-int/lit8 v7, v7, 0x1

    .line 40502409
    .line 40502410
    goto :goto_32

    .line 40502411
    :cond_35
    :goto_33
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSupportSurveyActionList:Ljava/util/List;

    .line 40502412
    .line 40502413
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502414
    .line 40502415
    .line 40502416
    move-result v1

    .line 40502417
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackViewCount:I

    .line 40502418
    .line 40502419
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40502420
    .line 40502421
    .line 40502422
    move-result-wide v6

    .line 40502423
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAiCutPhotoStyleId:J

    .line 40502424
    .line 40502425
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502426
    .line 40502427
    .line 40502428
    move-result v1

    .line 40502429
    if-gez v1, :cond_36

    .line 40502430
    .line 40502431
    move-object v6, v3

    .line 40502432
    goto :goto_35

    .line 40502433
    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    .line 40502434
    .line 40502435
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502436
    .line 40502437
    .line 40502438
    const/4 v7, 0x0

    .line 40502439
    :goto_34
    if-ge v7, v1, :cond_37

    .line 40502440
    .line 40502441
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502442
    .line 40502443
    .line 40502444
    move-result-object v8

    .line 40502445
    check-cast v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 40502446
    .line 40502447
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502448
    .line 40502449
    .line 40502450
    add-int/lit8 v7, v7, 0x1

    .line 40502451
    .line 40502452
    goto :goto_34

    .line 40502453
    :cond_37
    :goto_35
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotFeedHotComments:Ljava/util/List;

    .line 40502454
    .line 40502455
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502456
    .line 40502457
    .line 40502458
    move-result v1

    .line 40502459
    if-gez v1, :cond_38

    .line 40502460
    .line 40502461
    move-object v6, v3

    .line 40502462
    goto :goto_37

    .line 40502463
    :cond_38
    new-instance v6, Ljava/util/ArrayList;

    .line 40502464
    .line 40502465
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502466
    .line 40502467
    .line 40502468
    const/4 v7, 0x0

    .line 40502469
    :goto_36
    if-ge v7, v1, :cond_39

    .line 40502470
    .line 40502471
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502472
    .line 40502473
    .line 40502474
    move-result-object v8

    .line 40502475
    check-cast v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 40502476
    .line 40502477
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502478
    .line 40502479
    .line 40502480
    add-int/lit8 v7, v7, 0x1

    .line 40502481
    .line 40502482
    goto :goto_36

    .line 40502483
    :cond_39
    :goto_37
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotSlideFeedHotComments:Ljava/util/List;

    .line 40502484
    .line 40502485
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CollectRevisitGuidance$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CollectRevisitGuidance;

    .line 40502486
    .line 40502487
    .line 40502488
    move-result-object v1

    .line 40502489
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectRevisitGuidance:Lcom/kuaishou/android/model/mix/CollectRevisitGuidance;

    .line 40502490
    .line 40502491
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502492
    .line 40502493
    .line 40502494
    move-result v1

    .line 40502495
    if-gez v1, :cond_3a

    .line 40502496
    .line 40502497
    move-object v6, v3

    .line 40502498
    goto :goto_39

    .line 40502499
    :cond_3a
    new-instance v6, Ljava/util/ArrayList;

    .line 40502500
    .line 40502501
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502502
    .line 40502503
    .line 40502504
    const/4 v7, 0x0

    .line 40502505
    :goto_38
    if-ge v7, v1, :cond_3b

    .line 40502506
    .line 40502507
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 40502508
    .line 40502509
    .line 40502510
    move-result-object v8

    .line 40502511
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502512
    .line 40502513
    .line 40502514
    add-int/lit8 v7, v7, 0x1

    .line 40502515
    .line 40502516
    goto :goto_38

    .line 40502517
    :cond_3b
    :goto_39
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExposeComments:Ljava/util/List;

    .line 40502518
    .line 40502519
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/music/MusicWheelInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/MusicWheelInfo;

    .line 40502520
    .line 40502521
    .line 40502522
    move-result-object v1

    .line 40502523
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicWheelInfo:Lcom/kuaishou/android/model/music/MusicWheelInfo;

    .line 40502524
    .line 40502525
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502526
    .line 40502527
    .line 40502528
    move-result-object v1

    .line 40502529
    check-cast v1, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 40502530
    .line 40502531
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 40502532
    .line 40502533
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502534
    .line 40502535
    .line 40502536
    move-result-object v1

    .line 40502537
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendStripe:Ljava/lang/String;

    .line 40502538
    .line 40502539
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502540
    .line 40502541
    .line 40502542
    move-result v1

    .line 40502543
    if-ne v1, v5, :cond_3c

    .line 40502544
    .line 40502545
    const/4 v1, 0x1

    .line 40502546
    goto :goto_3a

    .line 40502547
    :cond_3c
    const/4 v1, 0x0

    .line 40502548
    :goto_3a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowInviteFollowBack:Z

    .line 40502549
    .line 40502550
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502551
    .line 40502552
    .line 40502553
    move-result v1

    .line 40502554
    if-ne v1, v5, :cond_3d

    .line 40502555
    .line 40502556
    const/4 v1, 0x1

    .line 40502557
    goto :goto_3b

    .line 40502558
    :cond_3d
    const/4 v1, 0x0

    .line 40502559
    :goto_3b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->activityPressLike:Z

    .line 40502560
    .line 40502561
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502562
    .line 40502563
    .line 40502564
    move-result-object v1

    .line 40502565
    check-cast v1, Lcom/kuaishou/android/model/mix/MerchantMmuGoodsInfo;

    .line 40502566
    .line 40502567
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMmuGoodsEntry:Lcom/kuaishou/android/model/mix/MerchantMmuGoodsInfo;

    .line 40502568
    .line 40502569
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502570
    .line 40502571
    .line 40502572
    move-result v1

    .line 40502573
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDominoRelatedGuideExitStrategy:I

    .line 40502574
    .line 40502575
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502576
    .line 40502577
    .line 40502578
    move-result v1

    .line 40502579
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPanelPressCount:I

    .line 40502580
    .line 40502581
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/Music;

    .line 40502582
    .line 40502583
    .line 40502584
    move-result-object v1

    .line 40502585
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 40502586
    .line 40502587
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502588
    .line 40502589
    .line 40502590
    move-result v1

    .line 40502591
    if-ne v1, v5, :cond_3e

    .line 40502592
    .line 40502593
    const/4 v1, 0x1

    .line 40502594
    goto :goto_3c

    .line 40502595
    :cond_3e
    const/4 v1, 0x0

    .line 40502596
    :goto_3c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 40502597
    .line 40502598
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 40502599
    .line 40502600
    .line 40502601
    move-result-object v1

    .line 40502602
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeScoreInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 40502603
    .line 40502604
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502605
    .line 40502606
    .line 40502607
    move-result-object v1

    .line 40502608
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFixedColor:Ljava/lang/String;

    .line 40502609
    .line 40502610
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502611
    .line 40502612
    .line 40502613
    move-result-object v1

    .line 40502614
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->ptp:Ljava/lang/String;

    .line 40502615
    .line 40502616
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40502617
    .line 40502618
    .line 40502619
    move-result-wide v6

    .line 40502620
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoOcrOverSafeTotalTime:J

    .line 40502621
    .line 40502622
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502623
    .line 40502624
    .line 40502625
    move-result v1

    .line 40502626
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerCount:I

    .line 40502627
    .line 40502628
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502629
    .line 40502630
    .line 40502631
    move-result v1

    .line 40502632
    if-gez v1, :cond_3f

    .line 40502633
    .line 40502634
    move-object v6, v3

    .line 40502635
    goto :goto_3e

    .line 40502636
    :cond_3f
    new-instance v6, Ljava/util/HashMap;

    .line 40502637
    .line 40502638
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 40502639
    .line 40502640
    .line 40502641
    move-result v7

    .line 40502642
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 40502643
    .line 40502644
    .line 40502645
    const/4 v7, 0x0

    .line 40502646
    :goto_3d
    if-ge v7, v1, :cond_40

    .line 40502647
    .line 40502648
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502649
    .line 40502650
    .line 40502651
    move-result-object v8

    .line 40502652
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502653
    .line 40502654
    .line 40502655
    move-result-object v9

    .line 40502656
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40502657
    .line 40502658
    .line 40502659
    add-int/lit8 v7, v7, 0x1

    .line 40502660
    .line 40502661
    goto :goto_3d

    .line 40502662
    :cond_40
    :goto_3e
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeContentMap:Ljava/util/Map;

    .line 40502663
    .line 40502664
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SameFrameInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 40502665
    .line 40502666
    .line 40502667
    move-result-object v1

    .line 40502668
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSameFrameInfo:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 40502669
    .line 40502670
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502671
    .line 40502672
    .line 40502673
    move-result v1

    .line 40502674
    if-gez v1, :cond_41

    .line 40502675
    .line 40502676
    move-object v1, v3

    .line 40502677
    goto :goto_3f

    .line 40502678
    :cond_41
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40502679
    .line 40502680
    .line 40502681
    move-result-wide v6

    .line 40502682
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40502683
    .line 40502684
    .line 40502685
    move-result-object v1

    .line 40502686
    :goto_3f
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectedHotCommentId:Ljava/lang/Long;

    .line 40502687
    .line 40502688
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502689
    .line 40502690
    .line 40502691
    move-result-object v1

    .line 40502692
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTime:Ljava/lang/String;

    .line 40502693
    .line 40502694
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SummaryViewModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 40502695
    .line 40502696
    .line 40502697
    move-result-object v1

    .line 40502698
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 40502699
    .line 40502700
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 40502701
    .line 40502702
    .line 40502703
    move-result-object v1

    .line 40502704
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostShowInfo:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 40502705
    .line 40502706
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 40502707
    .line 40502708
    .line 40502709
    move-result-object v1

    .line 40502710
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 40502711
    .line 40502712
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502713
    .line 40502714
    .line 40502715
    move-result-object v1

    .line 40502716
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mToolBoxButtonText:Ljava/lang/String;

    .line 40502717
    .line 40502718
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PostEntranceInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PostEntranceInfo;

    .line 40502719
    .line 40502720
    .line 40502721
    move-result-object v1

    .line 40502722
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostEntranceInfo:Lcom/kuaishou/android/model/mix/PostEntranceInfo;

    .line 40502723
    .line 40502724
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502725
    .line 40502726
    .line 40502727
    move-result v1

    .line 40502728
    if-ne v1, v5, :cond_42

    .line 40502729
    .line 40502730
    const/4 v1, 0x1

    .line 40502731
    goto :goto_40

    .line 40502732
    :cond_42
    const/4 v1, 0x0

    .line 40502733
    :goto_40
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNoNeedToRequestPlcEntryStyleInfo:Z

    .line 40502734
    .line 40502735
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/InformationShareBtnData$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 40502736
    .line 40502737
    .line 40502738
    move-result-object v1

    .line 40502739
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 40502740
    .line 40502741
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/EditInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/EditInfo;

    .line 40502742
    .line 40502743
    .line 40502744
    move-result-object v1

    .line 40502745
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 40502746
    .line 40502747
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502748
    .line 40502749
    .line 40502750
    move-result v1

    .line 40502751
    if-gez v1, :cond_43

    .line 40502752
    .line 40502753
    move-object v6, v3

    .line 40502754
    goto :goto_42

    .line 40502755
    :cond_43
    new-instance v6, Ljava/util/ArrayList;

    .line 40502756
    .line 40502757
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40502758
    .line 40502759
    .line 40502760
    const/4 v7, 0x0

    .line 40502761
    :goto_41
    if-ge v7, v1, :cond_44

    .line 40502762
    .line 40502763
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/DynamicTabInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/DynamicTabInfo;

    .line 40502764
    .line 40502765
    .line 40502766
    move-result-object v8

    .line 40502767
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40502768
    .line 40502769
    .line 40502770
    add-int/lit8 v7, v7, 0x1

    .line 40502771
    .line 40502772
    goto :goto_41

    .line 40502773
    :cond_44
    :goto_42
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentDynamicTabsInfo:Ljava/util/List;

    .line 40502774
    .line 40502775
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502776
    .line 40502777
    .line 40502778
    move-result-object v1

    .line 40502779
    check-cast v1, Lcom/kuaishou/android/model/mix/CollectPopup;

    .line 40502780
    .line 40502781
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectPopup:Lcom/kuaishou/android/model/mix/CollectPopup;

    .line 40502782
    .line 40502783
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502784
    .line 40502785
    .line 40502786
    move-result v1

    .line 40502787
    if-ne v1, v5, :cond_45

    .line 40502788
    .line 40502789
    const/4 v1, 0x1

    .line 40502790
    goto :goto_43

    .line 40502791
    :cond_45
    const/4 v1, 0x0

    .line 40502792
    :goto_43
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasGodCommentShow:Z

    .line 40502793
    .line 40502794
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502795
    .line 40502796
    .line 40502797
    move-result v1

    .line 40502798
    if-ne v1, v5, :cond_46

    .line 40502799
    .line 40502800
    const/4 v1, 0x1

    .line 40502801
    goto :goto_44

    .line 40502802
    :cond_46
    const/4 v1, 0x0

    .line 40502803
    :goto_44
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedEnhanceMagicFaceTag:Z

    .line 40502804
    .line 40502805
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502806
    .line 40502807
    .line 40502808
    move-result v1

    .line 40502809
    if-ne v1, v5, :cond_47

    .line 40502810
    .line 40502811
    const/4 v1, 0x1

    .line 40502812
    goto :goto_45

    .line 40502813
    :cond_47
    const/4 v1, 0x0

    .line 40502814
    :goto_45
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAllowSameFrame:Z

    .line 40502815
    .line 40502816
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502817
    .line 40502818
    .line 40502819
    move-result v1

    .line 40502820
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 40502821
    .line 40502822
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502823
    .line 40502824
    .line 40502825
    move-result-object v1

    .line 40502826
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKwaiId:Ljava/lang/String;

    .line 40502827
    .line 40502828
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502829
    .line 40502830
    .line 40502831
    move-result-object v1

    .line 40502832
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopGuideTips:Ljava/lang/String;

    .line 40502833
    .line 40502834
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 40502835
    .line 40502836
    .line 40502837
    move-result-object v1

    .line 40502838
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchAiScriptInfo:Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 40502839
    .line 40502840
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502841
    .line 40502842
    .line 40502843
    move-result v1

    .line 40502844
    if-ne v1, v5, :cond_48

    .line 40502845
    .line 40502846
    const/4 v1, 0x1

    .line 40502847
    goto :goto_46

    .line 40502848
    :cond_48
    const/4 v1, 0x0

    .line 40502849
    :goto_46
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSubscribeNotification:Z

    .line 40502850
    .line 40502851
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502852
    .line 40502853
    .line 40502854
    move-result-object v1

    .line 40502855
    check-cast v1, Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 40502856
    .line 40502857
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 40502858
    .line 40502859
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502860
    .line 40502861
    .line 40502862
    move-result-object v1

    .line 40502863
    check-cast v1, Lcom/kuaishou/android/model/mix/FashionShowInfo;

    .line 40502864
    .line 40502865
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFashionShowInfo:Lcom/kuaishou/android/model/mix/FashionShowInfo;

    .line 40502866
    .line 40502867
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502868
    .line 40502869
    .line 40502870
    move-result v1

    .line 40502871
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel1CategoryIdForNew:I

    .line 40502872
    .line 40502873
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502874
    .line 40502875
    .line 40502876
    move-result-object v1

    .line 40502877
    check-cast v1, Lcom/kuaishou/android/model/fanstop/FansTopCommentTopBarInfo;

    .line 40502878
    .line 40502879
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopCommentTopBarInfo:Lcom/kuaishou/android/model/fanstop/FansTopCommentTopBarInfo;

    .line 40502880
    .line 40502881
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40502882
    .line 40502883
    .line 40502884
    move-result-object v1

    .line 40502885
    check-cast v1, Lcom/kuaishou/android/model/mix/MessageHotComment;

    .line 40502886
    .line 40502887
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageHotCommentModel:Lcom/kuaishou/android/model/mix/MessageHotComment;

    .line 40502888
    .line 40502889
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40502890
    .line 40502891
    .line 40502892
    move-result-wide v6

    .line 40502893
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeStamp:J

    .line 40502894
    .line 40502895
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40502896
    .line 40502897
    .line 40502898
    move-result-object v1

    .line 40502899
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsCDesc:Ljava/lang/String;

    .line 40502900
    .line 40502901
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 40502902
    .line 40502903
    .line 40502904
    move-result-object v1

    .line 40502905
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 40502906
    .line 40502907
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/UserSetting$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/UserSetting;

    .line 40502908
    .line 40502909
    .line 40502910
    move-result-object v1

    .line 40502911
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUserSetting:Lcom/kuaishou/android/model/mix/UserSetting;

    .line 40502912
    .line 40502913
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ExtEntryModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 40502914
    .line 40502915
    .line 40502916
    move-result-object v1

    .line 40502917
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtEntryModel:Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 40502918
    .line 40502919
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 40502920
    .line 40502921
    .line 40502922
    move-result-object v1

    .line 40502923
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 40502924
    .line 40502925
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502926
    .line 40502927
    .line 40502928
    move-result v1

    .line 40502929
    if-ne v1, v5, :cond_49

    .line 40502930
    .line 40502931
    const/4 v1, 0x1

    .line 40502932
    goto :goto_47

    .line 40502933
    :cond_49
    const/4 v1, 0x0

    .line 40502934
    :goto_47
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mStarci:Z

    .line 40502935
    .line 40502936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502937
    .line 40502938
    .line 40502939
    move-result v1

    .line 40502940
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mForwardCount:I

    .line 40502941
    .line 40502942
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502943
    .line 40502944
    .line 40502945
    move-result v1

    .line 40502946
    if-gez v1, :cond_4a

    .line 40502947
    .line 40502948
    move-object v6, v3

    .line 40502949
    goto :goto_49

    .line 40502950
    :cond_4a
    new-array v6, v1, [I

    .line 40502951
    .line 40502952
    const/4 v7, 0x0

    .line 40502953
    :goto_48
    if-ge v7, v1, :cond_4b

    .line 40502954
    .line 40502955
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502956
    .line 40502957
    .line 40502958
    move-result v8

    .line 40502959
    aput v8, v6, v7

    .line 40502960
    .line 40502961
    add-int/lit8 v7, v7, 0x1

    .line 40502962
    .line 40502963
    goto :goto_48

    .line 40502964
    :cond_4b
    :goto_49
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageQuickReplyTag:[I

    .line 40502965
    .line 40502966
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502967
    .line 40502968
    .line 40502969
    move-result v1

    .line 40502970
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVideoColdStartType:I

    .line 40502971
    .line 40502972
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502973
    .line 40502974
    .line 40502975
    move-result v1

    .line 40502976
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSupportType:I

    .line 40502977
    .line 40502978
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502979
    .line 40502980
    .line 40502981
    move-result v1

    .line 40502982
    if-ne v1, v5, :cond_4c

    .line 40502983
    .line 40502984
    const/4 v1, 0x1

    .line 40502985
    goto :goto_4a

    .line 40502986
    :cond_4c
    const/4 v1, 0x0

    .line 40502987
    :goto_4a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnablePhotoShowIntensifyFollow:Z

    .line 40502988
    .line 40502989
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40502990
    .line 40502991
    .line 40502992
    move-result v1

    .line 40502993
    if-gez v1, :cond_4d

    .line 40502994
    .line 40502995
    move-object v6, v3

    .line 40502996
    goto :goto_4c

    .line 40502997
    :cond_4d
    new-array v6, v1, [Lcom/kuaishou/android/model/mix/FindAtlasCommentInfoItem;

    .line 40502998
    .line 40502999
    const/4 v7, 0x0

    .line 40503000
    :goto_4b
    if-ge v7, v1, :cond_4e

    .line 40503001
    .line 40503002
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503003
    .line 40503004
    .line 40503005
    move-result-object v8

    .line 40503006
    check-cast v8, Lcom/kuaishou/android/model/mix/FindAtlasCommentInfoItem;

    .line 40503007
    .line 40503008
    aput-object v8, v6, v7

    .line 40503009
    .line 40503010
    add-int/lit8 v7, v7, 0x1

    .line 40503011
    .line 40503012
    goto :goto_4b

    .line 40503013
    :cond_4e
    :goto_4c
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiTopRootComments:[Lcom/kuaishou/android/model/mix/FindAtlasCommentInfoItem;

    .line 40503014
    .line 40503015
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;

    .line 40503016
    .line 40503017
    .line 40503018
    move-result-object v1

    .line 40503019
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchKeywordSurveyInfo:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;

    .line 40503020
    .line 40503021
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503022
    .line 40503023
    .line 40503024
    move-result-object v1

    .line 40503025
    check-cast v1, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;

    .line 40503026
    .line 40503027
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationExpTagDisplayInfo:Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;

    .line 40503028
    .line 40503029
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503030
    .line 40503031
    .line 40503032
    move-result-object v1

    .line 40503033
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantResourceInfo:Ljava/lang/String;

    .line 40503034
    .line 40503035
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503036
    .line 40503037
    .line 40503038
    move-result v1

    .line 40503039
    if-ne v1, v5, :cond_4f

    .line 40503040
    .line 40503041
    const/4 v1, 0x1

    .line 40503042
    goto :goto_4d

    .line 40503043
    :cond_4f
    const/4 v1, 0x0

    .line 40503044
    :goto_4d
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mThreePieceDisableMask:Z

    .line 40503045
    .line 40503046
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 40503047
    .line 40503048
    .line 40503049
    move-result-object v1

    .line 40503050
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoJudgementStatusInfo:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 40503051
    .line 40503052
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 40503053
    .line 40503054
    .line 40503055
    move-result v1

    .line 40503056
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 40503057
    .line 40503058
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503059
    .line 40503060
    .line 40503061
    move-result v1

    .line 40503062
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsCommentRangeWithPhoto:I

    .line 40503063
    .line 40503064
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503065
    .line 40503066
    .line 40503067
    move-result-object v1

    .line 40503068
    check-cast v1, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 40503069
    .line 40503070
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPictureDetailBottomEntryInfo:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 40503071
    .line 40503072
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 40503073
    .line 40503074
    .line 40503075
    move-result-object v1

    .line 40503076
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoDisplayLocationInfo:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 40503077
    .line 40503078
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503079
    .line 40503080
    .line 40503081
    move-result v1

    .line 40503082
    if-ne v1, v5, :cond_50

    .line 40503083
    .line 40503084
    const/4 v1, 0x1

    .line 40503085
    goto :goto_4e

    .line 40503086
    :cond_50
    const/4 v1, 0x0

    .line 40503087
    :goto_4e
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasAttatch:Z

    .line 40503088
    .line 40503089
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503090
    .line 40503091
    .line 40503092
    move-result-object v1

    .line 40503093
    check-cast v1, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 40503094
    .line 40503095
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 40503096
    .line 40503097
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503098
    .line 40503099
    .line 40503100
    move-result-object v1

    .line 40503101
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackDetailParams:Ljava/lang/String;

    .line 40503102
    .line 40503103
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503104
    .line 40503105
    .line 40503106
    move-result-object v1

    .line 40503107
    check-cast v1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 40503108
    .line 40503109
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantFollowTipsInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 40503110
    .line 40503111
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503112
    .line 40503113
    .line 40503114
    move-result-object v1

    .line 40503115
    check-cast v1, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 40503116
    .line 40503117
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSmartVideoFormat:Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 40503118
    .line 40503119
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503120
    .line 40503121
    .line 40503122
    move-result-object v1

    .line 40503123
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 40503124
    .line 40503125
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503126
    .line 40503127
    .line 40503128
    move-result-object v1

    .line 40503129
    check-cast v1, Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 40503130
    .line 40503131
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 40503132
    .line 40503133
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/VisibleLevelInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 40503134
    .line 40503135
    .line 40503136
    move-result-object v1

    .line 40503137
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 40503138
    .line 40503139
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503140
    .line 40503141
    .line 40503142
    move-result v1

    .line 40503143
    if-gez v1, :cond_51

    .line 40503144
    .line 40503145
    move-object v6, v3

    .line 40503146
    goto :goto_50

    .line 40503147
    :cond_51
    new-instance v6, Ljava/util/ArrayList;

    .line 40503148
    .line 40503149
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503150
    .line 40503151
    .line 40503152
    const/4 v7, 0x0

    .line 40503153
    :goto_4f
    if-ge v7, v1, :cond_52

    .line 40503154
    .line 40503155
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/AtUserItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 40503156
    .line 40503157
    .line 40503158
    move-result-object v8

    .line 40503159
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503160
    .line 40503161
    .line 40503162
    add-int/lit8 v7, v7, 0x1

    .line 40503163
    .line 40503164
    goto :goto_4f

    .line 40503165
    :cond_52
    :goto_50
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtUserItems:Ljava/util/List;

    .line 40503166
    .line 40503167
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503168
    .line 40503169
    .line 40503170
    move-result v1

    .line 40503171
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommend:I

    .line 40503172
    .line 40503173
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503174
    .line 40503175
    .line 40503176
    move-result v1

    .line 40503177
    if-ne v1, v5, :cond_53

    .line 40503178
    .line 40503179
    const/4 v1, 0x1

    .line 40503180
    goto :goto_51

    .line 40503181
    :cond_53
    const/4 v1, 0x0

    .line 40503182
    :goto_51
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableV4Head:Z

    .line 40503183
    .line 40503184
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503185
    .line 40503186
    .line 40503187
    move-result-object v1

    .line 40503188
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchReason:Ljava/lang/String;

    .line 40503189
    .line 40503190
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503191
    .line 40503192
    .line 40503193
    move-result-object v1

    .line 40503194
    check-cast v1, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

    .line 40503195
    .line 40503196
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveStreamClipInfo:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

    .line 40503197
    .line 40503198
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503199
    .line 40503200
    .line 40503201
    move-result v1

    .line 40503202
    if-gez v1, :cond_54

    .line 40503203
    .line 40503204
    move-object v6, v3

    .line 40503205
    goto :goto_53

    .line 40503206
    :cond_54
    new-instance v6, Ljava/util/HashMap;

    .line 40503207
    .line 40503208
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 40503209
    .line 40503210
    .line 40503211
    move-result v7

    .line 40503212
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 40503213
    .line 40503214
    .line 40503215
    const/4 v7, 0x0

    .line 40503216
    :goto_52
    if-ge v7, v1, :cond_55

    .line 40503217
    .line 40503218
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503219
    .line 40503220
    .line 40503221
    move-result-object v8

    .line 40503222
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/QUserContactName$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/QUserContactName;

    .line 40503223
    .line 40503224
    .line 40503225
    move-result-object v9

    .line 40503226
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40503227
    .line 40503228
    .line 40503229
    add-int/lit8 v7, v7, 0x1

    .line 40503230
    .line 40503231
    goto :goto_52

    .line 40503232
    :cond_55
    :goto_53
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceReplaceNames:Ljava/util/Map;

    .line 40503233
    .line 40503234
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503235
    .line 40503236
    .line 40503237
    move-result v1

    .line 40503238
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyBizType:I

    .line 40503239
    .line 40503240
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 40503241
    .line 40503242
    .line 40503243
    move-result-object v1

    .line 40503244
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAnalysisEntranceModel:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 40503245
    .line 40503246
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503247
    .line 40503248
    .line 40503249
    move-result-object v1

    .line 40503250
    check-cast v1, Lcom/kuaishou/android/model/mix/SharePhotoAiQuickReplyInfo;

    .line 40503251
    .line 40503252
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSharePhotoAiQuickReplyInfo:Lcom/kuaishou/android/model/mix/SharePhotoAiQuickReplyInfo;

    .line 40503253
    .line 40503254
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503255
    .line 40503256
    .line 40503257
    move-result-object v1

    .line 40503258
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopShareTips:Ljava/lang/String;

    .line 40503259
    .line 40503260
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503261
    .line 40503262
    .line 40503263
    move-result-object v1

    .line 40503264
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 40503265
    .line 40503266
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 40503267
    .line 40503268
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/feed/KaraokeModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/feed/KaraokeModel;

    .line 40503269
    .line 40503270
    .line 40503271
    move-result-object v1

    .line 40503272
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeModel:Lcom/kwai/components/feedmodel/feed/KaraokeModel;

    .line 40503273
    .line 40503274
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503275
    .line 40503276
    .line 40503277
    move-result v1

    .line 40503278
    if-ne v1, v5, :cond_56

    .line 40503279
    .line 40503280
    const/4 v1, 0x1

    .line 40503281
    goto :goto_54

    .line 40503282
    :cond_56
    const/4 v1, 0x0

    .line 40503283
    :goto_54
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsRelationPhoto:Z

    .line 40503284
    .line 40503285
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40503286
    .line 40503287
    .line 40503288
    move-result-wide v6

    .line 40503289
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcResponseTime:J

    .line 40503290
    .line 40503291
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503292
    .line 40503293
    .line 40503294
    move-result v1

    .line 40503295
    if-ne v1, v5, :cond_57

    .line 40503296
    .line 40503297
    const/4 v1, 0x1

    .line 40503298
    goto :goto_55

    .line 40503299
    :cond_57
    const/4 v1, 0x0

    .line 40503300
    :goto_55
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableLatestCommentTab:Z

    .line 40503301
    .line 40503302
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503303
    .line 40503304
    .line 40503305
    move-result v1

    .line 40503306
    if-gez v1, :cond_58

    .line 40503307
    .line 40503308
    move-object v6, v3

    .line 40503309
    goto :goto_57

    .line 40503310
    :cond_58
    new-instance v6, Ljava/util/ArrayList;

    .line 40503311
    .line 40503312
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503313
    .line 40503314
    .line 40503315
    const/4 v7, 0x0

    .line 40503316
    :goto_56
    if-ge v7, v1, :cond_59

    .line 40503317
    .line 40503318
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 40503319
    .line 40503320
    .line 40503321
    move-result-object v8

    .line 40503322
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503323
    .line 40503324
    .line 40503325
    add-int/lit8 v7, v7, 0x1

    .line 40503326
    .line 40503327
    goto :goto_56

    .line 40503328
    :cond_59
    :goto_57
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 40503329
    .line 40503330
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503331
    .line 40503332
    .line 40503333
    move-result v1

    .line 40503334
    if-gez v1, :cond_5a

    .line 40503335
    .line 40503336
    move-object v6, v3

    .line 40503337
    goto :goto_59

    .line 40503338
    :cond_5a
    new-instance v6, Ljava/util/ArrayList;

    .line 40503339
    .line 40503340
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503341
    .line 40503342
    .line 40503343
    const/4 v7, 0x0

    .line 40503344
    :goto_58
    if-ge v7, v1, :cond_5b

    .line 40503345
    .line 40503346
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 40503347
    .line 40503348
    .line 40503349
    move-result-object v8

    .line 40503350
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503351
    .line 40503352
    .line 40503353
    add-int/lit8 v7, v7, 0x1

    .line 40503354
    .line 40503355
    goto :goto_58

    .line 40503356
    :cond_5b
    :goto_59
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdminTagsModels:Ljava/util/List;

    .line 40503357
    .line 40503358
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503359
    .line 40503360
    .line 40503361
    move-result v1

    .line 40503362
    if-ne v1, v5, :cond_5c

    .line 40503363
    .line 40503364
    const/4 v1, 0x1

    .line 40503365
    goto :goto_5a

    .line 40503366
    :cond_5c
    const/4 v1, 0x0

    .line 40503367
    :goto_5a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowLikeList:Z

    .line 40503368
    .line 40503369
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcStainInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 40503370
    .line 40503371
    .line 40503372
    move-result-object v1

    .line 40503373
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcStainInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 40503374
    .line 40503375
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503376
    .line 40503377
    .line 40503378
    move-result v1

    .line 40503379
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyStyle:I

    .line 40503380
    .line 40503381
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503382
    .line 40503383
    .line 40503384
    move-result-object v1

    .line 40503385
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOriginalPhotoId:Ljava/lang/String;

    .line 40503386
    .line 40503387
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503388
    .line 40503389
    .line 40503390
    move-result v1

    .line 40503391
    if-ne v1, v5, :cond_5d

    .line 40503392
    .line 40503393
    const/4 v1, 0x1

    .line 40503394
    goto :goto_5b

    .line 40503395
    :cond_5d
    const/4 v1, 0x0

    .line 40503396
    :goto_5b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableLikeAnimations:Z

    .line 40503397
    .line 40503398
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503399
    .line 40503400
    .line 40503401
    move-result v1

    .line 40503402
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCaptionShowLine:I

    .line 40503403
    .line 40503404
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40503405
    .line 40503406
    .line 40503407
    move-result-wide v6

    .line 40503408
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMoodTemplateId:J

    .line 40503409
    .line 40503410
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503411
    .line 40503412
    .line 40503413
    move-result-object v1

    .line 40503414
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcBreakerId:Ljava/lang/String;

    .line 40503415
    .line 40503416
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503417
    .line 40503418
    .line 40503419
    move-result-object v1

    .line 40503420
    check-cast v1, Lcom/kuaishou/android/model/picsearch/PicSearchTag;

    .line 40503421
    .line 40503422
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPicSearchTag:Lcom/kuaishou/android/model/picsearch/PicSearchTag;

    .line 40503423
    .line 40503424
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503425
    .line 40503426
    .line 40503427
    move-result v1

    .line 40503428
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSetting:I

    .line 40503429
    .line 40503430
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503431
    .line 40503432
    .line 40503433
    move-result v1

    .line 40503434
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 40503435
    .line 40503436
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503437
    .line 40503438
    .line 40503439
    move-result v1

    .line 40503440
    if-ne v1, v5, :cond_5e

    .line 40503441
    .line 40503442
    const/4 v1, 0x1

    .line 40503443
    goto :goto_5c

    .line 40503444
    :cond_5e
    const/4 v1, 0x0

    .line 40503445
    :goto_5c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayingPhotoEnableSuspend:Z

    .line 40503446
    .line 40503447
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503448
    .line 40503449
    .line 40503450
    move-result v1

    .line 40503451
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsC:I

    .line 40503452
    .line 40503453
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503454
    .line 40503455
    .line 40503456
    move-result-object v1

    .line 40503457
    check-cast v1, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 40503458
    .line 40503459
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 40503460
    .line 40503461
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503462
    .line 40503463
    .line 40503464
    move-result v1

    .line 40503465
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsD:I

    .line 40503466
    .line 40503467
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503468
    .line 40503469
    .line 40503470
    move-result v1

    .line 40503471
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 40503472
    .line 40503473
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 40503474
    .line 40503475
    .line 40503476
    move-result-object v1

    .line 40503477
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 40503478
    .line 40503479
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503480
    .line 40503481
    .line 40503482
    move-result-object v1

    .line 40503483
    check-cast v1, Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 40503484
    .line 40503485
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 40503486
    .line 40503487
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503488
    .line 40503489
    .line 40503490
    move-result v1

    .line 40503491
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 40503492
    .line 40503493
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503494
    .line 40503495
    .line 40503496
    move-result v1

    .line 40503497
    if-ne v1, v5, :cond_5f

    .line 40503498
    .line 40503499
    const/4 v1, 0x1

    .line 40503500
    goto :goto_5d

    .line 40503501
    :cond_5f
    const/4 v1, 0x0

    .line 40503502
    :goto_5d
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCanShowQuickCommentGuide:Z

    .line 40503503
    .line 40503504
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503505
    .line 40503506
    .line 40503507
    move-result v1

    .line 40503508
    if-gez v1, :cond_60

    .line 40503509
    .line 40503510
    move-object v6, v3

    .line 40503511
    goto :goto_5f

    .line 40503512
    :cond_60
    new-instance v6, Ljava/util/ArrayList;

    .line 40503513
    .line 40503514
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503515
    .line 40503516
    .line 40503517
    const/4 v7, 0x0

    .line 40503518
    :goto_5e
    if-ge v7, v1, :cond_61

    .line 40503519
    .line 40503520
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 40503521
    .line 40503522
    .line 40503523
    move-result-object v8

    .line 40503524
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503525
    .line 40503526
    .line 40503527
    add-int/lit8 v7, v7, 0x1

    .line 40503528
    .line 40503529
    goto :goto_5e

    .line 40503530
    :cond_61
    :goto_5f
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 40503531
    .line 40503532
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503533
    .line 40503534
    .line 40503535
    move-result-object v1

    .line 40503536
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopPurchaseText:Ljava/lang/String;

    .line 40503537
    .line 40503538
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503539
    .line 40503540
    .line 40503541
    move-result v1

    .line 40503542
    if-gez v1, :cond_62

    .line 40503543
    .line 40503544
    move-object v6, v3

    .line 40503545
    goto :goto_61

    .line 40503546
    :cond_62
    new-instance v6, Ljava/util/ArrayList;

    .line 40503547
    .line 40503548
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503549
    .line 40503550
    .line 40503551
    const/4 v7, 0x0

    .line 40503552
    :goto_60
    if-ge v7, v1, :cond_63

    .line 40503553
    .line 40503554
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503555
    .line 40503556
    .line 40503557
    move-result-object v8

    .line 40503558
    check-cast v8, Lcom/kuaishou/android/model/mix/RealTimeShareUser;

    .line 40503559
    .line 40503560
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503561
    .line 40503562
    .line 40503563
    add-int/lit8 v7, v7, 0x1

    .line 40503564
    .line 40503565
    goto :goto_60

    .line 40503566
    :cond_63
    :goto_61
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRealTimeShareUsers:Ljava/util/List;

    .line 40503567
    .line 40503568
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 40503569
    .line 40503570
    .line 40503571
    move-result-object v1

    .line 40503572
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 40503573
    .line 40503574
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503575
    .line 40503576
    .line 40503577
    move-result v1

    .line 40503578
    if-gez v1, :cond_64

    .line 40503579
    .line 40503580
    move-object v6, v3

    .line 40503581
    goto :goto_63

    .line 40503582
    :cond_64
    new-instance v6, Ljava/util/ArrayList;

    .line 40503583
    .line 40503584
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503585
    .line 40503586
    .line 40503587
    const/4 v7, 0x0

    .line 40503588
    :goto_62
    if-ge v7, v1, :cond_65

    .line 40503589
    .line 40503590
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 40503591
    .line 40503592
    .line 40503593
    move-result-object v8

    .line 40503594
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503595
    .line 40503596
    .line 40503597
    add-int/lit8 v7, v7, 0x1

    .line 40503598
    .line 40503599
    goto :goto_62

    .line 40503600
    :cond_65
    :goto_63
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotPageTagItems:Ljava/util/List;

    .line 40503601
    .line 40503602
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 40503603
    .line 40503604
    .line 40503605
    move-result-object v1

    .line 40503606
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 40503607
    .line 40503608
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40503609
    .line 40503610
    .line 40503611
    move-result-wide v6

    .line 40503612
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowCount:J

    .line 40503613
    .line 40503614
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503615
    .line 40503616
    .line 40503617
    move-result-object v1

    .line 40503618
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 40503619
    .line 40503620
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCoCreateInvitationInfo:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 40503621
    .line 40503622
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FollowGuideInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 40503623
    .line 40503624
    .line 40503625
    move-result-object v1

    .line 40503626
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowGuideInfo:Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 40503627
    .line 40503628
    invoke-static {p0, p1}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/ExtendableModelMap;

    .line 40503629
    .line 40503630
    .line 40503631
    move-result-object v1

    .line 40503632
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 40503633
    .line 40503634
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 40503635
    .line 40503636
    .line 40503637
    move-result-object v1

    .line 40503638
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 40503639
    .line 40503640
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo;

    .line 40503641
    .line 40503642
    .line 40503643
    move-result-object v1

    .line 40503644
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKwaiCoinTaskInfo:Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo;

    .line 40503645
    .line 40503646
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503647
    .line 40503648
    .line 40503649
    move-result-object v1

    .line 40503650
    check-cast v1, Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 40503651
    .line 40503652
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 40503653
    .line 40503654
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503655
    .line 40503656
    .line 40503657
    move-result-object v1

    .line 40503658
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 40503659
    .line 40503660
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 40503661
    .line 40503662
    .line 40503663
    move-result-wide v6

    .line 40503664
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSnapShowDeadline:J

    .line 40503665
    .line 40503666
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503667
    .line 40503668
    .line 40503669
    move-result v1

    .line 40503670
    if-ne v1, v5, :cond_66

    .line 40503671
    .line 40503672
    const/4 v1, 0x1

    .line 40503673
    goto :goto_64

    .line 40503674
    :cond_66
    const/4 v1, 0x0

    .line 40503675
    :goto_64
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 40503676
    .line 40503677
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503678
    .line 40503679
    .line 40503680
    move-result-object v1

    .line 40503681
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMetaExtra;

    .line 40503682
    .line 40503683
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraIconInfo:Lcom/kuaishou/android/model/mix/PhotoMetaExtra;

    .line 40503684
    .line 40503685
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503686
    .line 40503687
    .line 40503688
    move-result v1

    .line 40503689
    if-ne v1, v5, :cond_67

    .line 40503690
    .line 40503691
    const/4 v1, 0x1

    .line 40503692
    goto :goto_65

    .line 40503693
    :cond_67
    const/4 v1, 0x0

    .line 40503694
    :goto_65
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableTranscodeHiddenUserInfo:Z

    .line 40503695
    .line 40503696
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503697
    .line 40503698
    .line 40503699
    move-result-object v1

    .line 40503700
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 40503701
    .line 40503702
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 40503703
    .line 40503704
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503705
    .line 40503706
    .line 40503707
    move-result v1

    .line 40503708
    if-ne v1, v5, :cond_68

    .line 40503709
    .line 40503710
    const/4 v1, 0x1

    .line 40503711
    goto :goto_66

    .line 40503712
    :cond_68
    const/4 v1, 0x0

    .line 40503713
    :goto_66
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNightTipsPhoto:Z

    .line 40503714
    .line 40503715
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503716
    .line 40503717
    .line 40503718
    move-result v1

    .line 40503719
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel1CategoryId:I

    .line 40503720
    .line 40503721
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503722
    .line 40503723
    .line 40503724
    move-result v1

    .line 40503725
    if-ne v1, v5, :cond_69

    .line 40503726
    .line 40503727
    const/4 v1, 0x1

    .line 40503728
    goto :goto_67

    .line 40503729
    :cond_69
    const/4 v1, 0x0

    .line 40503730
    :goto_67
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsShareCountExp:Z

    .line 40503731
    .line 40503732
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/RecreationSettingInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 40503733
    .line 40503734
    .line 40503735
    move-result-object v1

    .line 40503736
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSettingInfo:Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 40503737
    .line 40503738
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503739
    .line 40503740
    .line 40503741
    move-result v1

    .line 40503742
    if-ne v1, v5, :cond_6a

    .line 40503743
    .line 40503744
    const/4 v1, 0x1

    .line 40503745
    goto :goto_68

    .line 40503746
    :cond_6a
    const/4 v1, 0x0

    .line 40503747
    :goto_68
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowCoCreateIcon:Z

    .line 40503748
    .line 40503749
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503750
    .line 40503751
    .line 40503752
    move-result v1

    .line 40503753
    if-ne v1, v5, :cond_6b

    .line 40503754
    .line 40503755
    const/4 v1, 0x1

    .line 40503756
    goto :goto_69

    .line 40503757
    :cond_6b
    const/4 v1, 0x0

    .line 40503758
    :goto_69
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoTop:Z

    .line 40503759
    .line 40503760
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503761
    .line 40503762
    .line 40503763
    move-result-object v1

    .line 40503764
    check-cast v1, Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 40503765
    .line 40503766
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoMatchInfo:Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 40503767
    .line 40503768
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SearchSurveyInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 40503769
    .line 40503770
    .line 40503771
    move-result-object v1

    .line 40503772
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 40503773
    .line 40503774
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503775
    .line 40503776
    .line 40503777
    move-result v1

    .line 40503778
    if-ne v1, v5, :cond_6c

    .line 40503779
    .line 40503780
    const/4 v1, 0x1

    .line 40503781
    goto :goto_6a

    .line 40503782
    :cond_6c
    const/4 v1, 0x0

    .line 40503783
    :goto_6a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsIntelligenceAlbum:Z

    .line 40503784
    .line 40503785
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503786
    .line 40503787
    .line 40503788
    move-result v1

    .line 40503789
    if-gez v1, :cond_6d

    .line 40503790
    .line 40503791
    move-object v6, v3

    .line 40503792
    goto :goto_6c

    .line 40503793
    :cond_6d
    new-instance v6, Ljava/util/ArrayList;

    .line 40503794
    .line 40503795
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503796
    .line 40503797
    .line 40503798
    const/4 v7, 0x0

    .line 40503799
    :goto_6b
    if-ge v7, v1, :cond_6e

    .line 40503800
    .line 40503801
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503802
    .line 40503803
    .line 40503804
    move-result-object v8

    .line 40503805
    check-cast v8, Lcom/kuaishou/android/model/mix/PhotoKgTag;

    .line 40503806
    .line 40503807
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503808
    .line 40503809
    .line 40503810
    add-int/lit8 v7, v7, 0x1

    .line 40503811
    .line 40503812
    goto :goto_6b

    .line 40503813
    :cond_6e
    :goto_6c
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKgTags:Ljava/util/List;

    .line 40503814
    .line 40503815
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503816
    .line 40503817
    .line 40503818
    move-result-object v1

    .line 40503819
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowPos:Ljava/lang/String;

    .line 40503820
    .line 40503821
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503822
    .line 40503823
    .line 40503824
    move-result v1

    .line 40503825
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 40503826
    .line 40503827
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503828
    .line 40503829
    .line 40503830
    move-result v1

    .line 40503831
    if-gez v1, :cond_6f

    .line 40503832
    .line 40503833
    move-object v6, v3

    .line 40503834
    goto :goto_6e

    .line 40503835
    :cond_6f
    new-array v6, v1, [Ljava/lang/String;

    .line 40503836
    .line 40503837
    const/4 v7, 0x0

    .line 40503838
    :goto_6d
    if-ge v7, v1, :cond_70

    .line 40503839
    .line 40503840
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503841
    .line 40503842
    .line 40503843
    move-result-object v8

    .line 40503844
    aput-object v8, v6, v7

    .line 40503845
    .line 40503846
    add-int/lit8 v7, v7, 0x1

    .line 40503847
    .line 40503848
    goto :goto_6d

    .line 40503849
    :cond_70
    :goto_6e
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTtlasOcrResult:[Ljava/lang/String;

    .line 40503850
    .line 40503851
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503852
    .line 40503853
    .line 40503854
    move-result-object v1

    .line 40503855
    check-cast v1, Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 40503856
    .line 40503857
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 40503858
    .line 40503859
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503860
    .line 40503861
    .line 40503862
    move-result-object v1

    .line 40503863
    check-cast v1, Lcom/kuaishou/android/model/mix/MerchantLiveInfo;

    .line 40503864
    .line 40503865
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantLiveInfo:Lcom/kuaishou/android/model/mix/MerchantLiveInfo;

    .line 40503866
    .line 40503867
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503868
    .line 40503869
    .line 40503870
    move-result-object v1

    .line 40503871
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopPurchaseUrl:Ljava/lang/String;

    .line 40503872
    .line 40503873
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40503874
    .line 40503875
    .line 40503876
    move-result-object v1

    .line 40503877
    check-cast v1, Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;

    .line 40503878
    .line 40503879
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantFeedExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;

    .line 40503880
    .line 40503881
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503882
    .line 40503883
    .line 40503884
    move-result v1

    .line 40503885
    if-ne v1, v5, :cond_71

    .line 40503886
    .line 40503887
    const/4 v1, 0x1

    .line 40503888
    goto :goto_6f

    .line 40503889
    :cond_71
    const/4 v1, 0x0

    .line 40503890
    :goto_6f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoSkipCrop:Z

    .line 40503891
    .line 40503892
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 40503893
    .line 40503894
    .line 40503895
    move-result-object v1

    .line 40503896
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareToUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 40503897
    .line 40503898
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/Music;

    .line 40503899
    .line 40503900
    .line 40503901
    move-result-object v1

    .line 40503902
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 40503903
    .line 40503904
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 40503905
    .line 40503906
    .line 40503907
    move-result-object v1

    .line 40503908
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostOperationEntranceInfo:Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 40503909
    .line 40503910
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 40503911
    .line 40503912
    .line 40503913
    move-result-object v1

    .line 40503914
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 40503915
    .line 40503916
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503917
    .line 40503918
    .line 40503919
    move-result v1

    .line 40503920
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel2CategoryId:I

    .line 40503921
    .line 40503922
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503923
    .line 40503924
    .line 40503925
    move-result v1

    .line 40503926
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowSpecialFollowIcon:I

    .line 40503927
    .line 40503928
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503929
    .line 40503930
    .line 40503931
    move-result v1

    .line 40503932
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPanelHoldCount:I

    .line 40503933
    .line 40503934
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503935
    .line 40503936
    .line 40503937
    move-result v1

    .line 40503938
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagHashType:I

    .line 40503939
    .line 40503940
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503941
    .line 40503942
    .line 40503943
    move-result v1

    .line 40503944
    if-gez v1, :cond_72

    .line 40503945
    .line 40503946
    move-object v6, v3

    .line 40503947
    goto :goto_71

    .line 40503948
    :cond_72
    new-instance v6, Ljava/util/ArrayList;

    .line 40503949
    .line 40503950
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40503951
    .line 40503952
    .line 40503953
    const/4 v7, 0x0

    .line 40503954
    :goto_70
    if-ge v7, v1, :cond_73

    .line 40503955
    .line 40503956
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 40503957
    .line 40503958
    .line 40503959
    move-result-object v8

    .line 40503960
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40503961
    .line 40503962
    .line 40503963
    add-int/lit8 v7, v7, 0x1

    .line 40503964
    .line 40503965
    goto :goto_70

    .line 40503966
    :cond_73
    :goto_71
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchHotComment:Ljava/util/List;

    .line 40503967
    .line 40503968
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503969
    .line 40503970
    .line 40503971
    move-result-object v1

    .line 40503972
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyInfoId:Ljava/lang/String;

    .line 40503973
    .line 40503974
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40503975
    .line 40503976
    .line 40503977
    move-result v1

    .line 40503978
    if-ne v1, v5, :cond_74

    .line 40503979
    .line 40503980
    const/4 v1, 0x1

    .line 40503981
    goto :goto_72

    .line 40503982
    :cond_74
    const/4 v1, 0x0

    .line 40503983
    :goto_72
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisallowShot:Z

    .line 40503984
    .line 40503985
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503986
    .line 40503987
    .line 40503988
    move-result-object v1

    .line 40503989
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMovieTitle:Ljava/lang/String;

    .line 40503990
    .line 40503991
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/BottomEntryInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 40503992
    .line 40503993
    .line 40503994
    move-result-object v1

    .line 40503995
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBottomEntryInfo:Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 40503996
    .line 40503997
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40503998
    .line 40503999
    .line 40504000
    move-result-object v1

    .line 40504001
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCaptionTitle:Ljava/lang/String;

    .line 40504002
    .line 40504003
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40504004
    .line 40504005
    .line 40504006
    move-result-object v1

    .line 40504007
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTubeGuidePhotoLandscapeSlideId:Ljava/lang/String;

    .line 40504008
    .line 40504009
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40504010
    .line 40504011
    .line 40504012
    move-result-object v1

    .line 40504013
    check-cast v1, Lcom/kuaishou/android/model/mix/LiveAuthorInfo;

    .line 40504014
    .line 40504015
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveAuthorInfo:Lcom/kuaishou/android/model/mix/LiveAuthorInfo;

    .line 40504016
    .line 40504017
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504018
    .line 40504019
    .line 40504020
    move-result v1

    .line 40504021
    if-ne v1, v5, :cond_75

    .line 40504022
    .line 40504023
    const/4 v1, 0x1

    .line 40504024
    goto :goto_73

    .line 40504025
    :cond_75
    const/4 v1, 0x0

    .line 40504026
    :goto_73
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableInsideRelatedInset:Z

    .line 40504027
    .line 40504028
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504029
    .line 40504030
    .line 40504031
    move-result v1

    .line 40504032
    if-ne v1, v5, :cond_76

    .line 40504033
    .line 40504034
    const/4 v1, 0x1

    .line 40504035
    goto :goto_74

    .line 40504036
    :cond_76
    const/4 v1, 0x0

    .line 40504037
    :goto_74
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->xinhuiPhotoSurvey:Z

    .line 40504038
    .line 40504039
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 40504040
    .line 40504041
    .line 40504042
    move-result-object v1

    .line 40504043
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 40504044
    .line 40504045
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504046
    .line 40504047
    .line 40504048
    move-result v1

    .line 40504049
    if-ne v1, v5, :cond_77

    .line 40504050
    .line 40504051
    const/4 v1, 0x1

    .line 40504052
    goto :goto_75

    .line 40504053
    :cond_77
    const/4 v1, 0x0

    .line 40504054
    :goto_75
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->freshCool:Z

    .line 40504055
    .line 40504056
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504057
    .line 40504058
    .line 40504059
    move-result v1

    .line 40504060
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 40504061
    .line 40504062
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoCommonTags$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 40504063
    .line 40504064
    .line 40504065
    move-result-object v1

    .line 40504066
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommonTags:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 40504067
    .line 40504068
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/InteractStickerInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 40504069
    .line 40504070
    .line 40504071
    move-result-object v1

    .line 40504072
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 40504073
    .line 40504074
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504075
    .line 40504076
    .line 40504077
    move-result v1

    .line 40504078
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentBubble:I

    .line 40504079
    .line 40504080
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40504081
    .line 40504082
    .line 40504083
    move-result-object v1

    .line 40504084
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLocalVideoUrl:Ljava/lang/String;

    .line 40504085
    .line 40504086
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/HotSpotInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 40504087
    .line 40504088
    .line 40504089
    move-result-object v1

    .line 40504090
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotSpotInfo:Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 40504091
    .line 40504092
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/VideoQualityInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 40504093
    .line 40504094
    .line 40504095
    move-result-object v1

    .line 40504096
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVideoQualityInfo:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 40504097
    .line 40504098
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40504099
    .line 40504100
    .line 40504101
    move-result-object v1

    .line 40504102
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtlasDetailTitle:Ljava/lang/String;

    .line 40504103
    .line 40504104
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40504105
    .line 40504106
    .line 40504107
    move-result-object v1

    .line 40504108
    check-cast v1, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 40504109
    .line 40504110
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 40504111
    .line 40504112
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 40504113
    .line 40504114
    .line 40504115
    move-result-object v1

    .line 40504116
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 40504117
    .line 40504118
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40504119
    .line 40504120
    .line 40504121
    move-result-object v1

    .line 40504122
    check-cast v1, Lcom/kuaishou/android/model/mix/WatchingInfo;

    .line 40504123
    .line 40504124
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mWatchingInfo:Lcom/kuaishou/android/model/mix/WatchingInfo;

    .line 40504125
    .line 40504126
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504127
    .line 40504128
    .line 40504129
    move-result v1

    .line 40504130
    if-gez v1, :cond_78

    .line 40504131
    .line 40504132
    move-object v6, v3

    .line 40504133
    goto :goto_77

    .line 40504134
    :cond_78
    new-array v6, v1, [Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 40504135
    .line 40504136
    const/4 v7, 0x0

    .line 40504137
    :goto_76
    if-ge v7, v1, :cond_79

    .line 40504138
    .line 40504139
    invoke-static {p0, p1}, Lcom/kwai/components/feedmodel/ProgressHighLightInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 40504140
    .line 40504141
    .line 40504142
    move-result-object v8

    .line 40504143
    aput-object v8, v6, v7

    .line 40504144
    .line 40504145
    add-int/lit8 v7, v7, 0x1

    .line 40504146
    .line 40504147
    goto :goto_76

    .line 40504148
    :cond_79
    :goto_77
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 40504149
    .line 40504150
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40504151
    .line 40504152
    .line 40504153
    move-result-object v1

    .line 40504154
    check-cast v1, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 40504155
    .line 40504156
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBottomComponentMaterial:Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 40504157
    .line 40504158
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 40504159
    .line 40504160
    .line 40504161
    move-result-object v1

    .line 40504162
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 40504163
    .line 40504164
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504165
    .line 40504166
    .line 40504167
    move-result v1

    .line 40504168
    iput v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 40504169
    .line 40504170
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504171
    .line 40504172
    .line 40504173
    move-result v1

    .line 40504174
    if-gez v1, :cond_7a

    .line 40504175
    .line 40504176
    goto :goto_7a

    .line 40504177
    :cond_7a
    new-instance v6, Ljava/util/HashSet;

    .line 40504178
    .line 40504179
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 40504180
    .line 40504181
    .line 40504182
    const/4 v7, 0x0

    .line 40504183
    :goto_78
    if-ge v7, v1, :cond_7c

    .line 40504184
    .line 40504185
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40504186
    .line 40504187
    .line 40504188
    move-result-object v8

    .line 40504189
    if-nez v8, :cond_7b

    .line 40504190
    .line 40504191
    move-object v8, v3

    .line 40504192
    goto :goto_79

    .line 40504193
    :cond_7b
    const-class v9, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 40504194
    .line 40504195
    invoke-static {v9, v8}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 40504196
    .line 40504197
    .line 40504198
    move-result-object v8

    .line 40504199
    check-cast v8, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 40504200
    .line 40504201
    :goto_79
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40504202
    .line 40504203
    .line 40504204
    add-int/lit8 v7, v7, 0x1

    .line 40504205
    .line 40504206
    goto :goto_78

    .line 40504207
    :cond_7c
    move-object v3, v6

    .line 40504208
    :goto_7a
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPanelUnsupportedType:Ljava/util/HashSet;

    .line 40504209
    .line 40504210
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504211
    .line 40504212
    .line 40504213
    move-result v1

    .line 40504214
    if-ne v1, v5, :cond_7d

    .line 40504215
    .line 40504216
    const/4 v1, 0x1

    .line 40504217
    goto :goto_7b

    .line 40504218
    :cond_7d
    const/4 v1, 0x0

    .line 40504219
    :goto_7b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTopPhoto:Z

    .line 40504220
    .line 40504221
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40504222
    .line 40504223
    .line 40504224
    move-result v1

    .line 40504225
    if-ne v1, v5, :cond_7e

    .line 40504226
    .line 40504227
    const/4 v4, 0x1

    .line 40504228
    :cond_7e
    iput-boolean v4, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInappropriate:Z

    .line 40504229
    .line 40504230
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 40504231
    .line 40504232
    .line 40504233
    move-result-object v1

    .line 40504234
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcFeedbackInfo:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 40504235
    .line 40504236
    const-class v1, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;

    .line 40504237
    .line 40504238
    new-instance v3, Lp69/e;

    .line 40504239
    .line 40504240
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 40504241
    .line 40504242
    .line 40504243
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 40504244
    .line 40504245
    .line 40504246
    move-result-object v3

    .line 40504247
    const-string v4, "dataMap"

    .line 40504248
    .line 40504249
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40504250
    .line 40504251
    .line 40504252
    const-class v1, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 40504253
    .line 40504254
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 40504255
    .line 40504256
    .line 40504257
    move-result-object p0

    .line 40504258
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 40504259
    .line 40504260
    const-string v3, "mDefaultObservable"

    .line 40504261
    .line 40504262
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40504263
    .line 40504264
    .line 40504265
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 40504266
    .line 40504267
    .line 40504268
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PhotoMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 73203712
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 73203713
    .line 73203714
    .line 73203715
    move-result v0

    .line 73203716
    const/4 v1, -0x1

    .line 73203717
    if-eq v0, v1, :cond_0

    .line 73203718
    .line 73203719
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203720
    .line 73203721
    .line 73203722
    goto/16 :goto_3b

    .line 73203723
    .line 73203724
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 73203725
    .line 73203726
    .line 73203727
    move-result v0

    .line 73203728
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203729
    .line 73203730
    .line 73203731
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mScreenshotCount:I

    .line 73203732
    .line 73203733
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203734
    .line 73203735
    .line 73203736
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->progressMarkInfoList:Ljava/util/List;

    .line 73203737
    .line 73203738
    if-nez v0, :cond_1

    .line 73203739
    .line 73203740
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203741
    .line 73203742
    .line 73203743
    goto :goto_1

    .line 73203744
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73203745
    .line 73203746
    .line 73203747
    move-result v0

    .line 73203748
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203749
    .line 73203750
    .line 73203751
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->progressMarkInfoList:Ljava/util/List;

    .line 73203752
    .line 73203753
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73203754
    .line 73203755
    .line 73203756
    move-result-object v0

    .line 73203757
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73203758
    .line 73203759
    .line 73203760
    move-result v2

    .line 73203761
    if-eqz v2, :cond_2

    .line 73203762
    .line 73203763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73203764
    .line 73203765
    .line 73203766
    move-result-object v2

    .line 73203767
    check-cast v2, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 73203768
    .line 73203769
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73203770
    .line 73203771
    .line 73203772
    goto :goto_0

    .line 73203773
    :cond_2
    :goto_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 73203774
    .line 73203775
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203776
    .line 73203777
    .line 73203778
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mQuestionnaireInfo:Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 73203779
    .line 73203780
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QuestionnaireInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QuestionnaireInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73203781
    .line 73203782
    .line 73203783
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 73203784
    .line 73203785
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 73203786
    .line 73203787
    .line 73203788
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIMSideBarToastInfo:Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;

    .line 73203789
    .line 73203790
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/IMSideBarToastInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73203791
    .line 73203792
    .line 73203793
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 73203794
    .line 73203795
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203796
    .line 73203797
    .line 73203798
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisclaimergeMessageV2:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 73203799
    .line 73203800
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage$$Parcelable;->write(Lcom/kuaishou/android/model/mix/DisclaimergeMessage;Landroid/os/Parcel;ILmok/a;)V

    .line 73203801
    .line 73203802
    .line 73203803
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionLiveCardButton:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 73203804
    .line 73203805
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73203806
    .line 73203807
    .line 73203808
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasAtlasText:Z

    .line 73203809
    .line 73203810
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203811
    .line 73203812
    .line 73203813
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtlasDetailTitleType:Ljava/lang/String;

    .line 73203814
    .line 73203815
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73203816
    .line 73203817
    .line 73203818
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnhanceDescAreaCollectButton:Z

    .line 73203819
    .line 73203820
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203821
    .line 73203822
    .line 73203823
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 73203824
    .line 73203825
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73203826
    .line 73203827
    .line 73203828
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoForwardCount:I

    .line 73203829
    .line 73203830
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203831
    .line 73203832
    .line 73203833
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowShootType:I

    .line 73203834
    .line 73203835
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203836
    .line 73203837
    .line 73203838
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchInnerGuideInfo:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 73203839
    .line 73203840
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73203841
    .line 73203842
    .line 73203843
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHated:I

    .line 73203844
    .line 73203845
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203846
    .line 73203847
    .line 73203848
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 73203849
    .line 73203850
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/SummaryInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/SummaryInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73203851
    .line 73203852
    .line 73203853
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoPlayHotLineUrl:Ljava/lang/String;

    .line 73203854
    .line 73203855
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73203856
    .line 73203857
    .line 73203858
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiLogParams:Ljava/util/Map;

    .line 73203859
    .line 73203860
    if-nez v0, :cond_3

    .line 73203861
    .line 73203862
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203863
    .line 73203864
    .line 73203865
    goto :goto_3

    .line 73203866
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 73203867
    .line 73203868
    .line 73203869
    move-result v0

    .line 73203870
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203871
    .line 73203872
    .line 73203873
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiLogParams:Ljava/util/Map;

    .line 73203874
    .line 73203875
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73203876
    .line 73203877
    .line 73203878
    move-result-object v0

    .line 73203879
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73203880
    .line 73203881
    .line 73203882
    move-result-object v0

    .line 73203883
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73203884
    .line 73203885
    .line 73203886
    move-result v2

    .line 73203887
    if-eqz v2, :cond_4

    .line 73203888
    .line 73203889
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73203890
    .line 73203891
    .line 73203892
    move-result-object v2

    .line 73203893
    check-cast v2, Ljava/util/Map$Entry;

    .line 73203894
    .line 73203895
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73203896
    .line 73203897
    .line 73203898
    move-result-object v3

    .line 73203899
    check-cast v3, Ljava/lang/String;

    .line 73203900
    .line 73203901
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73203902
    .line 73203903
    .line 73203904
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73203905
    .line 73203906
    .line 73203907
    move-result-object v2

    .line 73203908
    check-cast v2, Ljava/lang/String;

    .line 73203909
    .line 73203910
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73203911
    .line 73203912
    .line 73203913
    goto :goto_2

    .line 73203914
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 73203915
    .line 73203916
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->write(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/os/Parcel;ILmok/a;)V

    .line 73203917
    .line 73203918
    .line 73203919
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 73203920
    .line 73203921
    if-nez v0, :cond_5

    .line 73203922
    .line 73203923
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203924
    .line 73203925
    .line 73203926
    goto :goto_5

    .line 73203927
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73203928
    .line 73203929
    .line 73203930
    move-result v0

    .line 73203931
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203932
    .line 73203933
    .line 73203934
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 73203935
    .line 73203936
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73203937
    .line 73203938
    .line 73203939
    move-result-object v0

    .line 73203940
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73203941
    .line 73203942
    .line 73203943
    move-result v2

    .line 73203944
    if-eqz v2, :cond_6

    .line 73203945
    .line 73203946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73203947
    .line 73203948
    .line 73203949
    move-result-object v2

    .line 73203950
    check-cast v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 73203951
    .line 73203952
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->write(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/os/Parcel;ILmok/a;)V

    .line 73203953
    .line 73203954
    .line 73203955
    goto :goto_4

    .line 73203956
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcHighPriorityThanBottomEntry:Z

    .line 73203957
    .line 73203958
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203959
    .line 73203960
    .line 73203961
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 73203962
    .line 73203963
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203964
    .line 73203965
    .line 73203966
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackEntryIds:Ljava/util/List;

    .line 73203967
    .line 73203968
    if-nez v0, :cond_7

    .line 73203969
    .line 73203970
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203971
    .line 73203972
    .line 73203973
    goto :goto_7

    .line 73203974
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73203975
    .line 73203976
    .line 73203977
    move-result v0

    .line 73203978
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73203979
    .line 73203980
    .line 73203981
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackEntryIds:Ljava/util/List;

    .line 73203982
    .line 73203983
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73203984
    .line 73203985
    .line 73203986
    move-result-object v0

    .line 73203987
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73203988
    .line 73203989
    .line 73203990
    move-result v2

    .line 73203991
    if-eqz v2, :cond_8

    .line 73203992
    .line 73203993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73203994
    .line 73203995
    .line 73203996
    move-result-object v2

    .line 73203997
    check-cast v2, Ljava/lang/String;

    .line 73203998
    .line 73203999
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204000
    .line 73204001
    .line 73204002
    goto :goto_6

    .line 73204003
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisplayTime:Ljava/lang/String;

    .line 73204004
    .line 73204005
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204006
    .line 73204007
    .line 73204008
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopIconUrl:Ljava/lang/String;

    .line 73204009
    .line 73204010
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204011
    .line 73204012
    .line 73204013
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotSpotReportInfo:Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 73204014
    .line 73204015
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204016
    .line 73204017
    .line 73204018
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDominoRelatedPhotoGuideText:Ljava/lang/String;

    .line 73204019
    .line 73204020
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204021
    .line 73204022
    .line 73204023
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerEntrance:Z

    .line 73204024
    .line 73204025
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204026
    .line 73204027
    .line 73204028
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleData:Ljava/lang/String;

    .line 73204029
    .line 73204030
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204031
    .line 73204032
    .line 73204033
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPartiallyVisibleUserIdCount:I

    .line 73204034
    .line 73204035
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204036
    .line 73204037
    .line 73204038
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLabelFeatureEntry:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 73204039
    .line 73204040
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204041
    .line 73204042
    .line 73204043
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsAtlasLivePhotoMzNotComplete:Z

    .line 73204044
    .line 73204045
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204046
    .line 73204047
    .line 73204048
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiAuthorLivingSchema:Ljava/lang/String;

    .line 73204049
    .line 73204050
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204051
    .line 73204052
    .line 73204053
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSimilarPhotoStyle:I

    .line 73204054
    .line 73204055
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204056
    .line 73204057
    .line 73204058
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchHeightLightTitleInfo:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 73204059
    .line 73204060
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204061
    .line 73204062
    .line 73204063
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowLikeCount:Z

    .line 73204064
    .line 73204065
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204066
    .line 73204067
    .line 73204068
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiAutoPlaySpeed:I

    .line 73204069
    .line 73204070
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204071
    .line 73204072
    .line 73204073
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOverallDetailSlideDifferent:I

    .line 73204074
    .line 73204075
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204076
    .line 73204077
    .line 73204078
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableStrengthenEntrance:Z

    .line 73204079
    .line 73204080
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204081
    .line 73204082
    .line 73204083
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 73204084
    .line 73204085
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204086
    .line 73204087
    .line 73204088
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 73204089
    .line 73204090
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/VisibilityExpiration$$Parcelable;->write(Lcom/kuaishou/android/model/feed/VisibilityExpiration;Landroid/os/Parcel;ILmok/a;)V

    .line 73204091
    .line 73204092
    .line 73204093
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableViewCountByFilm:Z

    .line 73204094
    .line 73204095
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204096
    .line 73204097
    .line 73204098
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceFeedRelationText:Ljava/lang/String;

    .line 73204099
    .line 73204100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204101
    .line 73204102
    .line 73204103
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->activityLike:Z

    .line 73204104
    .line 73204105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204106
    .line 73204107
    .line 73204108
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPending:Z

    .line 73204109
    .line 73204110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204111
    .line 73204112
    .line 73204113
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFastCommentType:I

    .line 73204114
    .line 73204115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204116
    .line 73204117
    .line 73204118
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableFullScreenPlay:Z

    .line 73204119
    .line 73204120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204121
    .line 73204122
    .line 73204123
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowFriendInviteButton:Z

    .line 73204124
    .line 73204125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204126
    .line 73204127
    .line 73204128
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdPlayletRecreationInfo:Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;

    .line 73204129
    .line 73204130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204131
    .line 73204132
    .line 73204133
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 73204134
    .line 73204135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204136
    .line 73204137
    .line 73204138
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerType:I

    .line 73204139
    .line 73204140
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204141
    .line 73204142
    .line 73204143
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableSpecialFocus:Z

    .line 73204144
    .line 73204145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204146
    .line 73204147
    .line 73204148
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceDetailRelationText:Ljava/lang/String;

    .line 73204149
    .line 73204150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204151
    .line 73204152
    .line 73204153
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 73204154
    .line 73204155
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204156
    .line 73204157
    .line 73204158
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProgressChapterItem:Lcom/kuaishou/android/model/mix/ProgressChapterInfo;

    .line 73204159
    .line 73204160
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ProgressChapterInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ProgressChapterInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204161
    .line 73204162
    .line 73204163
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAuditPrivatePhoto:Z

    .line 73204164
    .line 73204165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204166
    .line 73204167
    .line 73204168
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 73204169
    .line 73204170
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204171
    .line 73204172
    .line 73204173
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFromSourceType:I

    .line 73204174
    .line 73204175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204176
    .line 73204177
    .line 73204178
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecToFriendCount:I

    .line 73204179
    .line 73204180
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204181
    .line 73204182
    .line 73204183
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationBarInfo:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 73204184
    .line 73204185
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/OperationBarInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/OperationBarInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204186
    .line 73204187
    .line 73204188
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 73204189
    .line 73204190
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204191
    .line 73204192
    .line 73204193
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mClearScreenRecommend:Lcom/kuaishou/android/model/mix/ClearScreenRecommend;

    .line 73204194
    .line 73204195
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ClearScreenRecommend;Landroid/os/Parcel;ILmok/a;)V

    .line 73204196
    .line 73204197
    .line 73204198
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPlayFailed:Z

    .line 73204199
    .line 73204200
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204201
    .line 73204202
    .line 73204203
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectFeedInfo:Lcom/kuaishou/android/model/mix/CollectFeedInfo;

    .line 73204204
    .line 73204205
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CollectFeedInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CollectFeedInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204206
    .line 73204207
    .line 73204208
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveRoomType:Ljava/lang/String;

    .line 73204209
    .line 73204210
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204211
    .line 73204212
    .line 73204213
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 73204214
    .line 73204215
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->write(Lcom/kuaishou/android/model/mix/TagItem;Landroid/os/Parcel;ILmok/a;)V

    .line 73204216
    .line 73204217
    .line 73204218
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsViewLaterWatched:Z

    .line 73204219
    .line 73204220
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204221
    .line 73204222
    .line 73204223
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 73204224
    .line 73204225
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204226
    .line 73204227
    .line 73204228
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeatureToTabGuideMaskPhotoType:I

    .line 73204229
    .line 73204230
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204231
    .line 73204232
    .line 73204233
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowLightSweep:Z

    .line 73204234
    .line 73204235
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204236
    .line 73204237
    .line 73204238
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMagicFaceTag:Z

    .line 73204239
    .line 73204240
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204241
    .line 73204242
    .line 73204243
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 73204244
    .line 73204245
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204246
    .line 73204247
    .line 73204248
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowLikers:Ljava/util/List;

    .line 73204249
    .line 73204250
    if-nez v0, :cond_9

    .line 73204251
    .line 73204252
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204253
    .line 73204254
    .line 73204255
    goto :goto_9

    .line 73204256
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204257
    .line 73204258
    .line 73204259
    move-result v0

    .line 73204260
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204261
    .line 73204262
    .line 73204263
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowLikers:Ljava/util/List;

    .line 73204264
    .line 73204265
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204266
    .line 73204267
    .line 73204268
    move-result-object v0

    .line 73204269
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204270
    .line 73204271
    .line 73204272
    move-result v2

    .line 73204273
    if-eqz v2, :cond_a

    .line 73204274
    .line 73204275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204276
    .line 73204277
    .line 73204278
    move-result-object v2

    .line 73204279
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 73204280
    .line 73204281
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 73204282
    .line 73204283
    .line 73204284
    goto :goto_8

    .line 73204285
    :cond_a
    :goto_9
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mClearScreenSameAuthorCount:I

    .line 73204286
    .line 73204287
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204288
    .line 73204289
    .line 73204290
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 73204291
    .line 73204292
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204293
    .line 73204294
    .line 73204295
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisclaimerMessage:Ljava/lang/String;

    .line 73204296
    .line 73204297
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204298
    .line 73204299
    .line 73204300
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnhanceCommentInputBox:Z

    .line 73204301
    .line 73204302
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204303
    .line 73204304
    .line 73204305
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayingPhotoMinSuspendHeight:I

    .line 73204306
    .line 73204307
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204308
    .line 73204309
    .line 73204310
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraComments:Ljava/util/List;

    .line 73204311
    .line 73204312
    if-nez v0, :cond_b

    .line 73204313
    .line 73204314
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204315
    .line 73204316
    .line 73204317
    goto :goto_b

    .line 73204318
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204319
    .line 73204320
    .line 73204321
    move-result v0

    .line 73204322
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204323
    .line 73204324
    .line 73204325
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraComments:Ljava/util/List;

    .line 73204326
    .line 73204327
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204328
    .line 73204329
    .line 73204330
    move-result-object v0

    .line 73204331
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204332
    .line 73204333
    .line 73204334
    move-result v2

    .line 73204335
    if-eqz v2, :cond_c

    .line 73204336
    .line 73204337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204338
    .line 73204339
    .line 73204340
    move-result-object v2

    .line 73204341
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment;

    .line 73204342
    .line 73204343
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 73204344
    .line 73204345
    .line 73204346
    goto :goto_a

    .line 73204347
    :cond_c
    :goto_b
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShown:Z

    .line 73204348
    .line 73204349
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204350
    .line 73204351
    .line 73204352
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestManageSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 73204353
    .line 73204354
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204355
    .line 73204356
    .line 73204357
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowShootModel:Lcom/kuaishou/android/model/mix/FollowShootModel;

    .line 73204358
    .line 73204359
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FollowShootModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FollowShootModel;Landroid/os/Parcel;ILmok/a;)V

    .line 73204360
    .line 73204361
    .line 73204362
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDetailMorePhotosRecoType:I

    .line 73204363
    .line 73204364
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204365
    .line 73204366
    .line 73204367
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoAuthorGroup:I

    .line 73204368
    .line 73204369
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204370
    .line 73204371
    .line 73204372
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoFollowingRateTop20:Ljava/lang/Boolean;

    .line 73204373
    .line 73204374
    const/4 v2, 0x1

    .line 73204375
    if-nez v0, :cond_d

    .line 73204376
    .line 73204377
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204378
    .line 73204379
    .line 73204380
    goto :goto_c

    .line 73204381
    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204382
    .line 73204383
    .line 73204384
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoFollowingRateTop20:Ljava/lang/Boolean;

    .line 73204385
    .line 73204386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73204387
    .line 73204388
    .line 73204389
    move-result v0

    .line 73204390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204391
    .line 73204392
    .line 73204393
    :goto_c
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadCount:I

    .line 73204394
    .line 73204395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204396
    .line 73204397
    .line 73204398
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 73204399
    .line 73204400
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204401
    .line 73204402
    .line 73204403
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUseLive:Z

    .line 73204404
    .line 73204405
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204406
    .line 73204407
    .line 73204408
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGodCommentList:Ljava/util/List;

    .line 73204409
    .line 73204410
    if-nez v0, :cond_e

    .line 73204411
    .line 73204412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204413
    .line 73204414
    .line 73204415
    goto :goto_e

    .line 73204416
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204417
    .line 73204418
    .line 73204419
    move-result v0

    .line 73204420
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204421
    .line 73204422
    .line 73204423
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGodCommentList:Ljava/util/List;

    .line 73204424
    .line 73204425
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204426
    .line 73204427
    .line 73204428
    move-result-object v0

    .line 73204429
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204430
    .line 73204431
    .line 73204432
    move-result v3

    .line 73204433
    if-eqz v3, :cond_f

    .line 73204434
    .line 73204435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204436
    .line 73204437
    .line 73204438
    move-result-object v3

    .line 73204439
    check-cast v3, Lcom/kuaishou/android/model/mix/QComment;

    .line 73204440
    .line 73204441
    invoke-static {v3, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 73204442
    .line 73204443
    .line 73204444
    goto :goto_d

    .line 73204445
    :cond_f
    :goto_e
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableClsGuide:Z

    .line 73204446
    .line 73204447
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204448
    .line 73204449
    .line 73204450
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyfollowShowTime:Z

    .line 73204451
    .line 73204452
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204453
    .line 73204454
    .line 73204455
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagReasons:Ljava/util/List;

    .line 73204456
    .line 73204457
    if-nez v0, :cond_10

    .line 73204458
    .line 73204459
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204460
    .line 73204461
    .line 73204462
    goto :goto_10

    .line 73204463
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204464
    .line 73204465
    .line 73204466
    move-result v0

    .line 73204467
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204468
    .line 73204469
    .line 73204470
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagReasons:Ljava/util/List;

    .line 73204471
    .line 73204472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204473
    .line 73204474
    .line 73204475
    move-result-object v0

    .line 73204476
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204477
    .line 73204478
    .line 73204479
    move-result v3

    .line 73204480
    if-eqz v3, :cond_11

    .line 73204481
    .line 73204482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204483
    .line 73204484
    .line 73204485
    move-result-object v3

    .line 73204486
    check-cast v3, Lcom/kuaishou/android/model/mix/TagReason;

    .line 73204487
    .line 73204488
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204489
    .line 73204490
    .line 73204491
    goto :goto_f

    .line 73204492
    :cond_11
    :goto_10
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsUserStatus:Z

    .line 73204493
    .line 73204494
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204495
    .line 73204496
    .line 73204497
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLipsSyncModel:Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 73204498
    .line 73204499
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204500
    .line 73204501
    .line 73204502
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareFissionButton:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 73204503
    .line 73204504
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204505
    .line 73204506
    .line 73204507
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 73204508
    .line 73204509
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204510
    .line 73204511
    .line 73204512
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeatureSimilarPhotoStyle:I

    .line 73204513
    .line 73204514
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204515
    .line 73204516
    .line 73204517
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 73204518
    .line 73204519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204520
    .line 73204521
    .line 73204522
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoAddedViewLater:Z

    .line 73204523
    .line 73204524
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204525
    .line 73204526
    .line 73204527
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCoCreateInfo:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 73204528
    .line 73204529
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204530
    .line 73204531
    .line 73204532
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 73204533
    .line 73204534
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204535
    .line 73204536
    .line 73204537
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSlidePlayerTextAreaShowInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 73204538
    .line 73204539
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204540
    .line 73204541
    .line 73204542
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectGuideInfo:Lcom/kuaishou/android/model/mix/CollectGuideInfo;

    .line 73204543
    .line 73204544
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CollectGuideInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CollectGuideInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204545
    .line 73204546
    .line 73204547
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedMoveUp4Pad:Z

    .line 73204548
    .line 73204549
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204550
    .line 73204551
    .line 73204552
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBtnTriggerType:I

    .line 73204553
    .line 73204554
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204555
    .line 73204556
    .line 73204557
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareToFollowModel:Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 73204558
    .line 73204559
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ShareToFollowModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ShareToFollowModel;Landroid/os/Parcel;ILmok/a;)V

    .line 73204560
    .line 73204561
    .line 73204562
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableCoronaDetailPage:Z

    .line 73204563
    .line 73204564
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204565
    .line 73204566
    .line 73204567
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKyInfo:Lcom/kuaishou/android/model/mix/KYInfo;

    .line 73204568
    .line 73204569
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204570
    .line 73204571
    .line 73204572
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableCommentTabs:Z

    .line 73204573
    .line 73204574
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204575
    .line 73204576
    .line 73204577
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasHighCreativePull:Z

    .line 73204578
    .line 73204579
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204580
    .line 73204581
    .line 73204582
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCurrentLivingState:Z

    .line 73204583
    .line 73204584
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204585
    .line 73204586
    .line 73204587
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCircleHubRecInfo:Lcom/kuaishou/android/model/mix/CircleHubRecInfo;

    .line 73204588
    .line 73204589
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204590
    .line 73204591
    .line 73204592
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagTop:Z

    .line 73204593
    .line 73204594
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204595
    .line 73204596
    .line 73204597
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyMeta:Lcom/kuaishou/android/model/mix/SurveyMeta;

    .line 73204598
    .line 73204599
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SurveyMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SurveyMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 73204600
    .line 73204601
    .line 73204602
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSupportSurveyActionList:Ljava/util/List;

    .line 73204603
    .line 73204604
    if-nez v0, :cond_12

    .line 73204605
    .line 73204606
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204607
    .line 73204608
    .line 73204609
    goto :goto_12

    .line 73204610
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204611
    .line 73204612
    .line 73204613
    move-result v0

    .line 73204614
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204615
    .line 73204616
    .line 73204617
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSupportSurveyActionList:Ljava/util/List;

    .line 73204618
    .line 73204619
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204620
    .line 73204621
    .line 73204622
    move-result-object v0

    .line 73204623
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204624
    .line 73204625
    .line 73204626
    move-result v3

    .line 73204627
    if-eqz v3, :cond_13

    .line 73204628
    .line 73204629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204630
    .line 73204631
    .line 73204632
    move-result-object v3

    .line 73204633
    check-cast v3, Ljava/lang/String;

    .line 73204634
    .line 73204635
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204636
    .line 73204637
    .line 73204638
    goto :goto_11

    .line 73204639
    :cond_13
    :goto_12
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackViewCount:I

    .line 73204640
    .line 73204641
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204642
    .line 73204643
    .line 73204644
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAiCutPhotoStyleId:J

    .line 73204645
    .line 73204646
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 73204647
    .line 73204648
    .line 73204649
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotFeedHotComments:Ljava/util/List;

    .line 73204650
    .line 73204651
    if-nez v0, :cond_14

    .line 73204652
    .line 73204653
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204654
    .line 73204655
    .line 73204656
    goto :goto_14

    .line 73204657
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204658
    .line 73204659
    .line 73204660
    move-result v0

    .line 73204661
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204662
    .line 73204663
    .line 73204664
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotFeedHotComments:Ljava/util/List;

    .line 73204665
    .line 73204666
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204667
    .line 73204668
    .line 73204669
    move-result-object v0

    .line 73204670
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204671
    .line 73204672
    .line 73204673
    move-result v3

    .line 73204674
    if-eqz v3, :cond_15

    .line 73204675
    .line 73204676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204677
    .line 73204678
    .line 73204679
    move-result-object v3

    .line 73204680
    check-cast v3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 73204681
    .line 73204682
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204683
    .line 73204684
    .line 73204685
    goto :goto_13

    .line 73204686
    :cond_15
    :goto_14
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotSlideFeedHotComments:Ljava/util/List;

    .line 73204687
    .line 73204688
    if-nez v0, :cond_16

    .line 73204689
    .line 73204690
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204691
    .line 73204692
    .line 73204693
    goto :goto_16

    .line 73204694
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204695
    .line 73204696
    .line 73204697
    move-result v0

    .line 73204698
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204699
    .line 73204700
    .line 73204701
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotSlideFeedHotComments:Ljava/util/List;

    .line 73204702
    .line 73204703
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204704
    .line 73204705
    .line 73204706
    move-result-object v0

    .line 73204707
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204708
    .line 73204709
    .line 73204710
    move-result v3

    .line 73204711
    if-eqz v3, :cond_17

    .line 73204712
    .line 73204713
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204714
    .line 73204715
    .line 73204716
    move-result-object v3

    .line 73204717
    check-cast v3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 73204718
    .line 73204719
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204720
    .line 73204721
    .line 73204722
    goto :goto_15

    .line 73204723
    :cond_17
    :goto_16
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectRevisitGuidance:Lcom/kuaishou/android/model/mix/CollectRevisitGuidance;

    .line 73204724
    .line 73204725
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CollectRevisitGuidance$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CollectRevisitGuidance;Landroid/os/Parcel;ILmok/a;)V

    .line 73204726
    .line 73204727
    .line 73204728
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExposeComments:Ljava/util/List;

    .line 73204729
    .line 73204730
    if-nez v0, :cond_18

    .line 73204731
    .line 73204732
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204733
    .line 73204734
    .line 73204735
    goto :goto_18

    .line 73204736
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204737
    .line 73204738
    .line 73204739
    move-result v0

    .line 73204740
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204741
    .line 73204742
    .line 73204743
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExposeComments:Ljava/util/List;

    .line 73204744
    .line 73204745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204746
    .line 73204747
    .line 73204748
    move-result-object v0

    .line 73204749
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204750
    .line 73204751
    .line 73204752
    move-result v3

    .line 73204753
    if-eqz v3, :cond_19

    .line 73204754
    .line 73204755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204756
    .line 73204757
    .line 73204758
    move-result-object v3

    .line 73204759
    check-cast v3, Lcom/kuaishou/android/model/mix/QComment;

    .line 73204760
    .line 73204761
    invoke-static {v3, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 73204762
    .line 73204763
    .line 73204764
    goto :goto_17

    .line 73204765
    :cond_19
    :goto_18
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicWheelInfo:Lcom/kuaishou/android/model/music/MusicWheelInfo;

    .line 73204766
    .line 73204767
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/music/MusicWheelInfo$$Parcelable;->write(Lcom/kuaishou/android/model/music/MusicWheelInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204768
    .line 73204769
    .line 73204770
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 73204771
    .line 73204772
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204773
    .line 73204774
    .line 73204775
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendStripe:Ljava/lang/String;

    .line 73204776
    .line 73204777
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204778
    .line 73204779
    .line 73204780
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowInviteFollowBack:Z

    .line 73204781
    .line 73204782
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204783
    .line 73204784
    .line 73204785
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->activityPressLike:Z

    .line 73204786
    .line 73204787
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204788
    .line 73204789
    .line 73204790
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMmuGoodsEntry:Lcom/kuaishou/android/model/mix/MerchantMmuGoodsInfo;

    .line 73204791
    .line 73204792
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73204793
    .line 73204794
    .line 73204795
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDominoRelatedGuideExitStrategy:I

    .line 73204796
    .line 73204797
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204798
    .line 73204799
    .line 73204800
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPanelPressCount:I

    .line 73204801
    .line 73204802
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204803
    .line 73204804
    .line 73204805
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 73204806
    .line 73204807
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->write(Lcom/kuaishou/android/model/music/Music;Landroid/os/Parcel;ILmok/a;)V

    .line 73204808
    .line 73204809
    .line 73204810
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 73204811
    .line 73204812
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204813
    .line 73204814
    .line 73204815
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeScoreInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 73204816
    .line 73204817
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204818
    .line 73204819
    .line 73204820
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFixedColor:Ljava/lang/String;

    .line 73204821
    .line 73204822
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204823
    .line 73204824
    .line 73204825
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->ptp:Ljava/lang/String;

    .line 73204826
    .line 73204827
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204828
    .line 73204829
    .line 73204830
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoOcrOverSafeTotalTime:J

    .line 73204831
    .line 73204832
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 73204833
    .line 73204834
    .line 73204835
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerCount:I

    .line 73204836
    .line 73204837
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204838
    .line 73204839
    .line 73204840
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeContentMap:Ljava/util/Map;

    .line 73204841
    .line 73204842
    if-nez v0, :cond_1a

    .line 73204843
    .line 73204844
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204845
    .line 73204846
    .line 73204847
    goto :goto_1a

    .line 73204848
    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 73204849
    .line 73204850
    .line 73204851
    move-result v0

    .line 73204852
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204853
    .line 73204854
    .line 73204855
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeContentMap:Ljava/util/Map;

    .line 73204856
    .line 73204857
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73204858
    .line 73204859
    .line 73204860
    move-result-object v0

    .line 73204861
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73204862
    .line 73204863
    .line 73204864
    move-result-object v0

    .line 73204865
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204866
    .line 73204867
    .line 73204868
    move-result v3

    .line 73204869
    if-eqz v3, :cond_1b

    .line 73204870
    .line 73204871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204872
    .line 73204873
    .line 73204874
    move-result-object v3

    .line 73204875
    check-cast v3, Ljava/util/Map$Entry;

    .line 73204876
    .line 73204877
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73204878
    .line 73204879
    .line 73204880
    move-result-object v4

    .line 73204881
    check-cast v4, Ljava/lang/String;

    .line 73204882
    .line 73204883
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204884
    .line 73204885
    .line 73204886
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73204887
    .line 73204888
    .line 73204889
    move-result-object v3

    .line 73204890
    check-cast v3, Ljava/lang/String;

    .line 73204891
    .line 73204892
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204893
    .line 73204894
    .line 73204895
    goto :goto_19

    .line 73204896
    :cond_1b
    :goto_1a
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSameFrameInfo:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 73204897
    .line 73204898
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SameFrameInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SameFrameInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204899
    .line 73204900
    .line 73204901
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectedHotCommentId:Ljava/lang/Long;

    .line 73204902
    .line 73204903
    if-nez v0, :cond_1c

    .line 73204904
    .line 73204905
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204906
    .line 73204907
    .line 73204908
    goto :goto_1b

    .line 73204909
    :cond_1c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204910
    .line 73204911
    .line 73204912
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectedHotCommentId:Ljava/lang/Long;

    .line 73204913
    .line 73204914
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73204915
    .line 73204916
    .line 73204917
    move-result-wide v2

    .line 73204918
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 73204919
    .line 73204920
    .line 73204921
    :goto_1b
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTime:Ljava/lang/String;

    .line 73204922
    .line 73204923
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204924
    .line 73204925
    .line 73204926
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 73204927
    .line 73204928
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SummaryViewModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SummaryViewModel;Landroid/os/Parcel;ILmok/a;)V

    .line 73204929
    .line 73204930
    .line 73204931
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostShowInfo:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 73204932
    .line 73204933
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PostShowInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204934
    .line 73204935
    .line 73204936
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 73204937
    .line 73204938
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204939
    .line 73204940
    .line 73204941
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mToolBoxButtonText:Ljava/lang/String;

    .line 73204942
    .line 73204943
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73204944
    .line 73204945
    .line 73204946
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostEntranceInfo:Lcom/kuaishou/android/model/mix/PostEntranceInfo;

    .line 73204947
    .line 73204948
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PostEntranceInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PostEntranceInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204949
    .line 73204950
    .line 73204951
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNoNeedToRequestPlcEntryStyleInfo:Z

    .line 73204952
    .line 73204953
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204954
    .line 73204955
    .line 73204956
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 73204957
    .line 73204958
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/InformationShareBtnData$$Parcelable;->write(Lcom/kuaishou/android/model/mix/InformationShareBtnData;Landroid/os/Parcel;ILmok/a;)V

    .line 73204959
    .line 73204960
    .line 73204961
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 73204962
    .line 73204963
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/EditInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/model/EditInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73204964
    .line 73204965
    .line 73204966
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentDynamicTabsInfo:Ljava/util/List;

    .line 73204967
    .line 73204968
    if-nez v0, :cond_1d

    .line 73204969
    .line 73204970
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204971
    .line 73204972
    .line 73204973
    goto :goto_1d

    .line 73204974
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73204975
    .line 73204976
    .line 73204977
    move-result v0

    .line 73204978
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73204979
    .line 73204980
    .line 73204981
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentDynamicTabsInfo:Ljava/util/List;

    .line 73204982
    .line 73204983
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73204984
    .line 73204985
    .line 73204986
    move-result-object v0

    .line 73204987
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73204988
    .line 73204989
    .line 73204990
    move-result v2

    .line 73204991
    if-eqz v2, :cond_1e

    .line 73204992
    .line 73204993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73204994
    .line 73204995
    .line 73204996
    move-result-object v2

    .line 73204997
    check-cast v2, Lcom/kuaishou/android/model/mix/DynamicTabInfo;

    .line 73204998
    .line 73204999
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/DynamicTabInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/DynamicTabInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205000
    .line 73205001
    .line 73205002
    goto :goto_1c

    .line 73205003
    :cond_1e
    :goto_1d
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectPopup:Lcom/kuaishou/android/model/mix/CollectPopup;

    .line 73205004
    .line 73205005
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205006
    .line 73205007
    .line 73205008
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasGodCommentShow:Z

    .line 73205009
    .line 73205010
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205011
    .line 73205012
    .line 73205013
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedEnhanceMagicFaceTag:Z

    .line 73205014
    .line 73205015
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205016
    .line 73205017
    .line 73205018
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAllowSameFrame:Z

    .line 73205019
    .line 73205020
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205021
    .line 73205022
    .line 73205023
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 73205024
    .line 73205025
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205026
    .line 73205027
    .line 73205028
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKwaiId:Ljava/lang/String;

    .line 73205029
    .line 73205030
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205031
    .line 73205032
    .line 73205033
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopGuideTips:Ljava/lang/String;

    .line 73205034
    .line 73205035
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205036
    .line 73205037
    .line 73205038
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchAiScriptInfo:Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 73205039
    .line 73205040
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/SearchAiScriptInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205041
    .line 73205042
    .line 73205043
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSubscribeNotification:Z

    .line 73205044
    .line 73205045
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205046
    .line 73205047
    .line 73205048
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 73205049
    .line 73205050
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205051
    .line 73205052
    .line 73205053
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFashionShowInfo:Lcom/kuaishou/android/model/mix/FashionShowInfo;

    .line 73205054
    .line 73205055
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205056
    .line 73205057
    .line 73205058
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel1CategoryIdForNew:I

    .line 73205059
    .line 73205060
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205061
    .line 73205062
    .line 73205063
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopCommentTopBarInfo:Lcom/kuaishou/android/model/fanstop/FansTopCommentTopBarInfo;

    .line 73205064
    .line 73205065
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205066
    .line 73205067
    .line 73205068
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageHotCommentModel:Lcom/kuaishou/android/model/mix/MessageHotComment;

    .line 73205069
    .line 73205070
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205071
    .line 73205072
    .line 73205073
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeStamp:J

    .line 73205074
    .line 73205075
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 73205076
    .line 73205077
    .line 73205078
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsCDesc:Ljava/lang/String;

    .line 73205079
    .line 73205080
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205081
    .line 73205082
    .line 73205083
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 73205084
    .line 73205085
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HyperTag;Landroid/os/Parcel;ILmok/a;)V

    .line 73205086
    .line 73205087
    .line 73205088
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUserSetting:Lcom/kuaishou/android/model/mix/UserSetting;

    .line 73205089
    .line 73205090
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/UserSetting$$Parcelable;->write(Lcom/kuaishou/android/model/mix/UserSetting;Landroid/os/Parcel;ILmok/a;)V

    .line 73205091
    .line 73205092
    .line 73205093
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtEntryModel:Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 73205094
    .line 73205095
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ExtEntryModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ExtEntryModel;Landroid/os/Parcel;ILmok/a;)V

    .line 73205096
    .line 73205097
    .line 73205098
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 73205099
    .line 73205100
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205101
    .line 73205102
    .line 73205103
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mStarci:Z

    .line 73205104
    .line 73205105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205106
    .line 73205107
    .line 73205108
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mForwardCount:I

    .line 73205109
    .line 73205110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205111
    .line 73205112
    .line 73205113
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageQuickReplyTag:[I

    .line 73205114
    .line 73205115
    const/4 v2, 0x0

    .line 73205116
    if-nez v0, :cond_1f

    .line 73205117
    .line 73205118
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205119
    .line 73205120
    .line 73205121
    goto :goto_1f

    .line 73205122
    :cond_1f
    array-length v0, v0

    .line 73205123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205124
    .line 73205125
    .line 73205126
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageQuickReplyTag:[I

    .line 73205127
    .line 73205128
    array-length v3, v0

    .line 73205129
    const/4 v4, 0x0

    .line 73205130
    :goto_1e
    if-ge v4, v3, :cond_20

    .line 73205131
    .line 73205132
    aget v5, v0, v4

    .line 73205133
    .line 73205134
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205135
    .line 73205136
    .line 73205137
    add-int/lit8 v4, v4, 0x1

    .line 73205138
    .line 73205139
    goto :goto_1e

    .line 73205140
    :cond_20
    :goto_1f
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVideoColdStartType:I

    .line 73205141
    .line 73205142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205143
    .line 73205144
    .line 73205145
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSupportType:I

    .line 73205146
    .line 73205147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205148
    .line 73205149
    .line 73205150
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnablePhotoShowIntensifyFollow:Z

    .line 73205151
    .line 73205152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205153
    .line 73205154
    .line 73205155
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiTopRootComments:[Lcom/kuaishou/android/model/mix/FindAtlasCommentInfoItem;

    .line 73205156
    .line 73205157
    if-nez v0, :cond_21

    .line 73205158
    .line 73205159
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205160
    .line 73205161
    .line 73205162
    goto :goto_21

    .line 73205163
    :cond_21
    array-length v0, v0

    .line 73205164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205165
    .line 73205166
    .line 73205167
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiTopRootComments:[Lcom/kuaishou/android/model/mix/FindAtlasCommentInfoItem;

    .line 73205168
    .line 73205169
    array-length v3, v0

    .line 73205170
    const/4 v4, 0x0

    .line 73205171
    :goto_20
    if-ge v4, v3, :cond_22

    .line 73205172
    .line 73205173
    aget-object v5, v0, v4

    .line 73205174
    .line 73205175
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205176
    .line 73205177
    .line 73205178
    add-int/lit8 v4, v4, 0x1

    .line 73205179
    .line 73205180
    goto :goto_20

    .line 73205181
    :cond_22
    :goto_21
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchKeywordSurveyInfo:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;

    .line 73205182
    .line 73205183
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205184
    .line 73205185
    .line 73205186
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationExpTagDisplayInfo:Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;

    .line 73205187
    .line 73205188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205189
    .line 73205190
    .line 73205191
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantResourceInfo:Ljava/lang/String;

    .line 73205192
    .line 73205193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205194
    .line 73205195
    .line 73205196
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mThreePieceDisableMask:Z

    .line 73205197
    .line 73205198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205199
    .line 73205200
    .line 73205201
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoJudgementStatusInfo:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 73205202
    .line 73205203
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205204
    .line 73205205
    .line 73205206
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 73205207
    .line 73205208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 73205209
    .line 73205210
    .line 73205211
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsCommentRangeWithPhoto:I

    .line 73205212
    .line 73205213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205214
    .line 73205215
    .line 73205216
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPictureDetailBottomEntryInfo:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 73205217
    .line 73205218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205219
    .line 73205220
    .line 73205221
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoDisplayLocationInfo:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 73205222
    .line 73205223
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205224
    .line 73205225
    .line 73205226
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasAttatch:Z

    .line 73205227
    .line 73205228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205229
    .line 73205230
    .line 73205231
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 73205232
    .line 73205233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205234
    .line 73205235
    .line 73205236
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackDetailParams:Ljava/lang/String;

    .line 73205237
    .line 73205238
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205239
    .line 73205240
    .line 73205241
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantFollowTipsInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 73205242
    .line 73205243
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205244
    .line 73205245
    .line 73205246
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSmartVideoFormat:Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 73205247
    .line 73205248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205249
    .line 73205250
    .line 73205251
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 73205252
    .line 73205253
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205254
    .line 73205255
    .line 73205256
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 73205257
    .line 73205258
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205259
    .line 73205260
    .line 73205261
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 73205262
    .line 73205263
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/VisibleLevelInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/VisibleLevelInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205264
    .line 73205265
    .line 73205266
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtUserItems:Ljava/util/List;

    .line 73205267
    .line 73205268
    if-nez v0, :cond_23

    .line 73205269
    .line 73205270
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205271
    .line 73205272
    .line 73205273
    goto :goto_23

    .line 73205274
    :cond_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205275
    .line 73205276
    .line 73205277
    move-result v0

    .line 73205278
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205279
    .line 73205280
    .line 73205281
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtUserItems:Ljava/util/List;

    .line 73205282
    .line 73205283
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205284
    .line 73205285
    .line 73205286
    move-result-object v0

    .line 73205287
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205288
    .line 73205289
    .line 73205290
    move-result v3

    .line 73205291
    if-eqz v3, :cond_24

    .line 73205292
    .line 73205293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205294
    .line 73205295
    .line 73205296
    move-result-object v3

    .line 73205297
    check-cast v3, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 73205298
    .line 73205299
    invoke-static {v3, p1, p2, p3}, Lcom/kuaishou/android/model/mix/AtUserItem$$Parcelable;->write(Lcom/kuaishou/android/model/mix/AtUserItem;Landroid/os/Parcel;ILmok/a;)V

    .line 73205300
    .line 73205301
    .line 73205302
    goto :goto_22

    .line 73205303
    :cond_24
    :goto_23
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommend:I

    .line 73205304
    .line 73205305
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205306
    .line 73205307
    .line 73205308
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableV4Head:Z

    .line 73205309
    .line 73205310
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205311
    .line 73205312
    .line 73205313
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchReason:Ljava/lang/String;

    .line 73205314
    .line 73205315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205316
    .line 73205317
    .line 73205318
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveStreamClipInfo:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

    .line 73205319
    .line 73205320
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205321
    .line 73205322
    .line 73205323
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceReplaceNames:Ljava/util/Map;

    .line 73205324
    .line 73205325
    if-nez v0, :cond_25

    .line 73205326
    .line 73205327
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205328
    .line 73205329
    .line 73205330
    goto :goto_25

    .line 73205331
    :cond_25
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 73205332
    .line 73205333
    .line 73205334
    move-result v0

    .line 73205335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205336
    .line 73205337
    .line 73205338
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceReplaceNames:Ljava/util/Map;

    .line 73205339
    .line 73205340
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73205341
    .line 73205342
    .line 73205343
    move-result-object v0

    .line 73205344
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73205345
    .line 73205346
    .line 73205347
    move-result-object v0

    .line 73205348
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205349
    .line 73205350
    .line 73205351
    move-result v3

    .line 73205352
    if-eqz v3, :cond_26

    .line 73205353
    .line 73205354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205355
    .line 73205356
    .line 73205357
    move-result-object v3

    .line 73205358
    check-cast v3, Ljava/util/Map$Entry;

    .line 73205359
    .line 73205360
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73205361
    .line 73205362
    .line 73205363
    move-result-object v4

    .line 73205364
    check-cast v4, Ljava/lang/String;

    .line 73205365
    .line 73205366
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205367
    .line 73205368
    .line 73205369
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73205370
    .line 73205371
    .line 73205372
    move-result-object v3

    .line 73205373
    check-cast v3, Lcom/kwai/framework/model/user/QUserContactName;

    .line 73205374
    .line 73205375
    invoke-static {v3, p1, p2, p3}, Lcom/kwai/framework/model/user/QUserContactName$$Parcelable;->write(Lcom/kwai/framework/model/user/QUserContactName;Landroid/os/Parcel;ILmok/a;)V

    .line 73205376
    .line 73205377
    .line 73205378
    goto :goto_24

    .line 73205379
    :cond_26
    :goto_25
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyBizType:I

    .line 73205380
    .line 73205381
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205382
    .line 73205383
    .line 73205384
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAnalysisEntranceModel:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 73205385
    .line 73205386
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;Landroid/os/Parcel;ILmok/a;)V

    .line 73205387
    .line 73205388
    .line 73205389
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSharePhotoAiQuickReplyInfo:Lcom/kuaishou/android/model/mix/SharePhotoAiQuickReplyInfo;

    .line 73205390
    .line 73205391
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205392
    .line 73205393
    .line 73205394
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopShareTips:Ljava/lang/String;

    .line 73205395
    .line 73205396
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205397
    .line 73205398
    .line 73205399
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 73205400
    .line 73205401
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205402
    .line 73205403
    .line 73205404
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeModel:Lcom/kwai/components/feedmodel/feed/KaraokeModel;

    .line 73205405
    .line 73205406
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/feed/KaraokeModel$$Parcelable;->write(Lcom/kwai/components/feedmodel/feed/KaraokeModel;Landroid/os/Parcel;ILmok/a;)V

    .line 73205407
    .line 73205408
    .line 73205409
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsRelationPhoto:Z

    .line 73205410
    .line 73205411
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205412
    .line 73205413
    .line 73205414
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcResponseTime:J

    .line 73205415
    .line 73205416
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 73205417
    .line 73205418
    .line 73205419
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableLatestCommentTab:Z

    .line 73205420
    .line 73205421
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205422
    .line 73205423
    .line 73205424
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 73205425
    .line 73205426
    if-nez v0, :cond_27

    .line 73205427
    .line 73205428
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205429
    .line 73205430
    .line 73205431
    goto :goto_27

    .line 73205432
    :cond_27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205433
    .line 73205434
    .line 73205435
    move-result v0

    .line 73205436
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205437
    .line 73205438
    .line 73205439
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 73205440
    .line 73205441
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205442
    .line 73205443
    .line 73205444
    move-result-object v0

    .line 73205445
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205446
    .line 73205447
    .line 73205448
    move-result v3

    .line 73205449
    if-eqz v3, :cond_28

    .line 73205450
    .line 73205451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205452
    .line 73205453
    .line 73205454
    move-result-object v3

    .line 73205455
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 73205456
    .line 73205457
    invoke-static {v3, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 73205458
    .line 73205459
    .line 73205460
    goto :goto_26

    .line 73205461
    :cond_28
    :goto_27
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdminTagsModels:Ljava/util/List;

    .line 73205462
    .line 73205463
    if-nez v0, :cond_29

    .line 73205464
    .line 73205465
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205466
    .line 73205467
    .line 73205468
    goto :goto_29

    .line 73205469
    :cond_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205470
    .line 73205471
    .line 73205472
    move-result v0

    .line 73205473
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205474
    .line 73205475
    .line 73205476
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdminTagsModels:Ljava/util/List;

    .line 73205477
    .line 73205478
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205479
    .line 73205480
    .line 73205481
    move-result-object v0

    .line 73205482
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205483
    .line 73205484
    .line 73205485
    move-result v3

    .line 73205486
    if-eqz v3, :cond_2a

    .line 73205487
    .line 73205488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205489
    .line 73205490
    .line 73205491
    move-result-object v3

    .line 73205492
    check-cast v3, Lcom/kuaishou/android/model/mix/TagItem;

    .line 73205493
    .line 73205494
    invoke-static {v3, p1, p2, p3}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->write(Lcom/kuaishou/android/model/mix/TagItem;Landroid/os/Parcel;ILmok/a;)V

    .line 73205495
    .line 73205496
    .line 73205497
    goto :goto_28

    .line 73205498
    :cond_2a
    :goto_29
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowLikeList:Z

    .line 73205499
    .line 73205500
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205501
    .line 73205502
    .line 73205503
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcStainInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 73205504
    .line 73205505
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcStainInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcStainInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205506
    .line 73205507
    .line 73205508
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyStyle:I

    .line 73205509
    .line 73205510
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205511
    .line 73205512
    .line 73205513
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOriginalPhotoId:Ljava/lang/String;

    .line 73205514
    .line 73205515
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205516
    .line 73205517
    .line 73205518
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableLikeAnimations:Z

    .line 73205519
    .line 73205520
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205521
    .line 73205522
    .line 73205523
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCaptionShowLine:I

    .line 73205524
    .line 73205525
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205526
    .line 73205527
    .line 73205528
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMoodTemplateId:J

    .line 73205529
    .line 73205530
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 73205531
    .line 73205532
    .line 73205533
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcBreakerId:Ljava/lang/String;

    .line 73205534
    .line 73205535
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205536
    .line 73205537
    .line 73205538
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPicSearchTag:Lcom/kuaishou/android/model/picsearch/PicSearchTag;

    .line 73205539
    .line 73205540
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205541
    .line 73205542
    .line 73205543
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSetting:I

    .line 73205544
    .line 73205545
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205546
    .line 73205547
    .line 73205548
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 73205549
    .line 73205550
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205551
    .line 73205552
    .line 73205553
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayingPhotoEnableSuspend:Z

    .line 73205554
    .line 73205555
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205556
    .line 73205557
    .line 73205558
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsC:I

    .line 73205559
    .line 73205560
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205561
    .line 73205562
    .line 73205563
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 73205564
    .line 73205565
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205566
    .line 73205567
    .line 73205568
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsD:I

    .line 73205569
    .line 73205570
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205571
    .line 73205572
    .line 73205573
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 73205574
    .line 73205575
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205576
    .line 73205577
    .line 73205578
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 73205579
    .line 73205580
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205581
    .line 73205582
    .line 73205583
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 73205584
    .line 73205585
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205586
    .line 73205587
    .line 73205588
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 73205589
    .line 73205590
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205591
    .line 73205592
    .line 73205593
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCanShowQuickCommentGuide:Z

    .line 73205594
    .line 73205595
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205596
    .line 73205597
    .line 73205598
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 73205599
    .line 73205600
    if-nez v0, :cond_2b

    .line 73205601
    .line 73205602
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205603
    .line 73205604
    .line 73205605
    goto :goto_2b

    .line 73205606
    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205607
    .line 73205608
    .line 73205609
    move-result v0

    .line 73205610
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205611
    .line 73205612
    .line 73205613
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 73205614
    .line 73205615
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205616
    .line 73205617
    .line 73205618
    move-result-object v0

    .line 73205619
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205620
    .line 73205621
    .line 73205622
    move-result v3

    .line 73205623
    if-eqz v3, :cond_2c

    .line 73205624
    .line 73205625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205626
    .line 73205627
    .line 73205628
    move-result-object v3

    .line 73205629
    check-cast v3, Lcom/kuaishou/android/model/mix/TagItem;

    .line 73205630
    .line 73205631
    invoke-static {v3, p1, p2, p3}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->write(Lcom/kuaishou/android/model/mix/TagItem;Landroid/os/Parcel;ILmok/a;)V

    .line 73205632
    .line 73205633
    .line 73205634
    goto :goto_2a

    .line 73205635
    :cond_2c
    :goto_2b
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopPurchaseText:Ljava/lang/String;

    .line 73205636
    .line 73205637
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205638
    .line 73205639
    .line 73205640
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRealTimeShareUsers:Ljava/util/List;

    .line 73205641
    .line 73205642
    if-nez v0, :cond_2d

    .line 73205643
    .line 73205644
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205645
    .line 73205646
    .line 73205647
    goto :goto_2d

    .line 73205648
    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205649
    .line 73205650
    .line 73205651
    move-result v0

    .line 73205652
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205653
    .line 73205654
    .line 73205655
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRealTimeShareUsers:Ljava/util/List;

    .line 73205656
    .line 73205657
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205658
    .line 73205659
    .line 73205660
    move-result-object v0

    .line 73205661
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205662
    .line 73205663
    .line 73205664
    move-result v3

    .line 73205665
    if-eqz v3, :cond_2e

    .line 73205666
    .line 73205667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205668
    .line 73205669
    .line 73205670
    move-result-object v3

    .line 73205671
    check-cast v3, Lcom/kuaishou/android/model/mix/RealTimeShareUser;

    .line 73205672
    .line 73205673
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205674
    .line 73205675
    .line 73205676
    goto :goto_2c

    .line 73205677
    :cond_2e
    :goto_2d
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 73205678
    .line 73205679
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;Landroid/os/Parcel;ILmok/a;)V

    .line 73205680
    .line 73205681
    .line 73205682
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotPageTagItems:Ljava/util/List;

    .line 73205683
    .line 73205684
    if-nez v0, :cond_2f

    .line 73205685
    .line 73205686
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205687
    .line 73205688
    .line 73205689
    goto :goto_2f

    .line 73205690
    :cond_2f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205691
    .line 73205692
    .line 73205693
    move-result v0

    .line 73205694
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205695
    .line 73205696
    .line 73205697
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotPageTagItems:Ljava/util/List;

    .line 73205698
    .line 73205699
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205700
    .line 73205701
    .line 73205702
    move-result-object v0

    .line 73205703
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205704
    .line 73205705
    .line 73205706
    move-result v3

    .line 73205707
    if-eqz v3, :cond_30

    .line 73205708
    .line 73205709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205710
    .line 73205711
    .line 73205712
    move-result-object v3

    .line 73205713
    check-cast v3, Lcom/kuaishou/android/model/mix/TagItem;

    .line 73205714
    .line 73205715
    invoke-static {v3, p1, p2, p3}, Lcom/kuaishou/android/model/mix/TagItem$$Parcelable;->write(Lcom/kuaishou/android/model/mix/TagItem;Landroid/os/Parcel;ILmok/a;)V

    .line 73205716
    .line 73205717
    .line 73205718
    goto :goto_2e

    .line 73205719
    :cond_30
    :goto_2f
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 73205720
    .line 73205721
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205722
    .line 73205723
    .line 73205724
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowCount:J

    .line 73205725
    .line 73205726
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 73205727
    .line 73205728
    .line 73205729
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCoCreateInvitationInfo:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 73205730
    .line 73205731
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205732
    .line 73205733
    .line 73205734
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowGuideInfo:Lcom/kuaishou/android/model/mix/FollowGuideInfo;

    .line 73205735
    .line 73205736
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FollowGuideInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FollowGuideInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205737
    .line 73205738
    .line 73205739
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 73205740
    .line 73205741
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->write(Lcom/kwai/framework/model/ExtendableModelMap;Landroid/os/Parcel;ILmok/a;)V

    .line 73205742
    .line 73205743
    .line 73205744
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 73205745
    .line 73205746
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel$$Parcelable;->write(Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;Landroid/os/Parcel;ILmok/a;)V

    .line 73205747
    .line 73205748
    .line 73205749
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKwaiCoinTaskInfo:Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo;

    .line 73205750
    .line 73205751
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205752
    .line 73205753
    .line 73205754
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 73205755
    .line 73205756
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205757
    .line 73205758
    .line 73205759
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 73205760
    .line 73205761
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205762
    .line 73205763
    .line 73205764
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSnapShowDeadline:J

    .line 73205765
    .line 73205766
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 73205767
    .line 73205768
    .line 73205769
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 73205770
    .line 73205771
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205772
    .line 73205773
    .line 73205774
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraIconInfo:Lcom/kuaishou/android/model/mix/PhotoMetaExtra;

    .line 73205775
    .line 73205776
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205777
    .line 73205778
    .line 73205779
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableTranscodeHiddenUserInfo:Z

    .line 73205780
    .line 73205781
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205782
    .line 73205783
    .line 73205784
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 73205785
    .line 73205786
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205787
    .line 73205788
    .line 73205789
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNightTipsPhoto:Z

    .line 73205790
    .line 73205791
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205792
    .line 73205793
    .line 73205794
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel1CategoryId:I

    .line 73205795
    .line 73205796
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205797
    .line 73205798
    .line 73205799
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsShareCountExp:Z

    .line 73205800
    .line 73205801
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205802
    .line 73205803
    .line 73205804
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSettingInfo:Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 73205805
    .line 73205806
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/RecreationSettingInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/RecreationSettingInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205807
    .line 73205808
    .line 73205809
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowCoCreateIcon:Z

    .line 73205810
    .line 73205811
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205812
    .line 73205813
    .line 73205814
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoTop:Z

    .line 73205815
    .line 73205816
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205817
    .line 73205818
    .line 73205819
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoMatchInfo:Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 73205820
    .line 73205821
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205822
    .line 73205823
    .line 73205824
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 73205825
    .line 73205826
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SearchSurveyInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SearchSurveyInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205827
    .line 73205828
    .line 73205829
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsIntelligenceAlbum:Z

    .line 73205830
    .line 73205831
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205832
    .line 73205833
    .line 73205834
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKgTags:Ljava/util/List;

    .line 73205835
    .line 73205836
    if-nez v0, :cond_31

    .line 73205837
    .line 73205838
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205839
    .line 73205840
    .line 73205841
    goto :goto_31

    .line 73205842
    :cond_31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205843
    .line 73205844
    .line 73205845
    move-result v0

    .line 73205846
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205847
    .line 73205848
    .line 73205849
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKgTags:Ljava/util/List;

    .line 73205850
    .line 73205851
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205852
    .line 73205853
    .line 73205854
    move-result-object v0

    .line 73205855
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205856
    .line 73205857
    .line 73205858
    move-result v3

    .line 73205859
    if-eqz v3, :cond_32

    .line 73205860
    .line 73205861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73205862
    .line 73205863
    .line 73205864
    move-result-object v3

    .line 73205865
    check-cast v3, Lcom/kuaishou/android/model/mix/PhotoKgTag;

    .line 73205866
    .line 73205867
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205868
    .line 73205869
    .line 73205870
    goto :goto_30

    .line 73205871
    :cond_32
    :goto_31
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowPos:Ljava/lang/String;

    .line 73205872
    .line 73205873
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205874
    .line 73205875
    .line 73205876
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 73205877
    .line 73205878
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205879
    .line 73205880
    .line 73205881
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTtlasOcrResult:[Ljava/lang/String;

    .line 73205882
    .line 73205883
    if-nez v0, :cond_33

    .line 73205884
    .line 73205885
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205886
    .line 73205887
    .line 73205888
    goto :goto_33

    .line 73205889
    :cond_33
    array-length v0, v0

    .line 73205890
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205891
    .line 73205892
    .line 73205893
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTtlasOcrResult:[Ljava/lang/String;

    .line 73205894
    .line 73205895
    array-length v3, v0

    .line 73205896
    const/4 v4, 0x0

    .line 73205897
    :goto_32
    if-ge v4, v3, :cond_34

    .line 73205898
    .line 73205899
    aget-object v5, v0, v4

    .line 73205900
    .line 73205901
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205902
    .line 73205903
    .line 73205904
    add-int/lit8 v4, v4, 0x1

    .line 73205905
    .line 73205906
    goto :goto_32

    .line 73205907
    :cond_34
    :goto_33
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 73205908
    .line 73205909
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205910
    .line 73205911
    .line 73205912
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantLiveInfo:Lcom/kuaishou/android/model/mix/MerchantLiveInfo;

    .line 73205913
    .line 73205914
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205915
    .line 73205916
    .line 73205917
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFansTopPurchaseUrl:Ljava/lang/String;

    .line 73205918
    .line 73205919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73205920
    .line 73205921
    .line 73205922
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMerchantFeedExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;

    .line 73205923
    .line 73205924
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73205925
    .line 73205926
    .line 73205927
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoSkipCrop:Z

    .line 73205928
    .line 73205929
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205930
    .line 73205931
    .line 73205932
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareToUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 73205933
    .line 73205934
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/RecoShareUserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205935
    .line 73205936
    .line 73205937
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 73205938
    .line 73205939
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->write(Lcom/kuaishou/android/model/music/Music;Landroid/os/Parcel;ILmok/a;)V

    .line 73205940
    .line 73205941
    .line 73205942
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostOperationEntranceInfo:Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 73205943
    .line 73205944
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205945
    .line 73205946
    .line 73205947
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 73205948
    .line 73205949
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/InStreamAdInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73205950
    .line 73205951
    .line 73205952
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel2CategoryId:I

    .line 73205953
    .line 73205954
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205955
    .line 73205956
    .line 73205957
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowSpecialFollowIcon:I

    .line 73205958
    .line 73205959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205960
    .line 73205961
    .line 73205962
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPanelHoldCount:I

    .line 73205963
    .line 73205964
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205965
    .line 73205966
    .line 73205967
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagHashType:I

    .line 73205968
    .line 73205969
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205970
    .line 73205971
    .line 73205972
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchHotComment:Ljava/util/List;

    .line 73205973
    .line 73205974
    if-nez v0, :cond_35

    .line 73205975
    .line 73205976
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205977
    .line 73205978
    .line 73205979
    goto :goto_35

    .line 73205980
    :cond_35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73205981
    .line 73205982
    .line 73205983
    move-result v0

    .line 73205984
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73205985
    .line 73205986
    .line 73205987
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchHotComment:Ljava/util/List;

    .line 73205988
    .line 73205989
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73205990
    .line 73205991
    .line 73205992
    move-result-object v0

    .line 73205993
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73205994
    .line 73205995
    .line 73205996
    move-result v3

    .line 73205997
    if-eqz v3, :cond_36

    .line 73205998
    .line 73205999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73206000
    .line 73206001
    .line 73206002
    move-result-object v3

    .line 73206003
    check-cast v3, Lcom/kuaishou/android/model/mix/QComment;

    .line 73206004
    .line 73206005
    invoke-static {v3, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 73206006
    .line 73206007
    .line 73206008
    goto :goto_34

    .line 73206009
    :cond_36
    :goto_35
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyInfoId:Ljava/lang/String;

    .line 73206010
    .line 73206011
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73206012
    .line 73206013
    .line 73206014
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisallowShot:Z

    .line 73206015
    .line 73206016
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206017
    .line 73206018
    .line 73206019
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMovieTitle:Ljava/lang/String;

    .line 73206020
    .line 73206021
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73206022
    .line 73206023
    .line 73206024
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBottomEntryInfo:Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 73206025
    .line 73206026
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/BottomEntryInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/BottomEntryInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206027
    .line 73206028
    .line 73206029
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCaptionTitle:Ljava/lang/String;

    .line 73206030
    .line 73206031
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73206032
    .line 73206033
    .line 73206034
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTubeGuidePhotoLandscapeSlideId:Ljava/lang/String;

    .line 73206035
    .line 73206036
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73206037
    .line 73206038
    .line 73206039
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveAuthorInfo:Lcom/kuaishou/android/model/mix/LiveAuthorInfo;

    .line 73206040
    .line 73206041
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73206042
    .line 73206043
    .line 73206044
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableInsideRelatedInset:Z

    .line 73206045
    .line 73206046
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206047
    .line 73206048
    .line 73206049
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->xinhuiPhotoSurvey:Z

    .line 73206050
    .line 73206051
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206052
    .line 73206053
    .line 73206054
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 73206055
    .line 73206056
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/RewardPhotoInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206057
    .line 73206058
    .line 73206059
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->freshCool:Z

    .line 73206060
    .line 73206061
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206062
    .line 73206063
    .line 73206064
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 73206065
    .line 73206066
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206067
    .line 73206068
    .line 73206069
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommonTags:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 73206070
    .line 73206071
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoCommonTags$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoCommonTags;Landroid/os/Parcel;ILmok/a;)V

    .line 73206072
    .line 73206073
    .line 73206074
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 73206075
    .line 73206076
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/InteractStickerInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/InteractStickerInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206077
    .line 73206078
    .line 73206079
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentBubble:I

    .line 73206080
    .line 73206081
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206082
    .line 73206083
    .line 73206084
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLocalVideoUrl:Ljava/lang/String;

    .line 73206085
    .line 73206086
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73206087
    .line 73206088
    .line 73206089
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotSpotInfo:Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 73206090
    .line 73206091
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/components/feedmodel/HotSpotInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/HotSpotInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206092
    .line 73206093
    .line 73206094
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVideoQualityInfo:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 73206095
    .line 73206096
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/VideoQualityInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/VideoQualityInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206097
    .line 73206098
    .line 73206099
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtlasDetailTitle:Ljava/lang/String;

    .line 73206100
    .line 73206101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73206102
    .line 73206103
    .line 73206104
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 73206105
    .line 73206106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73206107
    .line 73206108
    .line 73206109
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 73206110
    .line 73206111
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206112
    .line 73206113
    .line 73206114
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mWatchingInfo:Lcom/kuaishou/android/model/mix/WatchingInfo;

    .line 73206115
    .line 73206116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73206117
    .line 73206118
    .line 73206119
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 73206120
    .line 73206121
    if-nez v0, :cond_37

    .line 73206122
    .line 73206123
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206124
    .line 73206125
    .line 73206126
    goto :goto_37

    .line 73206127
    :cond_37
    array-length v0, v0

    .line 73206128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206129
    .line 73206130
    .line 73206131
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 73206132
    .line 73206133
    array-length v3, v0

    .line 73206134
    :goto_36
    if-ge v2, v3, :cond_38

    .line 73206135
    .line 73206136
    aget-object v4, v0, v2

    .line 73206137
    .line 73206138
    invoke-static {v4, p1, p2, p3}, Lcom/kwai/components/feedmodel/ProgressHighLightInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/ProgressHighLightInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206139
    .line 73206140
    .line 73206141
    add-int/lit8 v2, v2, 0x1

    .line 73206142
    .line 73206143
    goto :goto_36

    .line 73206144
    :cond_38
    :goto_37
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBottomComponentMaterial:Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 73206145
    .line 73206146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73206147
    .line 73206148
    .line 73206149
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 73206150
    .line 73206151
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/RecoShareUserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206152
    .line 73206153
    .line 73206154
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 73206155
    .line 73206156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206157
    .line 73206158
    .line 73206159
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPanelUnsupportedType:Ljava/util/HashSet;

    .line 73206160
    .line 73206161
    if-nez v0, :cond_39

    .line 73206162
    .line 73206163
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206164
    .line 73206165
    .line 73206166
    goto :goto_3a

    .line 73206167
    :cond_39
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 73206168
    .line 73206169
    .line 73206170
    move-result v0

    .line 73206171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206172
    .line 73206173
    .line 73206174
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPanelUnsupportedType:Ljava/util/HashSet;

    .line 73206175
    .line 73206176
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73206177
    .line 73206178
    .line 73206179
    move-result-object v0

    .line 73206180
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73206181
    .line 73206182
    .line 73206183
    move-result v1

    .line 73206184
    if-eqz v1, :cond_3b

    .line 73206185
    .line 73206186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73206187
    .line 73206188
    .line 73206189
    move-result-object v1

    .line 73206190
    check-cast v1, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 73206191
    .line 73206192
    if-nez v1, :cond_3a

    .line 73206193
    .line 73206194
    const/4 v1, 0x0

    .line 73206195
    goto :goto_39

    .line 73206196
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73206197
    .line 73206198
    .line 73206199
    move-result-object v1

    .line 73206200
    :goto_39
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73206201
    .line 73206202
    .line 73206203
    goto :goto_38

    .line 73206204
    :cond_3b
    :goto_3a
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTopPhoto:Z

    .line 73206205
    .line 73206206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206207
    .line 73206208
    .line 73206209
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInappropriate:Z

    .line 73206210
    .line 73206211
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73206212
    .line 73206213
    .line 73206214
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcFeedbackInfo:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 73206215
    .line 73206216
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 73206217
    .line 73206218
    .line 73206219
    new-instance p2, Lp69/e;

    .line 73206220
    .line 73206221
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 73206222
    .line 73206223
    .line 73206224
    new-instance p3, Lorg/parceler/a$c;

    .line 73206225
    .line 73206226
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 73206227
    .line 73206228
    .line 73206229
    const-class v0, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;

    .line 73206230
    .line 73206231
    const-string v1, "dataMap"

    .line 73206232
    .line 73206233
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 73206234
    .line 73206235
    .line 73206236
    move-result-object p3

    .line 73206237
    check-cast p3, Ljava/util/Map;

    .line 73206238
    .line 73206239
    invoke-virtual {p2, p3, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 73206240
    .line 73206241
    .line 73206242
    new-instance p2, Lorg/parceler/a$c;

    .line 73206243
    .line 73206244
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 73206245
    .line 73206246
    .line 73206247
    const-class p3, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 73206248
    .line 73206249
    const-string v0, "mDefaultObservable"

    .line 73206250
    .line 73206251
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 73206252
    .line 73206253
    .line 73206254
    move-result-object p0

    .line 73206255
    check-cast p0, Ljava/io/Serializable;

    .line 73206256
    .line 73206257
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73206258
    .line 73206259
    .line 73206260
    :goto_3b
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->photoMeta$$0:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->photoMeta$$0:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
