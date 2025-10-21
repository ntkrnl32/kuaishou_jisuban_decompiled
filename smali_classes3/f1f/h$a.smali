.class public Lf1f/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1f/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf1f/h;


# direct methods
.method public constructor <init>(Lf1f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/h$a;->a:Lf1f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lf1f/h$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lf1f/h$a;->a:Lf1f/h;

    .line 65548
    .line 65549
    iget-boolean v0, v0, Lf1f/h;->z:Z

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {}, Lore/f;->d()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lf1f/h$a;->a:Lf1f/h;

    .line 65560
    .line 65561
    iget-object v0, v0, Lf1f/h;->y:Lona/f;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v0}, Lona/f;->d()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const/4 v1, 0x0

    .line 65573
    new-array v2, v1, [Ljava/lang/Object;

    .line 65574
    .line 65575
    const-string v3, "OBWSLOG"

    .line 65576
    .line 65577
    const-string v4, "up down scroll end"

    .line 65578
    .line 65579
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iget-object v2, p0, Lf1f/h$a;->a:Lf1f/h;

    .line 65587
    .line 65588
    iget-object v2, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 65589
    .line 65590
    new-array v1, v1, [Ljava/lang/Object;

    .line 65591
    .line 65592
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v0, p0, Lf1f/h$a;->a:Lf1f/h;

    .line 65596
    .line 65597
    iget-boolean v0, v0, Lf1f/h;->A:Z

    .line 65598
    .line 65599
    if-eqz v0, :cond_3

    .line 65600
    .line 65601
    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->b()V

    .line 65602
    .line 65603
    .line 65604
    :cond_3
    return-void
.end method

.method public b()V
    .locals 19

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lf1f/h;

    .line 3080195
    .line 3080196
    const-class v2, Lf1f/h$a;

    .line 3080197
    .line 3080198
    const-string v3, "1"

    .line 3080199
    .line 3080200
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v2

    .line 3080204
    if-eqz v2, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    iget-object v2, v0, Lf1f/h$a;->a:Lf1f/h;

    .line 3080208
    .line 3080209
    iget-boolean v2, v2, Lf1f/h;->A:Z

    .line 3080210
    .line 3080211
    if-eqz v2, :cond_1

    .line 3080212
    .line 3080213
    invoke-static {}, Lune/a;->I()Leqe/o;

    .line 3080214
    .line 3080215
    .line 3080216
    move-result-object v2

    .line 3080217
    iget-boolean v2, v2, Leqe/o;->disablePostAtFrontMessage:Z

    .line 3080218
    .line 3080219
    invoke-static {v2}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->l(Z)V

    .line 3080220
    .line 3080221
    .line 3080222
    :cond_1
    invoke-static {}, Lore/f;->b()Z

    .line 3080223
    .line 3080224
    .line 3080225
    move-result v2

    .line 3080226
    if-nez v2, :cond_4

    .line 3080227
    .line 3080228
    const/4 v2, 0x3

    .line 3080229
    const-class v3, Lvu7/b;

    .line 3080230
    .line 3080231
    const/4 v4, 0x0

    .line 3080232
    const-string v5, "3"

    .line 3080233
    .line 3080234
    invoke-static {v3, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 3080235
    .line 3080236
    .line 3080237
    move-result v2

    .line 3080238
    if-eqz v2, :cond_2

    .line 3080239
    .line 3080240
    goto :goto_0

    .line 3080241
    :cond_2
    invoke-static {}, Lqu7/f;->a()Z

    .line 3080242
    .line 3080243
    .line 3080244
    move-result v2

    .line 3080245
    if-eqz v2, :cond_3

    .line 3080246
    .line 3080247
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 3080248
    .line 3080249
    .line 3080250
    move-result-object v2

    .line 3080251
    iget-boolean v2, v2, Lvu7/a;->enableSlide:Z

    .line 3080252
    .line 3080253
    if-eqz v2, :cond_3

    .line 3080254
    .line 3080255
    const/4 v3, 0x0

    .line 3080256
    const/4 v4, 0x1

    .line 3080257
    const/4 v5, 0x1

    .line 3080258
    const/4 v6, 0x1

    .line 3080259
    invoke-static {}, Lsu7/c;->a()[I

    .line 3080260
    .line 3080261
    .line 3080262
    move-result-object v7

    .line 3080263
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 3080264
    .line 3080265
    .line 3080266
    move-result-object v2

    .line 3080267
    iget v8, v2, Lvu7/a;->slideTimeMs:I

    .line 3080268
    .line 3080269
    const-wide/16 v10, 0x0

    .line 3080270
    .line 3080271
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 3080272
    .line 3080273
    .line 3080274
    move-result v12

    .line 3080275
    const/4 v9, 0x3

    .line 3080276
    const-string v13, ""

    .line 3080277
    .line 3080278
    invoke-static/range {v3 .. v13}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 3080279
    .line 3080280
    .line 3080281
    :cond_3
    const-string v2, "AwesomeDispatch"

    .line 3080282
    .line 3080283
    const-string v3, "\u53d1\u751f\u4e86\u6ed1\u52a8"

    .line 3080284
    .line 3080285
    invoke-static {v2, v3}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080286
    .line 3080287
    .line 3080288
    :cond_4
    :goto_0
    iget-object v2, v0, Lf1f/h$a;->a:Lf1f/h;

    .line 3080289
    .line 3080290
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080291
    .line 3080292
    .line 3080293
    const-string v3, "4"

    .line 3080294
    .line 3080295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080296
    .line 3080297
    .line 3080298
    move-result v3

    .line 3080299
    const-string v4, "check (build version) fail"

    .line 3080300
    .line 3080301
    const-string v5, "no 64 bit"

    .line 3080302
    .line 3080303
    const-string v6, "return cause of non 64 bit"

    .line 3080304
    .line 3080305
    const-string v7, "error"

    .line 3080306
    .line 3080307
    const/4 v8, 0x0

    .line 3080308
    if-eqz v3, :cond_5

    .line 3080309
    .line 3080310
    goto/16 :goto_3

    .line 3080311
    .line 3080312
    :cond_5
    iget-boolean v3, v2, Lf1f/h;->B:Z

    .line 3080313
    .line 3080314
    if-eqz v3, :cond_10

    .line 3080315
    .line 3080316
    iget-boolean v3, v2, Lf1f/h;->E:Z

    .line 3080317
    .line 3080318
    if-eqz v3, :cond_6

    .line 3080319
    .line 3080320
    goto/16 :goto_3

    .line 3080321
    .line 3080322
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080323
    .line 3080324
    .line 3080325
    move-result-object v3

    .line 3080326
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 3080327
    .line 3080328
    .line 3080329
    move-result v3

    .line 3080330
    if-nez v3, :cond_7

    .line 3080331
    .line 3080332
    goto/16 :goto_3

    .line 3080333
    .line 3080334
    :cond_7
    iget-boolean v3, v2, Lf1f/h;->C:Z

    .line 3080335
    .line 3080336
    if-nez v3, :cond_8

    .line 3080337
    .line 3080338
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080339
    .line 3080340
    .line 3080341
    move-result-object v3

    .line 3080342
    iget-object v9, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080343
    .line 3080344
    new-array v10, v8, [Ljava/lang/Object;

    .line 3080345
    .line 3080346
    invoke-virtual {v3, v9, v6, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080347
    .line 3080348
    .line 3080349
    invoke-virtual {v2, v7, v5}, Lf1f/h;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080350
    .line 3080351
    .line 3080352
    goto/16 :goto_3

    .line 3080353
    .line 3080354
    :cond_8
    iget-boolean v3, v2, Lf1f/h;->D:Z

    .line 3080355
    .line 3080356
    if-nez v3, :cond_9

    .line 3080357
    .line 3080358
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080359
    .line 3080360
    .line 3080361
    move-result-object v3

    .line 3080362
    iget-object v9, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080363
    .line 3080364
    new-array v10, v8, [Ljava/lang/Object;

    .line 3080365
    .line 3080366
    invoke-virtual {v3, v9, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080367
    .line 3080368
    .line 3080369
    invoke-virtual {v2, v7, v4}, Lf1f/h;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080370
    .line 3080371
    .line 3080372
    goto/16 :goto_3

    .line 3080373
    .line 3080374
    :cond_9
    const-string v3, "7"

    .line 3080375
    .line 3080376
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080377
    .line 3080378
    .line 3080379
    move-result-object v3

    .line 3080380
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 3080381
    .line 3080382
    if-eq v3, v9, :cond_a

    .line 3080383
    .line 3080384
    check-cast v3, Ljava/lang/Boolean;

    .line 3080385
    .line 3080386
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080387
    .line 3080388
    .line 3080389
    move-result v10

    .line 3080390
    move-object/from16 v16, v4

    .line 3080391
    .line 3080392
    move-object/from16 v17, v5

    .line 3080393
    .line 3080394
    move-object/from16 v18, v6

    .line 3080395
    .line 3080396
    goto/16 :goto_2

    .line 3080397
    .line 3080398
    :cond_a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v3

    .line 3080402
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 3080403
    .line 3080404
    .line 3080405
    move-result-wide v11

    .line 3080406
    long-to-float v3, v11

    .line 3080407
    iget v9, v2, Lf1f/h;->F:F

    .line 3080408
    .line 3080409
    const-string v13, "freeMem:"

    .line 3080410
    .line 3080411
    cmpg-float v3, v3, v9

    .line 3080412
    .line 3080413
    if-gez v3, :cond_d

    .line 3080414
    .line 3080415
    const-wide/16 v14, 0x0

    .line 3080416
    .line 3080417
    cmp-long v3, v11, v14

    .line 3080418
    .line 3080419
    if-nez v3, :cond_b

    .line 3080420
    .line 3080421
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v3

    .line 3080425
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-wide v14

    .line 3080429
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 3080430
    .line 3080431
    .line 3080432
    move-result-object v3

    .line 3080433
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 3080434
    .line 3080435
    .line 3080436
    move-result-wide v8

    .line 3080437
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080438
    .line 3080439
    .line 3080440
    move-result-object v3

    .line 3080441
    iget-object v10, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080442
    .line 3080443
    move-object/from16 v16, v4

    .line 3080444
    .line 3080445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080446
    .line 3080447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080448
    .line 3080449
    .line 3080450
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080451
    .line 3080452
    .line 3080453
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080454
    .line 3080455
    .line 3080456
    move-object/from16 v17, v5

    .line 3080457
    .line 3080458
    const-string v5, "totalMem:"

    .line 3080459
    .line 3080460
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080461
    .line 3080462
    .line 3080463
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080464
    .line 3080465
    .line 3080466
    const-string v5, "maxMem:"

    .line 3080467
    .line 3080468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080469
    .line 3080470
    .line 3080471
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080472
    .line 3080473
    .line 3080474
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v4

    .line 3080478
    move-object/from16 v18, v6

    .line 3080479
    .line 3080480
    const/4 v5, 0x0

    .line 3080481
    new-array v6, v5, [Ljava/lang/Object;

    .line 3080482
    .line 3080483
    invoke-virtual {v3, v10, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080484
    .line 3080485
    .line 3080486
    long-to-double v3, v14

    .line 3080487
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 3080488
    .line 3080489
    .line 3080490
    .line 3080491
    .line 3080492
    long-to-double v14, v8

    .line 3080493
    mul-double v14, v14, v5

    .line 3080494
    .line 3080495
    cmpg-double v5, v3, v14

    .line 3080496
    .line 3080497
    if-gez v5, :cond_c

    .line 3080498
    .line 3080499
    const-wide/16 v3, 0x15e

    .line 3080500
    .line 3080501
    sget v5, Lf1f/h;->L:I

    .line 3080502
    .line 3080503
    int-to-long v5, v5

    .line 3080504
    mul-long v5, v5, v3

    .line 3080505
    .line 3080506
    cmp-long v3, v8, v5

    .line 3080507
    .line 3080508
    if-lez v3, :cond_c

    .line 3080509
    .line 3080510
    const/4 v10, 0x1

    .line 3080511
    goto :goto_2

    .line 3080512
    :cond_b
    move-object/from16 v16, v4

    .line 3080513
    .line 3080514
    move-object/from16 v17, v5

    .line 3080515
    .line 3080516
    move-object/from16 v18, v6

    .line 3080517
    .line 3080518
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080519
    .line 3080520
    .line 3080521
    move-result-object v3

    .line 3080522
    iget-object v4, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080523
    .line 3080524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080525
    .line 3080526
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080527
    .line 3080528
    .line 3080529
    const-string v6, "check(HeapFreeSize) fail ,available free heap"

    .line 3080530
    .line 3080531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080532
    .line 3080533
    .line 3080534
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080535
    .line 3080536
    .line 3080537
    const-string v6, "< freeHeapLimitByte"

    .line 3080538
    .line 3080539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080540
    .line 3080541
    .line 3080542
    iget v6, v2, Lf1f/h;->F:F

    .line 3080543
    .line 3080544
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080545
    .line 3080546
    .line 3080547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080548
    .line 3080549
    .line 3080550
    move-result-object v5

    .line 3080551
    const/4 v6, 0x0

    .line 3080552
    new-array v8, v6, [Ljava/lang/Object;

    .line 3080553
    .line 3080554
    invoke-virtual {v3, v4, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080555
    .line 3080556
    .line 3080557
    const/4 v10, 0x0

    .line 3080558
    goto :goto_1

    .line 3080559
    :cond_d
    move-object/from16 v16, v4

    .line 3080560
    .line 3080561
    move-object/from16 v17, v5

    .line 3080562
    .line 3080563
    move-object/from16 v18, v6

    .line 3080564
    .line 3080565
    const/4 v10, 0x1

    .line 3080566
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v3

    .line 3080570
    iget-object v4, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080571
    .line 3080572
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080573
    .line 3080574
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080575
    .line 3080576
    .line 3080577
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080578
    .line 3080579
    .line 3080580
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080581
    .line 3080582
    .line 3080583
    const-string v6, "freeHeapLimitByte"

    .line 3080584
    .line 3080585
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080586
    .line 3080587
    .line 3080588
    iget v6, v2, Lf1f/h;->F:F

    .line 3080589
    .line 3080590
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080591
    .line 3080592
    .line 3080593
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080594
    .line 3080595
    .line 3080596
    move-result-object v5

    .line 3080597
    const/4 v6, 0x0

    .line 3080598
    new-array v8, v6, [Ljava/lang/Object;

    .line 3080599
    .line 3080600
    invoke-virtual {v3, v4, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080601
    .line 3080602
    .line 3080603
    :goto_2
    if-nez v10, :cond_e

    .line 3080604
    .line 3080605
    const-string v3, "checkHeapSizeLimit fail"

    .line 3080606
    .line 3080607
    invoke-virtual {v2, v7, v3}, Lf1f/h;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080608
    .line 3080609
    .line 3080610
    goto :goto_4

    .line 3080611
    :cond_e
    const-string v3, "5"

    .line 3080612
    .line 3080613
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080614
    .line 3080615
    .line 3080616
    move-result v3

    .line 3080617
    if-eqz v3, :cond_f

    .line 3080618
    .line 3080619
    goto :goto_4

    .line 3080620
    :cond_f
    new-instance v3, Lf1f/i;

    .line 3080621
    .line 3080622
    invoke-direct {v3, v2}, Lf1f/i;-><init>(Lf1f/h;)V

    .line 3080623
    .line 3080624
    .line 3080625
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 3080626
    .line 3080627
    .line 3080628
    goto :goto_4

    .line 3080629
    :cond_10
    :goto_3
    move-object/from16 v16, v4

    .line 3080630
    .line 3080631
    move-object/from16 v17, v5

    .line 3080632
    .line 3080633
    move-object/from16 v18, v6

    .line 3080634
    .line 3080635
    :goto_4
    iget-object v2, v0, Lf1f/h$a;->a:Lf1f/h;

    .line 3080636
    .line 3080637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080638
    .line 3080639
    .line 3080640
    const-string v3, "11"

    .line 3080641
    .line 3080642
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080643
    .line 3080644
    .line 3080645
    move-result v3

    .line 3080646
    if-eqz v3, :cond_11

    .line 3080647
    .line 3080648
    goto :goto_5

    .line 3080649
    :cond_11
    iget-boolean v3, v2, Lf1f/h;->H:Z

    .line 3080650
    .line 3080651
    if-eqz v3, :cond_17

    .line 3080652
    .line 3080653
    iget-boolean v3, v2, Lf1f/h;->I:Z

    .line 3080654
    .line 3080655
    if-eqz v3, :cond_12

    .line 3080656
    .line 3080657
    goto :goto_5

    .line 3080658
    :cond_12
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080659
    .line 3080660
    .line 3080661
    move-result-object v3

    .line 3080662
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 3080663
    .line 3080664
    .line 3080665
    move-result v3

    .line 3080666
    if-nez v3, :cond_13

    .line 3080667
    .line 3080668
    goto :goto_5

    .line 3080669
    :cond_13
    iget-boolean v3, v2, Lf1f/h;->C:Z

    .line 3080670
    .line 3080671
    if-nez v3, :cond_14

    .line 3080672
    .line 3080673
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080674
    .line 3080675
    .line 3080676
    move-result-object v1

    .line 3080677
    iget-object v3, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080678
    .line 3080679
    const/4 v4, 0x0

    .line 3080680
    new-array v5, v4, [Ljava/lang/Object;

    .line 3080681
    .line 3080682
    move-object/from16 v6, v18

    .line 3080683
    .line 3080684
    invoke-virtual {v1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080685
    .line 3080686
    .line 3080687
    move-object/from16 v1, v17

    .line 3080688
    .line 3080689
    invoke-virtual {v2, v7, v1}, Lf1f/h;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080690
    .line 3080691
    .line 3080692
    goto :goto_5

    .line 3080693
    :cond_14
    const/4 v4, 0x0

    .line 3080694
    iget-boolean v3, v2, Lf1f/h;->D:Z

    .line 3080695
    .line 3080696
    if-nez v3, :cond_15

    .line 3080697
    .line 3080698
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080699
    .line 3080700
    .line 3080701
    move-result-object v1

    .line 3080702
    iget-object v3, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080703
    .line 3080704
    new-array v5, v4, [Ljava/lang/Object;

    .line 3080705
    .line 3080706
    move-object/from16 v4, v16

    .line 3080707
    .line 3080708
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080709
    .line 3080710
    .line 3080711
    invoke-virtual {v2, v7, v4}, Lf1f/h;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080712
    .line 3080713
    .line 3080714
    goto :goto_5

    .line 3080715
    :cond_15
    const-string v3, "12"

    .line 3080716
    .line 3080717
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080718
    .line 3080719
    .line 3080720
    move-result v1

    .line 3080721
    if-eqz v1, :cond_16

    .line 3080722
    .line 3080723
    goto :goto_5

    .line 3080724
    :cond_16
    new-instance v1, Lf1f/j;

    .line 3080725
    .line 3080726
    invoke-direct {v1, v2}, Lf1f/j;-><init>(Lf1f/h;)V

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 3080730
    .line 3080731
    .line 3080732
    :cond_17
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080733
    .line 3080734
    .line 3080735
    move-result-object v1

    .line 3080736
    iget-object v2, v0, Lf1f/h$a;->a:Lf1f/h;

    .line 3080737
    .line 3080738
    iget-object v2, v2, Lf1f/h;->x:Ljava/lang/String;

    .line 3080739
    .line 3080740
    const/4 v3, 0x0

    .line 3080741
    new-array v4, v3, [Ljava/lang/Object;

    .line 3080742
    .line 3080743
    const-string v3, "up down scroll begin"

    .line 3080744
    .line 3080745
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080746
    .line 3080747
    .line 3080748
    iget-object v1, v0, Lf1f/h$a;->a:Lf1f/h;

    .line 3080749
    .line 3080750
    iget-boolean v1, v1, Lf1f/h;->z:Z

    .line 3080751
    .line 3080752
    if-nez v1, :cond_18

    .line 3080753
    .line 3080754
    invoke-static {}, Lore/f;->d()Z

    .line 3080755
    .line 3080756
    .line 3080757
    move-result v1

    .line 3080758
    if-eqz v1, :cond_19

    .line 3080759
    .line 3080760
    :cond_18
    iget-object v1, v0, Lf1f/h$a;->a:Lf1f/h;

    .line 3080761
    .line 3080762
    iget-object v1, v1, Lf1f/h;->y:Lona/f;

    .line 3080763
    .line 3080764
    if-eqz v1, :cond_19

    .line 3080765
    .line 3080766
    invoke-interface {v1}, Lona/f;->c()V

    .line 3080767
    .line 3080768
    .line 3080769
    :cond_19
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080770
    .line 3080771
    .line 3080772
    move-result-object v1

    .line 3080773
    const/4 v2, 0x0

    .line 3080774
    new-array v2, v2, [Ljava/lang/Object;

    .line 3080775
    .line 3080776
    const-string v4, "OBWSLOG"

    .line 3080777
    .line 3080778
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080779
    .line 3080780
    .line 3080781
    return-void
.end method
