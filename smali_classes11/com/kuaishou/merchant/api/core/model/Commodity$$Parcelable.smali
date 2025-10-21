.class public Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;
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
        "Lcom/kuaishou/merchant/api/core/model/Commodity;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commodity$$0:Lcom/kuaishou/merchant/api/core/model/Commodity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/merchant/api/core/model/Commodity;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->commodity$$0:Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/merchant/api/core/model/Commodity;
    .locals 10

    .line 34996224
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996225
    .line 34996226
    .line 34996227
    move-result v0

    .line 34996228
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_1

    .line 34996233
    .line 34996234
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result p0

    .line 34996238
    if-nez p0, :cond_0

    .line 34996239
    .line 34996240
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object p0

    .line 34996244
    check-cast p0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 34996245
    .line 34996246
    return-object p0

    .line 34996247
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34996248
    .line 34996249
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34996250
    .line 34996251
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    throw p0

    .line 34996255
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34996256
    .line 34996257
    .line 34996258
    move-result v1

    .line 34996259
    new-instance v2, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/model/Commodity;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v1

    .line 34996271
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 34996272
    .line 34996273
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentFrame:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 34996274
    .line 34996275
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v1

    .line 34996279
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTotalStock:I

    .line 34996280
    .line 34996281
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v1

    .line 34996285
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity$GatherPopularityInfo;

    .line 34996286
    .line 34996287
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mGatherPopularityInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$GatherPopularityInfo;

    .line 34996288
    .line 34996289
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v1

    .line 34996293
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrencyContent:Ljava/lang/String;

    .line 34996294
    .line 34996295
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996296
    .line 34996297
    .line 34996298
    move-result v1

    .line 34996299
    const/4 v3, 0x0

    .line 34996300
    const/4 v4, 0x1

    .line 34996301
    if-ne v1, v4, :cond_2

    .line 34996302
    .line 34996303
    const/4 v1, 0x1

    .line 34996304
    goto :goto_0

    .line 34996305
    :cond_2
    const/4 v1, 0x0

    .line 34996306
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mAlwaysShowCustomPrice:Z

    .line 34996307
    .line 34996308
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v1

    .line 34996312
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mBuyUrl:Ljava/lang/String;

    .line 34996313
    .line 34996314
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v1

    .line 34996318
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mButtonJumpUrl:Ljava/lang/String;

    .line 34996319
    .line 34996320
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v1

    .line 34996324
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentFrameIndex:I

    .line 34996325
    .line 34996326
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996327
    .line 34996328
    .line 34996329
    move-result v1

    .line 34996330
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrencyPosition:I

    .line 34996331
    .line 34996332
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v1

    .line 34996336
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mJumpToken:Ljava/lang/String;

    .line 34996337
    .line 34996338
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996339
    .line 34996340
    .line 34996341
    move-result-object v1

    .line 34996342
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mPayDepositUrl:Ljava/lang/String;

    .line 34996343
    .line 34996344
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996345
    .line 34996346
    .line 34996347
    move-result v1

    .line 34996348
    const/4 v5, 0x0

    .line 34996349
    if-gez v1, :cond_3

    .line 34996350
    .line 34996351
    move-object v6, v5

    .line 34996352
    goto :goto_2

    .line 34996353
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 34996354
    .line 34996355
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996356
    .line 34996357
    .line 34996358
    const/4 v7, 0x0

    .line 34996359
    :goto_1
    if-ge v7, v1, :cond_4

    .line 34996360
    .line 34996361
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v8

    .line 34996365
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996366
    .line 34996367
    .line 34996368
    add-int/lit8 v7, v7, 0x1

    .line 34996369
    .line 34996370
    goto :goto_1

    .line 34996371
    :cond_4
    :goto_2
    iput-object v6, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mImageUrls:Ljava/util/List;

    .line 34996372
    .line 34996373
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996374
    .line 34996375
    .line 34996376
    move-result v1

    .line 34996377
    if-ne v1, v4, :cond_5

    .line 34996378
    .line 34996379
    const/4 v1, 0x1

    .line 34996380
    goto :goto_3

    .line 34996381
    :cond_5
    const/4 v1, 0x0

    .line 34996382
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mIsHighlight:Z

    .line 34996383
    .line 34996384
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v1

    .line 34996388
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 34996389
    .line 34996390
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mThumbTag:Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 34996391
    .line 34996392
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-wide v6

    .line 34996396
    iput-wide v6, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentStock:J

    .line 34996397
    .line 34996398
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996399
    .line 34996400
    .line 34996401
    move-result v1

    .line 34996402
    if-gez v1, :cond_6

    .line 34996403
    .line 34996404
    move-object v6, v5

    .line 34996405
    goto :goto_5

    .line 34996406
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 34996407
    .line 34996408
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34996409
    .line 34996410
    .line 34996411
    move-result v7

    .line 34996412
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 34996413
    .line 34996414
    .line 34996415
    const/4 v7, 0x0

    .line 34996416
    :goto_4
    if-ge v7, v1, :cond_7

    .line 34996417
    .line 34996418
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object v8

    .line 34996422
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object v9

    .line 34996426
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996427
    .line 34996428
    .line 34996429
    add-int/lit8 v7, v7, 0x1

    .line 34996430
    .line 34996431
    goto :goto_4

    .line 34996432
    :cond_7
    :goto_5
    iput-object v6, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mItemTraceMap:Ljava/util/Map;

    .line 34996433
    .line 34996434
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996435
    .line 34996436
    .line 34996437
    move-result v1

    .line 34996438
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mItemType:I

    .line 34996439
    .line 34996440
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996441
    .line 34996442
    .line 34996443
    move-result v1

    .line 34996444
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrency:I

    .line 34996445
    .line 34996446
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996447
    .line 34996448
    .line 34996449
    move-result v1

    .line 34996450
    if-ne v1, v4, :cond_8

    .line 34996451
    .line 34996452
    const/4 v1, 0x1

    .line 34996453
    goto :goto_6

    .line 34996454
    :cond_8
    const/4 v1, 0x0

    .line 34996455
    :goto_6
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mIsShowLogged:Z

    .line 34996456
    .line 34996457
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996458
    .line 34996459
    .line 34996460
    move-result-object v1

    .line 34996461
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;

    .line 34996462
    .line 34996463
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mInterpretationInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;

    .line 34996464
    .line 34996465
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996466
    .line 34996467
    .line 34996468
    move-result v1

    .line 34996469
    if-ne v1, v4, :cond_9

    .line 34996470
    .line 34996471
    const/4 v1, 0x1

    .line 34996472
    goto :goto_7

    .line 34996473
    :cond_9
    const/4 v1, 0x0

    .line 34996474
    :goto_7
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mBuyButtonSuccess:Z

    .line 34996475
    .line 34996476
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996477
    .line 34996478
    .line 34996479
    move-result v1

    .line 34996480
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mSequence:I

    .line 34996481
    .line 34996482
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996483
    .line 34996484
    .line 34996485
    move-result v1

    .line 34996486
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mThumbTopComponent:I

    .line 34996487
    .line 34996488
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996489
    .line 34996490
    .line 34996491
    move-result-object v1

    .line 34996492
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->buttonText:Ljava/lang/String;

    .line 34996493
    .line 34996494
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996495
    .line 34996496
    .line 34996497
    move-result-object v1

    .line 34996498
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity$ItemMark;

    .line 34996499
    .line 34996500
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mItemMark:Lcom/kuaishou/merchant/api/core/model/Commodity$ItemMark;

    .line 34996501
    .line 34996502
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996503
    .line 34996504
    .line 34996505
    move-result-object v1

    .line 34996506
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 34996507
    .line 34996508
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 34996509
    .line 34996510
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996511
    .line 34996512
    .line 34996513
    move-result-object v1

    .line 34996514
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mId:Ljava/lang/String;

    .line 34996515
    .line 34996516
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996517
    .line 34996518
    .line 34996519
    move-result v1

    .line 34996520
    if-gez v1, :cond_a

    .line 34996521
    .line 34996522
    move-object v6, v5

    .line 34996523
    goto :goto_9

    .line 34996524
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 34996525
    .line 34996526
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996527
    .line 34996528
    .line 34996529
    const/4 v7, 0x0

    .line 34996530
    :goto_8
    if-ge v7, v1, :cond_b

    .line 34996531
    .line 34996532
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996533
    .line 34996534
    .line 34996535
    move-result-object v8

    .line 34996536
    check-cast v8, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 34996537
    .line 34996538
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996539
    .line 34996540
    .line 34996541
    add-int/lit8 v7, v7, 0x1

    .line 34996542
    .line 34996543
    goto :goto_8

    .line 34996544
    :cond_b
    :goto_9
    iput-object v6, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mLiveShopFrames:Ljava/util/List;

    .line 34996545
    .line 34996546
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996547
    .line 34996548
    .line 34996549
    move-result v1

    .line 34996550
    if-ne v1, v4, :cond_c

    .line 34996551
    .line 34996552
    const/4 v1, 0x1

    .line 34996553
    goto :goto_a

    .line 34996554
    :cond_c
    const/4 v1, 0x0

    .line 34996555
    :goto_a
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->isCopyForInterpret:Z

    .line 34996556
    .line 34996557
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996558
    .line 34996559
    .line 34996560
    move-result v1

    .line 34996561
    if-gez v1, :cond_d

    .line 34996562
    .line 34996563
    move-object v6, v5

    .line 34996564
    goto :goto_c

    .line 34996565
    :cond_d
    new-array v6, v1, [I

    .line 34996566
    .line 34996567
    const/4 v7, 0x0

    .line 34996568
    :goto_b
    if-ge v7, v1, :cond_e

    .line 34996569
    .line 34996570
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996571
    .line 34996572
    .line 34996573
    move-result v8

    .line 34996574
    aput v8, v6, v7

    .line 34996575
    .line 34996576
    add-int/lit8 v7, v7, 0x1

    .line 34996577
    .line 34996578
    goto :goto_b

    .line 34996579
    :cond_e
    :goto_c
    iput-object v6, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowIconList:[I

    .line 34996580
    .line 34996581
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996582
    .line 34996583
    .line 34996584
    move-result-object v1

    .line 34996585
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity$CustomPrice;

    .line 34996586
    .line 34996587
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCustomPrice:Lcom/kuaishou/merchant/api/core/model/Commodity$CustomPrice;

    .line 34996588
    .line 34996589
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996590
    .line 34996591
    .line 34996592
    move-result v1

    .line 34996593
    if-gez v1, :cond_f

    .line 34996594
    .line 34996595
    goto :goto_e

    .line 34996596
    :cond_f
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996597
    .line 34996598
    const/4 v6, 0x0

    .line 34996599
    :goto_d
    if-ge v6, v1, :cond_10

    .line 34996600
    .line 34996601
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996602
    .line 34996603
    .line 34996604
    move-result-object v7

    .line 34996605
    aput-object v7, v5, v6

    .line 34996606
    .line 34996607
    add-int/lit8 v6, v6, 0x1

    .line 34996608
    .line 34996609
    goto :goto_d

    .line 34996610
    :cond_10
    :goto_e
    iput-object v5, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mBuyButtonImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996611
    .line 34996612
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996613
    .line 34996614
    .line 34996615
    move-result v1

    .line 34996616
    if-ne v1, v4, :cond_11

    .line 34996617
    .line 34996618
    const/4 v1, 0x1

    .line 34996619
    goto :goto_f

    .line 34996620
    :cond_11
    const/4 v1, 0x0

    .line 34996621
    :goto_f
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mStartTwinkleAnimation:Z

    .line 34996622
    .line 34996623
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996624
    .line 34996625
    .line 34996626
    move-result-object v1

    .line 34996627
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mDisplayPrice:Ljava/lang/String;

    .line 34996628
    .line 34996629
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996630
    .line 34996631
    .line 34996632
    move-result-object v1

    .line 34996633
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/CommoditySellingPoint;

    .line 34996634
    .line 34996635
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mSellingPoint:Lcom/kuaishou/merchant/api/core/model/CommoditySellingPoint;

    .line 34996636
    .line 34996637
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34996638
    .line 34996639
    .line 34996640
    move-result-wide v5

    .line 34996641
    iput-wide v5, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTimeStamp:J

    .line 34996642
    .line 34996643
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996644
    .line 34996645
    .line 34996646
    move-result-object v1

    .line 34996647
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity$TodayHotSale;

    .line 34996648
    .line 34996649
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTodayHotSaleInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$TodayHotSale;

    .line 34996650
    .line 34996651
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996652
    .line 34996653
    .line 34996654
    move-result v1

    .line 34996655
    if-ne v1, v4, :cond_12

    .line 34996656
    .line 34996657
    const/4 v3, 0x1

    .line 34996658
    :cond_12
    iput-boolean v3, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mLeftRegionBottomButtonSuccess:Z

    .line 34996659
    .line 34996660
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996661
    .line 34996662
    .line 34996663
    move-result-object v1

    .line 34996664
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mSourceTypeName:Ljava/lang/String;

    .line 34996665
    .line 34996666
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996667
    .line 34996668
    .line 34996669
    move-result-object v1

    .line 34996670
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mOrderId:Ljava/lang/String;

    .line 34996671
    .line 34996672
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996673
    .line 34996674
    .line 34996675
    move-result-object v1

    .line 34996676
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTitle:Ljava/lang/String;

    .line 34996677
    .line 34996678
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996679
    .line 34996680
    .line 34996681
    move-result-object v1

    .line 34996682
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/Commodity;->mJumpUrl:Ljava/lang/String;

    .line 34996683
    .line 34996684
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996685
    .line 34996686
    .line 34996687
    move-result-object v1

    .line 34996688
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizId:Ljava/lang/String;

    .line 34996689
    .line 34996690
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996691
    .line 34996692
    .line 34996693
    move-result p0

    .line 34996694
    iput p0, v2, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizType:I

    .line 34996695
    .line 34996696
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996697
    .line 34996698
    .line 34996699
    return-object v2
.end method

.method public static write(Lcom/kuaishou/merchant/api/core/model/Commodity;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 69599232
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69599233
    .line 69599234
    .line 69599235
    move-result v0

    .line 69599236
    const/4 v1, -0x1

    .line 69599237
    if-eq v0, v1, :cond_0

    .line 69599238
    .line 69599239
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599240
    .line 69599241
    .line 69599242
    goto/16 :goto_a

    .line 69599243
    .line 69599244
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69599245
    .line 69599246
    .line 69599247
    move-result v0

    .line 69599248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599249
    .line 69599250
    .line 69599251
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentFrame:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 69599252
    .line 69599253
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599254
    .line 69599255
    .line 69599256
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTotalStock:I

    .line 69599257
    .line 69599258
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599259
    .line 69599260
    .line 69599261
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mGatherPopularityInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$GatherPopularityInfo;

    .line 69599262
    .line 69599263
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599264
    .line 69599265
    .line 69599266
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrencyContent:Ljava/lang/String;

    .line 69599267
    .line 69599268
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599269
    .line 69599270
    .line 69599271
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mAlwaysShowCustomPrice:Z

    .line 69599272
    .line 69599273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599274
    .line 69599275
    .line 69599276
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mBuyUrl:Ljava/lang/String;

    .line 69599277
    .line 69599278
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599279
    .line 69599280
    .line 69599281
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mButtonJumpUrl:Ljava/lang/String;

    .line 69599282
    .line 69599283
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599284
    .line 69599285
    .line 69599286
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentFrameIndex:I

    .line 69599287
    .line 69599288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599289
    .line 69599290
    .line 69599291
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrencyPosition:I

    .line 69599292
    .line 69599293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599294
    .line 69599295
    .line 69599296
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mJumpToken:Ljava/lang/String;

    .line 69599297
    .line 69599298
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599299
    .line 69599300
    .line 69599301
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mPayDepositUrl:Ljava/lang/String;

    .line 69599302
    .line 69599303
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599304
    .line 69599305
    .line 69599306
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mImageUrls:Ljava/util/List;

    .line 69599307
    .line 69599308
    if-nez v0, :cond_1

    .line 69599309
    .line 69599310
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599311
    .line 69599312
    .line 69599313
    goto :goto_1

    .line 69599314
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69599315
    .line 69599316
    .line 69599317
    move-result v0

    .line 69599318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599319
    .line 69599320
    .line 69599321
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mImageUrls:Ljava/util/List;

    .line 69599322
    .line 69599323
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69599324
    .line 69599325
    .line 69599326
    move-result-object v0

    .line 69599327
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69599328
    .line 69599329
    .line 69599330
    move-result v2

    .line 69599331
    if-eqz v2, :cond_2

    .line 69599332
    .line 69599333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599334
    .line 69599335
    .line 69599336
    move-result-object v2

    .line 69599337
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69599338
    .line 69599339
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69599340
    .line 69599341
    .line 69599342
    goto :goto_0

    .line 69599343
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mIsHighlight:Z

    .line 69599344
    .line 69599345
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599346
    .line 69599347
    .line 69599348
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mThumbTag:Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 69599349
    .line 69599350
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599351
    .line 69599352
    .line 69599353
    iget-wide v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentStock:J

    .line 69599354
    .line 69599355
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69599356
    .line 69599357
    .line 69599358
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mItemTraceMap:Ljava/util/Map;

    .line 69599359
    .line 69599360
    if-nez v0, :cond_3

    .line 69599361
    .line 69599362
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599363
    .line 69599364
    .line 69599365
    goto :goto_3

    .line 69599366
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 69599367
    .line 69599368
    .line 69599369
    move-result v0

    .line 69599370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599371
    .line 69599372
    .line 69599373
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mItemTraceMap:Ljava/util/Map;

    .line 69599374
    .line 69599375
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69599376
    .line 69599377
    .line 69599378
    move-result-object v0

    .line 69599379
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69599380
    .line 69599381
    .line 69599382
    move-result-object v0

    .line 69599383
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69599384
    .line 69599385
    .line 69599386
    move-result v2

    .line 69599387
    if-eqz v2, :cond_4

    .line 69599388
    .line 69599389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599390
    .line 69599391
    .line 69599392
    move-result-object v2

    .line 69599393
    check-cast v2, Ljava/util/Map$Entry;

    .line 69599394
    .line 69599395
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69599396
    .line 69599397
    .line 69599398
    move-result-object v3

    .line 69599399
    check-cast v3, Ljava/lang/String;

    .line 69599400
    .line 69599401
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599402
    .line 69599403
    .line 69599404
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69599405
    .line 69599406
    .line 69599407
    move-result-object v2

    .line 69599408
    check-cast v2, Ljava/lang/String;

    .line 69599409
    .line 69599410
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599411
    .line 69599412
    .line 69599413
    goto :goto_2

    .line 69599414
    :cond_4
    :goto_3
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mItemType:I

    .line 69599415
    .line 69599416
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599417
    .line 69599418
    .line 69599419
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrency:I

    .line 69599420
    .line 69599421
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599422
    .line 69599423
    .line 69599424
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mIsShowLogged:Z

    .line 69599425
    .line 69599426
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599427
    .line 69599428
    .line 69599429
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mInterpretationInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;

    .line 69599430
    .line 69599431
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599432
    .line 69599433
    .line 69599434
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mBuyButtonSuccess:Z

    .line 69599435
    .line 69599436
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599437
    .line 69599438
    .line 69599439
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mSequence:I

    .line 69599440
    .line 69599441
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599442
    .line 69599443
    .line 69599444
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mThumbTopComponent:I

    .line 69599445
    .line 69599446
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599447
    .line 69599448
    .line 69599449
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->buttonText:Ljava/lang/String;

    .line 69599450
    .line 69599451
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599452
    .line 69599453
    .line 69599454
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mItemMark:Lcom/kuaishou/merchant/api/core/model/Commodity$ItemMark;

    .line 69599455
    .line 69599456
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599457
    .line 69599458
    .line 69599459
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 69599460
    .line 69599461
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599462
    .line 69599463
    .line 69599464
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mId:Ljava/lang/String;

    .line 69599465
    .line 69599466
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599467
    .line 69599468
    .line 69599469
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mLiveShopFrames:Ljava/util/List;

    .line 69599470
    .line 69599471
    if-nez v0, :cond_5

    .line 69599472
    .line 69599473
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599474
    .line 69599475
    .line 69599476
    goto :goto_5

    .line 69599477
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69599478
    .line 69599479
    .line 69599480
    move-result v0

    .line 69599481
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599482
    .line 69599483
    .line 69599484
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mLiveShopFrames:Ljava/util/List;

    .line 69599485
    .line 69599486
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69599487
    .line 69599488
    .line 69599489
    move-result-object v0

    .line 69599490
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69599491
    .line 69599492
    .line 69599493
    move-result v2

    .line 69599494
    if-eqz v2, :cond_6

    .line 69599495
    .line 69599496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599497
    .line 69599498
    .line 69599499
    move-result-object v2

    .line 69599500
    check-cast v2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 69599501
    .line 69599502
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599503
    .line 69599504
    .line 69599505
    goto :goto_4

    .line 69599506
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->isCopyForInterpret:Z

    .line 69599507
    .line 69599508
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599509
    .line 69599510
    .line 69599511
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowIconList:[I

    .line 69599512
    .line 69599513
    const/4 v2, 0x0

    .line 69599514
    if-nez v0, :cond_7

    .line 69599515
    .line 69599516
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599517
    .line 69599518
    .line 69599519
    goto :goto_7

    .line 69599520
    :cond_7
    array-length v0, v0

    .line 69599521
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599522
    .line 69599523
    .line 69599524
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowIconList:[I

    .line 69599525
    .line 69599526
    array-length v3, v0

    .line 69599527
    const/4 v4, 0x0

    .line 69599528
    :goto_6
    if-ge v4, v3, :cond_8

    .line 69599529
    .line 69599530
    aget v5, v0, v4

    .line 69599531
    .line 69599532
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599533
    .line 69599534
    .line 69599535
    add-int/lit8 v4, v4, 0x1

    .line 69599536
    .line 69599537
    goto :goto_6

    .line 69599538
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCustomPrice:Lcom/kuaishou/merchant/api/core/model/Commodity$CustomPrice;

    .line 69599539
    .line 69599540
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599541
    .line 69599542
    .line 69599543
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mBuyButtonImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69599544
    .line 69599545
    if-nez v0, :cond_9

    .line 69599546
    .line 69599547
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599548
    .line 69599549
    .line 69599550
    goto :goto_9

    .line 69599551
    :cond_9
    array-length v0, v0

    .line 69599552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599553
    .line 69599554
    .line 69599555
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mBuyButtonImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69599556
    .line 69599557
    array-length v1, v0

    .line 69599558
    :goto_8
    if-ge v2, v1, :cond_a

    .line 69599559
    .line 69599560
    aget-object v3, v0, v2

    .line 69599561
    .line 69599562
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69599563
    .line 69599564
    .line 69599565
    add-int/lit8 v2, v2, 0x1

    .line 69599566
    .line 69599567
    goto :goto_8

    .line 69599568
    :cond_a
    :goto_9
    iget-boolean p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mStartTwinkleAnimation:Z

    .line 69599569
    .line 69599570
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599571
    .line 69599572
    .line 69599573
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mDisplayPrice:Ljava/lang/String;

    .line 69599574
    .line 69599575
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599576
    .line 69599577
    .line 69599578
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mSellingPoint:Lcom/kuaishou/merchant/api/core/model/CommoditySellingPoint;

    .line 69599579
    .line 69599580
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599581
    .line 69599582
    .line 69599583
    iget-wide p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTimeStamp:J

    .line 69599584
    .line 69599585
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69599586
    .line 69599587
    .line 69599588
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTodayHotSaleInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$TodayHotSale;

    .line 69599589
    .line 69599590
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69599591
    .line 69599592
    .line 69599593
    iget-boolean p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mLeftRegionBottomButtonSuccess:Z

    .line 69599594
    .line 69599595
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599596
    .line 69599597
    .line 69599598
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mSourceTypeName:Ljava/lang/String;

    .line 69599599
    .line 69599600
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599601
    .line 69599602
    .line 69599603
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mOrderId:Ljava/lang/String;

    .line 69599604
    .line 69599605
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599606
    .line 69599607
    .line 69599608
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mTitle:Ljava/lang/String;

    .line 69599609
    .line 69599610
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599611
    .line 69599612
    .line 69599613
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mJumpUrl:Ljava/lang/String;

    .line 69599614
    .line 69599615
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599616
    .line 69599617
    .line 69599618
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizId:Ljava/lang/String;

    .line 69599619
    .line 69599620
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599621
    .line 69599622
    .line 69599623
    iget p0, p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizType:I

    .line 69599624
    .line 69599625
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599626
    .line 69599627
    .line 69599628
    :goto_a
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/merchant/api/core/model/Commodity;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->commodity$$0:Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->getParcel()Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->commodity$$0:Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 33947649
    .line 33947650
    new-instance v1, Lmok/a;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->write(Lcom/kuaishou/merchant/api/core/model/Commodity;Landroid/os/Parcel;ILmok/a;)V

    .line 33947656
    .line 33947657
    .line 33947658
    return-void
.end method
