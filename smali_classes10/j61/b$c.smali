.class public final Lj61/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj61/b;->c(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj61/b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj61/b;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lj61/b$c;->b:Lj61/b;

    iput p2, p0, Lj61/b$c;->c:I

    iput-object p3, p0, Lj61/b$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v2, p1

    .line 18612227
    .line 18612228
    check-cast v2, Ljava/lang/Throwable;

    .line 18612229
    .line 18612230
    const-class v8, Lj61/b;

    .line 18612231
    .line 18612232
    const-class v1, Lj61/b$c;

    .line 18612233
    .line 18612234
    const-string v3, "1"

    .line 18612235
    .line 18612236
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v1

    .line 18612240
    if-eqz v1, :cond_0

    .line 18612241
    .line 18612242
    goto/16 :goto_d

    .line 18612243
    .line 18612244
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 18612245
    .line 18612246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612247
    .line 18612248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612249
    .line 18612250
    .line 18612251
    const-string v4, "task "

    .line 18612252
    .line 18612253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612254
    .line 18612255
    .line 18612256
    iget-object v4, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612257
    .line 18612258
    iget-object v4, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612259
    .line 18612260
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 18612261
    .line 18612262
    .line 18612263
    move-result-object v4

    .line 18612264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612265
    .line 18612266
    .line 18612267
    const-string v4, " | "

    .line 18612268
    .line 18612269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612270
    .line 18612271
    .line 18612272
    iget-object v4, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612273
    .line 18612274
    iget-object v4, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612275
    .line 18612276
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 18612277
    .line 18612278
    .line 18612279
    move-result-object v4

    .line 18612280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612281
    .line 18612282
    .line 18612283
    const-string v4, " report error"

    .line 18612284
    .line 18612285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612286
    .line 18612287
    .line 18612288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612289
    .line 18612290
    .line 18612291
    move-result-object v11

    .line 18612292
    const/4 v12, 0x0

    .line 18612293
    const/4 v13, 0x0

    .line 18612294
    const/16 v14, 0xc

    .line 18612295
    .line 18612296
    const/4 v15, 0x0

    .line 18612297
    const-string v10, "Task"

    .line 18612298
    .line 18612299
    move-object v9, v1

    .line 18612300
    invoke-static/range {v9 .. v15}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18612301
    .line 18612302
    .line 18612303
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18612304
    .line 18612305
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612306
    .line 18612307
    .line 18612308
    iget-object v4, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612309
    .line 18612310
    iget v5, v0, Lj61/b$c;->c:I

    .line 18612311
    .line 18612312
    iget-object v6, v0, Lj61/b$c;->d:Ljava/lang/String;

    .line 18612313
    .line 18612314
    iget-object v7, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612315
    .line 18612316
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMBizId()Ljava/lang/String;

    .line 18612317
    .line 18612318
    .line 18612319
    move-result-object v7

    .line 18612320
    const-string v9, "bizId"

    .line 18612321
    .line 18612322
    invoke-virtual {v3, v9, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612323
    .line 18612324
    .line 18612325
    iget-object v7, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612326
    .line 18612327
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 18612328
    .line 18612329
    .line 18612330
    move-result-object v7

    .line 18612331
    const-string v9, "taskToken"

    .line 18612332
    .line 18612333
    invoke-virtual {v3, v9, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612334
    .line 18612335
    .line 18612336
    iget-object v4, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612337
    .line 18612338
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v4

    .line 18612342
    const-string v7, "eventId"

    .line 18612343
    .line 18612344
    invoke-virtual {v3, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612345
    .line 18612346
    .line 18612347
    int-to-long v4, v5

    .line 18612348
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612349
    .line 18612350
    .line 18612351
    move-result-object v4

    .line 18612352
    const-string v5, "eventValue"

    .line 18612353
    .line 18612354
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612355
    .line 18612356
    .line 18612357
    const-string v4, "reportId"

    .line 18612358
    .line 18612359
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612360
    .line 18612361
    .line 18612362
    instance-of v4, v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18612363
    .line 18612364
    const-string v5, "reportTaskFinishFailed"

    .line 18612365
    .line 18612366
    const-string v6, "reportTaskFailed"

    .line 18612367
    .line 18612368
    const-string v7, ", errorMsg "

    .line 18612369
    .line 18612370
    const-string v9, "task report errorCode "

    .line 18612371
    .line 18612372
    const/16 v16, 0x0

    .line 18612373
    .line 18612374
    const/4 v15, 0x0

    .line 18612375
    if-eqz v4, :cond_5

    .line 18612376
    .line 18612377
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18612378
    .line 18612379
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18612380
    .line 18612381
    .line 18612382
    move-result v4

    .line 18612383
    iget-object v14, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18612384
    .line 18612385
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18612386
    .line 18612387
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612388
    .line 18612389
    .line 18612390
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612391
    .line 18612392
    .line 18612393
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612394
    .line 18612395
    .line 18612396
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612397
    .line 18612398
    .line 18612399
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612400
    .line 18612401
    .line 18612402
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612403
    .line 18612404
    .line 18612405
    move-result-object v11

    .line 18612406
    const/4 v12, 0x0

    .line 18612407
    const/4 v13, 0x0

    .line 18612408
    const/16 v7, 0xc

    .line 18612409
    .line 18612410
    const/16 v17, 0x0

    .line 18612411
    .line 18612412
    const-string v10, "Task"

    .line 18612413
    .line 18612414
    move-object v9, v1

    .line 18612415
    move-object v1, v14

    .line 18612416
    move v14, v7

    .line 18612417
    const/4 v7, 0x0

    .line 18612418
    move-object/from16 v15, v17

    .line 18612419
    .line 18612420
    invoke-static/range {v9 .. v15}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18612421
    .line 18612422
    .line 18612423
    const v9, 0x1870f

    .line 18612424
    .line 18612425
    .line 18612426
    const v10, 0x1871a

    .line 18612427
    .line 18612428
    .line 18612429
    if-eq v4, v9, :cond_1

    .line 18612430
    .line 18612431
    if-eq v4, v10, :cond_1

    .line 18612432
    .line 18612433
    goto :goto_0

    .line 18612434
    :cond_1
    const v9, -0x5ae13f5a

    .line 18612435
    .line 18612436
    .line 18612437
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612438
    .line 18612439
    .line 18612440
    move-result-object v9

    .line 18612441
    check-cast v9, Lf61/h;

    .line 18612442
    .line 18612443
    iget-object v11, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612444
    .line 18612445
    iget-object v11, v11, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612446
    .line 18612447
    invoke-interface {v9, v11}, Lf61/h;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 18612448
    .line 18612449
    .line 18612450
    :goto_0
    iget-object v9, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612451
    .line 18612452
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612453
    .line 18612454
    .line 18612455
    move-result-object v3

    .line 18612456
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612457
    .line 18612458
    .line 18612459
    const-string v11, "17"

    .line 18612460
    .line 18612461
    invoke-static {v2, v3, v9, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612462
    .line 18612463
    .line 18612464
    move-result v11

    .line 18612465
    if-eqz v11, :cond_2

    .line 18612466
    .line 18612467
    goto :goto_3

    .line 18612468
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18612469
    .line 18612470
    .line 18612471
    move-result v11

    .line 18612472
    if-ne v11, v10, :cond_3

    .line 18612473
    .line 18612474
    const-string v5, "reportMultipleTaskFinishFailed"

    .line 18612475
    .line 18612476
    goto :goto_1

    .line 18612477
    :cond_3
    iget-object v10, v9, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612478
    .line 18612479
    invoke-virtual {v10}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 18612480
    .line 18612481
    .line 18612482
    move-result v10

    .line 18612483
    iget-object v11, v9, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612484
    .line 18612485
    invoke-virtual {v11}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 18612486
    .line 18612487
    .line 18612488
    move-result v11

    .line 18612489
    if-lt v10, v11, :cond_4

    .line 18612490
    .line 18612491
    :goto_1
    move-object/from16 v20, v5

    .line 18612492
    .line 18612493
    goto :goto_2

    .line 18612494
    :cond_4
    move-object/from16 v20, v6

    .line 18612495
    .line 18612496
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612497
    .line 18612498
    .line 18612499
    move-result-object v21

    .line 18612500
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18612501
    .line 18612502
    .line 18612503
    move-result v3

    .line 18612504
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v22

    .line 18612508
    const/16 v23, 0x0

    .line 18612509
    .line 18612510
    const-string v19, "pendant"

    .line 18612511
    .line 18612512
    move-object/from16 v17, v9

    .line 18612513
    .line 18612514
    move-object/from16 v18, v2

    .line 18612515
    .line 18612516
    invoke-virtual/range {v17 .. v23}, Lj61/b;->h(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612517
    .line 18612518
    .line 18612519
    :goto_3
    move-object/from16 v21, v1

    .line 18612520
    .line 18612521
    move/from16 v20, v4

    .line 18612522
    .line 18612523
    const/4 v10, 0x0

    .line 18612524
    goto/16 :goto_9

    .line 18612525
    .line 18612526
    :cond_5
    const/4 v4, 0x0

    .line 18612527
    instance-of v10, v2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18612528
    .line 18612529
    if-eqz v10, :cond_8

    .line 18612530
    .line 18612531
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612532
    .line 18612533
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612534
    .line 18612535
    .line 18612536
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612537
    .line 18612538
    .line 18612539
    check-cast v2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18612540
    .line 18612541
    iget v6, v2, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 18612542
    .line 18612543
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612544
    .line 18612545
    .line 18612546
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612547
    .line 18612548
    .line 18612549
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 18612550
    .line 18612551
    .line 18612552
    move-result-object v6

    .line 18612553
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612554
    .line 18612555
    .line 18612556
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612557
    .line 18612558
    .line 18612559
    move-result-object v11

    .line 18612560
    const/4 v12, 0x0

    .line 18612561
    const/4 v13, 0x0

    .line 18612562
    const/16 v14, 0xc

    .line 18612563
    .line 18612564
    const/4 v15, 0x0

    .line 18612565
    const-string v10, "Task"

    .line 18612566
    .line 18612567
    move-object v9, v1

    .line 18612568
    invoke-static/range {v9 .. v15}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18612569
    .line 18612570
    .line 18612571
    iget-object v1, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612572
    .line 18612573
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v3

    .line 18612577
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612578
    .line 18612579
    .line 18612580
    const-string v5, "19"

    .line 18612581
    .line 18612582
    invoke-static {v2, v3, v1, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612583
    .line 18612584
    .line 18612585
    move-result v5

    .line 18612586
    if-eqz v5, :cond_6

    .line 18612587
    .line 18612588
    goto :goto_6

    .line 18612589
    :cond_6
    iget-object v5, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612590
    .line 18612591
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 18612592
    .line 18612593
    .line 18612594
    move-result v5

    .line 18612595
    iget-object v6, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612596
    .line 18612597
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 18612598
    .line 18612599
    .line 18612600
    move-result v6

    .line 18612601
    if-lt v5, v6, :cond_7

    .line 18612602
    .line 18612603
    const-string v5, "taskFinishNetworkAnomaly"

    .line 18612604
    .line 18612605
    goto :goto_4

    .line 18612606
    :cond_7
    const-string v5, "networkAnomaly"

    .line 18612607
    .line 18612608
    :goto_4
    move-object/from16 v20, v5

    .line 18612609
    .line 18612610
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612611
    .line 18612612
    .line 18612613
    move-result-object v21

    .line 18612614
    const/16 v22, 0x0

    .line 18612615
    .line 18612616
    iget v3, v2, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 18612617
    .line 18612618
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18612619
    .line 18612620
    .line 18612621
    move-result-object v23

    .line 18612622
    const-string v19, "network"

    .line 18612623
    .line 18612624
    move-object/from16 v17, v1

    .line 18612625
    .line 18612626
    move-object/from16 v18, v2

    .line 18612627
    .line 18612628
    invoke-virtual/range {v17 .. v23}, Lj61/b;->h(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612629
    .line 18612630
    .line 18612631
    goto :goto_6

    .line 18612632
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612633
    .line 18612634
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612635
    .line 18612636
    .line 18612637
    const-string v9, "task report errorCode client_100, errorMsg "

    .line 18612638
    .line 18612639
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612640
    .line 18612641
    .line 18612642
    if-eqz v2, :cond_9

    .line 18612643
    .line 18612644
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18612645
    .line 18612646
    .line 18612647
    move-result-object v9

    .line 18612648
    goto :goto_5

    .line 18612649
    :cond_9
    move-object/from16 v9, v16

    .line 18612650
    .line 18612651
    :goto_5
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v11

    .line 18612658
    const/4 v12, 0x0

    .line 18612659
    const/4 v13, 0x0

    .line 18612660
    const/16 v14, 0xc

    .line 18612661
    .line 18612662
    const/4 v15, 0x0

    .line 18612663
    const-string v10, "Task"

    .line 18612664
    .line 18612665
    move-object v9, v1

    .line 18612666
    invoke-static/range {v9 .. v15}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18612667
    .line 18612668
    .line 18612669
    iget-object v1, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612670
    .line 18612671
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v3

    .line 18612675
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612676
    .line 18612677
    .line 18612678
    const-string v7, "21"

    .line 18612679
    .line 18612680
    invoke-static {v2, v3, v1, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612681
    .line 18612682
    .line 18612683
    move-result v7

    .line 18612684
    if-eqz v7, :cond_a

    .line 18612685
    .line 18612686
    :goto_6
    const/4 v10, 0x0

    .line 18612687
    goto :goto_8

    .line 18612688
    :cond_a
    iget-object v7, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612689
    .line 18612690
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 18612691
    .line 18612692
    .line 18612693
    move-result v7

    .line 18612694
    iget-object v9, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612695
    .line 18612696
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 18612697
    .line 18612698
    .line 18612699
    move-result v9

    .line 18612700
    if-lt v7, v9, :cond_b

    .line 18612701
    .line 18612702
    goto :goto_7

    .line 18612703
    :cond_b
    move-object v5, v6

    .line 18612704
    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-object v6

    .line 18612708
    const/4 v7, 0x0

    .line 18612709
    const-string v3, "pendant"

    .line 18612710
    .line 18612711
    const-string v9, "client_100"

    .line 18612712
    .line 18612713
    const/4 v10, 0x0

    .line 18612714
    move-object v4, v5

    .line 18612715
    move-object v5, v6

    .line 18612716
    move-object v6, v7

    .line 18612717
    move-object v7, v9

    .line 18612718
    invoke-virtual/range {v1 .. v7}, Lj61/b;->h(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612719
    .line 18612720
    .line 18612721
    :goto_8
    move-object/from16 v21, v16

    .line 18612722
    .line 18612723
    const/16 v20, 0x0

    .line 18612724
    .line 18612725
    :goto_9
    sget-object v17, Le61/a;->a:Le61/a;

    .line 18612726
    .line 18612727
    iget-object v1, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612728
    .line 18612729
    iget v2, v1, Lj61/b;->e:I

    .line 18612730
    .line 18612731
    const/16 v22, 0x0

    .line 18612732
    .line 18612733
    move-object/from16 v18, v1

    .line 18612734
    .line 18612735
    move/from16 v19, v2

    .line 18612736
    .line 18612737
    invoke-virtual/range {v17 .. v22}, Le61/a;->b(Lj61/b;IILjava/lang/String;Z)V

    .line 18612738
    .line 18612739
    .line 18612740
    iget-object v1, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612741
    .line 18612742
    iget v2, v1, Lj61/b;->e:I

    .line 18612743
    .line 18612744
    add-int/lit8 v2, v2, 0x1

    .line 18612745
    .line 18612746
    iput v2, v1, Lj61/b;->e:I

    .line 18612747
    .line 18612748
    iget v2, v1, Lj61/b;->g:I

    .line 18612749
    .line 18612750
    add-int/lit8 v2, v2, 0x1

    .line 18612751
    .line 18612752
    iput v2, v1, Lj61/b;->g:I

    .line 18612753
    .line 18612754
    iget-object v1, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612755
    .line 18612756
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 18612757
    .line 18612758
    .line 18612759
    move-result-object v1

    .line 18612760
    if-eqz v1, :cond_10

    .line 18612761
    .line 18612762
    iget-object v2, v0, Lj61/b$c;->b:Lj61/b;

    .line 18612763
    .line 18612764
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612765
    .line 18612766
    .line 18612767
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18612768
    .line 18612769
    const-string v4, "16"

    .line 18612770
    .line 18612771
    invoke-static {v1, v2, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612772
    .line 18612773
    .line 18612774
    move-result-object v4

    .line 18612775
    if-eq v4, v3, :cond_c

    .line 18612776
    .line 18612777
    check-cast v4, Lkotlin/Pair;

    .line 18612778
    .line 18612779
    goto/16 :goto_c

    .line 18612780
    .line 18612781
    :cond_c
    sget-object v4, Lhk8/h;->a:Lhk8/h;

    .line 18612782
    .line 18612783
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612784
    .line 18612785
    .line 18612786
    const-class v5, Lhk8/h;

    .line 18612787
    .line 18612788
    const-string v6, "3"

    .line 18612789
    .line 18612790
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612791
    .line 18612792
    .line 18612793
    move-result-object v4

    .line 18612794
    if-eq v4, v3, :cond_d

    .line 18612795
    .line 18612796
    check-cast v4, Ljava/util/HashMap;

    .line 18612797
    .line 18612798
    goto :goto_a

    .line 18612799
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612800
    .line 18612801
    .line 18612802
    move-result-object v3

    .line 18612803
    new-instance v4, Lhk8/g;

    .line 18612804
    .line 18612805
    invoke-direct {v4}, Lhk8/g;-><init>()V

    .line 18612806
    .line 18612807
    .line 18612808
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18612809
    .line 18612810
    .line 18612811
    move-result-object v4

    .line 18612812
    new-instance v5, Ljava/util/HashMap;

    .line 18612813
    .line 18612814
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18612815
    .line 18612816
    .line 18612817
    const-string v6, "taskReportNetWorkErrorToast"

    .line 18612818
    .line 18612819
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612820
    .line 18612821
    .line 18612822
    move-result-object v3

    .line 18612823
    const-string v4, "getInstance().getValue(T\u2026t>>() {}.type, HashMap())"

    .line 18612824
    .line 18612825
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612826
    .line 18612827
    .line 18612828
    move-object v4, v3

    .line 18612829
    check-cast v4, Ljava/util/HashMap;

    .line 18612830
    .line 18612831
    :goto_a
    new-instance v3, Lkotlin/Pair;

    .line 18612832
    .line 18612833
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612834
    .line 18612835
    .line 18612836
    move-result-object v5

    .line 18612837
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 18612838
    .line 18612839
    if-eqz v5, :cond_e

    .line 18612840
    .line 18612841
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18612842
    .line 18612843
    .line 18612844
    move-result-object v5

    .line 18612845
    const-string v6, "toast"

    .line 18612846
    .line 18612847
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612848
    .line 18612849
    .line 18612850
    move-result-object v5

    .line 18612851
    if-eqz v5, :cond_e

    .line 18612852
    .line 18612853
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18612854
    .line 18612855
    .line 18612856
    move-result-object v5

    .line 18612857
    goto :goto_b

    .line 18612858
    :cond_e
    move-object/from16 v5, v16

    .line 18612859
    .line 18612860
    :goto_b
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612861
    .line 18612862
    .line 18612863
    move-result-object v1

    .line 18612864
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 18612865
    .line 18612866
    if-eqz v1, :cond_f

    .line 18612867
    .line 18612868
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18612869
    .line 18612870
    .line 18612871
    move-result-object v1

    .line 18612872
    const-string v4, "threshold"

    .line 18612873
    .line 18612874
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612875
    .line 18612876
    .line 18612877
    move-result-object v1

    .line 18612878
    if-eqz v1, :cond_f

    .line 18612879
    .line 18612880
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 18612881
    .line 18612882
    .line 18612883
    move-result v1

    .line 18612884
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612885
    .line 18612886
    .line 18612887
    move-result-object v16

    .line 18612888
    :cond_f
    move-object/from16 v1, v16

    .line 18612889
    .line 18612890
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612891
    .line 18612892
    .line 18612893
    move-object v4, v3

    .line 18612894
    :goto_c
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18612895
    .line 18612896
    .line 18612897
    move-result-object v1

    .line 18612898
    check-cast v1, Ljava/lang/String;

    .line 18612899
    .line 18612900
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18612901
    .line 18612902
    .line 18612903
    move-result-object v3

    .line 18612904
    check-cast v3, Ljava/lang/Integer;

    .line 18612905
    .line 18612906
    if-eqz v1, :cond_10

    .line 18612907
    .line 18612908
    if-eqz v3, :cond_10

    .line 18612909
    .line 18612910
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18612911
    .line 18612912
    .line 18612913
    move-result v3

    .line 18612914
    iget v4, v2, Lj61/b;->g:I

    .line 18612915
    .line 18612916
    if-lt v4, v3, :cond_10

    .line 18612917
    .line 18612918
    const v3, 0x7f120624

    .line 18612919
    .line 18612920
    .line 18612921
    invoke-static {v3, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18612922
    .line 18612923
    .line 18612924
    iput v10, v2, Lj61/b;->g:I

    .line 18612925
    .line 18612926
    :cond_10
    :goto_d
    return-void
.end method
