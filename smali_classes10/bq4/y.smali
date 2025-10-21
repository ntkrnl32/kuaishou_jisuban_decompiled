.class public Lbq4/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lbq4/g;

.field public final b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgr4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbq4/g;Z)V
    .locals 2
    .param p1    # Lbq4/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lbq4/y;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lbq4/y;->c:Ljava/util/List;

    .line 34013204
    .line 34013205
    iput-object p1, p0, Lbq4/y;->a:Lbq4/g;

    .line 34013206
    .line 34013207
    iput-boolean p2, p0, Lbq4/y;->b:Z

    .line 34013208
    .line 34013209
    return-void
.end method


# virtual methods
.method public final a(Lir4/b;)V
    .locals 20
    .param p1    # Lir4/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v7, p1

    .line 18612227
    .line 18612228
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v1, Lbq4/y;

    .line 18612231
    .line 18612232
    const-class v9, Lir4/c$a;

    .line 18612233
    .line 18612234
    const-string v2, "12"

    .line 18612235
    .line 18612236
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v2

    .line 18612240
    if-eqz v2, :cond_0

    .line 18612241
    .line 18612242
    return-void

    .line 18612243
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lir4/b;->b()Lir4/a;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v10

    .line 18612247
    sget-object v2, Lir4/c;->a:Lir4/c$a;

    .line 18612248
    .line 18612249
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612250
    .line 18612251
    .line 18612252
    const-string v3, "1"

    .line 18612253
    .line 18612254
    invoke-static {v7, v2, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612255
    .line 18612256
    .line 18612257
    move-result-object v2

    .line 18612258
    const-string v11, "data"

    .line 18612259
    .line 18612260
    if-eq v2, v8, :cond_1

    .line 18612261
    .line 18612262
    goto :goto_0

    .line 18612263
    :cond_1
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612264
    .line 18612265
    .line 18612266
    iget-object v2, v7, Lir4/b;->b:Lqfk/a;

    .line 18612267
    .line 18612268
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18612269
    .line 18612270
    .line 18612271
    move-result-object v2

    .line 18612272
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18612273
    .line 18612274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612275
    .line 18612276
    .line 18612277
    move-result v2

    .line 18612278
    const-string v12, "LiveEffectBiz"

    .line 18612279
    .line 18612280
    if-nez v2, :cond_2

    .line 18612281
    .line 18612282
    const-string v1, "LiveEffectTaskQueue[executeOptimizationEffectTaskQueue()] dequeueOptimization is disabled"

    .line 18612283
    .line 18612284
    invoke-static {v12, v1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612285
    .line 18612286
    .line 18612287
    return-void

    .line 18612288
    :cond_2
    iget-object v2, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612289
    .line 18612290
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18612291
    .line 18612292
    .line 18612293
    move-result v2

    .line 18612294
    invoke-virtual {v10}, Lir4/a;->a()I

    .line 18612295
    .line 18612296
    .line 18612297
    move-result v3

    .line 18612298
    const-string v4, "LiveEffectTaskQueue[executeOptimizationEffectTaskQueue()] mEffectTaskList.size() <= param.getMaxQueueSize()\nsize="

    .line 18612299
    .line 18612300
    const-string v13, "\nsize="

    .line 18612301
    .line 18612302
    if-gt v2, v3, :cond_3

    .line 18612303
    .line 18612304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612305
    .line 18612306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612307
    .line 18612308
    .line 18612309
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612310
    .line 18612311
    .line 18612312
    iget-object v2, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612313
    .line 18612314
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v2

    .line 18612318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612319
    .line 18612320
    .line 18612321
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612322
    .line 18612323
    .line 18612324
    invoke-virtual {v10}, Lir4/a;->a()I

    .line 18612325
    .line 18612326
    .line 18612327
    move-result v2

    .line 18612328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612329
    .line 18612330
    .line 18612331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v1

    .line 18612335
    invoke-static {v12, v1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612336
    .line 18612337
    .line 18612338
    return-void

    .line 18612339
    :cond_3
    invoke-virtual {v10}, Lir4/a;->e()Z

    .line 18612340
    .line 18612341
    .line 18612342
    move-result v2

    .line 18612343
    if-eqz v2, :cond_a

    .line 18612344
    .line 18612345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612346
    .line 18612347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612348
    .line 18612349
    .line 18612350
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612351
    .line 18612352
    .line 18612353
    iget-object v3, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612354
    .line 18612355
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18612356
    .line 18612357
    .line 18612358
    move-result v3

    .line 18612359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612360
    .line 18612361
    .line 18612362
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612363
    .line 18612364
    .line 18612365
    invoke-virtual {v10}, Lir4/a;->a()I

    .line 18612366
    .line 18612367
    .line 18612368
    move-result v3

    .line 18612369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612370
    .line 18612371
    .line 18612372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612373
    .line 18612374
    .line 18612375
    move-result-object v2

    .line 18612376
    invoke-static {v12, v2}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612377
    .line 18612378
    .line 18612379
    const-string v2, "13"

    .line 18612380
    .line 18612381
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612382
    .line 18612383
    .line 18612384
    move-result v1

    .line 18612385
    if-eqz v1, :cond_4

    .line 18612386
    .line 18612387
    goto/16 :goto_3

    .line 18612388
    .line 18612389
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lir4/b;->b()Lir4/a;

    .line 18612390
    .line 18612391
    .line 18612392
    move-result-object v1

    .line 18612393
    invoke-virtual {v1}, Lir4/a;->b()I

    .line 18612394
    .line 18612395
    .line 18612396
    move-result v1

    .line 18612397
    int-to-long v1, v1

    .line 18612398
    invoke-static {v1, v2}, Ly4k/j1;->l(J)J

    .line 18612399
    .line 18612400
    .line 18612401
    move-result-wide v3

    .line 18612402
    cmp-long v5, v3, v1

    .line 18612403
    .line 18612404
    if-gez v5, :cond_5

    .line 18612405
    .line 18612406
    goto/16 :goto_3

    .line 18612407
    .line 18612408
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612409
    .line 18612410
    .line 18612411
    move-result-wide v1

    .line 18612412
    iget-boolean v3, v0, Lbq4/y;->b:Z

    .line 18612413
    .line 18612414
    invoke-virtual {v7, v3}, Lir4/b;->a(Z)I

    .line 18612415
    .line 18612416
    .line 18612417
    move-result v3

    .line 18612418
    :goto_1
    iget-object v4, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612419
    .line 18612420
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18612421
    .line 18612422
    .line 18612423
    move-result v4

    .line 18612424
    if-ge v3, v4, :cond_8

    .line 18612425
    .line 18612426
    iget-object v4, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612427
    .line 18612428
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v4

    .line 18612432
    check-cast v4, Lgr4/c;

    .line 18612433
    .line 18612434
    if-nez v4, :cond_6

    .line 18612435
    .line 18612436
    goto :goto_2

    .line 18612437
    :cond_6
    new-instance v5, Lir4/e;

    .line 18612438
    .line 18612439
    invoke-interface {v4}, Lgr4/a;->getMagicFaceId()J

    .line 18612440
    .line 18612441
    .line 18612442
    move-result-wide v15

    .line 18612443
    sget-object v17, Lcom/kuaishou/live/effect/optimization/LiveEffectQueueOptimizationLogFromParam;->Unknown:Lcom/kuaishou/live/effect/optimization/LiveEffectQueueOptimizationLogFromParam;

    .line 18612444
    .line 18612445
    const/16 v18, 0x1

    .line 18612446
    .line 18612447
    const/16 v19, 0x0

    .line 18612448
    .line 18612449
    move-object v14, v5

    .line 18612450
    invoke-direct/range {v14 .. v19}, Lir4/e;-><init>(JLcom/kuaishou/live/effect/optimization/LiveEffectQueueOptimizationLogFromParam;II)V

    .line 18612451
    .line 18612452
    .line 18612453
    sget-object v4, Lir4/c;->a:Lir4/c$a;

    .line 18612454
    .line 18612455
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612456
    .line 18612457
    .line 18612458
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612459
    .line 18612460
    .line 18612461
    move-result v6

    .line 18612462
    const/4 v14, 0x0

    .line 18612463
    const/4 v15, 0x1

    .line 18612464
    if-eqz v6, :cond_7

    .line 18612465
    .line 18612466
    const/4 v6, 0x6

    .line 18612467
    new-array v6, v6, [Ljava/lang/Object;

    .line 18612468
    .line 18612469
    aput-object v7, v6, v14

    .line 18612470
    .line 18612471
    aput-object v5, v6, v15

    .line 18612472
    .line 18612473
    const/16 v16, 0x2

    .line 18612474
    .line 18612475
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612476
    .line 18612477
    .line 18612478
    move-result-object v17

    .line 18612479
    aput-object v17, v6, v16

    .line 18612480
    .line 18612481
    const/16 v16, 0x3

    .line 18612482
    .line 18612483
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612484
    .line 18612485
    .line 18612486
    move-result-object v17

    .line 18612487
    aput-object v17, v6, v16

    .line 18612488
    .line 18612489
    const/16 v16, 0x4

    .line 18612490
    .line 18612491
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612492
    .line 18612493
    .line 18612494
    move-result-object v17

    .line 18612495
    aput-object v17, v6, v16

    .line 18612496
    .line 18612497
    const/16 v16, 0x5

    .line 18612498
    .line 18612499
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612500
    .line 18612501
    .line 18612502
    move-result-object v17

    .line 18612503
    aput-object v17, v6, v16

    .line 18612504
    .line 18612505
    const-string v15, "7"

    .line 18612506
    .line 18612507
    invoke-static {v6, v4, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v4

    .line 18612511
    if-eqz v4, :cond_7

    .line 18612512
    .line 18612513
    goto :goto_2

    .line 18612514
    :cond_7
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612515
    .line 18612516
    .line 18612517
    const-string v4, "detail"

    .line 18612518
    .line 18612519
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612520
    .line 18612521
    .line 18612522
    iget-object v4, v7, Lir4/b;->g:Lqfk/s;

    .line 18612523
    .line 18612524
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612525
    .line 18612526
    .line 18612527
    move-result-object v6

    .line 18612528
    const/4 v15, 0x1

    .line 18612529
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612530
    .line 18612531
    .line 18612532
    move-result-object v17

    .line 18612533
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612534
    .line 18612535
    .line 18612536
    move-result-object v18

    .line 18612537
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612538
    .line 18612539
    .line 18612540
    move-result-object v19

    .line 18612541
    move-object v14, v4

    .line 18612542
    move-object v15, v5

    .line 18612543
    move-object/from16 v16, v6

    .line 18612544
    .line 18612545
    invoke-interface/range {v14 .. v19}, Lqfk/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612546
    .line 18612547
    .line 18612548
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 18612549
    .line 18612550
    goto/16 :goto_1

    .line 18612551
    .line 18612552
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612553
    .line 18612554
    .line 18612555
    move-result-wide v3

    .line 18612556
    sget-object v5, Lir4/c;->a:Lir4/c$a;

    .line 18612557
    .line 18612558
    sub-long v14, v3, v1

    .line 18612559
    .line 18612560
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612561
    .line 18612562
    .line 18612563
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612564
    .line 18612565
    .line 18612566
    move-result v1

    .line 18612567
    if-eqz v1, :cond_9

    .line 18612568
    .line 18612569
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v2

    .line 18612573
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612574
    .line 18612575
    const-class v6, Lir4/c$a;

    .line 18612576
    .line 18612577
    const-string v16, "6"

    .line 18612578
    .line 18612579
    move-object/from16 v1, p1

    .line 18612580
    .line 18612581
    move-object v4, v5

    .line 18612582
    move-object v5, v6

    .line 18612583
    move-object/from16 v6, v16

    .line 18612584
    .line 18612585
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612586
    .line 18612587
    .line 18612588
    move-result v1

    .line 18612589
    if-eqz v1, :cond_9

    .line 18612590
    .line 18612591
    goto :goto_3

    .line 18612592
    :cond_9
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612593
    .line 18612594
    .line 18612595
    iget-object v1, v7, Lir4/b;->h:Lqfk/p;

    .line 18612596
    .line 18612597
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object v2

    .line 18612601
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612602
    .line 18612603
    invoke-interface {v1, v2, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612604
    .line 18612605
    .line 18612606
    :cond_a
    :goto_3
    iget-boolean v1, v0, Lbq4/y;->b:Z

    .line 18612607
    .line 18612608
    invoke-virtual {v7, v1}, Lir4/b;->a(Z)I

    .line 18612609
    .line 18612610
    .line 18612611
    move-result v1

    .line 18612612
    iget-object v2, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612613
    .line 18612614
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18612615
    .line 18612616
    .line 18612617
    move-result v2

    .line 18612618
    if-lt v1, v2, :cond_b

    .line 18612619
    .line 18612620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612621
    .line 18612622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612623
    .line 18612624
    .line 18612625
    const-string v2, "LiveEffectTaskQueue[executeOptimizationEffectTaskQueue()] data.getMaxDequeueOptimizationSize(mIsAnchor) >= mEffectTaskList.size()\ndata.getMaxDequeueOptimizationSize(mIsAnchor)="

    .line 18612626
    .line 18612627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612628
    .line 18612629
    .line 18612630
    iget-boolean v2, v0, Lbq4/y;->b:Z

    .line 18612631
    .line 18612632
    invoke-virtual {v7, v2}, Lir4/b;->a(Z)I

    .line 18612633
    .line 18612634
    .line 18612635
    move-result v2

    .line 18612636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612637
    .line 18612638
    .line 18612639
    const-string v2, "\nmEffectTaskList.size()="

    .line 18612640
    .line 18612641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612642
    .line 18612643
    .line 18612644
    iget-object v2, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612645
    .line 18612646
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18612647
    .line 18612648
    .line 18612649
    move-result v2

    .line 18612650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612651
    .line 18612652
    .line 18612653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612654
    .line 18612655
    .line 18612656
    move-result-object v1

    .line 18612657
    invoke-static {v12, v1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612658
    .line 18612659
    .line 18612660
    return-void

    .line 18612661
    :cond_b
    sget-object v1, Lir4/c;->a:Lir4/c$a;

    .line 18612662
    .line 18612663
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612664
    .line 18612665
    .line 18612666
    const-string v2, "2"

    .line 18612667
    .line 18612668
    invoke-static {v7, v1, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612669
    .line 18612670
    .line 18612671
    move-result-object v1

    .line 18612672
    if-eq v1, v8, :cond_c

    .line 18612673
    .line 18612674
    goto :goto_4

    .line 18612675
    :cond_c
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612676
    .line 18612677
    .line 18612678
    iget-object v1, v7, Lir4/b;->c:Lqfk/a;

    .line 18612679
    .line 18612680
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18612681
    .line 18612682
    .line 18612683
    move-result-object v1

    .line 18612684
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 18612685
    .line 18612686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612687
    .line 18612688
    .line 18612689
    move-result v1

    .line 18612690
    iget-object v2, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612691
    .line 18612692
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object v2

    .line 18612696
    iget-boolean v3, v0, Lbq4/y;->b:Z

    .line 18612697
    .line 18612698
    invoke-virtual {v7, v3}, Lir4/b;->a(Z)I

    .line 18612699
    .line 18612700
    .line 18612701
    move-result v3

    .line 18612702
    invoke-virtual {v2}, Lns/m;->D()Ljava/lang/Iterable;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v2

    .line 18612706
    invoke-static {v2, v3}, Lns/w;->t(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    .line 18612707
    .line 18612708
    .line 18612709
    move-result-object v2

    .line 18612710
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 18612711
    .line 18612712
    .line 18612713
    move-result-object v2

    .line 18612714
    new-instance v3, Lbq4/w;

    .line 18612715
    .line 18612716
    invoke-direct {v3, v0, v1}, Lbq4/w;-><init>(Lbq4/y;Z)V

    .line 18612717
    .line 18612718
    .line 18612719
    invoke-virtual {v2, v3}, Lns/m;->g(Lls/o;)Lns/m;

    .line 18612720
    .line 18612721
    .line 18612722
    move-result-object v1

    .line 18612723
    invoke-virtual {v1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v1

    .line 18612727
    iget-object v2, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612728
    .line 18612729
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 18612730
    .line 18612731
    .line 18612732
    move-result-object v2

    .line 18612733
    iget-boolean v3, v0, Lbq4/y;->b:Z

    .line 18612734
    .line 18612735
    invoke-virtual {v7, v3}, Lir4/b;->a(Z)I

    .line 18612736
    .line 18612737
    .line 18612738
    move-result v3

    .line 18612739
    invoke-virtual {v2, v3}, Lns/m;->E(I)Lns/m;

    .line 18612740
    .line 18612741
    .line 18612742
    move-result-object v2

    .line 18612743
    invoke-virtual {v2}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 18612744
    .line 18612745
    .line 18612746
    move-result-object v2

    .line 18612747
    new-instance v3, Ljava/util/ArrayList;

    .line 18612748
    .line 18612749
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18612750
    .line 18612751
    .line 18612752
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18612753
    .line 18612754
    .line 18612755
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18612756
    .line 18612757
    .line 18612758
    iput-object v3, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612759
    .line 18612760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612761
    .line 18612762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612763
    .line 18612764
    .line 18612765
    const-string v2, "LiveEffectTaskQueue[executeOptimizationEffectTaskQueue()] effect is optimized\nfinalSize="

    .line 18612766
    .line 18612767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612768
    .line 18612769
    .line 18612770
    iget-object v2, v0, Lbq4/y;->c:Ljava/util/List;

    .line 18612771
    .line 18612772
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18612773
    .line 18612774
    .line 18612775
    move-result v2

    .line 18612776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612777
    .line 18612778
    .line 18612779
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612780
    .line 18612781
    .line 18612782
    invoke-virtual {v10}, Lir4/a;->a()I

    .line 18612783
    .line 18612784
    .line 18612785
    move-result v2

    .line 18612786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612787
    .line 18612788
    .line 18612789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612790
    .line 18612791
    .line 18612792
    move-result-object v1

    .line 18612793
    invoke-static {v12, v1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612794
    .line 18612795
    .line 18612796
    return-void
.end method

.method public b()Lgr4/c;
    .locals 2

    .line 262144
    const-class v0, Lbq4/y;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgr4/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbq4/y;->c:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, p0, Lbq4/y;->c:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lgr4/c;

    .line 262177
    .line 262178
    :goto_0
    return-object v0
.end method
