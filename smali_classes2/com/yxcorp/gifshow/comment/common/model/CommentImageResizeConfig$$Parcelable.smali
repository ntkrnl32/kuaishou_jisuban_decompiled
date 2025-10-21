.class public Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;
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
        "Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentImageResizeConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;->commentImageResizeConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;
    .locals 9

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
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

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
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848228
    .line 35848229
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;-><init>()V

    .line 35848230
    .line 35848231
    .line 35848232
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848233
    .line 35848234
    .line 35848235
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848236
    .line 35848237
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848238
    .line 35848239
    .line 35848240
    move-result v3

    .line 35848241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v3

    .line 35848245
    const-string v4, "replySquareSide"

    .line 35848246
    .line 35848247
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848248
    .line 35848249
    .line 35848250
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848251
    .line 35848252
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848253
    .line 35848254
    .line 35848255
    move-result v3

    .line 35848256
    const/4 v4, 0x0

    .line 35848257
    const/4 v5, 0x1

    .line 35848258
    if-ne v3, v5, :cond_2

    .line 35848259
    .line 35848260
    const/4 v3, 0x1

    .line 35848261
    goto :goto_0

    .line 35848262
    :cond_2
    const/4 v3, 0x0

    .line 35848263
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848264
    .line 35848265
    .line 35848266
    move-result-object v3

    .line 35848267
    const-string v6, "applyGifImage"

    .line 35848268
    .line 35848269
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848270
    .line 35848271
    .line 35848272
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848273
    .line 35848274
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848275
    .line 35848276
    .line 35848277
    move-result v3

    .line 35848278
    if-ne v3, v5, :cond_3

    .line 35848279
    .line 35848280
    const/4 v3, 0x1

    .line 35848281
    goto :goto_1

    .line 35848282
    :cond_3
    const/4 v3, 0x0

    .line 35848283
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object v3

    .line 35848287
    const-string v6, "applyHorizontalGear"

    .line 35848288
    .line 35848289
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848290
    .line 35848291
    .line 35848292
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848293
    .line 35848294
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v3

    .line 35848298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v3

    .line 35848302
    const-string v6, "gifSquareSide"

    .line 35848303
    .line 35848304
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848305
    .line 35848306
    .line 35848307
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v1

    .line 35848311
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848312
    .line 35848313
    const-string v6, "gifLimitGear"

    .line 35848314
    .line 35848315
    invoke-static {v3, v2, v6, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848316
    .line 35848317
    .line 35848318
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848319
    .line 35848320
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v3

    .line 35848324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v3

    .line 35848328
    const-string v6, "mainLongSide"

    .line 35848329
    .line 35848330
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848331
    .line 35848332
    .line 35848333
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848334
    .line 35848335
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848336
    .line 35848337
    .line 35848338
    move-result v3

    .line 35848339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v3

    .line 35848343
    const-string v6, "gifLongSide"

    .line 35848344
    .line 35848345
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848346
    .line 35848347
    .line 35848348
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848349
    .line 35848350
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848351
    .line 35848352
    .line 35848353
    move-result v3

    .line 35848354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object v3

    .line 35848358
    const-string v6, "mainSquareSide"

    .line 35848359
    .line 35848360
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848361
    .line 35848362
    .line 35848363
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848364
    .line 35848365
    .line 35848366
    move-result v1

    .line 35848367
    const/4 v3, 0x0

    .line 35848368
    if-gez v1, :cond_4

    .line 35848369
    .line 35848370
    move-object v6, v3

    .line 35848371
    goto :goto_3

    .line 35848372
    :cond_4
    new-array v6, v1, [F

    .line 35848373
    .line 35848374
    const/4 v7, 0x0

    .line 35848375
    :goto_2
    if-ge v7, v1, :cond_5

    .line 35848376
    .line 35848377
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v8

    .line 35848381
    aput v8, v6, v7

    .line 35848382
    .line 35848383
    add-int/lit8 v7, v7, 0x1

    .line 35848384
    .line 35848385
    goto :goto_2

    .line 35848386
    :cond_5
    :goto_3
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848387
    .line 35848388
    const-string v7, "ratioGear"

    .line 35848389
    .line 35848390
    invoke-static {v1, v2, v7, v6}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848391
    .line 35848392
    .line 35848393
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848394
    .line 35848395
    .line 35848396
    move-result v1

    .line 35848397
    if-gez v1, :cond_6

    .line 35848398
    .line 35848399
    goto :goto_5

    .line 35848400
    :cond_6
    new-array v3, v1, [F

    .line 35848401
    .line 35848402
    const/4 v6, 0x0

    .line 35848403
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35848404
    .line 35848405
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 35848406
    .line 35848407
    .line 35848408
    move-result v7

    .line 35848409
    aput v7, v3, v6

    .line 35848410
    .line 35848411
    add-int/lit8 v6, v6, 0x1

    .line 35848412
    .line 35848413
    goto :goto_4

    .line 35848414
    :cond_7
    :goto_5
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848415
    .line 35848416
    const-string v6, "gifRatioGear"

    .line 35848417
    .line 35848418
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848419
    .line 35848420
    .line 35848421
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848422
    .line 35848423
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848424
    .line 35848425
    .line 35848426
    move-result v3

    .line 35848427
    if-ne v3, v5, :cond_8

    .line 35848428
    .line 35848429
    const/4 v3, 0x1

    .line 35848430
    goto :goto_6

    .line 35848431
    :cond_8
    const/4 v3, 0x0

    .line 35848432
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object v3

    .line 35848436
    const-string v6, "enable"

    .line 35848437
    .line 35848438
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848439
    .line 35848440
    .line 35848441
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v1

    .line 35848445
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848446
    .line 35848447
    const-string v6, "feedLimitGear"

    .line 35848448
    .line 35848449
    invoke-static {v3, v2, v6, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848450
    .line 35848451
    .line 35848452
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 35848453
    .line 35848454
    .line 35848455
    move-result-object v1

    .line 35848456
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848457
    .line 35848458
    const-string v6, "limitGear"

    .line 35848459
    .line 35848460
    invoke-static {v3, v2, v6, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848461
    .line 35848462
    .line 35848463
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848464
    .line 35848465
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848466
    .line 35848467
    .line 35848468
    move-result v3

    .line 35848469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v3

    .line 35848473
    const-string v6, "replyLongSide"

    .line 35848474
    .line 35848475
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848476
    .line 35848477
    .line 35848478
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 35848479
    .line 35848480
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848481
    .line 35848482
    .line 35848483
    move-result p0

    .line 35848484
    if-ne p0, v5, :cond_9

    .line 35848485
    .line 35848486
    const/4 v4, 0x1

    .line 35848487
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848488
    .line 35848489
    .line 35848490
    move-result-object p0

    .line 35848491
    const-string v3, "applyVerticalGear"

    .line 35848492
    .line 35848493
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848494
    .line 35848495
    .line 35848496
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848497
    .line 35848498
    .line 35848499
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 7

    .line 68747264
    const-class v0, [F

    .line 68747265
    .line 68747266
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    const/4 v2, -0x1

    .line 68747271
    if-eq v1, v2, :cond_0

    .line 68747272
    .line 68747273
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747274
    .line 68747275
    .line 68747276
    goto/16 :goto_4

    .line 68747277
    .line 68747278
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747279
    .line 68747280
    .line 68747281
    move-result v1

    .line 68747282
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747283
    .line 68747284
    .line 68747285
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68747286
    .line 68747287
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747288
    .line 68747289
    const-string v4, "replySquareSide"

    .line 68747290
    .line 68747291
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v3

    .line 68747295
    check-cast v3, Ljava/lang/Integer;

    .line 68747296
    .line 68747297
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v3

    .line 68747301
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747302
    .line 68747303
    .line 68747304
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68747305
    .line 68747306
    const-class v4, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747307
    .line 68747308
    const-string v5, "applyGifImage"

    .line 68747309
    .line 68747310
    invoke-static {v3, v4, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object v4

    .line 68747314
    check-cast v4, Ljava/lang/Boolean;

    .line 68747315
    .line 68747316
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747317
    .line 68747318
    .line 68747319
    move-result v4

    .line 68747320
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747321
    .line 68747322
    .line 68747323
    const-class v4, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747324
    .line 68747325
    const-string v5, "applyHorizontalGear"

    .line 68747326
    .line 68747327
    invoke-static {v3, v4, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object v3

    .line 68747331
    check-cast v3, Ljava/lang/Boolean;

    .line 68747332
    .line 68747333
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747334
    .line 68747335
    .line 68747336
    move-result v3

    .line 68747337
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747338
    .line 68747339
    .line 68747340
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747341
    .line 68747342
    const-string v4, "gifSquareSide"

    .line 68747343
    .line 68747344
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object v3

    .line 68747348
    check-cast v3, Ljava/lang/Integer;

    .line 68747349
    .line 68747350
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68747351
    .line 68747352
    .line 68747353
    move-result v3

    .line 68747354
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747355
    .line 68747356
    .line 68747357
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 68747358
    .line 68747359
    const-class v4, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747360
    .line 68747361
    const-string v5, "gifLimitGear"

    .line 68747362
    .line 68747363
    invoke-static {v3, v4, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747364
    .line 68747365
    .line 68747366
    move-result-object v3

    .line 68747367
    check-cast v3, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 68747368
    .line 68747369
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/LimitGear;Landroid/os/Parcel;ILmok/a;)V

    .line 68747370
    .line 68747371
    .line 68747372
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747373
    .line 68747374
    const-string v4, "mainLongSide"

    .line 68747375
    .line 68747376
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747377
    .line 68747378
    .line 68747379
    move-result-object v3

    .line 68747380
    check-cast v3, Ljava/lang/Integer;

    .line 68747381
    .line 68747382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68747383
    .line 68747384
    .line 68747385
    move-result v3

    .line 68747386
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747387
    .line 68747388
    .line 68747389
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747390
    .line 68747391
    const-string v4, "gifLongSide"

    .line 68747392
    .line 68747393
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747394
    .line 68747395
    .line 68747396
    move-result-object v3

    .line 68747397
    check-cast v3, Ljava/lang/Integer;

    .line 68747398
    .line 68747399
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68747400
    .line 68747401
    .line 68747402
    move-result v3

    .line 68747403
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747404
    .line 68747405
    .line 68747406
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747407
    .line 68747408
    const-string v4, "mainSquareSide"

    .line 68747409
    .line 68747410
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747411
    .line 68747412
    .line 68747413
    move-result-object v1

    .line 68747414
    check-cast v1, Ljava/lang/Integer;

    .line 68747415
    .line 68747416
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68747417
    .line 68747418
    .line 68747419
    move-result v1

    .line 68747420
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747421
    .line 68747422
    .line 68747423
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747424
    .line 68747425
    const-string v3, "ratioGear"

    .line 68747426
    .line 68747427
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747428
    .line 68747429
    .line 68747430
    move-result-object v1

    .line 68747431
    const/4 v4, 0x0

    .line 68747432
    if-nez v1, :cond_1

    .line 68747433
    .line 68747434
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747435
    .line 68747436
    .line 68747437
    goto :goto_1

    .line 68747438
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747439
    .line 68747440
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747441
    .line 68747442
    .line 68747443
    move-result-object v1

    .line 68747444
    check-cast v1, [F

    .line 68747445
    .line 68747446
    array-length v1, v1

    .line 68747447
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747448
    .line 68747449
    .line 68747450
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747451
    .line 68747452
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747453
    .line 68747454
    .line 68747455
    move-result-object v1

    .line 68747456
    check-cast v1, [F

    .line 68747457
    .line 68747458
    array-length v3, v1

    .line 68747459
    const/4 v5, 0x0

    .line 68747460
    :goto_0
    if-ge v5, v3, :cond_2

    .line 68747461
    .line 68747462
    aget v6, v1, v5

    .line 68747463
    .line 68747464
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeFloat(F)V

    .line 68747465
    .line 68747466
    .line 68747467
    add-int/lit8 v5, v5, 0x1

    .line 68747468
    .line 68747469
    goto :goto_0

    .line 68747470
    :cond_2
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747471
    .line 68747472
    const-string v3, "gifRatioGear"

    .line 68747473
    .line 68747474
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747475
    .line 68747476
    .line 68747477
    move-result-object v1

    .line 68747478
    if-nez v1, :cond_3

    .line 68747479
    .line 68747480
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747481
    .line 68747482
    .line 68747483
    goto :goto_3

    .line 68747484
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747485
    .line 68747486
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747487
    .line 68747488
    .line 68747489
    move-result-object v1

    .line 68747490
    check-cast v1, [F

    .line 68747491
    .line 68747492
    array-length v1, v1

    .line 68747493
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747494
    .line 68747495
    .line 68747496
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747497
    .line 68747498
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747499
    .line 68747500
    .line 68747501
    move-result-object v0

    .line 68747502
    check-cast v0, [F

    .line 68747503
    .line 68747504
    array-length v1, v0

    .line 68747505
    :goto_2
    if-ge v4, v1, :cond_4

    .line 68747506
    .line 68747507
    aget v2, v0, v4

    .line 68747508
    .line 68747509
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 68747510
    .line 68747511
    .line 68747512
    add-int/lit8 v4, v4, 0x1

    .line 68747513
    .line 68747514
    goto :goto_2

    .line 68747515
    :cond_4
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68747516
    .line 68747517
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747518
    .line 68747519
    const-string v2, "enable"

    .line 68747520
    .line 68747521
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747522
    .line 68747523
    .line 68747524
    move-result-object v1

    .line 68747525
    check-cast v1, Ljava/lang/Boolean;

    .line 68747526
    .line 68747527
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747528
    .line 68747529
    .line 68747530
    move-result v1

    .line 68747531
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747532
    .line 68747533
    .line 68747534
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 68747535
    .line 68747536
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747537
    .line 68747538
    const-string v3, "feedLimitGear"

    .line 68747539
    .line 68747540
    invoke-static {v1, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747541
    .line 68747542
    .line 68747543
    move-result-object v1

    .line 68747544
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 68747545
    .line 68747546
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/LimitGear;Landroid/os/Parcel;ILmok/a;)V

    .line 68747547
    .line 68747548
    .line 68747549
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 68747550
    .line 68747551
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747552
    .line 68747553
    const-string v3, "limitGear"

    .line 68747554
    .line 68747555
    invoke-static {v1, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747556
    .line 68747557
    .line 68747558
    move-result-object v1

    .line 68747559
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 68747560
    .line 68747561
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/LimitGear;Landroid/os/Parcel;ILmok/a;)V

    .line 68747562
    .line 68747563
    .line 68747564
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68747565
    .line 68747566
    const-class p3, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747567
    .line 68747568
    const-string v1, "replyLongSide"

    .line 68747569
    .line 68747570
    invoke-static {p2, p3, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747571
    .line 68747572
    .line 68747573
    move-result-object p2

    .line 68747574
    check-cast p2, Ljava/lang/Integer;

    .line 68747575
    .line 68747576
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68747577
    .line 68747578
    .line 68747579
    move-result p2

    .line 68747580
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747581
    .line 68747582
    .line 68747583
    const-class p2, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 68747584
    .line 68747585
    const-string p3, "applyVerticalGear"

    .line 68747586
    .line 68747587
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747588
    .line 68747589
    .line 68747590
    move-result-object p0

    .line 68747591
    check-cast p0, Ljava/lang/Boolean;

    .line 68747592
    .line 68747593
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747594
    .line 68747595
    .line 68747596
    move-result p0

    .line 68747597
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747598
    .line 68747599
    .line 68747600
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;->commentImageResizeConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;->commentImageResizeConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
