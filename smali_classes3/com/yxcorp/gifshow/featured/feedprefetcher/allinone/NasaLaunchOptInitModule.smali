.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "NasaLaunchOptInitModule"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65555
    .line 65556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v1

    .line 65560
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65564
    .line 65565
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/a;

    .line 65566
    .line 65567
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->d:Ltek/u;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final h()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 3080195
    .line 3080196
    const-string v2, "10"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    move-result-object v1

    .line 3080202
    if-eq v1, v0, :cond_0

    .line 3080203
    .line 3080204
    check-cast v1, Ljava/util/List;

    .line 3080205
    .line 3080206
    return-object v1

    .line 3080207
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 3080208
    .line 3080209
    const-string v2, "6"

    .line 3080210
    .line 3080211
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080212
    .line 3080213
    .line 3080214
    move-result-object v1

    .line 3080215
    const/4 v2, 0x0

    .line 3080216
    const/4 v3, 0x1

    .line 3080217
    if-eq v1, v0, :cond_1

    .line 3080218
    .line 3080219
    check-cast v1, Ljava/lang/Boolean;

    .line 3080220
    .line 3080221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080222
    .line 3080223
    .line 3080224
    move-result v1

    .line 3080225
    goto :goto_0

    .line 3080226
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080227
    .line 3080228
    .line 3080229
    move-result-wide v4

    .line 3080230
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3080231
    .line 3080232
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3080233
    .line 3080234
    .line 3080235
    move-result-wide v6

    .line 3080236
    sub-long/2addr v4, v6

    .line 3080237
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 3080238
    .line 3080239
    .line 3080240
    move-result-wide v4

    .line 3080241
    const-wide/16 v6, 0x3e8

    .line 3080242
    .line 3080243
    cmp-long v1, v4, v6

    .line 3080244
    .line 3080245
    if-ltz v1, :cond_2

    .line 3080246
    .line 3080247
    const/4 v1, 0x1

    .line 3080248
    goto :goto_0

    .line 3080249
    :cond_2
    const/4 v1, 0x0

    .line 3080250
    :goto_0
    if-nez v1, :cond_3

    .line 3080251
    .line 3080252
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 3080253
    .line 3080254
    const-string v1, "processUpdateEvent isDurationValid false"

    .line 3080255
    .line 3080256
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080257
    .line 3080258
    .line 3080259
    new-instance v0, Ljava/util/ArrayList;

    .line 3080260
    .line 3080261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3080262
    .line 3080263
    .line 3080264
    return-object v0

    .line 3080265
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->h()V

    .line 3080266
    .line 3080267
    .line 3080268
    new-instance v1, Ljava/util/ArrayList;

    .line 3080269
    .line 3080270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3080271
    .line 3080272
    .line 3080273
    invoke-static {}, Lq8f/h;->b()Ljava/util/List;

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-object v4

    .line 3080277
    const/16 v5, 0xa

    .line 3080278
    .line 3080279
    const/4 v6, 0x0

    .line 3080280
    if-eqz v4, :cond_7

    .line 3080281
    .line 3080282
    new-instance v7, Ljava/util/ArrayList;

    .line 3080283
    .line 3080284
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3080285
    .line 3080286
    .line 3080287
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080288
    .line 3080289
    .line 3080290
    move-result-object v4

    .line 3080291
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3080292
    .line 3080293
    .line 3080294
    move-result v8

    .line 3080295
    if-eqz v8, :cond_6

    .line 3080296
    .line 3080297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080298
    .line 3080299
    .line 3080300
    move-result-object v8

    .line 3080301
    move-object v9, v8

    .line 3080302
    check-cast v9, Lt8f/f;

    .line 3080303
    .line 3080304
    iget-wide v10, v9, Lt8f/f;->createTimestamp:J

    .line 3080305
    .line 3080306
    invoke-static {v10, v11}, Lq8f/h;->l(J)Z

    .line 3080307
    .line 3080308
    .line 3080309
    move-result v10

    .line 3080310
    if-eqz v10, :cond_5

    .line 3080311
    .line 3080312
    const v10, -0x1069e7ec

    .line 3080313
    .line 3080314
    .line 3080315
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-object v10

    .line 3080319
    check-cast v10, Lnr8/k;

    .line 3080320
    .line 3080321
    iget-object v9, v9, Lt8f/f;->photoId:Ljava/lang/String;

    .line 3080322
    .line 3080323
    invoke-virtual {v10, v9}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 3080324
    .line 3080325
    .line 3080326
    move-result v9

    .line 3080327
    if-nez v9, :cond_5

    .line 3080328
    .line 3080329
    const/4 v9, 0x1

    .line 3080330
    goto :goto_2

    .line 3080331
    :cond_5
    const/4 v9, 0x0

    .line 3080332
    :goto_2
    if-eqz v9, :cond_4

    .line 3080333
    .line 3080334
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3080335
    .line 3080336
    .line 3080337
    goto :goto_1

    .line 3080338
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 3080339
    .line 3080340
    invoke-static {v7, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 3080341
    .line 3080342
    .line 3080343
    move-result v8

    .line 3080344
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3080345
    .line 3080346
    .line 3080347
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080348
    .line 3080349
    .line 3080350
    move-result-object v7

    .line 3080351
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3080352
    .line 3080353
    .line 3080354
    move-result v8

    .line 3080355
    if-eqz v8, :cond_8

    .line 3080356
    .line 3080357
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v8

    .line 3080361
    check-cast v8, Lt8f/f;

    .line 3080362
    .line 3080363
    iget-object v8, v8, Lt8f/f;->photoId:Ljava/lang/String;

    .line 3080364
    .line 3080365
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3080366
    .line 3080367
    .line 3080368
    goto :goto_3

    .line 3080369
    :cond_7
    move-object v4, v6

    .line 3080370
    :cond_8
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v7

    .line 3080374
    if-eqz v7, :cond_c

    .line 3080375
    .line 3080376
    new-instance v8, Ljava/util/ArrayList;

    .line 3080377
    .line 3080378
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3080379
    .line 3080380
    .line 3080381
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080382
    .line 3080383
    .line 3080384
    move-result-object v7

    .line 3080385
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3080386
    .line 3080387
    .line 3080388
    move-result v9

    .line 3080389
    if-eqz v9, :cond_d

    .line 3080390
    .line 3080391
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080392
    .line 3080393
    .line 3080394
    move-result-object v9

    .line 3080395
    move-object v10, v9

    .line 3080396
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080397
    .line 3080398
    if-eqz v4, :cond_a

    .line 3080399
    .line 3080400
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080401
    .line 3080402
    .line 3080403
    move-result-object v11

    .line 3080404
    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080405
    .line 3080406
    .line 3080407
    move-result v11

    .line 3080408
    if-ne v11, v3, :cond_a

    .line 3080409
    .line 3080410
    const/4 v11, 0x1

    .line 3080411
    goto :goto_5

    .line 3080412
    :cond_a
    const/4 v11, 0x0

    .line 3080413
    :goto_5
    if-eqz v11, :cond_b

    .line 3080414
    .line 3080415
    invoke-static {v10}, Lq8f/h;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080416
    .line 3080417
    .line 3080418
    move-result v10

    .line 3080419
    if-eqz v10, :cond_b

    .line 3080420
    .line 3080421
    const/4 v10, 0x1

    .line 3080422
    goto :goto_6

    .line 3080423
    :cond_b
    const/4 v10, 0x0

    .line 3080424
    :goto_6
    if-eqz v10, :cond_9

    .line 3080425
    .line 3080426
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3080427
    .line 3080428
    .line 3080429
    goto :goto_4

    .line 3080430
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 3080431
    .line 3080432
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3080433
    .line 3080434
    .line 3080435
    :cond_d
    const v4, -0x251ed381

    .line 3080436
    .line 3080437
    .line 3080438
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080439
    .line 3080440
    .line 3080441
    move-result-object v7

    .line 3080442
    check-cast v7, Li9f/q0;

    .line 3080443
    .line 3080444
    invoke-virtual {v7}, Li9f/q0;->w()Ljava/util/List;

    .line 3080445
    .line 3080446
    .line 3080447
    move-result-object v7

    .line 3080448
    if-eqz v7, :cond_12

    .line 3080449
    .line 3080450
    new-instance v9, Ljava/util/ArrayList;

    .line 3080451
    .line 3080452
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3080453
    .line 3080454
    .line 3080455
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080456
    .line 3080457
    .line 3080458
    move-result-object v7

    .line 3080459
    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3080460
    .line 3080461
    .line 3080462
    move-result v10

    .line 3080463
    if-eqz v10, :cond_10

    .line 3080464
    .line 3080465
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080466
    .line 3080467
    .line 3080468
    move-result-object v10

    .line 3080469
    move-object v11, v10

    .line 3080470
    check-cast v11, Lt8f/g;

    .line 3080471
    .line 3080472
    iget-object v12, v11, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080473
    .line 3080474
    invoke-static {v12}, Lq8f/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 3080475
    .line 3080476
    .line 3080477
    move-result v12

    .line 3080478
    if-ne v12, v3, :cond_f

    .line 3080479
    .line 3080480
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v12

    .line 3080484
    check-cast v12, Li9f/q0;

    .line 3080485
    .line 3080486
    invoke-virtual {v12, v11}, Li9f/q0;->L(Lt8f/g;)Z

    .line 3080487
    .line 3080488
    .line 3080489
    move-result v11

    .line 3080490
    if-eqz v11, :cond_f

    .line 3080491
    .line 3080492
    const/4 v11, 0x1

    .line 3080493
    goto :goto_8

    .line 3080494
    :cond_f
    const/4 v11, 0x0

    .line 3080495
    :goto_8
    if-eqz v11, :cond_e

    .line 3080496
    .line 3080497
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3080498
    .line 3080499
    .line 3080500
    goto :goto_7

    .line 3080501
    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    .line 3080502
    .line 3080503
    invoke-static {v9, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 3080504
    .line 3080505
    .line 3080506
    move-result v5

    .line 3080507
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3080508
    .line 3080509
    .line 3080510
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v5

    .line 3080514
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3080515
    .line 3080516
    .line 3080517
    move-result v9

    .line 3080518
    if-eqz v9, :cond_11

    .line 3080519
    .line 3080520
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080521
    .line 3080522
    .line 3080523
    move-result-object v9

    .line 3080524
    check-cast v9, Lt8f/g;

    .line 3080525
    .line 3080526
    iget-object v9, v9, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080527
    .line 3080528
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3080529
    .line 3080530
    .line 3080531
    goto :goto_9

    .line 3080532
    :cond_11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3080533
    .line 3080534
    .line 3080535
    move-result-object v5

    .line 3080536
    goto :goto_a

    .line 3080537
    :cond_12
    move-object v5, v6

    .line 3080538
    :goto_a
    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080539
    .line 3080540
    .line 3080541
    if-eqz v5, :cond_13

    .line 3080542
    .line 3080543
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3080544
    .line 3080545
    .line 3080546
    move-result-object v5

    .line 3080547
    if-eqz v5, :cond_13

    .line 3080548
    .line 3080549
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080550
    .line 3080551
    .line 3080552
    :cond_13
    const-class v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 3080553
    .line 3080554
    const-string v7, "2"

    .line 3080555
    .line 3080556
    invoke-static {p0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080557
    .line 3080558
    .line 3080559
    move-result-object v5

    .line 3080560
    if-eq v5, v0, :cond_14

    .line 3080561
    .line 3080562
    goto :goto_b

    .line 3080563
    :cond_14
    iget-object v5, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->d:Ltek/u;

    .line 3080564
    .line 3080565
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080566
    .line 3080567
    .line 3080568
    move-result-object v5

    .line 3080569
    :goto_b
    check-cast v5, Ljava/lang/Boolean;

    .line 3080570
    .line 3080571
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080572
    .line 3080573
    .line 3080574
    move-result v5

    .line 3080575
    if-eqz v5, :cond_17

    .line 3080576
    .line 3080577
    new-instance v5, Ljava/util/ArrayList;

    .line 3080578
    .line 3080579
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3080580
    .line 3080581
    .line 3080582
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080583
    .line 3080584
    .line 3080585
    move-result-object v7

    .line 3080586
    :cond_15
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3080587
    .line 3080588
    .line 3080589
    move-result v8

    .line 3080590
    if-eqz v8, :cond_16

    .line 3080591
    .line 3080592
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080593
    .line 3080594
    .line 3080595
    move-result-object v8

    .line 3080596
    move-object v9, v8

    .line 3080597
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080598
    .line 3080599
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 3080600
    .line 3080601
    .line 3080602
    move-result v9

    .line 3080603
    xor-int/2addr v9, v3

    .line 3080604
    if-eqz v9, :cond_15

    .line 3080605
    .line 3080606
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3080607
    .line 3080608
    .line 3080609
    goto :goto_c

    .line 3080610
    :cond_16
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 3080611
    .line 3080612
    .line 3080613
    move-result v7

    .line 3080614
    xor-int/2addr v7, v3

    .line 3080615
    if-eqz v7, :cond_17

    .line 3080616
    .line 3080617
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 3080618
    .line 3080619
    const-string v8, "filter not hls candidate"

    .line 3080620
    .line 3080621
    invoke-static {v7, v8}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080622
    .line 3080623
    .line 3080624
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080625
    .line 3080626
    .line 3080627
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080628
    .line 3080629
    .line 3080630
    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v5

    .line 3080634
    move-object v7, v6

    .line 3080635
    :cond_18
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3080636
    .line 3080637
    .line 3080638
    move-result v8

    .line 3080639
    if-eqz v8, :cond_1a

    .line 3080640
    .line 3080641
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v8

    .line 3080645
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080646
    .line 3080647
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080648
    .line 3080649
    .line 3080650
    move-result-wide v9

    .line 3080651
    if-eqz v7, :cond_19

    .line 3080652
    .line 3080653
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080654
    .line 3080655
    .line 3080656
    move-result-wide v11

    .line 3080657
    goto :goto_e

    .line 3080658
    :cond_19
    const-wide/16 v11, 0x0

    .line 3080659
    .line 3080660
    :goto_e
    cmp-long v13, v9, v11

    .line 3080661
    .line 3080662
    if-ltz v13, :cond_18

    .line 3080663
    .line 3080664
    move-object v7, v8

    .line 3080665
    goto :goto_d

    .line 3080666
    :cond_1a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3080667
    .line 3080668
    .line 3080669
    move-result v5

    .line 3080670
    xor-int/2addr v5, v3

    .line 3080671
    const-string v8, "dateUpdate"

    .line 3080672
    .line 3080673
    if-eqz v5, :cond_2b

    .line 3080674
    .line 3080675
    if-eqz v7, :cond_1c

    .line 3080676
    .line 3080677
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080678
    .line 3080679
    .line 3080680
    move-result-object v5

    .line 3080681
    if-eqz v5, :cond_1c

    .line 3080682
    .line 3080683
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 3080684
    .line 3080685
    .line 3080686
    move-result v5

    .line 3080687
    if-lez v5, :cond_1b

    .line 3080688
    .line 3080689
    const/4 v5, 0x1

    .line 3080690
    goto :goto_f

    .line 3080691
    :cond_1b
    const/4 v5, 0x0

    .line 3080692
    :goto_f
    if-ne v5, v3, :cond_1c

    .line 3080693
    .line 3080694
    const/4 v5, 0x1

    .line 3080695
    goto :goto_10

    .line 3080696
    :cond_1c
    const/4 v5, 0x0

    .line 3080697
    :goto_10
    if-eqz v5, :cond_2b

    .line 3080698
    .line 3080699
    new-instance v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 3080700
    .line 3080701
    invoke-direct {v5}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;-><init>()V

    .line 3080702
    .line 3080703
    .line 3080704
    if-eqz v7, :cond_1d

    .line 3080705
    .line 3080706
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080707
    .line 3080708
    .line 3080709
    move-result-object v9

    .line 3080710
    if-nez v9, :cond_1e

    .line 3080711
    .line 3080712
    :cond_1d
    const-string v9, ""

    .line 3080713
    .line 3080714
    :cond_1e
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setPhotoId(Ljava/lang/String;)V

    .line 3080715
    .line 3080716
    .line 3080717
    const-class v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 3080718
    .line 3080719
    const-string v10, "11"

    .line 3080720
    .line 3080721
    invoke-static {v7, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080722
    .line 3080723
    .line 3080724
    move-result-object v9

    .line 3080725
    if-eq v9, v0, :cond_1f

    .line 3080726
    .line 3080727
    check-cast v9, Ljava/lang/Number;

    .line 3080728
    .line 3080729
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-wide v9

    .line 3080733
    goto/16 :goto_13

    .line 3080734
    .line 3080735
    :cond_1f
    if-eqz v7, :cond_28

    .line 3080736
    .line 3080737
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 3080738
    .line 3080739
    .line 3080740
    move-result v9

    .line 3080741
    if-eqz v9, :cond_24

    .line 3080742
    .line 3080743
    const-class v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 3080744
    .line 3080745
    const-string v10, "12"

    .line 3080746
    .line 3080747
    invoke-static {v7, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080748
    .line 3080749
    .line 3080750
    move-result-object v9

    .line 3080751
    if-eq v9, v0, :cond_20

    .line 3080752
    .line 3080753
    check-cast v9, Ljava/lang/Number;

    .line 3080754
    .line 3080755
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 3080756
    .line 3080757
    .line 3080758
    move-result-wide v9

    .line 3080759
    goto/16 :goto_13

    .line 3080760
    .line 3080761
    :cond_20
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 3080762
    .line 3080763
    invoke-virtual {v0}, Lc9f/i1;->L()Lu8f/r;

    .line 3080764
    .line 3080765
    .line 3080766
    move-result-object v0

    .line 3080767
    invoke-virtual {v0}, Lu8f/r;->b()Z

    .line 3080768
    .line 3080769
    .line 3080770
    move-result v0

    .line 3080771
    if-eqz v0, :cond_21

    .line 3080772
    .line 3080773
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080774
    .line 3080775
    .line 3080776
    move-result-object v0

    .line 3080777
    check-cast v0, Li9f/q0;

    .line 3080778
    .line 3080779
    invoke-virtual {v0, v7}, Li9f/q0;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Lt8f/g;

    .line 3080780
    .line 3080781
    .line 3080782
    move-result-object v0

    .line 3080783
    if-eqz v0, :cond_22

    .line 3080784
    .line 3080785
    iget-wide v9, v0, Lt8f/g;->mCreateTimestamp:J

    .line 3080786
    .line 3080787
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080788
    .line 3080789
    .line 3080790
    move-result-object v0

    .line 3080791
    goto :goto_11

    .line 3080792
    :cond_21
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080793
    .line 3080794
    .line 3080795
    move-result-object v0

    .line 3080796
    check-cast v0, Li9f/q0;

    .line 3080797
    .line 3080798
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080799
    .line 3080800
    .line 3080801
    move-result-object v4

    .line 3080802
    invoke-virtual {v0, v4}, Li9f/q0;->s(Ljava/lang/String;)Lt8f/f;

    .line 3080803
    .line 3080804
    .line 3080805
    move-result-object v0

    .line 3080806
    if-eqz v0, :cond_22

    .line 3080807
    .line 3080808
    iget-wide v9, v0, Lt8f/f;->createTimestamp:J

    .line 3080809
    .line 3080810
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080811
    .line 3080812
    .line 3080813
    move-result-object v0

    .line 3080814
    goto :goto_11

    .line 3080815
    :cond_22
    move-object v0, v6

    .line 3080816
    :goto_11
    if-eqz v0, :cond_23

    .line 3080817
    .line 3080818
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3080819
    .line 3080820
    .line 3080821
    move-result-wide v9

    .line 3080822
    goto :goto_13

    .line 3080823
    :cond_23
    invoke-static {}, Lw89/d;->a()J

    .line 3080824
    .line 3080825
    .line 3080826
    move-result-wide v9

    .line 3080827
    goto :goto_13

    .line 3080828
    :cond_24
    invoke-static {}, Lq8f/h;->b()Ljava/util/List;

    .line 3080829
    .line 3080830
    .line 3080831
    move-result-object v0

    .line 3080832
    if-eqz v0, :cond_27

    .line 3080833
    .line 3080834
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080835
    .line 3080836
    .line 3080837
    move-result-object v0

    .line 3080838
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3080839
    .line 3080840
    .line 3080841
    move-result v4

    .line 3080842
    if-eqz v4, :cond_26

    .line 3080843
    .line 3080844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080845
    .line 3080846
    .line 3080847
    move-result-object v4

    .line 3080848
    move-object v9, v4

    .line 3080849
    check-cast v9, Lt8f/f;

    .line 3080850
    .line 3080851
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080852
    .line 3080853
    .line 3080854
    move-result-object v10

    .line 3080855
    iget-object v9, v9, Lt8f/f;->photoId:Ljava/lang/String;

    .line 3080856
    .line 3080857
    invoke-static {v10, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3080858
    .line 3080859
    .line 3080860
    move-result v9

    .line 3080861
    if-eqz v9, :cond_25

    .line 3080862
    .line 3080863
    goto :goto_12

    .line 3080864
    :cond_26
    move-object v4, v6

    .line 3080865
    :goto_12
    check-cast v4, Lt8f/f;

    .line 3080866
    .line 3080867
    if-eqz v4, :cond_27

    .line 3080868
    .line 3080869
    iget-wide v9, v4, Lt8f/f;->createTimestamp:J

    .line 3080870
    .line 3080871
    goto :goto_13

    .line 3080872
    :cond_27
    invoke-static {}, Lw89/d;->a()J

    .line 3080873
    .line 3080874
    .line 3080875
    move-result-wide v9

    .line 3080876
    goto :goto_13

    .line 3080877
    :cond_28
    invoke-static {}, Lw89/d;->a()J

    .line 3080878
    .line 3080879
    .line 3080880
    move-result-wide v9

    .line 3080881
    :goto_13
    invoke-virtual {v5, v9, v10}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setCreateTimestamp(J)V

    .line 3080882
    .line 3080883
    .line 3080884
    if-eqz v7, :cond_29

    .line 3080885
    .line 3080886
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 3080887
    .line 3080888
    .line 3080889
    move-result v0

    .line 3080890
    if-ne v0, v3, :cond_29

    .line 3080891
    .line 3080892
    const/4 v2, 0x1

    .line 3080893
    :cond_29
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setPrefetch(Z)V

    .line 3080894
    .line 3080895
    .line 3080896
    if-eqz v7, :cond_2a

    .line 3080897
    .line 3080898
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 3080899
    .line 3080900
    .line 3080901
    move-result-object v6

    .line 3080902
    :cond_2a
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->setAid(Ljava/lang/String;)V

    .line 3080903
    .line 3080904
    .line 3080905
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 3080906
    .line 3080907
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080908
    .line 3080909
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080910
    .line 3080911
    .line 3080912
    const-string v3, "call saveConfigToFile size\uff1a"

    .line 3080913
    .line 3080914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080915
    .line 3080916
    .line 3080917
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3080918
    .line 3080919
    .line 3080920
    move-result v3

    .line 3080921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080922
    .line 3080923
    .line 3080924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080925
    .line 3080926
    .line 3080927
    move-result-object v2

    .line 3080928
    invoke-static {v0, v2}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080929
    .line 3080930
    .line 3080931
    invoke-static {v5, v7, v8}, Lr8f/g;->h(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 3080932
    .line 3080933
    .line 3080934
    goto :goto_14

    .line 3080935
    :cond_2b
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 3080936
    .line 3080937
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080938
    .line 3080939
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080940
    .line 3080941
    .line 3080942
    const-string v3, "call saveConfigToFile null, "

    .line 3080943
    .line 3080944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080945
    .line 3080946
    .line 3080947
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3080948
    .line 3080949
    .line 3080950
    move-result v3

    .line 3080951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080952
    .line 3080953
    .line 3080954
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080955
    .line 3080956
    .line 3080957
    move-result-object v2

    .line 3080958
    invoke-static {v0, v2}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080959
    .line 3080960
    .line 3080961
    invoke-static {v6, v6, v8}, Lr8f/g;->h(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 3080962
    .line 3080963
    .line 3080964
    :goto_14
    return-object v1
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule$a;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule$a;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17367055
    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 17367060
    .line 17367061
    const-string v0, "8"

    .line 17367062
    .line 17367063
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367071
    .line 17367072
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    new-instance v2, Lr8f/b;

    .line 17367085
    .line 17367086
    invoke-direct {v2, p0}, Lr8f/b;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    new-instance v2, Lr8f/c;

    .line 17367100
    .line 17367101
    invoke-direct {v2, p0}, Lr8f/c;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367105
    .line 17367106
    .line 17367107
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankResultEvent;

    .line 17367108
    .line 17367109
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    new-instance v0, Lr8f/d;

    .line 17367118
    .line 17367119
    invoke-direct {v0, p0}, Lr8f/d;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367123
    .line 17367124
    .line 17367125
    :goto_0
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
