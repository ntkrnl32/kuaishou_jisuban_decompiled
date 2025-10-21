.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;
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
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaZoneContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;->coronaZoneContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;
    .locals 8

    .line 35848192
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848193
    .line 35848194
    .line 35848195
    move-result v0

    .line 35848196
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_1

    .line 35848201
    .line 35848202
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result p0

    .line 35848206
    if-nez p0, :cond_0

    .line 35848207
    .line 35848208
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object p0

    .line 35848212
    check-cast p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 35848213
    .line 35848214
    return-object p0

    .line 35848215
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35848216
    .line 35848217
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35848218
    .line 35848219
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35848220
    .line 35848221
    .line 35848222
    throw p0

    .line 35848223
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v1

    .line 35848227
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 35848228
    .line 35848229
    invoke-direct {v2}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;-><init>()V

    .line 35848230
    .line 35848231
    .line 35848232
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848233
    .line 35848234
    .line 35848235
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848236
    .line 35848237
    .line 35848238
    move-result v1

    .line 35848239
    const/4 v3, 0x0

    .line 35848240
    const/4 v4, 0x0

    .line 35848241
    if-gez v1, :cond_2

    .line 35848242
    .line 35848243
    move-object v5, v3

    .line 35848244
    goto :goto_1

    .line 35848245
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848246
    .line 35848247
    const/4 v6, 0x0

    .line 35848248
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35848249
    .line 35848250
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v7

    .line 35848254
    aput-object v7, v5, v6

    .line 35848255
    .line 35848256
    add-int/lit8 v6, v6, 0x1

    .line 35848257
    .line 35848258
    goto :goto_0

    .line 35848259
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848260
    .line 35848261
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848262
    .line 35848263
    .line 35848264
    move-result v1

    .line 35848265
    if-gez v1, :cond_4

    .line 35848266
    .line 35848267
    move-object v5, v3

    .line 35848268
    goto :goto_3

    .line 35848269
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848270
    .line 35848271
    const/4 v6, 0x0

    .line 35848272
    :goto_2
    if-ge v6, v1, :cond_5

    .line 35848273
    .line 35848274
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v7

    .line 35848278
    aput-object v7, v5, v6

    .line 35848279
    .line 35848280
    add-int/lit8 v6, v6, 0x1

    .line 35848281
    .line 35848282
    goto :goto_2

    .line 35848283
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848284
    .line 35848285
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848286
    .line 35848287
    .line 35848288
    move-result v1

    .line 35848289
    if-gez v1, :cond_6

    .line 35848290
    .line 35848291
    move-object v5, v3

    .line 35848292
    goto :goto_5

    .line 35848293
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 35848294
    .line 35848295
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35848296
    .line 35848297
    .line 35848298
    const/4 v6, 0x0

    .line 35848299
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35848300
    .line 35848301
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848302
    .line 35848303
    .line 35848304
    move-result-object v7

    .line 35848305
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848306
    .line 35848307
    .line 35848308
    add-int/lit8 v6, v6, 0x1

    .line 35848309
    .line 35848310
    goto :goto_4

    .line 35848311
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mFeeds:Ljava/util/List;

    .line 35848312
    .line 35848313
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848314
    .line 35848315
    .line 35848316
    move-result v1

    .line 35848317
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->period:I

    .line 35848318
    .line 35848319
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848320
    .line 35848321
    .line 35848322
    move-result v1

    .line 35848323
    if-gez v1, :cond_8

    .line 35848324
    .line 35848325
    move-object v5, v3

    .line 35848326
    goto :goto_7

    .line 35848327
    :cond_8
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848328
    .line 35848329
    const/4 v6, 0x0

    .line 35848330
    :goto_6
    if-ge v6, v1, :cond_9

    .line 35848331
    .line 35848332
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v7

    .line 35848336
    aput-object v7, v5, v6

    .line 35848337
    .line 35848338
    add-int/lit8 v6, v6, 0x1

    .line 35848339
    .line 35848340
    goto :goto_6

    .line 35848341
    :cond_9
    :goto_7
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848342
    .line 35848343
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v1

    .line 35848347
    if-gez v1, :cond_a

    .line 35848348
    .line 35848349
    move-object v5, v3

    .line 35848350
    goto :goto_9

    .line 35848351
    :cond_a
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848352
    .line 35848353
    const/4 v6, 0x0

    .line 35848354
    :goto_8
    if-ge v6, v1, :cond_b

    .line 35848355
    .line 35848356
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848357
    .line 35848358
    .line 35848359
    move-result-object v7

    .line 35848360
    aput-object v7, v5, v6

    .line 35848361
    .line 35848362
    add-int/lit8 v6, v6, 0x1

    .line 35848363
    .line 35848364
    goto :goto_8

    .line 35848365
    :cond_b
    :goto_9
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848366
    .line 35848367
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848368
    .line 35848369
    .line 35848370
    move-result v1

    .line 35848371
    if-gez v1, :cond_c

    .line 35848372
    .line 35848373
    move-object v5, v3

    .line 35848374
    goto :goto_b

    .line 35848375
    :cond_c
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848376
    .line 35848377
    const/4 v6, 0x0

    .line 35848378
    :goto_a
    if-ge v6, v1, :cond_d

    .line 35848379
    .line 35848380
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v7

    .line 35848384
    aput-object v7, v5, v6

    .line 35848385
    .line 35848386
    add-int/lit8 v6, v6, 0x1

    .line 35848387
    .line 35848388
    goto :goto_a

    .line 35848389
    :cond_d
    :goto_b
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848390
    .line 35848391
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v1

    .line 35848395
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mTabId:I

    .line 35848396
    .line 35848397
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v1

    .line 35848401
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mBackgroundColor:Ljava/lang/String;

    .line 35848402
    .line 35848403
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object v1

    .line 35848407
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->biz:Ljava/lang/String;

    .line 35848408
    .line 35848409
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v1

    .line 35848413
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mZoneUpRightName:Ljava/lang/String;

    .line 35848414
    .line 35848415
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848416
    .line 35848417
    .line 35848418
    move-result v1

    .line 35848419
    if-gez v1, :cond_e

    .line 35848420
    .line 35848421
    move-object v5, v3

    .line 35848422
    goto :goto_d

    .line 35848423
    :cond_e
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848424
    .line 35848425
    const/4 v6, 0x0

    .line 35848426
    :goto_c
    if-ge v6, v1, :cond_f

    .line 35848427
    .line 35848428
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object v7

    .line 35848432
    aput-object v7, v5, v6

    .line 35848433
    .line 35848434
    add-int/lit8 v6, v6, 0x1

    .line 35848435
    .line 35848436
    goto :goto_c

    .line 35848437
    :cond_f
    :goto_d
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848438
    .line 35848439
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848440
    .line 35848441
    .line 35848442
    move-result v1

    .line 35848443
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->userTntStatus:I

    .line 35848444
    .line 35848445
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848446
    .line 35848447
    .line 35848448
    move-result v1

    .line 35848449
    const/4 v5, 0x1

    .line 35848450
    if-ne v1, v5, :cond_10

    .line 35848451
    .line 35848452
    goto :goto_e

    .line 35848453
    :cond_10
    const/4 v5, 0x0

    .line 35848454
    :goto_e
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mCanSlideToScheme:Z

    .line 35848455
    .line 35848456
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848457
    .line 35848458
    .line 35848459
    move-result v1

    .line 35848460
    if-gez v1, :cond_11

    .line 35848461
    .line 35848462
    move-object v5, v3

    .line 35848463
    goto :goto_10

    .line 35848464
    :cond_11
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848465
    .line 35848466
    const/4 v6, 0x0

    .line 35848467
    :goto_f
    if-ge v6, v1, :cond_12

    .line 35848468
    .line 35848469
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v7

    .line 35848473
    aput-object v7, v5, v6

    .line 35848474
    .line 35848475
    add-int/lit8 v6, v6, 0x1

    .line 35848476
    .line 35848477
    goto :goto_f

    .line 35848478
    :cond_12
    :goto_10
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848479
    .line 35848480
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object v1

    .line 35848484
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeBackgroundColor:Ljava/lang/String;

    .line 35848485
    .line 35848486
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848487
    .line 35848488
    .line 35848489
    move-result v1

    .line 35848490
    if-gez v1, :cond_13

    .line 35848491
    .line 35848492
    move-object v5, v3

    .line 35848493
    goto :goto_12

    .line 35848494
    :cond_13
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848495
    .line 35848496
    const/4 v6, 0x0

    .line 35848497
    :goto_11
    if-ge v6, v1, :cond_14

    .line 35848498
    .line 35848499
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object v7

    .line 35848503
    aput-object v7, v5, v6

    .line 35848504
    .line 35848505
    add-int/lit8 v6, v6, 0x1

    .line 35848506
    .line 35848507
    goto :goto_11

    .line 35848508
    :cond_14
    :goto_12
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848509
    .line 35848510
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object v1

    .line 35848514
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mMiniAppServerParams:Ljava/lang/String;

    .line 35848515
    .line 35848516
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848517
    .line 35848518
    .line 35848519
    move-result v1

    .line 35848520
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mPage:I

    .line 35848521
    .line 35848522
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object v1

    .line 35848526
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mName:Ljava/lang/String;

    .line 35848527
    .line 35848528
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848529
    .line 35848530
    .line 35848531
    move-result-object v1

    .line 35848532
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mScheme:Ljava/lang/String;

    .line 35848533
    .line 35848534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848535
    .line 35848536
    .line 35848537
    move-result v1

    .line 35848538
    if-gez v1, :cond_15

    .line 35848539
    .line 35848540
    goto :goto_14

    .line 35848541
    :cond_15
    new-instance v3, Ljava/util/HashMap;

    .line 35848542
    .line 35848543
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 35848544
    .line 35848545
    .line 35848546
    move-result v5

    .line 35848547
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 35848548
    .line 35848549
    .line 35848550
    :goto_13
    if-ge v4, v1, :cond_16

    .line 35848551
    .line 35848552
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848553
    .line 35848554
    .line 35848555
    move-result-object v5

    .line 35848556
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object v6

    .line 35848560
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848561
    .line 35848562
    .line 35848563
    add-int/lit8 v4, v4, 0x1

    .line 35848564
    .line 35848565
    goto :goto_13

    .line 35848566
    :cond_16
    :goto_14
    iput-object v3, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->bottomBtnTitle:Ljava/util/Map;

    .line 35848567
    .line 35848568
    const-class v1, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;

    .line 35848569
    .line 35848570
    new-instance v3, Lp69/e;

    .line 35848571
    .line 35848572
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 35848573
    .line 35848574
    .line 35848575
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 35848576
    .line 35848577
    .line 35848578
    move-result-object v3

    .line 35848579
    const-string v4, "dataMap"

    .line 35848580
    .line 35848581
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848582
    .line 35848583
    .line 35848584
    const-class v1, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 35848585
    .line 35848586
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35848587
    .line 35848588
    .line 35848589
    move-result-object p0

    .line 35848590
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 35848591
    .line 35848592
    const-string v3, "mDefaultObservable"

    .line 35848593
    .line 35848594
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848595
    .line 35848596
    .line 35848597
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848598
    .line 35848599
    .line 35848600
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 71041024
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 71041025
    .line 71041026
    .line 71041027
    move-result v0

    .line 71041028
    const/4 v1, -0x1

    .line 71041029
    if-eq v0, v1, :cond_0

    .line 71041030
    .line 71041031
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041032
    .line 71041033
    .line 71041034
    goto/16 :goto_14

    .line 71041035
    .line 71041036
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 71041037
    .line 71041038
    .line 71041039
    move-result v0

    .line 71041040
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041041
    .line 71041042
    .line 71041043
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041044
    .line 71041045
    const/4 v2, 0x0

    .line 71041046
    if-nez v0, :cond_1

    .line 71041047
    .line 71041048
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041049
    .line 71041050
    .line 71041051
    goto :goto_1

    .line 71041052
    :cond_1
    array-length v0, v0

    .line 71041053
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041054
    .line 71041055
    .line 71041056
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041057
    .line 71041058
    array-length v3, v0

    .line 71041059
    const/4 v4, 0x0

    .line 71041060
    :goto_0
    if-ge v4, v3, :cond_2

    .line 71041061
    .line 71041062
    aget-object v5, v0, v4

    .line 71041063
    .line 71041064
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041065
    .line 71041066
    .line 71041067
    add-int/lit8 v4, v4, 0x1

    .line 71041068
    .line 71041069
    goto :goto_0

    .line 71041070
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041071
    .line 71041072
    if-nez v0, :cond_3

    .line 71041073
    .line 71041074
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041075
    .line 71041076
    .line 71041077
    goto :goto_3

    .line 71041078
    :cond_3
    array-length v0, v0

    .line 71041079
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041080
    .line 71041081
    .line 71041082
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041083
    .line 71041084
    array-length v3, v0

    .line 71041085
    const/4 v4, 0x0

    .line 71041086
    :goto_2
    if-ge v4, v3, :cond_4

    .line 71041087
    .line 71041088
    aget-object v5, v0, v4

    .line 71041089
    .line 71041090
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041091
    .line 71041092
    .line 71041093
    add-int/lit8 v4, v4, 0x1

    .line 71041094
    .line 71041095
    goto :goto_2

    .line 71041096
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mFeeds:Ljava/util/List;

    .line 71041097
    .line 71041098
    if-nez v0, :cond_5

    .line 71041099
    .line 71041100
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041101
    .line 71041102
    .line 71041103
    goto :goto_5

    .line 71041104
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71041105
    .line 71041106
    .line 71041107
    move-result v0

    .line 71041108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041109
    .line 71041110
    .line 71041111
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mFeeds:Ljava/util/List;

    .line 71041112
    .line 71041113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71041114
    .line 71041115
    .line 71041116
    move-result-object v0

    .line 71041117
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71041118
    .line 71041119
    .line 71041120
    move-result v3

    .line 71041121
    if-eqz v3, :cond_6

    .line 71041122
    .line 71041123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71041124
    .line 71041125
    .line 71041126
    move-result-object v3

    .line 71041127
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041128
    .line 71041129
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 71041130
    .line 71041131
    .line 71041132
    goto :goto_4

    .line 71041133
    :cond_6
    :goto_5
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->period:I

    .line 71041134
    .line 71041135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041136
    .line 71041137
    .line 71041138
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041139
    .line 71041140
    if-nez v0, :cond_7

    .line 71041141
    .line 71041142
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041143
    .line 71041144
    .line 71041145
    goto :goto_7

    .line 71041146
    :cond_7
    array-length v0, v0

    .line 71041147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041148
    .line 71041149
    .line 71041150
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041151
    .line 71041152
    array-length v3, v0

    .line 71041153
    const/4 v4, 0x0

    .line 71041154
    :goto_6
    if-ge v4, v3, :cond_8

    .line 71041155
    .line 71041156
    aget-object v5, v0, v4

    .line 71041157
    .line 71041158
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041159
    .line 71041160
    .line 71041161
    add-int/lit8 v4, v4, 0x1

    .line 71041162
    .line 71041163
    goto :goto_6

    .line 71041164
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041165
    .line 71041166
    if-nez v0, :cond_9

    .line 71041167
    .line 71041168
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041169
    .line 71041170
    .line 71041171
    goto :goto_9

    .line 71041172
    :cond_9
    array-length v0, v0

    .line 71041173
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041174
    .line 71041175
    .line 71041176
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041177
    .line 71041178
    array-length v3, v0

    .line 71041179
    const/4 v4, 0x0

    .line 71041180
    :goto_8
    if-ge v4, v3, :cond_a

    .line 71041181
    .line 71041182
    aget-object v5, v0, v4

    .line 71041183
    .line 71041184
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041185
    .line 71041186
    .line 71041187
    add-int/lit8 v4, v4, 0x1

    .line 71041188
    .line 71041189
    goto :goto_8

    .line 71041190
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041191
    .line 71041192
    if-nez v0, :cond_b

    .line 71041193
    .line 71041194
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041195
    .line 71041196
    .line 71041197
    goto :goto_b

    .line 71041198
    :cond_b
    array-length v0, v0

    .line 71041199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041200
    .line 71041201
    .line 71041202
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041203
    .line 71041204
    array-length v3, v0

    .line 71041205
    const/4 v4, 0x0

    .line 71041206
    :goto_a
    if-ge v4, v3, :cond_c

    .line 71041207
    .line 71041208
    aget-object v5, v0, v4

    .line 71041209
    .line 71041210
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041211
    .line 71041212
    .line 71041213
    add-int/lit8 v4, v4, 0x1

    .line 71041214
    .line 71041215
    goto :goto_a

    .line 71041216
    :cond_c
    :goto_b
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mTabId:I

    .line 71041217
    .line 71041218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041219
    .line 71041220
    .line 71041221
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mBackgroundColor:Ljava/lang/String;

    .line 71041222
    .line 71041223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041224
    .line 71041225
    .line 71041226
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->biz:Ljava/lang/String;

    .line 71041227
    .line 71041228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041229
    .line 71041230
    .line 71041231
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mZoneUpRightName:Ljava/lang/String;

    .line 71041232
    .line 71041233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041234
    .line 71041235
    .line 71041236
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041237
    .line 71041238
    if-nez v0, :cond_d

    .line 71041239
    .line 71041240
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041241
    .line 71041242
    .line 71041243
    goto :goto_d

    .line 71041244
    :cond_d
    array-length v0, v0

    .line 71041245
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041246
    .line 71041247
    .line 71041248
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041249
    .line 71041250
    array-length v3, v0

    .line 71041251
    const/4 v4, 0x0

    .line 71041252
    :goto_c
    if-ge v4, v3, :cond_e

    .line 71041253
    .line 71041254
    aget-object v5, v0, v4

    .line 71041255
    .line 71041256
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041257
    .line 71041258
    .line 71041259
    add-int/lit8 v4, v4, 0x1

    .line 71041260
    .line 71041261
    goto :goto_c

    .line 71041262
    :cond_e
    :goto_d
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->userTntStatus:I

    .line 71041263
    .line 71041264
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041265
    .line 71041266
    .line 71041267
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mCanSlideToScheme:Z

    .line 71041268
    .line 71041269
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041270
    .line 71041271
    .line 71041272
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041273
    .line 71041274
    if-nez v0, :cond_f

    .line 71041275
    .line 71041276
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041277
    .line 71041278
    .line 71041279
    goto :goto_f

    .line 71041280
    :cond_f
    array-length v0, v0

    .line 71041281
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041282
    .line 71041283
    .line 71041284
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041285
    .line 71041286
    array-length v3, v0

    .line 71041287
    const/4 v4, 0x0

    .line 71041288
    :goto_e
    if-ge v4, v3, :cond_10

    .line 71041289
    .line 71041290
    aget-object v5, v0, v4

    .line 71041291
    .line 71041292
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041293
    .line 71041294
    .line 71041295
    add-int/lit8 v4, v4, 0x1

    .line 71041296
    .line 71041297
    goto :goto_e

    .line 71041298
    :cond_10
    :goto_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeBackgroundColor:Ljava/lang/String;

    .line 71041299
    .line 71041300
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041301
    .line 71041302
    .line 71041303
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041304
    .line 71041305
    if-nez v0, :cond_11

    .line 71041306
    .line 71041307
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041308
    .line 71041309
    .line 71041310
    goto :goto_11

    .line 71041311
    :cond_11
    array-length v0, v0

    .line 71041312
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041313
    .line 71041314
    .line 71041315
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71041316
    .line 71041317
    array-length v3, v0

    .line 71041318
    :goto_10
    if-ge v2, v3, :cond_12

    .line 71041319
    .line 71041320
    aget-object v4, v0, v2

    .line 71041321
    .line 71041322
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71041323
    .line 71041324
    .line 71041325
    add-int/lit8 v2, v2, 0x1

    .line 71041326
    .line 71041327
    goto :goto_10

    .line 71041328
    :cond_12
    :goto_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mMiniAppServerParams:Ljava/lang/String;

    .line 71041329
    .line 71041330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041331
    .line 71041332
    .line 71041333
    iget p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mPage:I

    .line 71041334
    .line 71041335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041336
    .line 71041337
    .line 71041338
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mName:Ljava/lang/String;

    .line 71041339
    .line 71041340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041341
    .line 71041342
    .line 71041343
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mScheme:Ljava/lang/String;

    .line 71041344
    .line 71041345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041346
    .line 71041347
    .line 71041348
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->bottomBtnTitle:Ljava/util/Map;

    .line 71041349
    .line 71041350
    if-nez p2, :cond_13

    .line 71041351
    .line 71041352
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041353
    .line 71041354
    .line 71041355
    goto :goto_13

    .line 71041356
    :cond_13
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 71041357
    .line 71041358
    .line 71041359
    move-result p2

    .line 71041360
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71041361
    .line 71041362
    .line 71041363
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->bottomBtnTitle:Ljava/util/Map;

    .line 71041364
    .line 71041365
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71041366
    .line 71041367
    .line 71041368
    move-result-object p2

    .line 71041369
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71041370
    .line 71041371
    .line 71041372
    move-result-object p2

    .line 71041373
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71041374
    .line 71041375
    .line 71041376
    move-result p3

    .line 71041377
    if-eqz p3, :cond_14

    .line 71041378
    .line 71041379
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71041380
    .line 71041381
    .line 71041382
    move-result-object p3

    .line 71041383
    check-cast p3, Ljava/util/Map$Entry;

    .line 71041384
    .line 71041385
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71041386
    .line 71041387
    .line 71041388
    move-result-object v0

    .line 71041389
    check-cast v0, Ljava/lang/String;

    .line 71041390
    .line 71041391
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041392
    .line 71041393
    .line 71041394
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71041395
    .line 71041396
    .line 71041397
    move-result-object p3

    .line 71041398
    check-cast p3, Ljava/lang/String;

    .line 71041399
    .line 71041400
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71041401
    .line 71041402
    .line 71041403
    goto :goto_12

    .line 71041404
    :cond_14
    :goto_13
    new-instance p2, Lp69/e;

    .line 71041405
    .line 71041406
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 71041407
    .line 71041408
    .line 71041409
    new-instance p3, Lorg/parceler/a$c;

    .line 71041410
    .line 71041411
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 71041412
    .line 71041413
    .line 71041414
    const-class v0, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;

    .line 71041415
    .line 71041416
    const-string v1, "dataMap"

    .line 71041417
    .line 71041418
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041419
    .line 71041420
    .line 71041421
    move-result-object p3

    .line 71041422
    check-cast p3, Ljava/util/Map;

    .line 71041423
    .line 71041424
    invoke-virtual {p2, p3, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 71041425
    .line 71041426
    .line 71041427
    new-instance p2, Lorg/parceler/a$c;

    .line 71041428
    .line 71041429
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 71041430
    .line 71041431
    .line 71041432
    const-class p3, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 71041433
    .line 71041434
    const-string v0, "mDefaultObservable"

    .line 71041435
    .line 71041436
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041437
    .line 71041438
    .line 71041439
    move-result-object p0

    .line 71041440
    check-cast p0, Ljava/io/Serializable;

    .line 71041441
    .line 71041442
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71041443
    .line 71041444
    .line 71041445
    :goto_14
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;->coronaZoneContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;->coronaZoneContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
