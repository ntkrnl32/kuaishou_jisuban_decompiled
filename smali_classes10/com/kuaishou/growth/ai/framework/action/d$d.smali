.class public final Lcom/kuaishou/growth/ai/framework/action/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/ai/framework/action/d;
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
    .locals 14

    .line 18612224
    check-cast p1, Lkgb/j0;

    .line 18612225
    .line 18612226
    const-class v0, Llz0/k;

    .line 18612227
    .line 18612228
    const-class v1, Lcom/kuaishou/growth/ai/framework/action/d$d;

    .line 18612229
    .line 18612230
    const-string v2, "1"

    .line 18612231
    .line 18612232
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v1

    .line 18612236
    if-eqz v1, :cond_0

    .line 18612237
    .line 18612238
    goto/16 :goto_10

    .line 18612239
    .line 18612240
    :cond_0
    const/4 v1, 0x0

    .line 18612241
    if-eqz p1, :cond_1

    .line 18612242
    .line 18612243
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v2

    .line 18612247
    goto :goto_0

    .line 18612248
    :cond_1
    move-object v2, v1

    .line 18612249
    :goto_0
    if-eqz p1, :cond_2

    .line 18612250
    .line 18612251
    :try_start_0
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 18612252
    .line 18612253
    .line 18612254
    move-result-object v3

    .line 18612255
    if-eqz v3, :cond_2

    .line 18612256
    .line 18612257
    invoke-virtual {v3}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612258
    .line 18612259
    .line 18612260
    move-result-object v3

    .line 18612261
    check-cast v3, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18612262
    .line 18612263
    if-eqz v3, :cond_2

    .line 18612264
    .line 18612265
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18612266
    .line 18612267
    .line 18612268
    move-result-object v3

    .line 18612269
    goto :goto_1

    .line 18612270
    :catchall_0
    nop

    .line 18612271
    goto :goto_2

    .line 18612272
    :cond_2
    move-object v3, v1

    .line 18612273
    :goto_1
    if-nez v3, :cond_e

    .line 18612274
    .line 18612275
    const-string v3, "CustomEvent"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612276
    .line 18612277
    goto/16 :goto_5

    .line 18612278
    .line 18612279
    :goto_2
    if-eqz p1, :cond_3

    .line 18612280
    .line 18612281
    :try_start_1
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 18612282
    .line 18612283
    .line 18612284
    move-result-object v3

    .line 18612285
    if-eqz v3, :cond_3

    .line 18612286
    .line 18612287
    invoke-virtual {v3}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612288
    .line 18612289
    .line 18612290
    move-result-object v3

    .line 18612291
    goto :goto_3

    .line 18612292
    :cond_3
    move-object v3, v1

    .line 18612293
    :goto_3
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 18612294
    .line 18612295
    if-eqz v4, :cond_4

    .line 18612296
    .line 18612297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612298
    .line 18612299
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612300
    .line 18612301
    .line 18612302
    const-string v5, "AFKEvent_"

    .line 18612303
    .line 18612304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612305
    .line 18612306
    .line 18612307
    check-cast v3, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 18612308
    .line 18612309
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/AFKEvent;->getLevel()Ljava/lang/String;

    .line 18612310
    .line 18612311
    .line 18612312
    move-result-object v3

    .line 18612313
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612314
    .line 18612315
    .line 18612316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612317
    .line 18612318
    .line 18612319
    move-result-object v3

    .line 18612320
    goto/16 :goto_5

    .line 18612321
    .line 18612322
    :cond_4
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 18612323
    .line 18612324
    if-eqz v4, :cond_5

    .line 18612325
    .line 18612326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612327
    .line 18612328
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612329
    .line 18612330
    .line 18612331
    const-string v5, "BatteryChargingEvent_"

    .line 18612332
    .line 18612333
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612334
    .line 18612335
    .line 18612336
    check-cast v3, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 18612337
    .line 18612338
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->getCharging()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v3

    .line 18612342
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18612343
    .line 18612344
    .line 18612345
    move-result v3

    .line 18612346
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612347
    .line 18612348
    .line 18612349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v3

    .line 18612353
    goto/16 :goto_5

    .line 18612354
    .line 18612355
    :cond_5
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18612356
    .line 18612357
    if-eqz v4, :cond_6

    .line 18612358
    .line 18612359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612360
    .line 18612361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612362
    .line 18612363
    .line 18612364
    const-string v5, "ClickEvent_"

    .line 18612365
    .line 18612366
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612367
    .line 18612368
    .line 18612369
    check-cast v3, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18612370
    .line 18612371
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v3

    .line 18612375
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612376
    .line 18612377
    .line 18612378
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612379
    .line 18612380
    .line 18612381
    move-result-object v3

    .line 18612382
    goto/16 :goto_5

    .line 18612383
    .line 18612384
    :cond_6
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 18612385
    .line 18612386
    if-eqz v4, :cond_7

    .line 18612387
    .line 18612388
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612389
    .line 18612390
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612391
    .line 18612392
    .line 18612393
    const-string v5, "PageEvent_"

    .line 18612394
    .line 18612395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612396
    .line 18612397
    .line 18612398
    check-cast v3, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 18612399
    .line 18612400
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 18612401
    .line 18612402
    .line 18612403
    move-result-object v3

    .line 18612404
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v3

    .line 18612408
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612409
    .line 18612410
    .line 18612411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612412
    .line 18612413
    .line 18612414
    move-result-object v3

    .line 18612415
    goto :goto_5

    .line 18612416
    :cond_7
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 18612417
    .line 18612418
    if-eqz v4, :cond_8

    .line 18612419
    .line 18612420
    const-string v3, "ShowEvent"

    .line 18612421
    .line 18612422
    goto :goto_5

    .line 18612423
    :cond_8
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612424
    .line 18612425
    if-eqz v4, :cond_9

    .line 18612426
    .line 18612427
    const-string v3, "PlayEvent"

    .line 18612428
    .line 18612429
    goto :goto_5

    .line 18612430
    :cond_9
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 18612431
    .line 18612432
    if-eqz v4, :cond_a

    .line 18612433
    .line 18612434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612435
    .line 18612436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612437
    .line 18612438
    .line 18612439
    const-string v5, "EveCommonEvent_"

    .line 18612440
    .line 18612441
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612442
    .line 18612443
    .line 18612444
    check-cast v3, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 18612445
    .line 18612446
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v3

    .line 18612450
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612451
    .line 18612452
    .line 18612453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612454
    .line 18612455
    .line 18612456
    move-result-object v3

    .line 18612457
    goto :goto_5

    .line 18612458
    :cond_a
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 18612459
    .line 18612460
    if-eqz v4, :cond_b

    .line 18612461
    .line 18612462
    const-string v3, "FeedListDataEvent"

    .line 18612463
    .line 18612464
    goto :goto_5

    .line 18612465
    :cond_b
    instance-of v4, v3, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 18612466
    .line 18612467
    if-eqz v4, :cond_c

    .line 18612468
    .line 18612469
    const-string v3, "StableFeedListPositionEvent"

    .line 18612470
    .line 18612471
    goto :goto_5

    .line 18612472
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612473
    .line 18612474
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612475
    .line 18612476
    .line 18612477
    const-string v5, "Pb_"

    .line 18612478
    .line 18612479
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612480
    .line 18612481
    .line 18612482
    if-eqz v3, :cond_d

    .line 18612483
    .line 18612484
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612485
    .line 18612486
    .line 18612487
    move-result-object v3

    .line 18612488
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612489
    .line 18612490
    .line 18612491
    move-result-object v3

    .line 18612492
    goto :goto_4

    .line 18612493
    :cond_d
    move-object v3, v1

    .line 18612494
    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612495
    .line 18612496
    .line 18612497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612498
    .line 18612499
    .line 18612500
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18612501
    goto :goto_5

    .line 18612502
    :catchall_1
    const-string v3, "Unknown"

    .line 18612503
    .line 18612504
    :cond_e
    :goto_5
    move-object v5, v3

    .line 18612505
    sget-object v3, Llz0/k;->a:Llz0/k;

    .line 18612506
    .line 18612507
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612508
    .line 18612509
    .line 18612510
    const-string v4, "14"

    .line 18612511
    .line 18612512
    invoke-static {v5, p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612513
    .line 18612514
    .line 18612515
    move-result v4

    .line 18612516
    const-string v6, "trigger"

    .line 18612517
    .line 18612518
    if-eqz v4, :cond_f

    .line 18612519
    .line 18612520
    goto :goto_6

    .line 18612521
    :cond_f
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612522
    .line 18612523
    .line 18612524
    new-instance v4, Llz0/f;

    .line 18612525
    .line 18612526
    invoke-direct {v4, v5, p1}, Llz0/f;-><init>(Ljava/lang/String;Lkgb/j0;)V

    .line 18612527
    .line 18612528
    .line 18612529
    const-string v7, "growth_ai_action_infer_finish"

    .line 18612530
    .line 18612531
    invoke-virtual {v3, v7, v4}, Llz0/k;->b(Ljava/lang/String;Lqfk/a;)V

    .line 18612532
    .line 18612533
    .line 18612534
    :goto_6
    sget-object v4, Lcom/kuaishou/growth/ai/framework/action/d;->f:Llz0/a;

    .line 18612535
    .line 18612536
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612537
    .line 18612538
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612539
    .line 18612540
    .line 18612541
    const-string v7, "Action_Infer#EveWrapper#inferResult : \n result = "

    .line 18612542
    .line 18612543
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612544
    .line 18612545
    .line 18612546
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612547
    .line 18612548
    .line 18612549
    const-string v7, "\n pipeline = "

    .line 18612550
    .line 18612551
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612552
    .line 18612553
    .line 18612554
    if-eqz p1, :cond_10

    .line 18612555
    .line 18612556
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 18612557
    .line 18612558
    .line 18612559
    move-result-object v7

    .line 18612560
    goto :goto_7

    .line 18612561
    :cond_10
    move-object v7, v1

    .line 18612562
    :goto_7
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612563
    .line 18612564
    .line 18612565
    const-string v7, "\n id = "

    .line 18612566
    .line 18612567
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612568
    .line 18612569
    .line 18612570
    if-eqz p1, :cond_11

    .line 18612571
    .line 18612572
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612573
    .line 18612574
    .line 18612575
    move-result-object v7

    .line 18612576
    goto :goto_8

    .line 18612577
    :cond_11
    move-object v7, v1

    .line 18612578
    :goto_8
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612579
    .line 18612580
    .line 18612581
    const-string v7, "\n trigger = "

    .line 18612582
    .line 18612583
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612584
    .line 18612585
    .line 18612586
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612587
    .line 18612588
    .line 18612589
    const-string v7, "\n state = "

    .line 18612590
    .line 18612591
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612592
    .line 18612593
    .line 18612594
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612595
    .line 18612596
    .line 18612597
    const-string v7, "\n result = "

    .line 18612598
    .line 18612599
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612600
    .line 18612601
    .line 18612602
    if-eqz p1, :cond_12

    .line 18612603
    .line 18612604
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-object v7

    .line 18612608
    goto :goto_9

    .line 18612609
    :cond_12
    move-object v7, v1

    .line 18612610
    :goto_9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612611
    .line 18612612
    .line 18612613
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612614
    .line 18612615
    .line 18612616
    move-result-object v4

    .line 18612617
    invoke-static {v4}, Llz0/a;->d(Ljava/lang/String;)V

    .line 18612618
    .line 18612619
    .line 18612620
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612621
    .line 18612622
    if-eq v2, v4, :cond_14

    .line 18612623
    .line 18612624
    const-string v1, "13"

    .line 18612625
    .line 18612626
    invoke-static {v5, p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612627
    .line 18612628
    .line 18612629
    move-result v0

    .line 18612630
    if-eqz v0, :cond_13

    .line 18612631
    .line 18612632
    goto/16 :goto_10

    .line 18612633
    .line 18612634
    :cond_13
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612635
    .line 18612636
    .line 18612637
    new-instance v0, Llz0/g;

    .line 18612638
    .line 18612639
    invoke-direct {v0, v5, p1}, Llz0/g;-><init>(Ljava/lang/String;Lkgb/j0;)V

    .line 18612640
    .line 18612641
    .line 18612642
    const-string p1, "growth_ai_action_infer_error"

    .line 18612643
    .line 18612644
    invoke-virtual {v3, p1, v0}, Llz0/k;->b(Ljava/lang/String;Lqfk/a;)V

    .line 18612645
    .line 18612646
    .line 18612647
    goto/16 :goto_10

    .line 18612648
    .line 18612649
    :cond_14
    :try_start_2
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612650
    .line 18612651
    .line 18612652
    move-result-object v6

    .line 18612653
    const-string v2, "_"

    .line 18612654
    .line 18612655
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18612656
    .line 18612657
    .line 18612658
    move-result-object v7

    .line 18612659
    const/4 v8, 0x0

    .line 18612660
    const/4 v9, 0x0

    .line 18612661
    const/4 v10, 0x6

    .line 18612662
    const/4 v11, 0x0

    .line 18612663
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18612664
    .line 18612665
    .line 18612666
    move-result-object v2

    .line 18612667
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v2

    .line 18612671
    check-cast v2, Ljava/lang/String;

    .line 18612672
    .line 18612673
    if-eqz v2, :cond_1d

    .line 18612674
    .line 18612675
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-object v2

    .line 18612679
    if-eqz v2, :cond_1d

    .line 18612680
    .line 18612681
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18612682
    .line 18612683
    .line 18612684
    move-result-wide v10

    .line 18612685
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18612686
    .line 18612687
    .line 18612688
    move-result-object v2

    .line 18612689
    if-eqz v2, :cond_1d

    .line 18612690
    .line 18612691
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 18612692
    .line 18612693
    .line 18612694
    move-result-object v2

    .line 18612695
    if-eqz v2, :cond_1d

    .line 18612696
    .line 18612697
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18612698
    .line 18612699
    .line 18612700
    move-result-object v2

    .line 18612701
    if-eqz v2, :cond_1d

    .line 18612702
    .line 18612703
    sget-object v3, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->Companion:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;

    .line 18612704
    .line 18612705
    const-string v4, "GrowthAiAction"

    .line 18612706
    .line 18612707
    invoke-virtual {v3, v2, v4}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;->b(Ljava/util/Map;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 18612708
    .line 18612709
    .line 18612710
    move-result-object v6

    .line 18612711
    sget-object v3, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 18612712
    .line 18612713
    invoke-virtual {v3}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612714
    .line 18612715
    .line 18612716
    move-result-object v4

    .line 18612717
    iget-object v7, v6, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 18612718
    .line 18612719
    invoke-static {v4, v7}, Liz0/a;->g(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 18612720
    .line 18612721
    .line 18612722
    move-result v13

    .line 18612723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612724
    .line 18612725
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612726
    .line 18612727
    .line 18612728
    const-string v7, "EveWrapper#inferResult : action = "

    .line 18612729
    .line 18612730
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612731
    .line 18612732
    .line 18612733
    iget-object v7, v6, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 18612734
    .line 18612735
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612736
    .line 18612737
    .line 18612738
    const-string v7, " ==>\n = actions = "

    .line 18612739
    .line 18612740
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612741
    .line 18612742
    .line 18612743
    invoke-virtual {v3}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612744
    .line 18612745
    .line 18612746
    move-result-object v7

    .line 18612747
    if-eqz v7, :cond_15

    .line 18612748
    .line 18612749
    iget-object v7, v7, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 18612750
    .line 18612751
    goto :goto_a

    .line 18612752
    :cond_15
    move-object v7, v1

    .line 18612753
    :goto_a
    const/4 v8, 0x2

    .line 18612754
    invoke-static {v7, v1, v8, v1}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18612755
    .line 18612756
    .line 18612757
    move-result-object v1

    .line 18612758
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612759
    .line 18612760
    .line 18612761
    const-string v1, "\n = isActionEnable = "

    .line 18612762
    .line 18612763
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612764
    .line 18612765
    .line 18612766
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612767
    .line 18612768
    .line 18612769
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612770
    .line 18612771
    .line 18612772
    move-result-object v1

    .line 18612773
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 18612774
    .line 18612775
    .line 18612776
    sget-object v4, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult$a;

    .line 18612777
    .line 18612778
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612779
    .line 18612780
    .line 18612781
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18612782
    const-string v7, ""

    .line 18612783
    .line 18612784
    if-eqz v1, :cond_16

    .line 18612785
    .line 18612786
    :try_start_3
    invoke-virtual {v1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612787
    .line 18612788
    .line 18612789
    move-result-object v1

    .line 18612790
    if-nez v1, :cond_17

    .line 18612791
    .line 18612792
    :cond_16
    move-object v1, v7

    .line 18612793
    :cond_17
    invoke-virtual {v3}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612794
    .line 18612795
    .line 18612796
    move-result-object v3

    .line 18612797
    if-eqz v3, :cond_19

    .line 18612798
    .line 18612799
    iget-object v3, v3, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->abParams:Ljava/lang/String;

    .line 18612800
    .line 18612801
    if-nez v3, :cond_18

    .line 18612802
    .line 18612803
    goto :goto_b

    .line 18612804
    :cond_18
    move-object v8, v3

    .line 18612805
    goto :goto_c

    .line 18612806
    :cond_19
    :goto_b
    move-object v8, v7

    .line 18612807
    :goto_c
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612808
    .line 18612809
    .line 18612810
    move-result-object v9

    .line 18612811
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 18612812
    .line 18612813
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18612814
    .line 18612815
    .line 18612816
    move-result p1

    .line 18612817
    invoke-static {p1}, Lwek/s0;->j(I)I

    .line 18612818
    .line 18612819
    .line 18612820
    move-result p1

    .line 18612821
    invoke-direct {v12, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18612822
    .line 18612823
    .line 18612824
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612825
    .line 18612826
    .line 18612827
    move-result-object p1

    .line 18612828
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612829
    .line 18612830
    .line 18612831
    move-result-object p1

    .line 18612832
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612833
    .line 18612834
    .line 18612835
    move-result v2

    .line 18612836
    if-eqz v2, :cond_1a

    .line 18612837
    .line 18612838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612839
    .line 18612840
    .line 18612841
    move-result-object v2

    .line 18612842
    move-object v3, v2

    .line 18612843
    check-cast v3, Ljava/util/Map$Entry;

    .line 18612844
    .line 18612845
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612846
    .line 18612847
    .line 18612848
    move-result-object v3

    .line 18612849
    check-cast v2, Ljava/util/Map$Entry;

    .line 18612850
    .line 18612851
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612852
    .line 18612853
    .line 18612854
    move-result-object v2

    .line 18612855
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18612856
    .line 18612857
    .line 18612858
    move-result-object v2

    .line 18612859
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612860
    .line 18612861
    .line 18612862
    goto :goto_d

    .line 18612863
    :cond_1a
    move-object v7, v1

    .line 18612864
    invoke-virtual/range {v4 .. v12}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult$a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;

    .line 18612865
    .line 18612866
    .line 18612867
    move-result-object p1

    .line 18612868
    sget-object v1, Llz0/k;->a:Llz0/k;

    .line 18612869
    .line 18612870
    if-nez v13, :cond_1b

    .line 18612871
    .line 18612872
    const/4 v2, 0x1

    .line 18612873
    goto :goto_e

    .line 18612874
    :cond_1b
    const/4 v2, 0x0

    .line 18612875
    :goto_e
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612876
    .line 18612877
    .line 18612878
    const-string v3, "15"

    .line 18612879
    .line 18612880
    invoke-static {v0, v3, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18612881
    .line 18612882
    .line 18612883
    move-result v0

    .line 18612884
    if-eqz v0, :cond_1c

    .line 18612885
    .line 18612886
    goto :goto_f

    .line 18612887
    :cond_1c
    new-instance v0, Llz0/b;

    .line 18612888
    .line 18612889
    invoke-direct {v0, p1, v2}, Llz0/b;-><init>(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;Z)V

    .line 18612890
    .line 18612891
    .line 18612892
    const-string v2, "growth_ai_action_infer_result"

    .line 18612893
    .line 18612894
    invoke-virtual {v1, v2, v0}, Llz0/k;->b(Ljava/lang/String;Lqfk/a;)V

    .line 18612895
    .line 18612896
    .line 18612897
    :goto_f
    if-eqz v13, :cond_1d

    .line 18612898
    .line 18612899
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 18612900
    .line 18612901
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/ai/framework/action/f;->r(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18612902
    .line 18612903
    .line 18612904
    goto :goto_10

    .line 18612905
    :catchall_2
    move-exception p1

    .line 18612906
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->f:Llz0/a;

    .line 18612907
    .line 18612908
    const-string v0, "EveWrapper#inferResult :"

    .line 18612909
    .line 18612910
    invoke-static {v0, p1}, Llz0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612911
    .line 18612912
    .line 18612913
    :cond_1d
    :goto_10
    return-void
.end method
