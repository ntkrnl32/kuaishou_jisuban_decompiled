.class public Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;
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
        "Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public nasaSlideSerialParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->nasaSlideSerialParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
    .locals 8

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34865153
    .line 34865154
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865155
    .line 34865156
    .line 34865157
    move-result v1

    .line 34865158
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 34865159
    .line 34865160
    .line 34865161
    move-result v2

    .line 34865162
    if-eqz v2, :cond_1

    .line 34865163
    .line 34865164
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 34865165
    .line 34865166
    .line 34865167
    move-result p0

    .line 34865168
    if-nez p0, :cond_0

    .line 34865169
    .line 34865170
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p0

    .line 34865174
    check-cast p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34865175
    .line 34865176
    return-object p0

    .line 34865177
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34865178
    .line 34865179
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34865180
    .line 34865181
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34865182
    .line 34865183
    .line 34865184
    throw p0

    .line 34865185
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34865186
    .line 34865187
    .line 34865188
    move-result v2

    .line 34865189
    const/4 v3, 0x0

    .line 34865190
    new-array v4, v3, [Ljava/lang/Class;

    .line 34865191
    .line 34865192
    new-array v5, v3, [Ljava/lang/Object;

    .line 34865193
    .line 34865194
    invoke-static {v0, v4, v5}, Lorg/parceler/a;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v4

    .line 34865198
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34865199
    .line 34865200
    invoke-virtual {p1, v2, v4}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865204
    .line 34865205
    .line 34865206
    move-result v2

    .line 34865207
    const/4 v5, 0x1

    .line 34865208
    if-ne v2, v5, :cond_2

    .line 34865209
    .line 34865210
    const/4 v2, 0x1

    .line 34865211
    goto :goto_0

    .line 34865212
    :cond_2
    const/4 v2, 0x0

    .line 34865213
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object v2

    .line 34865217
    const-string v6, "mIsAutoShowPanel"

    .line 34865218
    .line 34865219
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865220
    .line 34865221
    .line 34865222
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865223
    .line 34865224
    .line 34865225
    move-result v2

    .line 34865226
    if-ne v2, v5, :cond_3

    .line 34865227
    .line 34865228
    const/4 v2, 0x1

    .line 34865229
    goto :goto_1

    .line 34865230
    :cond_3
    const/4 v2, 0x0

    .line 34865231
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865232
    .line 34865233
    .line 34865234
    move-result-object v2

    .line 34865235
    const-string v6, "mIsClusterSerial"

    .line 34865236
    .line 34865237
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865238
    .line 34865239
    .line 34865240
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865241
    .line 34865242
    .line 34865243
    move-result-object v2

    .line 34865244
    const-string v6, "mSerialId"

    .line 34865245
    .line 34865246
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865247
    .line 34865248
    .line 34865249
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865250
    .line 34865251
    .line 34865252
    move-result v2

    .line 34865253
    iput v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 34865254
    .line 34865255
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865256
    .line 34865257
    .line 34865258
    move-result-object v2

    .line 34865259
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->lastTipsSerialId:Ljava/lang/String;

    .line 34865260
    .line 34865261
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865262
    .line 34865263
    .line 34865264
    move-result v2

    .line 34865265
    if-ne v2, v5, :cond_4

    .line 34865266
    .line 34865267
    const/4 v2, 0x1

    .line 34865268
    goto :goto_2

    .line 34865269
    :cond_4
    const/4 v2, 0x0

    .line 34865270
    :goto_2
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mLogReported:Z

    .line 34865271
    .line 34865272
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865273
    .line 34865274
    .line 34865275
    move-result-object v2

    .line 34865276
    const-string v6, "mContinueSessionID"

    .line 34865277
    .line 34865278
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865279
    .line 34865280
    .line 34865281
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865282
    .line 34865283
    .line 34865284
    move-result-object v2

    .line 34865285
    const-string v6, "mCommercialActiveCallback"

    .line 34865286
    .line 34865287
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865288
    .line 34865289
    .line 34865290
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865291
    .line 34865292
    .line 34865293
    move-result-object v2

    .line 34865294
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865295
    .line 34865296
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865297
    .line 34865298
    .line 34865299
    move-result-object v2

    .line 34865300
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->innerSlideTraceExpTag:Ljava/lang/String;

    .line 34865301
    .line 34865302
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34865303
    .line 34865304
    .line 34865305
    move-result-wide v6

    .line 34865306
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865307
    .line 34865308
    .line 34865309
    move-result-object v2

    .line 34865310
    const-string v6, "mCreateTimeStamp"

    .line 34865311
    .line 34865312
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865313
    .line 34865314
    .line 34865315
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865316
    .line 34865317
    .line 34865318
    move-result v2

    .line 34865319
    if-ne v2, v5, :cond_5

    .line 34865320
    .line 34865321
    const/4 v2, 0x1

    .line 34865322
    goto :goto_3

    .line 34865323
    :cond_5
    const/4 v2, 0x0

    .line 34865324
    :goto_3
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadShowCollect:Z

    .line 34865325
    .line 34865326
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865327
    .line 34865328
    .line 34865329
    move-result-object v2

    .line 34865330
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 34865331
    .line 34865332
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865333
    .line 34865334
    .line 34865335
    move-result-object v2

    .line 34865336
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mUiStyleType:Ljava/lang/String;

    .line 34865337
    .line 34865338
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865339
    .line 34865340
    .line 34865341
    move-result v2

    .line 34865342
    iput v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mEnterIndex:I

    .line 34865343
    .line 34865344
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865345
    .line 34865346
    .line 34865347
    move-result v2

    .line 34865348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865349
    .line 34865350
    .line 34865351
    move-result-object v2

    .line 34865352
    const-string v6, "mSerialType"

    .line 34865353
    .line 34865354
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865355
    .line 34865356
    .line 34865357
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865358
    .line 34865359
    .line 34865360
    move-result v2

    .line 34865361
    if-ne v2, v5, :cond_6

    .line 34865362
    .line 34865363
    const/4 v2, 0x1

    .line 34865364
    goto :goto_4

    .line 34865365
    :cond_6
    const/4 v2, 0x0

    .line 34865366
    :goto_4
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 34865367
    .line 34865368
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865369
    .line 34865370
    .line 34865371
    move-result-object v2

    .line 34865372
    const-string v6, "mPhotoPage"

    .line 34865373
    .line 34865374
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865375
    .line 34865376
    .line 34865377
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865378
    .line 34865379
    .line 34865380
    move-result v2

    .line 34865381
    if-ne v2, v5, :cond_7

    .line 34865382
    .line 34865383
    const/4 v2, 0x1

    .line 34865384
    goto :goto_5

    .line 34865385
    :cond_7
    const/4 v2, 0x0

    .line 34865386
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865387
    .line 34865388
    .line 34865389
    move-result-object v2

    .line 34865390
    const-string v6, "mIsFromProfileSerialBtnOrItem"

    .line 34865391
    .line 34865392
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865393
    .line 34865394
    .line 34865395
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865396
    .line 34865397
    .line 34865398
    move-result v2

    .line 34865399
    iput v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCurrentTab:I

    .line 34865400
    .line 34865401
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865402
    .line 34865403
    .line 34865404
    move-result v2

    .line 34865405
    if-ne v2, v5, :cond_8

    .line 34865406
    .line 34865407
    const/4 v2, 0x1

    .line 34865408
    goto :goto_6

    .line 34865409
    :cond_8
    const/4 v2, 0x0

    .line 34865410
    :goto_6
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromNext:Z

    .line 34865411
    .line 34865412
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865413
    .line 34865414
    .line 34865415
    move-result-object v2

    .line 34865416
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865417
    .line 34865418
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865419
    .line 34865420
    .line 34865421
    move-result v2

    .line 34865422
    if-ne v2, v5, :cond_9

    .line 34865423
    .line 34865424
    const/4 v2, 0x1

    .line 34865425
    goto :goto_7

    .line 34865426
    :cond_9
    const/4 v2, 0x0

    .line 34865427
    :goto_7
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadAutoCollect:Z

    .line 34865428
    .line 34865429
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865430
    .line 34865431
    .line 34865432
    move-result v2

    .line 34865433
    if-ne v2, v5, :cond_a

    .line 34865434
    .line 34865435
    const/4 v2, 0x1

    .line 34865436
    goto :goto_8

    .line 34865437
    :cond_a
    const/4 v2, 0x0

    .line 34865438
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865439
    .line 34865440
    .line 34865441
    move-result-object v2

    .line 34865442
    const-string v6, "mIsFromScheme"

    .line 34865443
    .line 34865444
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865445
    .line 34865446
    .line 34865447
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34865448
    .line 34865449
    .line 34865450
    move-result-wide v6

    .line 34865451
    iput-wide v6, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mFlowPresenterStartTimeStamp:J

    .line 34865452
    .line 34865453
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34865454
    .line 34865455
    .line 34865456
    move-result-wide v6

    .line 34865457
    iput-wide v6, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mViewRenderCompleteTimeStamp:J

    .line 34865458
    .line 34865459
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865460
    .line 34865461
    .line 34865462
    move-result v2

    .line 34865463
    iput v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 34865464
    .line 34865465
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865466
    .line 34865467
    .line 34865468
    move-result v2

    .line 34865469
    if-ne v2, v5, :cond_b

    .line 34865470
    .line 34865471
    const/4 v2, 0x1

    .line 34865472
    goto :goto_9

    .line 34865473
    :cond_b
    const/4 v2, 0x0

    .line 34865474
    :goto_9
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromCorona:Z

    .line 34865475
    .line 34865476
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865477
    .line 34865478
    .line 34865479
    move-result v2

    .line 34865480
    iput v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mBottomPanelSelectedType:I

    .line 34865481
    .line 34865482
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865483
    .line 34865484
    .line 34865485
    move-result v2

    .line 34865486
    if-ne v2, v5, :cond_c

    .line 34865487
    .line 34865488
    const/4 v2, 0x1

    .line 34865489
    goto :goto_a

    .line 34865490
    :cond_c
    const/4 v2, 0x0

    .line 34865491
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865492
    .line 34865493
    .line 34865494
    move-result-object v2

    .line 34865495
    const-string v6, "mIsToSerialTogetherPage"

    .line 34865496
    .line 34865497
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865498
    .line 34865499
    .line 34865500
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865501
    .line 34865502
    .line 34865503
    move-result-object v2

    .line 34865504
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeExtParams:Ljava/lang/String;

    .line 34865505
    .line 34865506
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865507
    .line 34865508
    .line 34865509
    move-result v2

    .line 34865510
    if-ne v2, v5, :cond_d

    .line 34865511
    .line 34865512
    const/4 v2, 0x1

    .line 34865513
    goto :goto_b

    .line 34865514
    :cond_d
    const/4 v2, 0x0

    .line 34865515
    :goto_b
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadForbidShowCollectAlert:Z

    .line 34865516
    .line 34865517
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34865518
    .line 34865519
    .line 34865520
    move-result-wide v6

    .line 34865521
    iput-wide v6, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStartTimeStamp:J

    .line 34865522
    .line 34865523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865524
    .line 34865525
    .line 34865526
    move-result v2

    .line 34865527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865528
    .line 34865529
    .line 34865530
    move-result-object v2

    .line 34865531
    const-string v6, "mTabType"

    .line 34865532
    .line 34865533
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865534
    .line 34865535
    .line 34865536
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865537
    .line 34865538
    .line 34865539
    move-result-object v2

    .line 34865540
    const-string v6, "mSerialContext"

    .line 34865541
    .line 34865542
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865543
    .line 34865544
    .line 34865545
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865546
    .line 34865547
    .line 34865548
    move-result-object v2

    .line 34865549
    const-string v6, "mTubeSourceNativeEnum"

    .line 34865550
    .line 34865551
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865552
    .line 34865553
    .line 34865554
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865555
    .line 34865556
    .line 34865557
    move-result v0

    .line 34865558
    if-ne v0, v5, :cond_e

    .line 34865559
    .line 34865560
    const/4 v3, 0x1

    .line 34865561
    :cond_e
    iput-boolean v3, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->isFromFollowSlidePage:Z

    .line 34865562
    .line 34865563
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34865564
    .line 34865565
    .line 34865566
    move-result-wide v2

    .line 34865567
    iput-wide v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStopTimeStamp:J

    .line 34865568
    .line 34865569
    invoke-virtual {p1, v1, v4}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34865570
    .line 34865571
    .line 34865572
    return-object v4
.end method

.method public static write(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    const/4 v1, -0x1

    .line 68288517
    if-eq v0, v1, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto/16 :goto_0

    .line 68288523
    .line 68288524
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288529
    .line 68288530
    .line 68288531
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsAutoShowPanel:Z

    .line 68288532
    .line 68288533
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288534
    .line 68288535
    .line 68288536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsClusterSerial:Z

    .line 68288537
    .line 68288538
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288539
    .line 68288540
    .line 68288541
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialId:Ljava/lang/String;

    .line 68288542
    .line 68288543
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288544
    .line 68288545
    .line 68288546
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 68288547
    .line 68288548
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288549
    .line 68288550
    .line 68288551
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->lastTipsSerialId:Ljava/lang/String;

    .line 68288552
    .line 68288553
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mLogReported:Z

    .line 68288557
    .line 68288558
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288559
    .line 68288560
    .line 68288561
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mContinueSessionID:Ljava/lang/String;

    .line 68288562
    .line 68288563
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288564
    .line 68288565
    .line 68288566
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 68288567
    .line 68288568
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288569
    .line 68288570
    .line 68288571
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288572
    .line 68288573
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68288574
    .line 68288575
    .line 68288576
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->innerSlideTraceExpTag:Ljava/lang/String;

    .line 68288577
    .line 68288578
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288579
    .line 68288580
    .line 68288581
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCreateTimeStamp:J

    .line 68288582
    .line 68288583
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288584
    .line 68288585
    .line 68288586
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadShowCollect:Z

    .line 68288587
    .line 68288588
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288589
    .line 68288590
    .line 68288591
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 68288592
    .line 68288593
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288594
    .line 68288595
    .line 68288596
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mUiStyleType:Ljava/lang/String;

    .line 68288597
    .line 68288598
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288599
    .line 68288600
    .line 68288601
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mEnterIndex:I

    .line 68288602
    .line 68288603
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288604
    .line 68288605
    .line 68288606
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialType:I

    .line 68288607
    .line 68288608
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288609
    .line 68288610
    .line 68288611
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 68288612
    .line 68288613
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288614
    .line 68288615
    .line 68288616
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPhotoPage:Ljava/lang/String;

    .line 68288617
    .line 68288618
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288619
    .line 68288620
    .line 68288621
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromProfileSerialBtnOrItem:Z

    .line 68288622
    .line 68288623
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288624
    .line 68288625
    .line 68288626
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCurrentTab:I

    .line 68288627
    .line 68288628
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288629
    .line 68288630
    .line 68288631
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromNext:Z

    .line 68288632
    .line 68288633
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288634
    .line 68288635
    .line 68288636
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288637
    .line 68288638
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68288639
    .line 68288640
    .line 68288641
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadAutoCollect:Z

    .line 68288642
    .line 68288643
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288644
    .line 68288645
    .line 68288646
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 68288647
    .line 68288648
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288649
    .line 68288650
    .line 68288651
    iget-wide p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mFlowPresenterStartTimeStamp:J

    .line 68288652
    .line 68288653
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288654
    .line 68288655
    .line 68288656
    iget-wide p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mViewRenderCompleteTimeStamp:J

    .line 68288657
    .line 68288658
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288659
    .line 68288660
    .line 68288661
    iget p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 68288662
    .line 68288663
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288664
    .line 68288665
    .line 68288666
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromCorona:Z

    .line 68288667
    .line 68288668
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288669
    .line 68288670
    .line 68288671
    iget p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mBottomPanelSelectedType:I

    .line 68288672
    .line 68288673
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288674
    .line 68288675
    .line 68288676
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsToSerialTogetherPage:Z

    .line 68288677
    .line 68288678
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288679
    .line 68288680
    .line 68288681
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeExtParams:Ljava/lang/String;

    .line 68288682
    .line 68288683
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288684
    .line 68288685
    .line 68288686
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadForbidShowCollectAlert:Z

    .line 68288687
    .line 68288688
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288689
    .line 68288690
    .line 68288691
    iget-wide p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStartTimeStamp:J

    .line 68288692
    .line 68288693
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288694
    .line 68288695
    .line 68288696
    iget p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTabType:I

    .line 68288697
    .line 68288698
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288699
    .line 68288700
    .line 68288701
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialContext:Ljava/lang/String;

    .line 68288702
    .line 68288703
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288704
    .line 68288705
    .line 68288706
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceNativeEnum:Ljava/lang/String;

    .line 68288707
    .line 68288708
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288709
    .line 68288710
    .line 68288711
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->isFromFollowSlidePage:Z

    .line 68288712
    .line 68288713
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288714
    .line 68288715
    .line 68288716
    iget-wide p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStopTimeStamp:J

    .line 68288717
    .line 68288718
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288719
    .line 68288720
    .line 68288721
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->nasaSlideSerialParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33619968
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->nasaSlideSerialParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
