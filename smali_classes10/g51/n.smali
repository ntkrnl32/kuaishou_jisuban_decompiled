.class public final Lg51/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg51/n;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg51/n;

    invoke-direct {v0}, Lg51/n;-><init>()V

    sput-object v0, Lg51/n;->a:Lg51/n;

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


# virtual methods
.method public final a(J)V
    .locals 5

    .line 16908288
    const-class v0, Lg51/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-wide v0, Lg51/n;->h:J

    .line 16908300
    .line 16908301
    const-wide/16 v2, 0x0

    .line 16908302
    .line 16908303
    cmp-long v4, v0, v2

    .line 16908304
    .line 16908305
    if-lez v4, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    sput-wide p1, Lg51/n;->h:J

    .line 16908309
    .line 16908310
    const-string p1, "webViewInitEndTime"

    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lg51/n;->b(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 18612224
    const-class v0, Lg51/n;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v1, "6"

    .line 18612236
    .line 18612237
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v1

    .line 18612241
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612242
    .line 18612243
    if-eq v1, v2, :cond_1

    .line 18612244
    .line 18612245
    check-cast v1, Lsvi/j5;

    .line 18612246
    .line 18612247
    goto/16 :goto_b

    .line 18612248
    .line 18612249
    :cond_1
    sget-wide v1, Lg51/n;->c:J

    .line 18612250
    .line 18612251
    const-wide/16 v3, 0x0

    .line 18612252
    .line 18612253
    const/4 v5, 0x1

    .line 18612254
    const/4 v6, 0x0

    .line 18612255
    cmp-long v7, v1, v3

    .line 18612256
    .line 18612257
    if-lez v7, :cond_3

    .line 18612258
    .line 18612259
    sget-wide v1, Lg51/n;->e:J

    .line 18612260
    .line 18612261
    cmp-long v7, v1, v3

    .line 18612262
    .line 18612263
    if-lez v7, :cond_3

    .line 18612264
    .line 18612265
    sget-wide v1, Lg51/n;->i:J

    .line 18612266
    .line 18612267
    cmp-long v7, v1, v3

    .line 18612268
    .line 18612269
    if-gtz v7, :cond_2

    .line 18612270
    .line 18612271
    goto :goto_0

    .line 18612272
    :cond_2
    const/4 v1, 0x0

    .line 18612273
    goto :goto_1

    .line 18612274
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 18612275
    :goto_1
    if-nez v1, :cond_d

    .line 18612276
    .line 18612277
    sget-boolean v1, Lg51/n;->j:Z

    .line 18612278
    .line 18612279
    if-eqz v1, :cond_4

    .line 18612280
    .line 18612281
    goto/16 :goto_a

    .line 18612282
    .line 18612283
    :cond_4
    sput-boolean v5, Lg51/n;->j:Z

    .line 18612284
    .line 18612285
    const v1, -0x500d8a20

    .line 18612286
    .line 18612287
    .line 18612288
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612289
    .line 18612290
    .line 18612291
    move-result-object v1

    .line 18612292
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 18612293
    .line 18612294
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612295
    .line 18612296
    .line 18612297
    move-result-object v2

    .line 18612298
    sget-wide v7, Ljz8/d;->i:J

    .line 18612299
    .line 18612300
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612301
    .line 18612302
    .line 18612303
    move-result-object v5

    .line 18612304
    const-string v7, "appCreateTime"

    .line 18612305
    .line 18612306
    invoke-virtual {v2, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612307
    .line 18612308
    .line 18612309
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612310
    .line 18612311
    .line 18612312
    move-result-wide v7

    .line 18612313
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612314
    .line 18612315
    .line 18612316
    move-result-object v5

    .line 18612317
    const-string v7, "appStartTime"

    .line 18612318
    .line 18612319
    invoke-virtual {v2, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612320
    .line 18612321
    .line 18612322
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getHomeStartTime()J

    .line 18612323
    .line 18612324
    .line 18612325
    move-result-wide v7

    .line 18612326
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object v5

    .line 18612330
    const-string v7, "homeStartTime"

    .line 18612331
    .line 18612332
    invoke-virtual {v2, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612333
    .line 18612334
    .line 18612335
    sget-wide v7, Lg51/n;->f:J

    .line 18612336
    .line 18612337
    const-string v5, "pendantPostRunnableStartTimeMills"

    .line 18612338
    .line 18612339
    const-string v9, "pendantPostRunnableStartTime"

    .line 18612340
    .line 18612341
    cmp-long v10, v7, v3

    .line 18612342
    .line 18612343
    if-lez v10, :cond_5

    .line 18612344
    .line 18612345
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612346
    .line 18612347
    .line 18612348
    move-result-object v7

    .line 18612349
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612350
    .line 18612351
    .line 18612352
    sget-wide v7, Lg51/n;->f:J

    .line 18612353
    .line 18612354
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612355
    .line 18612356
    .line 18612357
    move-result-wide v9

    .line 18612358
    sub-long/2addr v7, v9

    .line 18612359
    invoke-static {v7, v8, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612360
    .line 18612361
    .line 18612362
    move-result-wide v7

    .line 18612363
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612364
    .line 18612365
    .line 18612366
    move-result-object v7

    .line 18612367
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612368
    .line 18612369
    .line 18612370
    goto :goto_2

    .line 18612371
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v7

    .line 18612375
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612376
    .line 18612377
    .line 18612378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612379
    .line 18612380
    .line 18612381
    move-result-object v7

    .line 18612382
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612383
    .line 18612384
    .line 18612385
    :goto_2
    sget-wide v7, Lg51/n;->g:J

    .line 18612386
    .line 18612387
    const-string v5, "pendantPostRunnableEndTimeMills"

    .line 18612388
    .line 18612389
    const-string v9, "pendantPostRunnableEndTime"

    .line 18612390
    .line 18612391
    cmp-long v10, v7, v3

    .line 18612392
    .line 18612393
    if-lez v10, :cond_6

    .line 18612394
    .line 18612395
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612396
    .line 18612397
    .line 18612398
    move-result-object v7

    .line 18612399
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612400
    .line 18612401
    .line 18612402
    sget-wide v7, Lg51/n;->g:J

    .line 18612403
    .line 18612404
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612405
    .line 18612406
    .line 18612407
    move-result-wide v9

    .line 18612408
    sub-long/2addr v7, v9

    .line 18612409
    invoke-static {v7, v8, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-wide v7

    .line 18612413
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v7

    .line 18612417
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612418
    .line 18612419
    .line 18612420
    goto :goto_3

    .line 18612421
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612422
    .line 18612423
    .line 18612424
    move-result-object v7

    .line 18612425
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612426
    .line 18612427
    .line 18612428
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v7

    .line 18612432
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612433
    .line 18612434
    .line 18612435
    :goto_3
    sget-wide v7, Lg51/n;->b:J

    .line 18612436
    .line 18612437
    const-string v5, "launchFinishedPostStartTimeMills"

    .line 18612438
    .line 18612439
    const-string v9, "launchFinishedPostStartTime"

    .line 18612440
    .line 18612441
    cmp-long v10, v7, v3

    .line 18612442
    .line 18612443
    if-lez v10, :cond_7

    .line 18612444
    .line 18612445
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612446
    .line 18612447
    .line 18612448
    move-result-object v7

    .line 18612449
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612450
    .line 18612451
    .line 18612452
    sget-wide v7, Lg51/n;->b:J

    .line 18612453
    .line 18612454
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612455
    .line 18612456
    .line 18612457
    move-result-wide v9

    .line 18612458
    sub-long/2addr v7, v9

    .line 18612459
    invoke-static {v7, v8, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612460
    .line 18612461
    .line 18612462
    move-result-wide v7

    .line 18612463
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612464
    .line 18612465
    .line 18612466
    move-result-object v7

    .line 18612467
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612468
    .line 18612469
    .line 18612470
    goto :goto_4

    .line 18612471
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v7

    .line 18612475
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612476
    .line 18612477
    .line 18612478
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612479
    .line 18612480
    .line 18612481
    move-result-object v7

    .line 18612482
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612483
    .line 18612484
    .line 18612485
    :goto_4
    sget-wide v7, Lg51/n;->c:J

    .line 18612486
    .line 18612487
    const-string v5, "launchFinishedPostEndTimeMills"

    .line 18612488
    .line 18612489
    const-string v9, "launchFinishedPostEndTime"

    .line 18612490
    .line 18612491
    cmp-long v10, v7, v3

    .line 18612492
    .line 18612493
    if-lez v10, :cond_8

    .line 18612494
    .line 18612495
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object v7

    .line 18612499
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612500
    .line 18612501
    .line 18612502
    sget-wide v7, Lg51/n;->c:J

    .line 18612503
    .line 18612504
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-wide v9

    .line 18612508
    sub-long/2addr v7, v9

    .line 18612509
    invoke-static {v7, v8, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612510
    .line 18612511
    .line 18612512
    move-result-wide v7

    .line 18612513
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v7

    .line 18612517
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612518
    .line 18612519
    .line 18612520
    goto :goto_5

    .line 18612521
    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612522
    .line 18612523
    .line 18612524
    move-result-object v7

    .line 18612525
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612526
    .line 18612527
    .line 18612528
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object v7

    .line 18612532
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612533
    .line 18612534
    .line 18612535
    :goto_5
    sget-wide v7, Lg51/n;->d:J

    .line 18612536
    .line 18612537
    const-string v5, "launchFinishedSchedulerPostStartTimeMills"

    .line 18612538
    .line 18612539
    const-string v9, "launchFinishedSchedulerPostStartTime"

    .line 18612540
    .line 18612541
    cmp-long v10, v7, v3

    .line 18612542
    .line 18612543
    if-lez v10, :cond_9

    .line 18612544
    .line 18612545
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612546
    .line 18612547
    .line 18612548
    move-result-object v7

    .line 18612549
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612550
    .line 18612551
    .line 18612552
    sget-wide v7, Lg51/n;->d:J

    .line 18612553
    .line 18612554
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-wide v9

    .line 18612558
    sub-long/2addr v7, v9

    .line 18612559
    invoke-static {v7, v8, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612560
    .line 18612561
    .line 18612562
    move-result-wide v7

    .line 18612563
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612564
    .line 18612565
    .line 18612566
    move-result-object v7

    .line 18612567
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612568
    .line 18612569
    .line 18612570
    goto :goto_6

    .line 18612571
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object v7

    .line 18612575
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612576
    .line 18612577
    .line 18612578
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612579
    .line 18612580
    .line 18612581
    move-result-object v7

    .line 18612582
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612583
    .line 18612584
    .line 18612585
    :goto_6
    sget-wide v7, Lg51/n;->e:J

    .line 18612586
    .line 18612587
    const-string v5, "launchFinishedSchedulerPostEndTimeMills"

    .line 18612588
    .line 18612589
    const-string v9, "launchFinishedSchedulerPostEndTime"

    .line 18612590
    .line 18612591
    cmp-long v10, v7, v3

    .line 18612592
    .line 18612593
    if-lez v10, :cond_a

    .line 18612594
    .line 18612595
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612596
    .line 18612597
    .line 18612598
    move-result-object v7

    .line 18612599
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612600
    .line 18612601
    .line 18612602
    sget-wide v7, Lg51/n;->e:J

    .line 18612603
    .line 18612604
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-wide v9

    .line 18612608
    sub-long/2addr v7, v9

    .line 18612609
    invoke-static {v7, v8, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612610
    .line 18612611
    .line 18612612
    move-result-wide v7

    .line 18612613
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612614
    .line 18612615
    .line 18612616
    move-result-object v7

    .line 18612617
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612618
    .line 18612619
    .line 18612620
    goto :goto_7

    .line 18612621
    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612622
    .line 18612623
    .line 18612624
    move-result-object v7

    .line 18612625
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612626
    .line 18612627
    .line 18612628
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object v7

    .line 18612632
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612633
    .line 18612634
    .line 18612635
    :goto_7
    sget-wide v7, Lg51/n;->h:J

    .line 18612636
    .line 18612637
    const-string v5, "webViewInitEndTimeMills"

    .line 18612638
    .line 18612639
    const-string v9, "webViewInitEndTime"

    .line 18612640
    .line 18612641
    cmp-long v10, v7, v3

    .line 18612642
    .line 18612643
    if-lez v10, :cond_b

    .line 18612644
    .line 18612645
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612646
    .line 18612647
    .line 18612648
    move-result-object v7

    .line 18612649
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612650
    .line 18612651
    .line 18612652
    sget-wide v7, Lg51/n;->h:J

    .line 18612653
    .line 18612654
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-wide v9

    .line 18612658
    sub-long/2addr v7, v9

    .line 18612659
    invoke-static {v7, v8, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612660
    .line 18612661
    .line 18612662
    move-result-wide v7

    .line 18612663
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612664
    .line 18612665
    .line 18612666
    move-result-object v7

    .line 18612667
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612668
    .line 18612669
    .line 18612670
    goto :goto_8

    .line 18612671
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v7

    .line 18612675
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612676
    .line 18612677
    .line 18612678
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612679
    .line 18612680
    .line 18612681
    move-result-object v7

    .line 18612682
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612683
    .line 18612684
    .line 18612685
    :goto_8
    sget-wide v7, Lg51/n;->i:J

    .line 18612686
    .line 18612687
    const-string v5, "systemStartUpEndTimeMills"

    .line 18612688
    .line 18612689
    const-string v9, "systemStartUpEndTime"

    .line 18612690
    .line 18612691
    cmp-long v10, v7, v3

    .line 18612692
    .line 18612693
    if-lez v10, :cond_c

    .line 18612694
    .line 18612695
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object v6

    .line 18612699
    invoke-virtual {v2, v9, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612700
    .line 18612701
    .line 18612702
    sget-wide v6, Lg51/n;->i:J

    .line 18612703
    .line 18612704
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-wide v8

    .line 18612708
    sub-long/2addr v6, v8

    .line 18612709
    invoke-static {v6, v7, v3, v4}, Lagk/u;->v(JJ)J

    .line 18612710
    .line 18612711
    .line 18612712
    move-result-wide v3

    .line 18612713
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612714
    .line 18612715
    .line 18612716
    move-result-object v1

    .line 18612717
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612718
    .line 18612719
    .line 18612720
    goto :goto_9

    .line 18612721
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612722
    .line 18612723
    .line 18612724
    move-result-object v1

    .line 18612725
    invoke-virtual {v2, v9, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612726
    .line 18612727
    .line 18612728
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612729
    .line 18612730
    .line 18612731
    move-result-object v1

    .line 18612732
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612733
    .line 18612734
    .line 18612735
    :goto_9
    move-object v1, v2

    .line 18612736
    goto :goto_b

    .line 18612737
    :cond_d
    :goto_a
    const/4 v1, 0x0

    .line 18612738
    :goto_b
    if-eqz v1, :cond_10

    .line 18612739
    .line 18612740
    sget-object v2, Lg51/n;->a:Lg51/n;

    .line 18612741
    .line 18612742
    const-string v3, "source"

    .line 18612743
    .line 18612744
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612745
    .line 18612746
    .line 18612747
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18612748
    .line 18612749
    .line 18612750
    move-result-object p1

    .line 18612751
    const-string v1, "it.addProperty(\"source\", source).build()"

    .line 18612752
    .line 18612753
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612754
    .line 18612755
    .line 18612756
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612757
    .line 18612758
    .line 18612759
    const-string v1, "8"

    .line 18612760
    .line 18612761
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612762
    .line 18612763
    .line 18612764
    move-result v0

    .line 18612765
    if-eqz v0, :cond_e

    .line 18612766
    .line 18612767
    goto :goto_c

    .line 18612768
    :cond_e
    const-string v0, "UGE_LAUNCH_TRACK"

    .line 18612769
    .line 18612770
    const-string v1, "customEvent"

    .line 18612771
    .line 18612772
    invoke-static {v1, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18612773
    .line 18612774
    .line 18612775
    move-result v1

    .line 18612776
    if-nez v1, :cond_f

    .line 18612777
    .line 18612778
    goto :goto_c

    .line 18612779
    :cond_f
    const/16 v1, 0x9

    .line 18612780
    .line 18612781
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612782
    .line 18612783
    .line 18612784
    :cond_10
    :goto_c
    return-void
.end method
