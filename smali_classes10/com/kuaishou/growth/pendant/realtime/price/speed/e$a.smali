.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/realtime/price/speed/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lkgb/j0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    check-cast v0, Lkgb/j0;

    .line 18612227
    .line 18612228
    const-class v1, Lr41/t;

    .line 18612229
    .line 18612230
    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/e$a;

    .line 18612231
    .line 18612232
    const-string v3, "1"

    .line 18612233
    .line 18612234
    move-object/from16 v4, p0

    .line 18612235
    .line 18612236
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v2

    .line 18612240
    if-eqz v2, :cond_0

    .line 18612241
    .line 18612242
    goto/16 :goto_f

    .line 18612243
    .line 18612244
    :cond_0
    const/4 v2, 0x0

    .line 18612245
    if-eqz v0, :cond_1

    .line 18612246
    .line 18612247
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18612248
    .line 18612249
    .line 18612250
    move-result-object v3

    .line 18612251
    goto :goto_0

    .line 18612252
    :cond_1
    move-object v3, v2

    .line 18612253
    :goto_0
    const-string v5, ""

    .line 18612254
    .line 18612255
    if-eqz v0, :cond_2

    .line 18612256
    .line 18612257
    :try_start_0
    invoke-virtual {v0}, Lkgb/j0;->h()Lr88/b;

    .line 18612258
    .line 18612259
    .line 18612260
    move-result-object v6

    .line 18612261
    if-eqz v6, :cond_2

    .line 18612262
    .line 18612263
    invoke-virtual {v6}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612264
    .line 18612265
    .line 18612266
    move-result-object v6

    .line 18612267
    check-cast v6, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18612268
    .line 18612269
    if-eqz v6, :cond_2

    .line 18612270
    .line 18612271
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18612272
    .line 18612273
    .line 18612274
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612275
    goto :goto_1

    .line 18612276
    :catchall_0
    move-object v8, v5

    .line 18612277
    goto :goto_2

    .line 18612278
    :cond_2
    move-object v6, v2

    .line 18612279
    :goto_1
    if-nez v6, :cond_3

    .line 18612280
    .line 18612281
    move-object v6, v5

    .line 18612282
    :cond_3
    move-object v8, v6

    .line 18612283
    :goto_2
    sget-object v9, Lr41/t;->a:Lr41/t;

    .line 18612284
    .line 18612285
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612286
    .line 18612287
    .line 18612288
    const-string v6, "28"

    .line 18612289
    .line 18612290
    invoke-static {v8, v0, v9, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612291
    .line 18612292
    .line 18612293
    move-result v6

    .line 18612294
    if-eqz v6, :cond_4

    .line 18612295
    .line 18612296
    goto :goto_3

    .line 18612297
    :cond_4
    const-string v6, "trigger"

    .line 18612298
    .line 18612299
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612300
    .line 18612301
    .line 18612302
    new-instance v14, Lr41/s;

    .line 18612303
    .line 18612304
    invoke-direct {v14, v8, v0}, Lr41/s;-><init>(Ljava/lang/String;Lkgb/j0;)V

    .line 18612305
    .line 18612306
    .line 18612307
    invoke-static {}, Ls41/a;->c()Ljava/util/ArrayList;

    .line 18612308
    .line 18612309
    .line 18612310
    move-result-object v10

    .line 18612311
    sget-object v6, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 18612312
    .line 18612313
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 18612314
    .line 18612315
    .line 18612316
    move-result-object v6

    .line 18612317
    invoke-static {v6}, Ls41/a;->b(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)J

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-wide v11

    .line 18612321
    sget-object v15, Lr41/t;->d:Ljava/lang/String;

    .line 18612322
    .line 18612323
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612324
    .line 18612325
    const-string v13, "prtp_speed_infer_finish"

    .line 18612326
    .line 18612327
    invoke-virtual/range {v9 .. v16}, Lr41/t;->c(Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18612328
    .line 18612329
    .line 18612330
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612331
    .line 18612332
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612333
    .line 18612334
    .line 18612335
    const-string v7, "PrtpSpeedInfer#PrtpSpeedEveWrapper#inferenceResult : \n result = "

    .line 18612336
    .line 18612337
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612338
    .line 18612339
    .line 18612340
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612341
    .line 18612342
    .line 18612343
    const-string v7, "\n pipeline = "

    .line 18612344
    .line 18612345
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612346
    .line 18612347
    .line 18612348
    if-eqz v0, :cond_5

    .line 18612349
    .line 18612350
    invoke-virtual {v0}, Lkgb/j0;->d()Ljava/lang/String;

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-object v7

    .line 18612354
    goto :goto_4

    .line 18612355
    :cond_5
    move-object v7, v2

    .line 18612356
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612357
    .line 18612358
    .line 18612359
    const-string v7, "\n id = "

    .line 18612360
    .line 18612361
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612362
    .line 18612363
    .line 18612364
    if-eqz v0, :cond_6

    .line 18612365
    .line 18612366
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612367
    .line 18612368
    .line 18612369
    move-result-object v7

    .line 18612370
    goto :goto_5

    .line 18612371
    :cond_6
    move-object v7, v2

    .line 18612372
    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612373
    .line 18612374
    .line 18612375
    const-string v7, "\n trigger = "

    .line 18612376
    .line 18612377
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612378
    .line 18612379
    .line 18612380
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612381
    .line 18612382
    .line 18612383
    const-string v7, "\n state = "

    .line 18612384
    .line 18612385
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612386
    .line 18612387
    .line 18612388
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612389
    .line 18612390
    .line 18612391
    const-string v3, "\n result = "

    .line 18612392
    .line 18612393
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612394
    .line 18612395
    .line 18612396
    if-eqz v0, :cond_7

    .line 18612397
    .line 18612398
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 18612399
    .line 18612400
    .line 18612401
    move-result-object v3

    .line 18612402
    goto :goto_6

    .line 18612403
    :cond_7
    move-object v3, v2

    .line 18612404
    :goto_6
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612405
    .line 18612406
    .line 18612407
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v3

    .line 18612411
    invoke-static {v3}, Lr41/u;->d(Ljava/lang/String;)V

    .line 18612412
    .line 18612413
    .line 18612414
    if-nez v0, :cond_8

    .line 18612415
    .line 18612416
    goto/16 :goto_f

    .line 18612417
    .line 18612418
    :cond_8
    invoke-virtual {v0}, Lkgb/j0;->d()Ljava/lang/String;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v3

    .line 18612422
    const-string v6, "infer"

    .line 18612423
    .line 18612424
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612425
    .line 18612426
    .line 18612427
    move-result v3

    .line 18612428
    if-eqz v3, :cond_1a

    .line 18612429
    .line 18612430
    :try_start_1
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v9

    .line 18612434
    const-string v3, "_"

    .line 18612435
    .line 18612436
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v10

    .line 18612440
    const/4 v11, 0x0

    .line 18612441
    const/4 v12, 0x0

    .line 18612442
    const/4 v13, 0x6

    .line 18612443
    const/4 v14, 0x0

    .line 18612444
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v3

    .line 18612448
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18612449
    .line 18612450
    .line 18612451
    move-result-object v3

    .line 18612452
    check-cast v3, Ljava/lang/String;

    .line 18612453
    .line 18612454
    if-eqz v3, :cond_1a

    .line 18612455
    .line 18612456
    invoke-static {v3}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18612457
    .line 18612458
    .line 18612459
    move-result-object v3

    .line 18612460
    if-eqz v3, :cond_1a

    .line 18612461
    .line 18612462
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-wide v13

    .line 18612466
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object v3

    .line 18612470
    if-eqz v3, :cond_1a

    .line 18612471
    .line 18612472
    invoke-virtual {v3}, Lr88/b;->g()Ljava/util/Map;

    .line 18612473
    .line 18612474
    .line 18612475
    move-result-object v3

    .line 18612476
    if-eqz v3, :cond_1a

    .line 18612477
    .line 18612478
    invoke-static {v3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18612479
    .line 18612480
    .line 18612481
    move-result-object v3

    .line 18612482
    if-eqz v3, :cond_1a

    .line 18612483
    .line 18612484
    const-string v6, "speed_ratio"

    .line 18612485
    .line 18612486
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612487
    .line 18612488
    .line 18612489
    move-result-object v6

    .line 18612490
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v6

    .line 18612494
    invoke-static {v6}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 18612495
    .line 18612496
    .line 18612497
    move-result-object v6

    .line 18612498
    sget v7, Lhjd/b;->a:I

    .line 18612499
    .line 18612500
    if-eqz v7, :cond_9

    .line 18612501
    .line 18612502
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612503
    .line 18612504
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612505
    .line 18612506
    .line 18612507
    const-string v9, "PrtpSpeedInfer#PrtpSpeedEveWrapper#inferenceResult : inferRatio = "

    .line 18612508
    .line 18612509
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612510
    .line 18612511
    .line 18612512
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612513
    .line 18612514
    .line 18612515
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612516
    .line 18612517
    .line 18612518
    move-result-object v7

    .line 18612519
    invoke-static {v7}, Lr41/u;->f(Ljava/lang/String;)V

    .line 18612520
    .line 18612521
    .line 18612522
    :cond_9
    const-string v7, "u_id"

    .line 18612523
    .line 18612524
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612525
    .line 18612526
    .line 18612527
    move-result-object v7

    .line 18612528
    instance-of v9, v7, Ljava/lang/String;

    .line 18612529
    .line 18612530
    if-eqz v9, :cond_a

    .line 18612531
    .line 18612532
    move-object v2, v7

    .line 18612533
    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612534
    .line 18612535
    .line 18612536
    move-result-object v2

    .line 18612537
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612538
    .line 18612539
    .line 18612540
    move-result-object v7

    .line 18612541
    if-eqz v7, :cond_b

    .line 18612542
    .line 18612543
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612544
    .line 18612545
    .line 18612546
    move-result-object v7

    .line 18612547
    if-nez v7, :cond_c

    .line 18612548
    .line 18612549
    :cond_b
    move-object v7, v5

    .line 18612550
    :cond_c
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612551
    .line 18612552
    .line 18612553
    move-result v7

    .line 18612554
    if-nez v7, :cond_d

    .line 18612555
    .line 18612556
    goto/16 :goto_f

    .line 18612557
    .line 18612558
    :cond_d
    if-nez v6, :cond_e

    .line 18612559
    .line 18612560
    goto/16 :goto_f

    .line 18612561
    .line 18612562
    :cond_e
    sget-object v7, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 18612563
    .line 18612564
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object v9

    .line 18612568
    const/4 v10, 0x0

    .line 18612569
    if-eqz v9, :cond_f

    .line 18612570
    .line 18612571
    iget v9, v9, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->minSpeedRatio:F

    .line 18612572
    .line 18612573
    goto :goto_7

    .line 18612574
    :cond_f
    const/4 v9, 0x0

    .line 18612575
    :goto_7
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v11

    .line 18612579
    if-eqz v11, :cond_10

    .line 18612580
    .line 18612581
    iget v11, v11, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->maxSpeedRatio:F

    .line 18612582
    .line 18612583
    goto :goto_8

    .line 18612584
    :cond_10
    const/4 v11, 0x0

    .line 18612585
    :goto_8
    invoke-static {v9, v11}, Lagk/t;->e(FF)Lagk/f;

    .line 18612586
    .line 18612587
    .line 18612588
    move-result-object v12

    .line 18612589
    invoke-interface {v12, v6}, Lagk/f;->contains(Ljava/lang/Comparable;)Z

    .line 18612590
    .line 18612591
    .line 18612592
    move-result v12

    .line 18612593
    const/16 v17, 0x1

    .line 18612594
    .line 18612595
    const/16 v18, 0x0

    .line 18612596
    .line 18612597
    if-eqz v12, :cond_11

    .line 18612598
    .line 18612599
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 18612600
    .line 18612601
    .line 18612602
    move-result v12

    .line 18612603
    cmpl-float v10, v12, v10

    .line 18612604
    .line 18612605
    if-lez v10, :cond_11

    .line 18612606
    .line 18612607
    const/4 v15, 0x1

    .line 18612608
    goto :goto_9

    .line 18612609
    :cond_11
    const/4 v15, 0x0

    .line 18612610
    :goto_9
    sget v10, Lhjd/b;->a:I

    .line 18612611
    .line 18612612
    if-eqz v10, :cond_12

    .line 18612613
    .line 18612614
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18612615
    .line 18612616
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612617
    .line 18612618
    .line 18612619
    const-string v12, "PrtpSpeedEveWrapper#inferenceResult : \n = min = "

    .line 18612620
    .line 18612621
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612622
    .line 18612623
    .line 18612624
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612625
    .line 18612626
    .line 18612627
    const-string v9, "\n = max = "

    .line 18612628
    .line 18612629
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612630
    .line 18612631
    .line 18612632
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612633
    .line 18612634
    .line 18612635
    const-string v9, "\n = isLegal = "

    .line 18612636
    .line 18612637
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612638
    .line 18612639
    .line 18612640
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612641
    .line 18612642
    .line 18612643
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-object v9

    .line 18612647
    invoke-static {v9}, Lr41/u;->f(Ljava/lang/String;)V

    .line 18612648
    .line 18612649
    .line 18612650
    :cond_12
    sget-object v9, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    .line 18612651
    .line 18612652
    invoke-virtual {v0}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612653
    .line 18612654
    .line 18612655
    move-result-object v10

    .line 18612656
    if-eqz v10, :cond_13

    .line 18612657
    .line 18612658
    invoke-virtual {v10}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612659
    .line 18612660
    .line 18612661
    move-result-object v10

    .line 18612662
    if-nez v10, :cond_14

    .line 18612663
    .line 18612664
    :cond_13
    move-object v10, v5

    .line 18612665
    :cond_14
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 18612666
    .line 18612667
    .line 18612668
    move-result-object v7

    .line 18612669
    if-eqz v7, :cond_16

    .line 18612670
    .line 18612671
    iget-object v7, v7, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->abParams:Ljava/lang/String;

    .line 18612672
    .line 18612673
    if-nez v7, :cond_15

    .line 18612674
    .line 18612675
    goto :goto_a

    .line 18612676
    :cond_15
    move-object v11, v7

    .line 18612677
    goto :goto_b

    .line 18612678
    :cond_16
    :goto_a
    move-object v11, v5

    .line 18612679
    :goto_b
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object v12

    .line 18612683
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 18612684
    .line 18612685
    .line 18612686
    move-result v0

    .line 18612687
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 18612688
    .line 18612689
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 18612690
    .line 18612691
    .line 18612692
    move-result v6

    .line 18612693
    invoke-static {v6}, Lwek/s0;->j(I)I

    .line 18612694
    .line 18612695
    .line 18612696
    move-result v6

    .line 18612697
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18612698
    .line 18612699
    .line 18612700
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v3

    .line 18612704
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-object v3

    .line 18612708
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18612709
    .line 18612710
    .line 18612711
    move-result v6

    .line 18612712
    if-eqz v6, :cond_17

    .line 18612713
    .line 18612714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612715
    .line 18612716
    .line 18612717
    move-result-object v6

    .line 18612718
    move-object v7, v6

    .line 18612719
    check-cast v7, Ljava/util/Map$Entry;

    .line 18612720
    .line 18612721
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612722
    .line 18612723
    .line 18612724
    move-result-object v7

    .line 18612725
    check-cast v6, Ljava/util/Map$Entry;

    .line 18612726
    .line 18612727
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612728
    .line 18612729
    .line 18612730
    move-result-object v6

    .line 18612731
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v6

    .line 18612735
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612736
    .line 18612737
    .line 18612738
    goto :goto_c

    .line 18612739
    :cond_17
    move-object v7, v9

    .line 18612740
    move-object v9, v2

    .line 18612741
    move v3, v15

    .line 18612742
    move v15, v0

    .line 18612743
    move-object/from16 v16, v5

    .line 18612744
    .line 18612745
    invoke-virtual/range {v7 .. v16}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 18612746
    .line 18612747
    .line 18612748
    move-result-object v0

    .line 18612749
    sget-object v5, Lr41/t;->a:Lr41/t;

    .line 18612750
    .line 18612751
    if-nez v3, :cond_18

    .line 18612752
    .line 18612753
    const/4 v6, 0x1

    .line 18612754
    goto :goto_d

    .line 18612755
    :cond_18
    const/4 v6, 0x0

    .line 18612756
    :goto_d
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612757
    .line 18612758
    .line 18612759
    const-string v7, "29"

    .line 18612760
    .line 18612761
    invoke-static {v1, v7, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18612762
    .line 18612763
    .line 18612764
    move-result v1

    .line 18612765
    if-eqz v1, :cond_19

    .line 18612766
    .line 18612767
    goto :goto_e

    .line 18612768
    :cond_19
    new-instance v10, Lr41/n;

    .line 18612769
    .line 18612770
    invoke-direct {v10, v0, v6}, Lr41/n;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;Z)V

    .line 18612771
    .line 18612772
    .line 18612773
    invoke-static {}, Ls41/a;->c()Ljava/util/ArrayList;

    .line 18612774
    .line 18612775
    .line 18612776
    move-result-object v6

    .line 18612777
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 18612778
    .line 18612779
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 18612780
    .line 18612781
    .line 18612782
    move-result-object v1

    .line 18612783
    invoke-static {v1}, Ls41/a;->b(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)J

    .line 18612784
    .line 18612785
    .line 18612786
    move-result-wide v7

    .line 18612787
    sget-object v11, Lr41/t;->d:Ljava/lang/String;

    .line 18612788
    .line 18612789
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612790
    .line 18612791
    const-string v9, "prtp_speed_infer_result"

    .line 18612792
    .line 18612793
    invoke-virtual/range {v5 .. v12}, Lr41/t;->c(Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18612794
    .line 18612795
    .line 18612796
    :goto_e
    if-eqz v3, :cond_1a

    .line 18612797
    .line 18612798
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 18612799
    .line 18612800
    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->m(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18612801
    .line 18612802
    .line 18612803
    goto :goto_f

    .line 18612804
    :catchall_1
    move-exception v0

    .line 18612805
    sget v1, Lhjd/b;->a:I

    .line 18612806
    .line 18612807
    if-eqz v1, :cond_1a

    .line 18612808
    .line 18612809
    const-string v1, "PrtpSpeedEveWrapper#inferenceResult :"

    .line 18612810
    .line 18612811
    invoke-static {v1, v0}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612812
    .line 18612813
    .line 18612814
    :cond_1a
    :goto_f
    return-void
.end method
