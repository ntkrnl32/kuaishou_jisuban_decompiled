.class public final synthetic Ludf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/AbstractQueue;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:Ludf/a0;

.field public final synthetic f:Lr9g/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/AbstractQueue;Lqfk/l;Ludf/a0;Lr9g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludf/v;->b:Ljava/lang/String;

    iput-object p2, p0, Ludf/v;->c:Ljava/util/AbstractQueue;

    iput-object p3, p0, Ludf/v;->d:Lqfk/l;

    iput-object p4, p0, Ludf/v;->e:Ludf/a0;

    iput-object p5, p0, Ludf/v;->f:Lr9g/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 3080192
    move-object/from16 v1, p0

    .line 3080193
    .line 3080194
    iget-object v0, v1, Ludf/v;->b:Ljava/lang/String;

    .line 3080195
    .line 3080196
    iget-object v2, v1, Ludf/v;->c:Ljava/util/AbstractQueue;

    .line 3080197
    .line 3080198
    iget-object v3, v1, Ludf/v;->d:Lqfk/l;

    .line 3080199
    .line 3080200
    iget-object v4, v1, Ludf/v;->e:Ludf/a0;

    .line 3080201
    .line 3080202
    iget-object v5, v1, Ludf/v;->f:Lr9g/c;

    .line 3080203
    .line 3080204
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 3080205
    .line 3080206
    const-class v7, Ludf/a0;

    .line 3080207
    .line 3080208
    const-string v8, "13"

    .line 3080209
    .line 3080210
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080211
    .line 3080212
    .line 3080213
    move-result v9

    .line 3080214
    const/4 v10, 0x2

    .line 3080215
    const/4 v11, 0x1

    .line 3080216
    const/4 v12, 0x0

    .line 3080217
    const/4 v13, 0x0

    .line 3080218
    if-eqz v9, :cond_0

    .line 3080219
    .line 3080220
    const/4 v9, 0x5

    .line 3080221
    new-array v9, v9, [Ljava/lang/Object;

    .line 3080222
    .line 3080223
    aput-object v0, v9, v12

    .line 3080224
    .line 3080225
    aput-object v2, v9, v11

    .line 3080226
    .line 3080227
    aput-object v3, v9, v10

    .line 3080228
    .line 3080229
    const/4 v14, 0x3

    .line 3080230
    aput-object v4, v9, v14

    .line 3080231
    .line 3080232
    const/4 v14, 0x4

    .line 3080233
    aput-object v5, v9, v14

    .line 3080234
    .line 3080235
    invoke-static {v9, v13, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080236
    .line 3080237
    .line 3080238
    move-result-object v9

    .line 3080239
    if-eq v9, v6, :cond_0

    .line 3080240
    .line 3080241
    check-cast v9, Ltek/q1;

    .line 3080242
    .line 3080243
    goto/16 :goto_18

    .line 3080244
    .line 3080245
    :cond_0
    const-string v9, "$renderFlag"

    .line 3080246
    .line 3080247
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080248
    .line 3080249
    .line 3080250
    const-string v9, "$targetQueue"

    .line 3080251
    .line 3080252
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080253
    .line 3080254
    .line 3080255
    const-string v9, "$pollFunc"

    .line 3080256
    .line 3080257
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080258
    .line 3080259
    .line 3080260
    const-string v9, "this$0"

    .line 3080261
    .line 3080262
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080263
    .line 3080264
    .line 3080265
    const-string v9, "$adapter"

    .line 3080266
    .line 3080267
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080268
    .line 3080269
    .line 3080270
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080271
    .line 3080272
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3080273
    .line 3080274
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080275
    .line 3080276
    .line 3080277
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080278
    .line 3080279
    .line 3080280
    const/16 v15, 0xa

    .line 3080281
    .line 3080282
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080283
    .line 3080284
    .line 3080285
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080286
    .line 3080287
    .line 3080288
    move-result-object v0

    .line 3080289
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3080290
    .line 3080291
    .line 3080292
    const/4 v14, 0x0

    .line 3080293
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3080294
    .line 3080295
    .line 3080296
    move-result v0

    .line 3080297
    xor-int/2addr v0, v11

    .line 3080298
    if-eqz v0, :cond_20

    .line 3080299
    .line 3080300
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080301
    .line 3080302
    .line 3080303
    move-result-object v0

    .line 3080304
    move-object v13, v0

    .line 3080305
    check-cast v13, Lvdf/f;

    .line 3080306
    .line 3080307
    if-nez v13, :cond_1

    .line 3080308
    .line 3080309
    move-object/from16 v24, v2

    .line 3080310
    .line 3080311
    move-object/from16 v25, v3

    .line 3080312
    .line 3080313
    move-object/from16 v26, v5

    .line 3080314
    .line 3080315
    goto/16 :goto_e

    .line 3080316
    .line 3080317
    :cond_1
    invoke-virtual {v13}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3080318
    .line 3080319
    .line 3080320
    move-result-object v0

    .line 3080321
    sget-object v16, Ludf/a0$b;->a:[I

    .line 3080322
    .line 3080323
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3080324
    .line 3080325
    .line 3080326
    move-result v0

    .line 3080327
    aget v0, v16, v0

    .line 3080328
    .line 3080329
    const-string v15, "debugSp.toString()"

    .line 3080330
    .line 3080331
    if-eq v0, v11, :cond_2

    .line 3080332
    .line 3080333
    if-eq v0, v10, :cond_2

    .line 3080334
    .line 3080335
    move-object/from16 v24, v2

    .line 3080336
    .line 3080337
    move-object/from16 v25, v3

    .line 3080338
    .line 3080339
    move-object/from16 v26, v5

    .line 3080340
    .line 3080341
    move-object v3, v6

    .line 3080342
    const/16 v1, 0xa

    .line 3080343
    .line 3080344
    goto/16 :goto_15

    .line 3080345
    .line 3080346
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080347
    .line 3080348
    .line 3080349
    move-result-wide v18

    .line 3080350
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-wide v16

    .line 3080354
    iget-wide v10, v13, Lvdf/f;->d:J

    .line 3080355
    .line 3080356
    sub-long v10, v16, v10

    .line 3080357
    .line 3080358
    iget-object v0, v4, Ludf/a0;->g:Lqfk/a;

    .line 3080359
    .line 3080360
    if-eqz v0, :cond_3

    .line 3080361
    .line 3080362
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 3080363
    .line 3080364
    .line 3080365
    move-result-object v0

    .line 3080366
    check-cast v0, Ljava/lang/String;

    .line 3080367
    .line 3080368
    goto :goto_1

    .line 3080369
    :cond_3
    const/4 v0, 0x0

    .line 3080370
    :goto_1
    if-eqz v0, :cond_5

    .line 3080371
    .line 3080372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3080373
    .line 3080374
    .line 3080375
    move-result v16

    .line 3080376
    if-nez v16, :cond_4

    .line 3080377
    .line 3080378
    goto :goto_2

    .line 3080379
    :cond_4
    const/16 v16, 0x0

    .line 3080380
    .line 3080381
    goto :goto_3

    .line 3080382
    :cond_5
    :goto_2
    const/16 v16, 0x1

    .line 3080383
    .line 3080384
    :goto_3
    if-eqz v16, :cond_6

    .line 3080385
    .line 3080386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080387
    .line 3080388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080389
    .line 3080390
    .line 3080391
    invoke-virtual {v13}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3080392
    .line 3080393
    .line 3080394
    move-result-object v2

    .line 3080395
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->getDesc()Ljava/lang/String;

    .line 3080396
    .line 3080397
    .line 3080398
    move-result-object v2

    .line 3080399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080400
    .line 3080401
    .line 3080402
    const-string v2, " sessionId \u4e3a\u7a7a\n"

    .line 3080403
    .line 3080404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080405
    .line 3080406
    .line 3080407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080408
    .line 3080409
    .line 3080410
    move-result-object v0

    .line 3080411
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080412
    .line 3080413
    .line 3080414
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 3080415
    .line 3080416
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3080417
    .line 3080418
    .line 3080419
    goto/16 :goto_18

    .line 3080420
    .line 3080421
    :cond_6
    sget-object v12, Ludf/a;->a:Ludf/a;

    .line 3080422
    .line 3080423
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080424
    .line 3080425
    .line 3080426
    const-class v1, Ludf/a;

    .line 3080427
    .line 3080428
    move-object/from16 v24, v2

    .line 3080429
    .line 3080430
    const-string v2, "3"

    .line 3080431
    .line 3080432
    invoke-static {v0, v12, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080433
    .line 3080434
    .line 3080435
    move-result-object v1

    .line 3080436
    if-eq v1, v6, :cond_7

    .line 3080437
    .line 3080438
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 3080439
    .line 3080440
    goto :goto_4

    .line 3080441
    :cond_7
    const-string v1, "dataSession"

    .line 3080442
    .line 3080443
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080444
    .line 3080445
    .line 3080446
    sget-object v1, Ludf/a;->c:Ludf/a$a;

    .line 3080447
    .line 3080448
    invoke-virtual {v1, v0}, Ludf/a$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v0

    .line 3080452
    move-object v1, v0

    .line 3080453
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 3080454
    .line 3080455
    :goto_4
    if-eqz v1, :cond_9

    .line 3080456
    .line 3080457
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3080458
    .line 3080459
    .line 3080460
    move-result v0

    .line 3080461
    if-eqz v0, :cond_8

    .line 3080462
    .line 3080463
    goto :goto_5

    .line 3080464
    :cond_8
    const/4 v0, 0x0

    .line 3080465
    goto :goto_6

    .line 3080466
    :cond_9
    :goto_5
    const/4 v0, 0x1

    .line 3080467
    :goto_6
    if-eqz v0, :cond_a

    .line 3080468
    .line 3080469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080470
    .line 3080471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080472
    .line 3080473
    .line 3080474
    invoke-virtual {v13}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v1

    .line 3080478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->getDesc()Ljava/lang/String;

    .line 3080479
    .line 3080480
    .line 3080481
    move-result-object v1

    .line 3080482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080483
    .line 3080484
    .line 3080485
    const-string v1, " \u672a\u5b58\u50a8\u5bf9\u5e94\u7684obs\u6570\u636e\n"

    .line 3080486
    .line 3080487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080488
    .line 3080489
    .line 3080490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080491
    .line 3080492
    .line 3080493
    move-result-object v0

    .line 3080494
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080495
    .line 3080496
    .line 3080497
    iget-object v0, v4, Ludf/a0;->a:Lqfk/l;

    .line 3080498
    .line 3080499
    new-instance v1, Lvdf/c;

    .line 3080500
    .line 3080501
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080502
    .line 3080503
    .line 3080504
    move-result-object v2

    .line 3080505
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080506
    .line 3080507
    .line 3080508
    const/16 v23, 0x0

    .line 3080509
    .line 3080510
    move-object/from16 v16, v1

    .line 3080511
    .line 3080512
    move-object/from16 v17, v13

    .line 3080513
    .line 3080514
    move-wide/from16 v20, v10

    .line 3080515
    .line 3080516
    move-object/from16 v22, v2

    .line 3080517
    .line 3080518
    invoke-direct/range {v16 .. v23}, Lvdf/c;-><init>(Lvdf/f;JJLjava/lang/String;Lwdf/c;)V

    .line 3080519
    .line 3080520
    .line 3080521
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080522
    .line 3080523
    .line 3080524
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 3080525
    .line 3080526
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3080527
    .line 3080528
    .line 3080529
    goto/16 :goto_18

    .line 3080530
    .line 3080531
    :cond_a
    invoke-virtual {v13}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3080532
    .line 3080533
    .line 3080534
    move-result-object v0

    .line 3080535
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_DATA_CHANGED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3080536
    .line 3080537
    if-ne v0, v2, :cond_b

    .line 3080538
    .line 3080539
    const/4 v0, 0x0

    .line 3080540
    goto :goto_7

    .line 3080541
    :cond_b
    invoke-virtual {v13}, Lvdf/f;->a()I

    .line 3080542
    .line 3080543
    .line 3080544
    move-result v0

    .line 3080545
    :goto_7
    invoke-virtual {v5}, Lr9g/c;->D1()Ln9g/b;

    .line 3080546
    .line 3080547
    .line 3080548
    move-result-object v2

    .line 3080549
    invoke-virtual {v2, v0}, Ln9g/b;->e(I)Z

    .line 3080550
    .line 3080551
    .line 3080552
    move-result v2

    .line 3080553
    if-eqz v2, :cond_c

    .line 3080554
    .line 3080555
    invoke-virtual {v5}, Lr9g/c;->C1()I

    .line 3080556
    .line 3080557
    .line 3080558
    move-result v2

    .line 3080559
    if-eqz v2, :cond_c

    .line 3080560
    .line 3080561
    :goto_8
    move-object/from16 v25, v3

    .line 3080562
    .line 3080563
    move-object/from16 v26, v5

    .line 3080564
    .line 3080565
    goto :goto_b

    .line 3080566
    :cond_c
    :try_start_0
    iget-object v2, v5, Lr9g/c;->i:Lr9g/b;

    .line 3080567
    .line 3080568
    invoke-interface {v2}, Lr9g/b;->wi()Lq9g/q;

    .line 3080569
    .line 3080570
    .line 3080571
    move-result-object v2

    .line 3080572
    if-nez v2, :cond_d

    .line 3080573
    .line 3080574
    goto :goto_8

    .line 3080575
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080576
    .line 3080577
    .line 3080578
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 3080579
    move-object/from16 v25, v3

    .line 3080580
    .line 3080581
    :try_start_1
    const-string v3, "disableFixFollowCrash"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3080582
    .line 3080583
    move-object/from16 v26, v5

    .line 3080584
    .line 3080585
    const/4 v5, 0x0

    .line 3080586
    :try_start_2
    invoke-interface {v12, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080587
    .line 3080588
    .line 3080589
    move-result v3

    .line 3080590
    if-nez v3, :cond_e

    .line 3080591
    .line 3080592
    invoke-virtual {v2}, Lq9g/q;->G()Ljava/util/List;

    .line 3080593
    .line 3080594
    .line 3080595
    move-result-object v3

    .line 3080596
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 3080597
    .line 3080598
    .line 3080599
    move-result v3

    .line 3080600
    if-ge v0, v3, :cond_10

    .line 3080601
    .line 3080602
    invoke-virtual {v2}, Lq9g/q;->G()Ljava/util/List;

    .line 3080603
    .line 3080604
    .line 3080605
    move-result-object v3

    .line 3080606
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080607
    .line 3080608
    .line 3080609
    move-result-object v3

    .line 3080610
    if-nez v3, :cond_e

    .line 3080611
    .line 3080612
    goto :goto_b

    .line 3080613
    :cond_e
    invoke-virtual {v2, v0}, Lq9g/q;->F(I)Lq9g/m;

    .line 3080614
    .line 3080615
    .line 3080616
    move-result-object v3

    .line 3080617
    invoke-virtual {v3}, Lq9g/m;->v()I

    .line 3080618
    .line 3080619
    .line 3080620
    move-result v3

    .line 3080621
    if-gtz v3, :cond_f

    .line 3080622
    .line 3080623
    goto :goto_b

    .line 3080624
    :cond_f
    invoke-virtual {v2, v0}, Lq9g/q;->J(I)Ljava/lang/Object;

    .line 3080625
    .line 3080626
    .line 3080627
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 3080628
    goto :goto_c

    .line 3080629
    :catch_0
    move-exception v0

    .line 3080630
    goto :goto_a

    .line 3080631
    :catch_1
    move-exception v0

    .line 3080632
    goto :goto_9

    .line 3080633
    :catch_2
    move-exception v0

    .line 3080634
    move-object/from16 v25, v3

    .line 3080635
    .line 3080636
    :goto_9
    move-object/from16 v26, v5

    .line 3080637
    .line 3080638
    :goto_a
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 3080639
    .line 3080640
    .line 3080641
    :cond_10
    :goto_b
    const/4 v0, 0x0

    .line 3080642
    :goto_c
    instance-of v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080643
    .line 3080644
    if-eqz v2, :cond_11

    .line 3080645
    .line 3080646
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080647
    .line 3080648
    goto :goto_d

    .line 3080649
    :cond_11
    const/4 v0, 0x0

    .line 3080650
    :goto_d
    if-nez v0, :cond_12

    .line 3080651
    .line 3080652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080653
    .line 3080654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080655
    .line 3080656
    .line 3080657
    invoke-virtual {v13}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3080658
    .line 3080659
    .line 3080660
    move-result-object v1

    .line 3080661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->getDesc()Ljava/lang/String;

    .line 3080662
    .line 3080663
    .line 3080664
    move-result-object v1

    .line 3080665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080666
    .line 3080667
    .line 3080668
    const-string v1, " \u672a\u4ece\u5217\u8868\u4e2d\u627e\u5230 Feed \u6570\u636e\n"

    .line 3080669
    .line 3080670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080671
    .line 3080672
    .line 3080673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080674
    .line 3080675
    .line 3080676
    move-result-object v0

    .line 3080677
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080678
    .line 3080679
    .line 3080680
    iget-object v0, v4, Ludf/a0;->a:Lqfk/l;

    .line 3080681
    .line 3080682
    new-instance v1, Lvdf/c;

    .line 3080683
    .line 3080684
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080685
    .line 3080686
    .line 3080687
    move-result-object v2

    .line 3080688
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080689
    .line 3080690
    .line 3080691
    const/16 v23, 0x0

    .line 3080692
    .line 3080693
    move-object/from16 v16, v1

    .line 3080694
    .line 3080695
    move-object/from16 v17, v13

    .line 3080696
    .line 3080697
    move-wide/from16 v20, v10

    .line 3080698
    .line 3080699
    move-object/from16 v22, v2

    .line 3080700
    .line 3080701
    invoke-direct/range {v16 .. v23}, Lvdf/c;-><init>(Lvdf/f;JJLjava/lang/String;Lwdf/c;)V

    .line 3080702
    .line 3080703
    .line 3080704
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080705
    .line 3080706
    .line 3080707
    :goto_e
    move-object v3, v6

    .line 3080708
    const/16 v1, 0xa

    .line 3080709
    .line 3080710
    const/4 v6, 0x0

    .line 3080711
    goto/16 :goto_16

    .line 3080712
    .line 3080713
    :cond_12
    const-string v2, "6"

    .line 3080714
    .line 3080715
    invoke-static {v1, v0, v4, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v2

    .line 3080719
    if-eq v2, v6, :cond_13

    .line 3080720
    .line 3080721
    check-cast v2, Lwdf/c;

    .line 3080722
    .line 3080723
    move-object/from16 v23, v2

    .line 3080724
    .line 3080725
    goto :goto_11

    .line 3080726
    :cond_13
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v2

    .line 3080730
    const/4 v3, 0x0

    .line 3080731
    :cond_14
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080732
    .line 3080733
    .line 3080734
    move-result v5

    .line 3080735
    if-eqz v5, :cond_16

    .line 3080736
    .line 3080737
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080738
    .line 3080739
    .line 3080740
    move-result-object v5

    .line 3080741
    check-cast v5, Lwdf/c;

    .line 3080742
    .line 3080743
    invoke-virtual {v5}, Lwdf/c;->b()Z

    .line 3080744
    .line 3080745
    .line 3080746
    move-result v12

    .line 3080747
    if-eqz v12, :cond_15

    .line 3080748
    .line 3080749
    move-object v3, v5

    .line 3080750
    goto :goto_f

    .line 3080751
    :cond_15
    const-string v12, "wrapper"

    .line 3080752
    .line 3080753
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080754
    .line 3080755
    .line 3080756
    invoke-virtual {v4, v5, v0}, Ludf/a0;->n(Lwdf/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080757
    .line 3080758
    .line 3080759
    move-result v12

    .line 3080760
    if-eqz v12, :cond_14

    .line 3080761
    .line 3080762
    goto :goto_10

    .line 3080763
    :cond_16
    const/4 v5, 0x0

    .line 3080764
    :goto_10
    if-eqz v5, :cond_17

    .line 3080765
    .line 3080766
    invoke-virtual {v1, v5}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 3080767
    .line 3080768
    .line 3080769
    move-object/from16 v23, v5

    .line 3080770
    .line 3080771
    goto :goto_11

    .line 3080772
    :cond_17
    if-eqz v3, :cond_18

    .line 3080773
    .line 3080774
    invoke-virtual {v4, v3, v0}, Ludf/a0;->n(Lwdf/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080775
    .line 3080776
    .line 3080777
    move-result v2

    .line 3080778
    if-eqz v2, :cond_18

    .line 3080779
    .line 3080780
    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 3080781
    .line 3080782
    .line 3080783
    move-object/from16 v23, v3

    .line 3080784
    .line 3080785
    goto :goto_11

    .line 3080786
    :cond_18
    const/16 v23, 0x0

    .line 3080787
    .line 3080788
    :goto_11
    if-eqz v23, :cond_1e

    .line 3080789
    .line 3080790
    invoke-virtual/range {v23 .. v23}, Lwdf/c;->f()Lvdf/b;

    .line 3080791
    .line 3080792
    .line 3080793
    move-result-object v1

    .line 3080794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080795
    .line 3080796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080797
    .line 3080798
    .line 3080799
    invoke-virtual {v13}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3080800
    .line 3080801
    .line 3080802
    move-result-object v3

    .line 3080803
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->getDesc()Ljava/lang/String;

    .line 3080804
    .line 3080805
    .line 3080806
    move-result-object v3

    .line 3080807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080808
    .line 3080809
    .line 3080810
    const-string v3, " by "

    .line 3080811
    .line 3080812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080813
    .line 3080814
    .line 3080815
    invoke-virtual/range {v23 .. v23}, Lwdf/c;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080816
    .line 3080817
    .line 3080818
    move-result-object v3

    .line 3080819
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->getDesc()Ljava/lang/String;

    .line 3080820
    .line 3080821
    .line 3080822
    move-result-object v3

    .line 3080823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080824
    .line 3080825
    .line 3080826
    const/16 v3, 0x28

    .line 3080827
    .line 3080828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080829
    .line 3080830
    .line 3080831
    const-string v3, "8"

    .line 3080832
    .line 3080833
    invoke-static {v0, v4, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080834
    .line 3080835
    .line 3080836
    move-result-object v3

    .line 3080837
    if-eq v3, v6, :cond_19

    .line 3080838
    .line 3080839
    check-cast v3, Ljava/lang/String;

    .line 3080840
    .line 3080841
    goto :goto_13

    .line 3080842
    :cond_19
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080843
    .line 3080844
    invoke-static {v3}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080845
    .line 3080846
    .line 3080847
    move-result v3

    .line 3080848
    if-eqz v3, :cond_1a

    .line 3080849
    .line 3080850
    const-string v0, "\u7f13\u5b58"

    .line 3080851
    .line 3080852
    :goto_12
    move-object v3, v0

    .line 3080853
    goto :goto_13

    .line 3080854
    :cond_1a
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080855
    .line 3080856
    invoke-static {v3}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080857
    .line 3080858
    .line 3080859
    move-result v3

    .line 3080860
    if-eqz v3, :cond_1b

    .line 3080861
    .line 3080862
    const-string v0, "\u9884\u8bf7\u6c42"

    .line 3080863
    .line 3080864
    goto :goto_12

    .line 3080865
    :cond_1b
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080866
    .line 3080867
    invoke-static {v0}, Luy/p4;->t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080868
    .line 3080869
    .line 3080870
    move-result v0

    .line 3080871
    if-eqz v0, :cond_1c

    .line 3080872
    .line 3080873
    const-string v0, "\u76f4\u51fa"

    .line 3080874
    .line 3080875
    goto :goto_12

    .line 3080876
    :cond_1c
    const-string v0, "\u5b9e\u65f6"

    .line 3080877
    .line 3080878
    goto :goto_12

    .line 3080879
    :goto_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080880
    .line 3080881
    .line 3080882
    const-string v0, ")\u6e32\u67d3\u8017\u65f6:"

    .line 3080883
    .line 3080884
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080885
    .line 3080886
    .line 3080887
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080888
    .line 3080889
    .line 3080890
    const-string v0, "ms,\u6570\u636e\u8017\u65f6:"

    .line 3080891
    .line 3080892
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080893
    .line 3080894
    .line 3080895
    invoke-virtual/range {v23 .. v23}, Lwdf/c;->c()J

    .line 3080896
    .line 3080897
    .line 3080898
    move-result-wide v16

    .line 3080899
    invoke-virtual/range {v23 .. v23}, Lwdf/c;->d()J

    .line 3080900
    .line 3080901
    .line 3080902
    move-result-wide v20

    .line 3080903
    move-object v3, v6

    .line 3080904
    sub-long v5, v16, v20

    .line 3080905
    .line 3080906
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080907
    .line 3080908
    .line 3080909
    const-string v0, "ms,\u8bf7\u6c42\u4fe1\u606f:"

    .line 3080910
    .line 3080911
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080912
    .line 3080913
    .line 3080914
    iget-object v0, v1, Lvdf/b;->f:Lwdf/a;

    .line 3080915
    .line 3080916
    if-eqz v0, :cond_1d

    .line 3080917
    .line 3080918
    invoke-interface {v0}, Lwdf/a;->desc()Ljava/lang/String;

    .line 3080919
    .line 3080920
    .line 3080921
    move-result-object v0

    .line 3080922
    goto :goto_14

    .line 3080923
    :cond_1d
    const/4 v0, 0x0

    .line 3080924
    :goto_14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080925
    .line 3080926
    .line 3080927
    const-string v0, ",\u6570\u636e\u8017\u65f6:"

    .line 3080928
    .line 3080929
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080930
    .line 3080931
    .line 3080932
    invoke-virtual/range {v23 .. v23}, Lwdf/c;->c()J

    .line 3080933
    .line 3080934
    .line 3080935
    move-result-wide v0

    .line 3080936
    invoke-virtual/range {v23 .. v23}, Lwdf/c;->d()J

    .line 3080937
    .line 3080938
    .line 3080939
    move-result-wide v5

    .line 3080940
    sub-long/2addr v0, v5

    .line 3080941
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080942
    .line 3080943
    .line 3080944
    const-string v0, "ms,\u53d8\u66f4\u4f4d\u7f6e:"

    .line 3080945
    .line 3080946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080947
    .line 3080948
    .line 3080949
    invoke-virtual {v13}, Lvdf/f;->a()I

    .line 3080950
    .line 3080951
    .line 3080952
    move-result v0

    .line 3080953
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080954
    .line 3080955
    .line 3080956
    const/16 v1, 0xa

    .line 3080957
    .line 3080958
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080959
    .line 3080960
    .line 3080961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080962
    .line 3080963
    .line 3080964
    move-result-object v0

    .line 3080965
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080966
    .line 3080967
    .line 3080968
    iget-object v0, v4, Ludf/a0;->a:Lqfk/l;

    .line 3080969
    .line 3080970
    new-instance v2, Lvdf/c;

    .line 3080971
    .line 3080972
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080973
    .line 3080974
    .line 3080975
    move-result-object v5

    .line 3080976
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080977
    .line 3080978
    .line 3080979
    move-object/from16 v16, v2

    .line 3080980
    .line 3080981
    move-object/from16 v17, v13

    .line 3080982
    .line 3080983
    move-wide/from16 v20, v10

    .line 3080984
    .line 3080985
    move-object/from16 v22, v5

    .line 3080986
    .line 3080987
    invoke-direct/range {v16 .. v23}, Lvdf/c;-><init>(Lvdf/f;JJLjava/lang/String;Lwdf/c;)V

    .line 3080988
    .line 3080989
    .line 3080990
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080991
    .line 3080992
    .line 3080993
    const/4 v14, 0x1

    .line 3080994
    goto :goto_15

    .line 3080995
    :cond_1e
    move-object v3, v6

    .line 3080996
    const/16 v1, 0xa

    .line 3080997
    .line 3080998
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080999
    .line 3081000
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081001
    .line 3081002
    .line 3081003
    invoke-virtual {v13}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 3081004
    .line 3081005
    .line 3081006
    move-result-object v2

    .line 3081007
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->getDesc()Ljava/lang/String;

    .line 3081008
    .line 3081009
    .line 3081010
    move-result-object v2

    .line 3081011
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081012
    .line 3081013
    .line 3081014
    const-string v2, " \u672a\u67e5\u627e\u5230\u5339\u914d\u7684obs\n"

    .line 3081015
    .line 3081016
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081017
    .line 3081018
    .line 3081019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081020
    .line 3081021
    .line 3081022
    move-result-object v0

    .line 3081023
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081024
    .line 3081025
    .line 3081026
    iget-object v0, v4, Ludf/a0;->a:Lqfk/l;

    .line 3081027
    .line 3081028
    new-instance v2, Lvdf/c;

    .line 3081029
    .line 3081030
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081031
    .line 3081032
    .line 3081033
    move-result-object v5

    .line 3081034
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081035
    .line 3081036
    .line 3081037
    const/16 v23, 0x0

    .line 3081038
    .line 3081039
    move-object/from16 v16, v2

    .line 3081040
    .line 3081041
    move-object/from16 v17, v13

    .line 3081042
    .line 3081043
    move-wide/from16 v20, v10

    .line 3081044
    .line 3081045
    move-object/from16 v22, v5

    .line 3081046
    .line 3081047
    invoke-direct/range {v16 .. v23}, Lvdf/c;-><init>(Lvdf/f;JJLjava/lang/String;Lwdf/c;)V

    .line 3081048
    .line 3081049
    .line 3081050
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3081051
    .line 3081052
    .line 3081053
    :goto_15
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 3081054
    .line 3081055
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081056
    .line 3081057
    .line 3081058
    move-result-object v2

    .line 3081059
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081060
    .line 3081061
    .line 3081062
    const-string v5, "LIST_DATA_CHANGED"

    .line 3081063
    .line 3081064
    const/4 v6, 0x0

    .line 3081065
    invoke-virtual {v0, v5, v2, v6}, Lajf/c;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3081066
    .line 3081067
    .line 3081068
    if-eqz v14, :cond_1f

    .line 3081069
    .line 3081070
    goto :goto_17

    .line 3081071
    :cond_1f
    :goto_16
    move-object/from16 v1, p0

    .line 3081072
    .line 3081073
    move-object v6, v3

    .line 3081074
    move-object/from16 v2, v24

    .line 3081075
    .line 3081076
    move-object/from16 v3, v25

    .line 3081077
    .line 3081078
    move-object/from16 v5, v26

    .line 3081079
    .line 3081080
    const/4 v10, 0x2

    .line 3081081
    const/4 v11, 0x1

    .line 3081082
    const/4 v12, 0x0

    .line 3081083
    const/4 v13, 0x0

    .line 3081084
    const/16 v15, 0xa

    .line 3081085
    .line 3081086
    goto/16 :goto_0

    .line 3081087
    .line 3081088
    :cond_20
    :goto_17
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 3081089
    .line 3081090
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3081091
    .line 3081092
    .line 3081093
    :goto_18
    return-object v9
.end method
