.class public final Ls8f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls8f/k;

.field public static volatile b:Z

.field public static c:J

.field public static final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lfek/b;

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:J

.field public static volatile h:J

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ls8f/k;

    .line 1
    .line 2
    invoke-direct {v0}, Ls8f/k;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls8f/k;->a:Ls8f/k;

    .line 6
    .line 7
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "create<Boolean>()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ls8f/k;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17
    .line 18
    sget-object v0, Ls8f/d;->b:Ls8f/d;

    .line 19
    .line 20
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ls8f/k;->i:Ltek/u;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ls8f/k;JJJILjava/lang/Object;)J
    .locals 6

    .line 103219200
    const-class p8, Ls8f/k;

    .line 103219201
    .line 103219202
    invoke-static {p8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v0

    .line 103219206
    const/4 v1, 0x4

    .line 103219207
    if-eqz v0, :cond_0

    .line 103219208
    .line 103219209
    const/4 v0, 0x6

    .line 103219210
    new-array v0, v0, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    const/4 v2, 0x0

    .line 103219213
    aput-object p0, v0, v2

    .line 103219214
    .line 103219215
    const/4 p0, 0x1

    .line 103219216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219217
    .line 103219218
    .line 103219219
    move-result-object v2

    .line 103219220
    aput-object v2, v0, p0

    .line 103219221
    .line 103219222
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object p0

    .line 103219226
    const/4 v2, 0x2

    .line 103219227
    aput-object p0, v0, v2

    .line 103219228
    .line 103219229
    const/4 p0, 0x3

    .line 103219230
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v2

    .line 103219234
    aput-object v2, v0, p0

    .line 103219235
    .line 103219236
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object p0

    .line 103219240
    aput-object p0, v0, v1

    .line 103219241
    .line 103219242
    const/4 p0, 0x5

    .line 103219243
    const/4 v2, 0x0

    .line 103219244
    aput-object v2, v0, p0

    .line 103219245
    .line 103219246
    const-string p0, "23"

    .line 103219247
    .line 103219248
    invoke-static {v0, v2, p8, p0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219249
    .line 103219250
    .line 103219251
    move-result-object p0

    .line 103219252
    const-class p8, Lcom/kwai/robust/PatchProxyResult;

    .line 103219253
    .line 103219254
    if-eq p0, p8, :cond_0

    .line 103219255
    .line 103219256
    check-cast p0, Ljava/lang/Number;

    .line 103219257
    .line 103219258
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 103219259
    .line 103219260
    .line 103219261
    move-result-wide p0

    .line 103219262
    return-wide p0

    .line 103219263
    :cond_0
    and-int/lit8 p0, p7, 0x2

    .line 103219264
    .line 103219265
    const-wide/16 v2, 0x0

    .line 103219266
    .line 103219267
    if-eqz p0, :cond_1

    .line 103219268
    .line 103219269
    move-wide p3, v2

    .line 103219270
    :cond_1
    and-int/lit8 p0, p7, 0x4

    .line 103219271
    .line 103219272
    const-wide/16 p7, 0x1

    .line 103219273
    .line 103219274
    if-eqz p0, :cond_2

    .line 103219275
    .line 103219276
    move-wide p5, p7

    .line 103219277
    :cond_2
    :goto_0
    cmp-long p0, p1, v2

    .line 103219278
    .line 103219279
    if-nez p0, :cond_3

    .line 103219280
    .line 103219281
    return-wide p3

    .line 103219282
    :cond_3
    sub-long/2addr p1, p7

    .line 103219283
    add-long/2addr p3, p5

    .line 103219284
    move-wide v4, p3

    .line 103219285
    move-wide p3, p5

    .line 103219286
    move-wide p5, v4

    .line 103219287
    goto :goto_0
.end method

.method public static g(Ls8f/k;Lqfk/l;ILcom/yxcorp/retrofit/model/KwaiException;ILjava/lang/Object;)V
    .locals 20

    .line 103219200
    move-object/from16 v9, p0

    .line 103219201
    .line 103219202
    move-object/from16 v10, p1

    .line 103219203
    .line 103219204
    const-class v6, Ls8f/k;

    .line 103219205
    .line 103219206
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219207
    .line 103219208
    .line 103219209
    move-result v0

    .line 103219210
    const/4 v1, 0x4

    .line 103219211
    const/4 v7, 0x0

    .line 103219212
    const/4 v8, 0x1

    .line 103219213
    const/4 v11, 0x0

    .line 103219214
    if-eqz v0, :cond_0

    .line 103219215
    .line 103219216
    const/4 v0, 0x6

    .line 103219217
    new-array v0, v0, [Ljava/lang/Object;

    .line 103219218
    .line 103219219
    aput-object v9, v0, v11

    .line 103219220
    .line 103219221
    aput-object v10, v0, v8

    .line 103219222
    .line 103219223
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219224
    .line 103219225
    .line 103219226
    move-result-object v2

    .line 103219227
    const/4 v3, 0x2

    .line 103219228
    aput-object v2, v0, v3

    .line 103219229
    .line 103219230
    const/4 v2, 0x3

    .line 103219231
    aput-object p3, v0, v2

    .line 103219232
    .line 103219233
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219234
    .line 103219235
    .line 103219236
    move-result-object v2

    .line 103219237
    aput-object v2, v0, v1

    .line 103219238
    .line 103219239
    const/4 v2, 0x5

    .line 103219240
    aput-object v7, v0, v2

    .line 103219241
    .line 103219242
    const-string v2, "19"

    .line 103219243
    .line 103219244
    invoke-static {v0, v7, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219245
    .line 103219246
    .line 103219247
    move-result v0

    .line 103219248
    if-eqz v0, :cond_0

    .line 103219249
    .line 103219250
    return-void

    .line 103219251
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 103219252
    .line 103219253
    if-eqz v0, :cond_1

    .line 103219254
    .line 103219255
    const/4 v12, 0x0

    .line 103219256
    goto :goto_0

    .line 103219257
    :cond_1
    move/from16 v12, p2

    .line 103219258
    .line 103219259
    :goto_0
    and-int/lit8 v0, p4, 0x4

    .line 103219260
    .line 103219261
    if-eqz v0, :cond_2

    .line 103219262
    .line 103219263
    move-object v13, v7

    .line 103219264
    goto :goto_1

    .line 103219265
    :cond_2
    move-object/from16 v13, p3

    .line 103219266
    .line 103219267
    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219268
    .line 103219269
    .line 103219270
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 103219271
    .line 103219272
    const-class v15, Lc9f/i1;

    .line 103219273
    .line 103219274
    const-class v0, Ls8f/k;

    .line 103219275
    .line 103219276
    const-string v1, "18"

    .line 103219277
    .line 103219278
    move-object/from16 v2, p0

    .line 103219279
    .line 103219280
    move-object/from16 v3, p1

    .line 103219281
    .line 103219282
    move v4, v12

    .line 103219283
    move-object v5, v13

    .line 103219284
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 103219285
    .line 103219286
    .line 103219287
    move-result v0

    .line 103219288
    if-eqz v0, :cond_3

    .line 103219289
    .line 103219290
    goto/16 :goto_d

    .line 103219291
    .line 103219292
    :cond_3
    const-string v0, "20"

    .line 103219293
    .line 103219294
    invoke-static {v6, v0, v9, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103219295
    .line 103219296
    .line 103219297
    move-result-object v0

    .line 103219298
    const-wide/16 v16, 0x1

    .line 103219299
    .line 103219300
    const-wide/16 v18, 0x0

    .line 103219301
    .line 103219302
    if-eq v0, v14, :cond_4

    .line 103219303
    .line 103219304
    check-cast v0, Ljava/lang/Number;

    .line 103219305
    .line 103219306
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103219307
    .line 103219308
    .line 103219309
    move-result-wide v0

    .line 103219310
    goto/16 :goto_b

    .line 103219311
    .line 103219312
    :cond_4
    const-wide/16 v0, -0x1

    .line 103219313
    .line 103219314
    if-eqz v12, :cond_5

    .line 103219315
    .line 103219316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103219317
    .line 103219318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219319
    .line 103219320
    .line 103219321
    const-string v3, "getRetryDelayMs. size: "

    .line 103219322
    .line 103219323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219324
    .line 103219325
    .line 103219326
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219327
    .line 103219328
    .line 103219329
    const-string v3, " not 0."

    .line 103219330
    .line 103219331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219332
    .line 103219333
    .line 103219334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219335
    .line 103219336
    .line 103219337
    move-result-object v2

    .line 103219338
    invoke-virtual {v9, v2}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 103219339
    .line 103219340
    .line 103219341
    goto/16 :goto_b

    .line 103219342
    .line 103219343
    :cond_5
    sget-object v2, Ln9f/o;->a:Ln9f/o;

    .line 103219344
    .line 103219345
    invoke-virtual {v2}, Ln9f/o;->b()Lu8f/h;

    .line 103219346
    .line 103219347
    .line 103219348
    move-result-object v3

    .line 103219349
    invoke-virtual {v2, v3}, Ln9f/o;->a(Lu8f/h;)Z

    .line 103219350
    .line 103219351
    .line 103219352
    move-result v2

    .line 103219353
    if-eqz v2, :cond_6

    .line 103219354
    .line 103219355
    const-string v2, "getRetryDelayMs. disablePrefetchByNetworkType."

    .line 103219356
    .line 103219357
    invoke-virtual {v9, v2}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 103219358
    .line 103219359
    .line 103219360
    goto/16 :goto_b

    .line 103219361
    .line 103219362
    :cond_6
    if-nez v13, :cond_7

    .line 103219363
    .line 103219364
    sget-wide v0, Ls8f/k;->g:J

    .line 103219365
    .line 103219366
    add-long v1, v0, v16

    .line 103219367
    .line 103219368
    const-wide/16 v3, 0x0

    .line 103219369
    .line 103219370
    const-wide/16 v5, 0x0

    .line 103219371
    .line 103219372
    const/4 v7, 0x6

    .line 103219373
    const/4 v8, 0x0

    .line 103219374
    move-object/from16 v0, p0

    .line 103219375
    .line 103219376
    invoke-static/range {v0 .. v8}, Ls8f/k;->a(Ls8f/k;JJJILjava/lang/Object;)J

    .line 103219377
    .line 103219378
    .line 103219379
    move-result-wide v0

    .line 103219380
    invoke-virtual/range {p0 .. p0}, Ls8f/k;->e()J

    .line 103219381
    .line 103219382
    .line 103219383
    move-result-wide v2

    .line 103219384
    goto/16 :goto_a

    .line 103219385
    .line 103219386
    :cond_7
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 103219387
    .line 103219388
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219389
    .line 103219390
    .line 103219391
    const-string v1, "61"

    .line 103219392
    .line 103219393
    invoke-static {v0, v15, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219394
    .line 103219395
    .line 103219396
    move-result-object v1

    .line 103219397
    if-eq v1, v14, :cond_8

    .line 103219398
    .line 103219399
    goto :goto_2

    .line 103219400
    :cond_8
    sget-object v1, Lc9f/i1;->c0:Ltek/u;

    .line 103219401
    .line 103219402
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 103219403
    .line 103219404
    .line 103219405
    move-result-object v1

    .line 103219406
    :goto_2
    check-cast v1, Ljava/util/Set;

    .line 103219407
    .line 103219408
    if-eqz v1, :cond_9

    .line 103219409
    .line 103219410
    invoke-virtual {v13}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 103219411
    .line 103219412
    .line 103219413
    move-result v2

    .line 103219414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219415
    .line 103219416
    .line 103219417
    move-result-object v2

    .line 103219418
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103219419
    .line 103219420
    .line 103219421
    move-result v1

    .line 103219422
    if-nez v1, :cond_9

    .line 103219423
    .line 103219424
    const/4 v1, 0x1

    .line 103219425
    goto :goto_3

    .line 103219426
    :cond_9
    const/4 v1, 0x0

    .line 103219427
    :goto_3
    const-wide/16 v2, 0x3e8

    .line 103219428
    .line 103219429
    if-eqz v1, :cond_d

    .line 103219430
    .line 103219431
    const-string v1, "62"

    .line 103219432
    .line 103219433
    invoke-static {v0, v15, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219434
    .line 103219435
    .line 103219436
    move-result-object v0

    .line 103219437
    if-eq v0, v14, :cond_a

    .line 103219438
    .line 103219439
    goto :goto_4

    .line 103219440
    :cond_a
    sget-object v0, Lc9f/i1;->d0:Ltek/u;

    .line 103219441
    .line 103219442
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 103219443
    .line 103219444
    .line 103219445
    move-result-object v0

    .line 103219446
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 103219447
    .line 103219448
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103219449
    .line 103219450
    .line 103219451
    move-result-wide v0

    .line 103219452
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219453
    .line 103219454
    .line 103219455
    move-result-object v0

    .line 103219456
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103219457
    .line 103219458
    .line 103219459
    move-result-wide v4

    .line 103219460
    cmp-long v1, v4, v18

    .line 103219461
    .line 103219462
    if-lez v1, :cond_b

    .line 103219463
    .line 103219464
    const/4 v1, 0x1

    .line 103219465
    goto :goto_5

    .line 103219466
    :cond_b
    const/4 v1, 0x0

    .line 103219467
    :goto_5
    if-eqz v1, :cond_c

    .line 103219468
    .line 103219469
    goto :goto_6

    .line 103219470
    :cond_c
    move-object v0, v7

    .line 103219471
    :goto_6
    if-eqz v0, :cond_d

    .line 103219472
    .line 103219473
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103219474
    .line 103219475
    .line 103219476
    move-result-wide v0

    .line 103219477
    mul-long v0, v0, v2

    .line 103219478
    .line 103219479
    sget-object v2, Ls8f/k;->a:Ls8f/k;

    .line 103219480
    .line 103219481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103219482
    .line 103219483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219484
    .line 103219485
    .line 103219486
    const-string v4, "getRetryDelayMs from errorCode: "

    .line 103219487
    .line 103219488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219489
    .line 103219490
    .line 103219491
    invoke-virtual {v13}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 103219492
    .line 103219493
    .line 103219494
    move-result v4

    .line 103219495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219496
    .line 103219497
    .line 103219498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219499
    .line 103219500
    .line 103219501
    move-result-object v3

    .line 103219502
    invoke-virtual {v2, v3}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 103219503
    .line 103219504
    .line 103219505
    goto/16 :goto_b

    .line 103219506
    .line 103219507
    :cond_d
    iget-object v0, v13, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 103219508
    .line 103219509
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 103219510
    .line 103219511
    .line 103219512
    move-result-object v0

    .line 103219513
    instance-of v1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;

    .line 103219514
    .line 103219515
    if-eqz v1, :cond_e

    .line 103219516
    .line 103219517
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;

    .line 103219518
    .line 103219519
    goto :goto_7

    .line 103219520
    :cond_e
    move-object v0, v7

    .line 103219521
    :goto_7
    if-eqz v0, :cond_f

    .line 103219522
    .line 103219523
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;->getRetryInterval()Ljava/lang/Long;

    .line 103219524
    .line 103219525
    .line 103219526
    move-result-object v0

    .line 103219527
    goto :goto_8

    .line 103219528
    :cond_f
    move-object v0, v7

    .line 103219529
    :goto_8
    if-eqz v0, :cond_12

    .line 103219530
    .line 103219531
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103219532
    .line 103219533
    .line 103219534
    move-result-wide v4

    .line 103219535
    cmp-long v1, v4, v18

    .line 103219536
    .line 103219537
    if-lez v1, :cond_10

    .line 103219538
    .line 103219539
    goto :goto_9

    .line 103219540
    :cond_10
    const/4 v8, 0x0

    .line 103219541
    :goto_9
    if-eqz v8, :cond_11

    .line 103219542
    .line 103219543
    move-object v7, v0

    .line 103219544
    :cond_11
    if-eqz v7, :cond_12

    .line 103219545
    .line 103219546
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 103219547
    .line 103219548
    .line 103219549
    move-result-wide v0

    .line 103219550
    mul-long v0, v0, v2

    .line 103219551
    .line 103219552
    sget-object v2, Ls8f/k;->a:Ls8f/k;

    .line 103219553
    .line 103219554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103219555
    .line 103219556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219557
    .line 103219558
    .line 103219559
    const-string v4, "getRetryDelayMs from response, errorCode: "

    .line 103219560
    .line 103219561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219562
    .line 103219563
    .line 103219564
    invoke-virtual {v13}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 103219565
    .line 103219566
    .line 103219567
    move-result v4

    .line 103219568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219569
    .line 103219570
    .line 103219571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219572
    .line 103219573
    .line 103219574
    move-result-object v3

    .line 103219575
    invoke-virtual {v2, v3}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 103219576
    .line 103219577
    .line 103219578
    goto :goto_b

    .line 103219579
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103219580
    .line 103219581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219582
    .line 103219583
    .line 103219584
    const-string v1, "getRetryDelayMs. kwaiException not match rule, errorCode: "

    .line 103219585
    .line 103219586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219587
    .line 103219588
    .line 103219589
    invoke-virtual {v13}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 103219590
    .line 103219591
    .line 103219592
    move-result v1

    .line 103219593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219594
    .line 103219595
    .line 103219596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219597
    .line 103219598
    .line 103219599
    move-result-object v0

    .line 103219600
    invoke-virtual {v9, v0}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 103219601
    .line 103219602
    .line 103219603
    sget-wide v0, Ls8f/k;->g:J

    .line 103219604
    .line 103219605
    add-long v1, v0, v16

    .line 103219606
    .line 103219607
    const-wide/16 v3, 0x0

    .line 103219608
    .line 103219609
    const-wide/16 v5, 0x0

    .line 103219610
    .line 103219611
    const/4 v7, 0x6

    .line 103219612
    const/4 v8, 0x0

    .line 103219613
    move-object/from16 v0, p0

    .line 103219614
    .line 103219615
    invoke-static/range {v0 .. v8}, Ls8f/k;->a(Ls8f/k;JJJILjava/lang/Object;)J

    .line 103219616
    .line 103219617
    .line 103219618
    move-result-wide v0

    .line 103219619
    invoke-virtual/range {p0 .. p0}, Ls8f/k;->e()J

    .line 103219620
    .line 103219621
    .line 103219622
    move-result-wide v2

    .line 103219623
    :goto_a
    mul-long v0, v0, v2

    .line 103219624
    .line 103219625
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103219626
    .line 103219627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219628
    .line 103219629
    .line 103219630
    const-string v3, "handleApiResponseFinish. retryTimes: "

    .line 103219631
    .line 103219632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219633
    .line 103219634
    .line 103219635
    sget-wide v3, Ls8f/k;->g:J

    .line 103219636
    .line 103219637
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103219638
    .line 103219639
    .line 103219640
    const-string v3, ", delay "

    .line 103219641
    .line 103219642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219643
    .line 103219644
    .line 103219645
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103219646
    .line 103219647
    .line 103219648
    const-string v3, " ms"

    .line 103219649
    .line 103219650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219651
    .line 103219652
    .line 103219653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219654
    .line 103219655
    .line 103219656
    move-result-object v2

    .line 103219657
    invoke-virtual {v9, v2}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 103219658
    .line 103219659
    .line 103219660
    cmp-long v2, v0, v18

    .line 103219661
    .line 103219662
    if-lez v2, :cond_15

    .line 103219663
    .line 103219664
    sget-wide v2, Ls8f/k;->g:J

    .line 103219665
    .line 103219666
    add-long v2, v2, v16

    .line 103219667
    .line 103219668
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 103219669
    .line 103219670
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219671
    .line 103219672
    .line 103219673
    const-string v5, "28"

    .line 103219674
    .line 103219675
    invoke-static {v4, v15, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219676
    .line 103219677
    .line 103219678
    move-result-object v4

    .line 103219679
    if-eq v4, v14, :cond_13

    .line 103219680
    .line 103219681
    goto :goto_c

    .line 103219682
    :cond_13
    sget-object v4, Lc9f/i1;->z:Ltek/u;

    .line 103219683
    .line 103219684
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 103219685
    .line 103219686
    .line 103219687
    move-result-object v4

    .line 103219688
    :goto_c
    check-cast v4, Ljava/lang/Number;

    .line 103219689
    .line 103219690
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103219691
    .line 103219692
    .line 103219693
    move-result v4

    .line 103219694
    int-to-long v4, v4

    .line 103219695
    cmp-long v6, v2, v4

    .line 103219696
    .line 103219697
    if-gez v6, :cond_14

    .line 103219698
    .line 103219699
    sput-wide v2, Ls8f/k;->g:J

    .line 103219700
    .line 103219701
    :cond_14
    new-instance v2, Ls8f/e;

    .line 103219702
    .line 103219703
    invoke-direct {v2, v10}, Ls8f/e;-><init>(Lqfk/l;)V

    .line 103219704
    .line 103219705
    .line 103219706
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 103219707
    .line 103219708
    .line 103219709
    goto :goto_d

    .line 103219710
    :cond_15
    sput-wide v18, Ls8f/k;->g:J

    .line 103219711
    .line 103219712
    sget-object v0, Ls8f/k;->d:Lio/reactivex/subjects/PublishSubject;

    .line 103219713
    .line 103219714
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103219715
    .line 103219716
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 103219717
    .line 103219718
    .line 103219719
    sput-boolean v11, Ls8f/k;->b:Z

    .line 103219720
    .line 103219721
    :goto_d
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 0
    const-class v0, Ls8f/k;

    .line 1
    .line 2
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Ls8f/k;->i:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final c(Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 17563648
    const-class v0, Ls8f/k;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    move-object/from16 v2, p0

    .line 17563653
    .line 17563654
    move-object/from16 v3, p1

    .line 17563655
    .line 17563656
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v0

    .line 17563660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v0, v1, :cond_0

    .line 17563663
    .line 17563664
    check-cast v0, Lio/reactivex/Observable;

    .line 17563665
    .line 17563666
    return-object v0

    .line 17563667
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Lc9f/i1;->b()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    const-string v4, "getApiService()"

    .line 17563675
    .line 17563676
    const/4 v5, 0x0

    .line 17563677
    const/4 v6, 0x1

    .line 17563678
    if-eqz v0, :cond_4

    .line 17563679
    .line 17563680
    invoke-static {}, Ls8f/a;->a()Ls8f/c;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v7

    .line 17563684
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    const v0, -0x251ed381

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    check-cast v0, Li9f/q0;

    .line 17563695
    .line 17563696
    invoke-virtual {v0}, Li9f/q0;->z()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v9

    .line 17563700
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    if-lez v0, :cond_1

    .line 17563705
    .line 17563706
    const/4 v1, 0x1

    .line 17563707
    :cond_1
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    move-object v3, v5

    .line 17563711
    :goto_0
    if-eqz v3, :cond_3

    .line 17563712
    .line 17563713
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    move-object/from16 v20, v0

    .line 17563718
    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_3
    move-object/from16 v20, v5

    .line 17563721
    .line 17563722
    :goto_1
    const/4 v11, 0x1

    .line 17563723
    const v0, -0x33db2229    # -4.321878E7f

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    check-cast v1, Lgu7/b;

    .line 17563731
    .line 17563732
    invoke-interface {v1}, Lgu7/b;->j()J

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-wide v13

    .line 17563736
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    check-cast v0, Lgu7/b;

    .line 17563741
    .line 17563742
    invoke-interface {v0}, Lgu7/b;->f()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v15

    .line 17563746
    const/16 v16, 0x1

    .line 17563747
    .line 17563748
    const/16 v17, 0x1

    .line 17563749
    .line 17563750
    const-wide/16 v0, 0x0

    .line 17563751
    .line 17563752
    const/4 v3, 0x2

    .line 17563753
    invoke-static {v6, v0, v1, v3, v5}, Lis0/f;->b(ZJILjava/lang/Object;)J

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-wide v18

    .line 17563757
    const-string v8, "n/feed/selection/prefetch"

    .line 17563758
    .line 17563759
    const-string v12, ""

    .line 17563760
    .line 17563761
    move-object v10, v12

    .line 17563762
    invoke-interface/range {v7 .. v20}, Ls8f/c;->c(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZZJLjava/lang/String;)Lio/reactivex/Observable;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    goto :goto_3

    .line 17563767
    :cond_4
    invoke-static {}, Ls8f/a;->a()Ls8f/c;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    const/4 v4, 0x0

    .line 17563775
    const/4 v7, 0x6

    .line 17563776
    const/4 v8, 0x0

    .line 17563777
    const/4 v9, 0x0

    .line 17563778
    const/4 v10, 0x0

    .line 17563779
    const-wide/16 v11, 0x0

    .line 17563780
    .line 17563781
    const/4 v13, 0x0

    .line 17563782
    const/4 v14, 0x0

    .line 17563783
    const/4 v15, 0x0

    .line 17563784
    const-wide/16 v16, 0x0

    .line 17563785
    .line 17563786
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v18

    .line 17563790
    if-lez v18, :cond_5

    .line 17563791
    .line 17563792
    const/4 v1, 0x1

    .line 17563793
    :cond_5
    if-eqz v1, :cond_6

    .line 17563794
    .line 17563795
    goto :goto_2

    .line 17563796
    :cond_6
    move-object v3, v5

    .line 17563797
    :goto_2
    if-eqz v3, :cond_7

    .line 17563798
    .line 17563799
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v5

    .line 17563803
    :cond_7
    move-object v1, v5

    .line 17563804
    const/16 v18, 0x3fd

    .line 17563805
    .line 17563806
    const/16 v19, 0x0

    .line 17563807
    .line 17563808
    move-object v3, v0

    .line 17563809
    move v5, v7

    .line 17563810
    move-object v6, v8

    .line 17563811
    move v7, v9

    .line 17563812
    move-object v8, v10

    .line 17563813
    move-wide v9, v11

    .line 17563814
    move-object v11, v13

    .line 17563815
    move v12, v14

    .line 17563816
    move v13, v15

    .line 17563817
    move-wide/from16 v14, v16

    .line 17563818
    .line 17563819
    move-object/from16 v16, v1

    .line 17563820
    .line 17563821
    move/from16 v17, v18

    .line 17563822
    .line 17563823
    move-object/from16 v18, v19

    .line 17563824
    .line 17563825
    invoke-static/range {v3 .. v18}, Ls8f/b;->b(Ls8f/c;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZZJLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    :goto_3
    return-object v0
.end method

.method public final d()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Ls8f/k;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()J
    .locals 4

    .line 65536
    const-class v0, Ls8f/k;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lc9f/i1;->H()Lu8f/n;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v1}, Lu8f/n;->a()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-lez v1, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lc9f/i1;->H()Lu8f/n;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v0}, Lu8f/n;->a()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    int-to-long v0, v0

    .line 65576
    const-wide/16 v2, 0x3e8

    .line 65577
    .line 65578
    mul-long v0, v0, v2

    .line 65579
    .line 65580
    invoke-virtual {p0}, Ls8f/k;->b()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v2

    .line 65584
    add-long/2addr v0, v2

    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    const-wide/16 v0, 0xbb8

    .line 65587
    .line 65588
    :goto_0
    return-wide v0
.end method

.method public final f(Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 17563648
    const-class v0, Ls8f/k;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lio/reactivex/Observable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Lc9f/i1;->b()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    const-string v2, "getApiService()"

    .line 17563671
    .line 17563672
    const/4 v3, 0x0

    .line 17563673
    const/4 v4, 0x1

    .line 17563674
    if-eqz v0, :cond_4

    .line 17563675
    .line 17563676
    invoke-static {}, Ls8f/a;->a()Ls8f/c;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v5

    .line 17563680
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    const v0, -0x251ed381

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    check-cast v0, Li9f/q0;

    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Li9f/q0;->z()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v7

    .line 17563696
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    if-lez v0, :cond_1

    .line 17563701
    .line 17563702
    const/4 v1, 0x1

    .line 17563703
    :cond_1
    if-eqz v1, :cond_2

    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_2
    move-object p1, v3

    .line 17563707
    :goto_0
    if-eqz p1, :cond_3

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    move-object v12, p1

    .line 17563714
    goto :goto_1

    .line 17563715
    :cond_3
    move-object v12, v3

    .line 17563716
    :goto_1
    const/4 v8, 0x1

    .line 17563717
    const/4 v9, 0x1

    .line 17563718
    const-wide/16 v0, 0x0

    .line 17563719
    .line 17563720
    const/4 p1, 0x2

    .line 17563721
    invoke-static {v4, v0, v1, p1, v3}, Lis0/f;->b(ZJILjava/lang/Object;)J

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-wide v10

    .line 17563725
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v13

    .line 17563729
    const-string v6, "n/feed/hot/prefetch"

    .line 17563730
    .line 17563731
    invoke-interface/range {v5 .. v13}, Ls8f/c;->d(Ljava/lang/String;IZZJLjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    goto :goto_3

    .line 17563736
    :cond_4
    invoke-static {}, Ls8f/a;->a()Ls8f/c;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    const/4 v2, 0x0

    .line 17563744
    const/4 v5, 0x0

    .line 17563745
    const/4 v6, 0x0

    .line 17563746
    const-wide/16 v7, 0x0

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v9

    .line 17563752
    if-lez v9, :cond_5

    .line 17563753
    .line 17563754
    const/4 v1, 0x1

    .line 17563755
    :cond_5
    if-eqz v1, :cond_6

    .line 17563756
    .line 17563757
    goto :goto_2

    .line 17563758
    :cond_6
    move-object p1, v3

    .line 17563759
    :goto_2
    if-eqz p1, :cond_7

    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v3

    .line 17563765
    :cond_7
    move-object p1, v3

    .line 17563766
    const/4 v9, 0x0

    .line 17563767
    const/16 v10, 0x2f

    .line 17563768
    .line 17563769
    const/4 v11, 0x0

    .line 17563770
    move-object v1, v2

    .line 17563771
    move v2, v5

    .line 17563772
    move v3, v6

    .line 17563773
    move-wide v4, v7

    .line 17563774
    move-object v6, p1

    .line 17563775
    move-object v7, v9

    .line 17563776
    move v8, v10

    .line 17563777
    move-object v9, v11

    .line 17563778
    invoke-static/range {v0 .. v9}, Ls8f/b;->c(Ls8f/c;Ljava/lang/String;ZZJLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    :goto_3
    return-object p1
.end method

.method public final h(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ls8f/k;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Ls8f/k;->f:Ljava/lang/ref/WeakReference;

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lqvh/i;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    :cond_1
    return-object v1

    .line 17367075
    :cond_2
    const-string v0, "PhotoPrefetcherRequestHelper"

    .line 17367076
    .line 17367077
    const-string v2, "initFeaturedOrHotPageListRef"

    .line 17367078
    .line 17367079
    invoke-static {v0, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    const v0, -0x3334c0e4

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    check-cast v0, Lu6f/b;

    .line 17367090
    .line 17367091
    invoke-interface {v0}, Lu6f/b;->aH0()Ljava/lang/ref/WeakReference;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    instance-of v2, v0, Ljava/lang/ref/WeakReference;

    .line 17367096
    .line 17367097
    if-eqz v2, :cond_3

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_3
    move-object v0, v1

    .line 17367101
    :goto_0
    if-eqz v0, :cond_4

    .line 17367102
    .line 17367103
    sput-object v0, Ls8f/k;->f:Ljava/lang/ref/WeakReference;

    .line 17367104
    .line 17367105
    if-eqz p1, :cond_4

    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    check-cast p1, Lqvh/i;

    .line 17367112
    .line 17367113
    if-eqz p1, :cond_4

    .line 17367114
    .line 17367115
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    move-object v1, p1

    .line 17367120
    :cond_4
    return-object v1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ls8f/k;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "PhotoPrefetcherRequestHelper"

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lqfk/l<",
            "-",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121110528
    const-class v0, Ls8f/k;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    if-eqz v1, :cond_0

    .line 121110535
    .line 121110536
    const/4 v1, 0x7

    .line 121110537
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110538
    .line 121110539
    const/4 v2, 0x0

    .line 121110540
    aput-object p1, v1, v2

    .line 121110541
    .line 121110542
    const/4 v2, 0x1

    .line 121110543
    aput-object p2, v1, v2

    .line 121110544
    .line 121110545
    const/4 v2, 0x2

    .line 121110546
    aput-object p3, v1, v2

    .line 121110547
    .line 121110548
    const/4 v2, 0x3

    .line 121110549
    aput-object p4, v1, v2

    .line 121110550
    .line 121110551
    const/4 v2, 0x4

    .line 121110552
    aput-object p5, v1, v2

    .line 121110553
    .line 121110554
    const/4 v2, 0x5

    .line 121110555
    aput-object p6, v1, v2

    .line 121110556
    .line 121110557
    const/4 v2, 0x6

    .line 121110558
    aput-object p7, v1, v2

    .line 121110559
    .line 121110560
    const-string v2, "2"

    .line 121110561
    .line 121110562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110563
    .line 121110564
    .line 121110565
    move-result v0

    .line 121110566
    if-eqz v0, :cond_0

    .line 121110567
    .line 121110568
    return-void

    .line 121110569
    :cond_0
    const-string v0, "prefetchSource"

    .line 121110570
    .line 121110571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110572
    .line 121110573
    .line 121110574
    const-string v0, "purePrefetchSource"

    .line 121110575
    .line 121110576
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110577
    .line 121110578
    .line 121110579
    const-string v0, "delayPrefetchRunnable"

    .line 121110580
    .line 121110581
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110582
    .line 121110583
    .line 121110584
    const-string v0, "triggerPrefetchPhoto"

    .line 121110585
    .line 121110586
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110587
    .line 121110588
    .line 121110589
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 121110590
    .line 121110591
    invoke-virtual {v0}, Lc9f/i1;->H()Lu8f/n;

    .line 121110592
    .line 121110593
    .line 121110594
    move-result-object v1

    .line 121110595
    invoke-virtual {v1}, Lu8f/n;->b()I

    .line 121110596
    .line 121110597
    .line 121110598
    move-result v1

    .line 121110599
    if-lez v1, :cond_2

    .line 121110600
    .line 121110601
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121110602
    .line 121110603
    .line 121110604
    move-result-wide v1

    .line 121110605
    sget-wide v3, Ls8f/k;->h:J

    .line 121110606
    .line 121110607
    sub-long/2addr v1, v3

    .line 121110608
    invoke-virtual {v0}, Lc9f/i1;->H()Lu8f/n;

    .line 121110609
    .line 121110610
    .line 121110611
    move-result-object v3

    .line 121110612
    invoke-virtual {v3}, Lu8f/n;->b()I

    .line 121110613
    .line 121110614
    .line 121110615
    move-result v3

    .line 121110616
    int-to-long v3, v3

    .line 121110617
    const-wide/16 v5, 0x3e8

    .line 121110618
    .line 121110619
    mul-long v3, v3, v5

    .line 121110620
    .line 121110621
    invoke-virtual {p0}, Ls8f/k;->b()J

    .line 121110622
    .line 121110623
    .line 121110624
    move-result-wide v5

    .line 121110625
    add-long/2addr v3, v5

    .line 121110626
    cmp-long v5, v1, v3

    .line 121110627
    .line 121110628
    if-lez v5, :cond_1

    .line 121110629
    .line 121110630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121110631
    .line 121110632
    .line 121110633
    move-result-wide v0

    .line 121110634
    sput-wide v0, Ls8f/k;->h:J

    .line 121110635
    .line 121110636
    invoke-virtual/range {p0 .. p7}, Ls8f/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 121110637
    .line 121110638
    .line 121110639
    goto :goto_0

    .line 121110640
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121110641
    .line 121110642
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121110643
    .line 121110644
    .line 121110645
    const-string p2, "gap from last request = "

    .line 121110646
    .line 121110647
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110648
    .line 121110649
    .line 121110650
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121110651
    .line 121110652
    .line 121110653
    move-result-wide p2

    .line 121110654
    sget-wide p4, Ls8f/k;->h:J

    .line 121110655
    .line 121110656
    sub-long/2addr p2, p4

    .line 121110657
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121110658
    .line 121110659
    .line 121110660
    const-string p2, ", successInterval = "

    .line 121110661
    .line 121110662
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110663
    .line 121110664
    .line 121110665
    invoke-virtual {v0}, Lc9f/i1;->H()Lu8f/n;

    .line 121110666
    .line 121110667
    .line 121110668
    move-result-object p2

    .line 121110669
    invoke-virtual {p2}, Lu8f/n;->b()I

    .line 121110670
    .line 121110671
    .line 121110672
    move-result p2

    .line 121110673
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121110674
    .line 121110675
    .line 121110676
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121110677
    .line 121110678
    .line 121110679
    move-result-object p1

    .line 121110680
    invoke-virtual {p0, p1}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 121110681
    .line 121110682
    .line 121110683
    goto :goto_0

    .line 121110684
    :cond_2
    invoke-virtual/range {p0 .. p7}, Ls8f/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 121110685
    .line 121110686
    .line 121110687
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lqfk/l<",
            "-",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121110528
    move-object v0, p0

    .line 121110529
    move-object v4, p1

    .line 121110530
    move-object v7, p2

    .line 121110531
    const-class v1, Ls8f/k;

    .line 121110532
    .line 121110533
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110534
    .line 121110535
    .line 121110536
    move-result v2

    .line 121110537
    const/4 v3, 0x1

    .line 121110538
    if-eqz v2, :cond_0

    .line 121110539
    .line 121110540
    const/4 v2, 0x7

    .line 121110541
    new-array v2, v2, [Ljava/lang/Object;

    .line 121110542
    .line 121110543
    const/4 v5, 0x0

    .line 121110544
    aput-object v4, v2, v5

    .line 121110545
    .line 121110546
    aput-object v7, v2, v3

    .line 121110547
    .line 121110548
    const/4 v5, 0x2

    .line 121110549
    aput-object p3, v2, v5

    .line 121110550
    .line 121110551
    const/4 v5, 0x3

    .line 121110552
    aput-object p4, v2, v5

    .line 121110553
    .line 121110554
    const/4 v5, 0x4

    .line 121110555
    aput-object p5, v2, v5

    .line 121110556
    .line 121110557
    const/4 v5, 0x5

    .line 121110558
    aput-object p6, v2, v5

    .line 121110559
    .line 121110560
    const/4 v5, 0x6

    .line 121110561
    aput-object p7, v2, v5

    .line 121110562
    .line 121110563
    const-string v5, "4"

    .line 121110564
    .line 121110565
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110566
    .line 121110567
    .line 121110568
    move-result v1

    .line 121110569
    if-eqz v1, :cond_0

    .line 121110570
    .line 121110571
    return-void

    .line 121110572
    :cond_0
    sget-boolean v1, Ls8f/k;->b:Z

    .line 121110573
    .line 121110574
    if-eqz v1, :cond_1

    .line 121110575
    .line 121110576
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 121110577
    .line 121110578
    const-string v2, "requesting"

    .line 121110579
    .line 121110580
    invoke-virtual {v1, p1, v2}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110581
    .line 121110582
    .line 121110583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121110584
    .line 121110585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121110586
    .line 121110587
    .line 121110588
    const-string v2, "last api request not complete. current reason: "

    .line 121110589
    .line 121110590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110591
    .line 121110592
    .line 121110593
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110594
    .line 121110595
    .line 121110596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121110597
    .line 121110598
    .line 121110599
    move-result-object v1

    .line 121110600
    const-string v2, "PhotoPrefetcherRequestHelper"

    .line 121110601
    .line 121110602
    invoke-static {v2, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110603
    .line 121110604
    .line 121110605
    return-void

    .line 121110606
    :cond_1
    sget-object v1, Ls8f/k;->d:Lio/reactivex/subjects/PublishSubject;

    .line 121110607
    .line 121110608
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121110609
    .line 121110610
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 121110611
    .line 121110612
    .line 121110613
    sput-boolean v3, Ls8f/k;->b:Z

    .line 121110614
    .line 121110615
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121110616
    .line 121110617
    .line 121110618
    move-result-wide v1

    .line 121110619
    sput-wide v1, Ls8f/k;->c:J

    .line 121110620
    .line 121110621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121110622
    .line 121110623
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121110624
    .line 121110625
    .line 121110626
    const-string v2, "prefetch api request data start, current reason: "

    .line 121110627
    .line 121110628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110629
    .line 121110630
    .line 121110631
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121110632
    .line 121110633
    .line 121110634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121110635
    .line 121110636
    .line 121110637
    move-result-object v1

    .line 121110638
    invoke-virtual {p0, v1}, Ls8f/k;->i(Ljava/lang/String;)V

    .line 121110639
    .line 121110640
    .line 121110641
    invoke-static {p4}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 121110642
    .line 121110643
    .line 121110644
    const v1, 0x357d2b6c

    .line 121110645
    .line 121110646
    .line 121110647
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 121110648
    .line 121110649
    .line 121110650
    move-result-object v1

    .line 121110651
    check-cast v1, Lw8f/k;

    .line 121110652
    .line 121110653
    invoke-virtual {v1, p2}, Lw8f/k;->j(Ljava/lang/String;)V

    .line 121110654
    .line 121110655
    .line 121110656
    sget-object v9, Ls8f/k;->e:Lfek/b;

    .line 121110657
    .line 121110658
    new-instance v10, Ls8f/k$a;

    .line 121110659
    .line 121110660
    move-object v1, v10

    .line 121110661
    move-object/from16 v2, p5

    .line 121110662
    .line 121110663
    move-object/from16 v3, p6

    .line 121110664
    .line 121110665
    move-object v4, p1

    .line 121110666
    move-object/from16 v5, p7

    .line 121110667
    .line 121110668
    move-object v6, p4

    .line 121110669
    move-object v7, p2

    .line 121110670
    move-object v8, p3

    .line 121110671
    invoke-direct/range {v1 .. v8}, Ls8f/k$a;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lqfk/l;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 121110672
    .line 121110673
    .line 121110674
    invoke-static {v9, v10}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 121110675
    .line 121110676
    .line 121110677
    move-result-object v1

    .line 121110678
    sput-object v1, Ls8f/k;->e:Lfek/b;

    .line 121110679
    .line 121110680
    return-void
.end method
