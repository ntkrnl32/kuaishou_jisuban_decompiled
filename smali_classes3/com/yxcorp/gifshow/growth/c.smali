.class public final synthetic Lcom/yxcorp/gifshow/growth/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/c;->b:Lcom/yxcorp/gifshow/growth/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 3080192
    sget v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->b:I

    .line 3080193
    .line 3080194
    const v0, -0x33ea6009    # -3.922326E7f

    .line 3080195
    .line 3080196
    .line 3080197
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080198
    .line 3080199
    .line 3080200
    move-result-object v0

    .line 3080201
    check-cast v0, Lcvf/c;

    .line 3080202
    .line 3080203
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080204
    .line 3080205
    .line 3080206
    const-class v1, Lcvf/c;

    .line 3080207
    .line 3080208
    const-string v2, "5"

    .line 3080209
    .line 3080210
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080211
    .line 3080212
    .line 3080213
    move-result v1

    .line 3080214
    if-eqz v1, :cond_0

    .line 3080215
    .line 3080216
    goto/16 :goto_3

    .line 3080217
    .line 3080218
    :cond_0
    new-instance v1, Lbvf/e;

    .line 3080219
    .line 3080220
    const/4 v3, 0x0

    .line 3080221
    const/4 v4, 0x0

    .line 3080222
    const/4 v5, 0x0

    .line 3080223
    const/4 v6, 0x0

    .line 3080224
    const/4 v11, 0x0

    .line 3080225
    const/4 v8, 0x0

    .line 3080226
    const/16 v9, 0x3f

    .line 3080227
    .line 3080228
    const/4 v12, 0x0

    .line 3080229
    const/4 v7, 0x0

    .line 3080230
    const/4 v10, 0x0

    .line 3080231
    move-object v2, v1

    .line 3080232
    invoke-direct/range {v2 .. v10}, Lbvf/e;-><init>(ZLjava/util/Set;Ljava/lang/String;ZZZILrfk/u;)V

    .line 3080233
    .line 3080234
    .line 3080235
    iget-object v2, v0, Lcvf/c;->g:Ljava/util/Map;

    .line 3080236
    .line 3080237
    const/16 v3, 0x5a

    .line 3080238
    .line 3080239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080240
    .line 3080241
    .line 3080242
    move-result-object v4

    .line 3080243
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080244
    .line 3080245
    .line 3080246
    iget-object v2, v0, Lcvf/c;->g:Ljava/util/Map;

    .line 3080247
    .line 3080248
    const/16 v4, 0x52

    .line 3080249
    .line 3080250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080251
    .line 3080252
    .line 3080253
    move-result-object v5

    .line 3080254
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080255
    .line 3080256
    .line 3080257
    iget-object v1, v0, Lcvf/c;->g:Ljava/util/Map;

    .line 3080258
    .line 3080259
    const/4 v2, 0x2

    .line 3080260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080261
    .line 3080262
    .line 3080263
    move-result-object v5

    .line 3080264
    new-instance v6, Lbvf/e;

    .line 3080265
    .line 3080266
    const/4 v9, 0x0

    .line 3080267
    const/4 v13, 0x0

    .line 3080268
    const/4 v14, 0x0

    .line 3080269
    const/4 v15, 0x0

    .line 3080270
    const/16 v16, 0x3f

    .line 3080271
    .line 3080272
    const/16 v17, 0x0

    .line 3080273
    .line 3080274
    move-object v7, v6

    .line 3080275
    move v8, v11

    .line 3080276
    move-object v10, v12

    .line 3080277
    move v11, v13

    .line 3080278
    move v12, v14

    .line 3080279
    move v13, v15

    .line 3080280
    move/from16 v14, v16

    .line 3080281
    .line 3080282
    move-object/from16 v15, v17

    .line 3080283
    .line 3080284
    invoke-direct/range {v7 .. v15}, Lbvf/e;-><init>(ZLjava/util/Set;Ljava/lang/String;ZZZILrfk/u;)V

    .line 3080285
    .line 3080286
    .line 3080287
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080288
    .line 3080289
    .line 3080290
    new-instance v1, Lcvf/a;

    .line 3080291
    .line 3080292
    const/16 v19, 0x0

    .line 3080293
    .line 3080294
    const-wide/16 v20, 0x0

    .line 3080295
    .line 3080296
    const/16 v22, 0x0

    .line 3080297
    .line 3080298
    const/16 v23, 0x0

    .line 3080299
    .line 3080300
    const/16 v24, 0x0

    .line 3080301
    .line 3080302
    const/16 v25, 0x0

    .line 3080303
    .line 3080304
    const-wide/16 v26, 0x0

    .line 3080305
    .line 3080306
    const/16 v28, 0x0

    .line 3080307
    .line 3080308
    const/16 v29, 0x0

    .line 3080309
    .line 3080310
    const/16 v30, 0x0

    .line 3080311
    .line 3080312
    const/16 v31, 0x0

    .line 3080313
    .line 3080314
    const/16 v32, 0x7ff

    .line 3080315
    .line 3080316
    const/16 v33, 0x0

    .line 3080317
    .line 3080318
    move-object/from16 v18, v1

    .line 3080319
    .line 3080320
    invoke-direct/range {v18 .. v33}, Lcvf/a;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 3080321
    .line 3080322
    .line 3080323
    iput-object v1, v0, Lcvf/c;->e:Lcvf/a;

    .line 3080324
    .line 3080325
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080326
    .line 3080327
    .line 3080328
    move-result-object v1

    .line 3080329
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastPushPermissionAlertTime()J

    .line 3080330
    .line 3080331
    .line 3080332
    move-result-wide v5

    .line 3080333
    const-wide/16 v7, 0x0

    .line 3080334
    .line 3080335
    const-string v1, "PushPermissionManager"

    .line 3080336
    .line 3080337
    const/4 v9, 0x0

    .line 3080338
    cmp-long v10, v5, v7

    .line 3080339
    .line 3080340
    if-nez v10, :cond_1

    .line 3080341
    .line 3080342
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080343
    .line 3080344
    .line 3080345
    move-result-object v5

    .line 3080346
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->reset()V

    .line 3080347
    .line 3080348
    .line 3080349
    goto/16 :goto_1

    .line 3080350
    .line 3080351
    :cond_1
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080352
    .line 3080353
    .line 3080354
    move-result-object v5

    .line 3080355
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastLikeTime()J

    .line 3080356
    .line 3080357
    .line 3080358
    move-result-wide v5

    .line 3080359
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080360
    .line 3080361
    .line 3080362
    move-result v5

    .line 3080363
    if-nez v5, :cond_2

    .line 3080364
    .line 3080365
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080366
    .line 3080367
    .line 3080368
    move-result-object v5

    .line 3080369
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setLikeTimes(I)V

    .line 3080370
    .line 3080371
    .line 3080372
    :cond_2
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080373
    .line 3080374
    .line 3080375
    move-result-object v5

    .line 3080376
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastValidPlayTime()J

    .line 3080377
    .line 3080378
    .line 3080379
    move-result-wide v5

    .line 3080380
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080381
    .line 3080382
    .line 3080383
    move-result v5

    .line 3080384
    if-nez v5, :cond_3

    .line 3080385
    .line 3080386
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080387
    .line 3080388
    .line 3080389
    move-result-object v5

    .line 3080390
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setValidPlayTimes(I)V

    .line 3080391
    .line 3080392
    .line 3080393
    :cond_3
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080394
    .line 3080395
    .line 3080396
    move-result-object v5

    .line 3080397
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 3080398
    .line 3080399
    .line 3080400
    move-result-object v5

    .line 3080401
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v5

    .line 3080405
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080406
    .line 3080407
    .line 3080408
    move-result-object v5

    .line 3080409
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3080410
    .line 3080411
    .line 3080412
    move-result v6

    .line 3080413
    if-eqz v6, :cond_5

    .line 3080414
    .line 3080415
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080416
    .line 3080417
    .line 3080418
    move-result-object v6

    .line 3080419
    check-cast v6, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 3080420
    .line 3080421
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->getLastValidPlayTime()J

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-wide v10

    .line 3080425
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080426
    .line 3080427
    .line 3080428
    move-result v10

    .line 3080429
    if-nez v10, :cond_4

    .line 3080430
    .line 3080431
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->setValidPlayTimes(I)V

    .line 3080432
    .line 3080433
    .line 3080434
    goto :goto_0

    .line 3080435
    :cond_5
    iget-object v5, v0, Lcvf/c;->f:Lcvf/b;

    .line 3080436
    .line 3080437
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080438
    .line 3080439
    .line 3080440
    move-result-object v6

    .line 3080441
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastPushPermissionAlertTime()J

    .line 3080442
    .line 3080443
    .line 3080444
    move-result-wide v10

    .line 3080445
    invoke-virtual {v0, v10, v11}, Lcvf/c;->a(J)I

    .line 3080446
    .line 3080447
    .line 3080448
    move-result v6

    .line 3080449
    iget-wide v10, v5, Lcvf/b;->frequencyX:J

    .line 3080450
    .line 3080451
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080452
    .line 3080453
    .line 3080454
    move-result-object v12

    .line 3080455
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3080456
    .line 3080457
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080458
    .line 3080459
    .line 3080460
    const-string v14, "\u77ed\u5468\u671f diffShort="

    .line 3080461
    .line 3080462
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080463
    .line 3080464
    .line 3080465
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080466
    .line 3080467
    .line 3080468
    const-string v14, "  X="

    .line 3080469
    .line 3080470
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080471
    .line 3080472
    .line 3080473
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080474
    .line 3080475
    .line 3080476
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-object v13

    .line 3080480
    new-array v14, v9, [Ljava/lang/Object;

    .line 3080481
    .line 3080482
    invoke-virtual {v12, v1, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080483
    .line 3080484
    .line 3080485
    int-to-long v12, v6

    .line 3080486
    cmp-long v14, v12, v10

    .line 3080487
    .line 3080488
    if-lez v14, :cond_6

    .line 3080489
    .line 3080490
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080491
    .line 3080492
    .line 3080493
    move-result-object v10

    .line 3080494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080495
    .line 3080496
    .line 3080497
    move-result-wide v11

    .line 3080498
    invoke-virtual {v10, v11, v12}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setLastPushPermissionAlertTime(J)V

    .line 3080499
    .line 3080500
    .line 3080501
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080502
    .line 3080503
    .line 3080504
    move-result-object v10

    .line 3080505
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setPushPermissionShowTimes(I)V

    .line 3080506
    .line 3080507
    .line 3080508
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v10

    .line 3080512
    new-array v11, v9, [Ljava/lang/Object;

    .line 3080513
    .line 3080514
    const-string v12, "\u77ed\u5468\u671f \u6e05\u96f6"

    .line 3080515
    .line 3080516
    invoke-virtual {v10, v1, v12, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080517
    .line 3080518
    .line 3080519
    :cond_6
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080520
    .line 3080521
    .line 3080522
    move-result-object v10

    .line 3080523
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastPushPermissionAlertTimeLongPeriod()J

    .line 3080524
    .line 3080525
    .line 3080526
    move-result-wide v10

    .line 3080527
    invoke-virtual {v0, v10, v11}, Lcvf/c;->a(J)I

    .line 3080528
    .line 3080529
    .line 3080530
    move-result v10

    .line 3080531
    iget-wide v11, v5, Lcvf/b;->frequencyM:J

    .line 3080532
    .line 3080533
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080534
    .line 3080535
    .line 3080536
    move-result-object v5

    .line 3080537
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3080538
    .line 3080539
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080540
    .line 3080541
    .line 3080542
    const-string v14, "\u957f\u5468\u671f diffLong="

    .line 3080543
    .line 3080544
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080545
    .line 3080546
    .line 3080547
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080548
    .line 3080549
    .line 3080550
    const-string v6, "  M="

    .line 3080551
    .line 3080552
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080553
    .line 3080554
    .line 3080555
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3080556
    .line 3080557
    .line 3080558
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080559
    .line 3080560
    .line 3080561
    move-result-object v6

    .line 3080562
    new-array v13, v9, [Ljava/lang/Object;

    .line 3080563
    .line 3080564
    invoke-virtual {v5, v1, v6, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080565
    .line 3080566
    .line 3080567
    int-to-long v5, v10

    .line 3080568
    cmp-long v10, v5, v11

    .line 3080569
    .line 3080570
    if-lez v10, :cond_7

    .line 3080571
    .line 3080572
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080573
    .line 3080574
    .line 3080575
    move-result-object v5

    .line 3080576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080577
    .line 3080578
    .line 3080579
    move-result-wide v10

    .line 3080580
    invoke-virtual {v5, v10, v11}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setLastPushPermissionAlertTimeLongPeriod(J)V

    .line 3080581
    .line 3080582
    .line 3080583
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080584
    .line 3080585
    .line 3080586
    move-result-object v5

    .line 3080587
    invoke-virtual {v5, v7, v8}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setPushPermissionShowTimesLongPeriod(J)V

    .line 3080588
    .line 3080589
    .line 3080590
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080591
    .line 3080592
    .line 3080593
    move-result-object v5

    .line 3080594
    new-array v6, v9, [Ljava/lang/Object;

    .line 3080595
    .line 3080596
    const-string v7, "\u957f\u5468\u671f \u6e05\u96f6"

    .line 3080597
    .line 3080598
    invoke-virtual {v5, v1, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080599
    .line 3080600
    .line 3080601
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080602
    .line 3080603
    .line 3080604
    move-result-object v5

    .line 3080605
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-object v5

    .line 3080609
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 3080610
    .line 3080611
    .line 3080612
    move-result v5

    .line 3080613
    if-eqz v5, :cond_8

    .line 3080614
    .line 3080615
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 3080616
    .line 3080617
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3080618
    .line 3080619
    .line 3080620
    new-instance v6, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 3080621
    .line 3080622
    const-wide/16 v7, 0x0

    .line 3080623
    .line 3080624
    const/16 v16, 0x0

    .line 3080625
    .line 3080626
    const/16 v17, 0x3

    .line 3080627
    .line 3080628
    const/16 v18, 0x0

    .line 3080629
    .line 3080630
    const-wide/16 v11, 0x0

    .line 3080631
    .line 3080632
    const/4 v13, 0x0

    .line 3080633
    const/4 v14, 0x3

    .line 3080634
    const/4 v15, 0x0

    .line 3080635
    move-object v10, v6

    .line 3080636
    invoke-direct/range {v10 .. v15}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;-><init>(JIILrfk/u;)V

    .line 3080637
    .line 3080638
    .line 3080639
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080640
    .line 3080641
    .line 3080642
    move-result-object v10

    .line 3080643
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastValidPlayTime()J

    .line 3080644
    .line 3080645
    .line 3080646
    move-result-wide v10

    .line 3080647
    invoke-virtual {v6, v10, v11}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->setLastValidPlayTime(J)V

    .line 3080648
    .line 3080649
    .line 3080650
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080651
    .line 3080652
    .line 3080653
    move-result-object v10

    .line 3080654
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayTimes()I

    .line 3080655
    .line 3080656
    .line 3080657
    move-result v10

    .line 3080658
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->setValidPlayTimes(I)V

    .line 3080659
    .line 3080660
    .line 3080661
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080662
    .line 3080663
    .line 3080664
    move-result-object v3

    .line 3080665
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080666
    .line 3080667
    .line 3080668
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080669
    .line 3080670
    .line 3080671
    move-result-object v3

    .line 3080672
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080673
    .line 3080674
    .line 3080675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080676
    .line 3080677
    .line 3080678
    move-result-object v2

    .line 3080679
    new-instance v3, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 3080680
    .line 3080681
    move-object v10, v3

    .line 3080682
    move-wide v11, v7

    .line 3080683
    move/from16 v13, v16

    .line 3080684
    .line 3080685
    move/from16 v14, v17

    .line 3080686
    .line 3080687
    move-object/from16 v15, v18

    .line 3080688
    .line 3080689
    invoke-direct/range {v10 .. v15}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;-><init>(JIILrfk/u;)V

    .line 3080690
    .line 3080691
    .line 3080692
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080693
    .line 3080694
    .line 3080695
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080696
    .line 3080697
    .line 3080698
    move-result-object v2

    .line 3080699
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 3080700
    .line 3080701
    .line 3080702
    move-result-object v2

    .line 3080703
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 3080704
    .line 3080705
    .line 3080706
    goto :goto_2

    .line 3080707
    :cond_8
    new-instance v2, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 3080708
    .line 3080709
    const-wide/16 v11, 0x0

    .line 3080710
    .line 3080711
    const/4 v13, 0x0

    .line 3080712
    const/4 v14, 0x3

    .line 3080713
    const/4 v15, 0x0

    .line 3080714
    move-object v10, v2

    .line 3080715
    invoke-direct/range {v10 .. v15}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;-><init>(JIILrfk/u;)V

    .line 3080716
    .line 3080717
    .line 3080718
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080719
    .line 3080720
    .line 3080721
    move-result-object v5

    .line 3080722
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastValidPlayTime()J

    .line 3080723
    .line 3080724
    .line 3080725
    move-result-wide v5

    .line 3080726
    invoke-virtual {v2, v5, v6}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->setLastValidPlayTime(J)V

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-object v5

    .line 3080733
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayTimes()I

    .line 3080734
    .line 3080735
    .line 3080736
    move-result v5

    .line 3080737
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->setValidPlayTimes(I)V

    .line 3080738
    .line 3080739
    .line 3080740
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080741
    .line 3080742
    .line 3080743
    move-result-object v5

    .line 3080744
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 3080745
    .line 3080746
    .line 3080747
    move-result-object v5

    .line 3080748
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080749
    .line 3080750
    .line 3080751
    move-result-object v3

    .line 3080752
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080753
    .line 3080754
    .line 3080755
    invoke-virtual {v0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 3080756
    .line 3080757
    .line 3080758
    move-result-object v3

    .line 3080759
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 3080760
    .line 3080761
    .line 3080762
    move-result-object v3

    .line 3080763
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080764
    .line 3080765
    .line 3080766
    move-result-object v4

    .line 3080767
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080768
    .line 3080769
    .line 3080770
    :goto_2
    invoke-virtual {v0}, Lcvf/c;->e()V

    .line 3080771
    .line 3080772
    .line 3080773
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080774
    .line 3080775
    .line 3080776
    move-result-object v2

    .line 3080777
    new-array v3, v9, [Ljava/lang/Object;

    .line 3080778
    .line 3080779
    const-string v4, "page=2 \u662f\u641c\u7d22\u9875"

    .line 3080780
    .line 3080781
    invoke-virtual {v2, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080782
    .line 3080783
    .line 3080784
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080785
    .line 3080786
    .line 3080787
    move-result-object v2

    .line 3080788
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080789
    .line 3080790
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080791
    .line 3080792
    .line 3080793
    const-string v4, "\u9891\u63a7 \u62c9\u5230\u7684\u914d\u7f6e="

    .line 3080794
    .line 3080795
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080796
    .line 3080797
    .line 3080798
    iget-object v0, v0, Lcvf/c;->f:Lcvf/b;

    .line 3080799
    .line 3080800
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080801
    .line 3080802
    .line 3080803
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080804
    .line 3080805
    .line 3080806
    move-result-object v0

    .line 3080807
    new-array v3, v9, [Ljava/lang/Object;

    .line 3080808
    .line 3080809
    invoke-virtual {v2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080810
    .line 3080811
    .line 3080812
    :goto_3
    return-void
.end method
