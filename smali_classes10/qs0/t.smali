.class public final Lqs0/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public constructor <init>(Lqs0/s;)V
    .locals 0

    iput-object p1, p0, Lqs0/t;->b:Lqs0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18612224
    check-cast p1, Lkgb/j0;

    .line 18612225
    .line 18612226
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612227
    .line 18612228
    const-class v1, Lqs0/t;

    .line 18612229
    .line 18612230
    const-string v2, "1"

    .line 18612231
    .line 18612232
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object v1

    .line 18612236
    if-eq v1, v0, :cond_0

    .line 18612237
    .line 18612238
    check-cast v1, Lqs0/i0;

    .line 18612239
    .line 18612240
    goto/16 :goto_12

    .line 18612241
    .line 18612242
    :cond_0
    const-string v1, "it"

    .line 18612243
    .line 18612244
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612245
    .line 18612246
    .line 18612247
    iget-object v1, p0, Lqs0/t;->b:Lqs0/s;

    .line 18612248
    .line 18612249
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612250
    .line 18612251
    .line 18612252
    const-class v2, Lqs0/s;

    .line 18612253
    .line 18612254
    const-string v3, "30"

    .line 18612255
    .line 18612256
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612257
    .line 18612258
    .line 18612259
    move-result-object v2

    .line 18612260
    if-eq v2, v0, :cond_1

    .line 18612261
    .line 18612262
    check-cast v2, Lqs0/i0;

    .line 18612263
    .line 18612264
    :goto_0
    move-object v1, v2

    .line 18612265
    goto/16 :goto_12

    .line 18612266
    .line 18612267
    :cond_1
    iget-object v0, v1, Lqs0/s;->f:Ljava/lang/Object;

    .line 18612268
    .line 18612269
    monitor-enter v0

    .line 18612270
    :try_start_0
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 18612271
    .line 18612272
    .line 18612273
    move-result-object v2

    .line 18612274
    invoke-virtual {v1, v2}, Lqs0/s;->I(Lr88/b;)Ljava/lang/String;

    .line 18612275
    .line 18612276
    .line 18612277
    move-result-object v6

    .line 18612278
    iget-object v2, v1, Lqs0/s;->o:Ljava/util/List;

    .line 18612279
    .line 18612280
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612281
    .line 18612282
    .line 18612283
    move-result-object v3

    .line 18612284
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18612285
    .line 18612286
    .line 18612287
    move-result v2

    .line 18612288
    const/4 v3, 0x0

    .line 18612289
    if-eqz v2, :cond_4

    .line 18612290
    .line 18612291
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 18612292
    .line 18612293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612294
    .line 18612295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612296
    .line 18612297
    .line 18612298
    const-string v4, "canceled inferId return: "

    .line 18612299
    .line 18612300
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612301
    .line 18612302
    .line 18612303
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612304
    .line 18612305
    .line 18612306
    move-result-object v4

    .line 18612307
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612308
    .line 18612309
    .line 18612310
    const-string v4, ", trigger: "

    .line 18612311
    .line 18612312
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612313
    .line 18612314
    .line 18612315
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612316
    .line 18612317
    .line 18612318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612319
    .line 18612320
    .line 18612321
    move-result-object v2

    .line 18612322
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612323
    .line 18612324
    .line 18612325
    new-instance v1, Lqs0/i0;

    .line 18612326
    .line 18612327
    const/4 v4, 0x0

    .line 18612328
    const/4 v5, 0x0

    .line 18612329
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612330
    .line 18612331
    const/4 v8, -0x1

    .line 18612332
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612333
    .line 18612334
    .line 18612335
    move-result-object v2

    .line 18612336
    if-eqz v2, :cond_2

    .line 18612337
    .line 18612338
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v2

    .line 18612342
    move-object v9, v2

    .line 18612343
    goto :goto_1

    .line 18612344
    :cond_2
    move-object v9, v3

    .line 18612345
    :goto_1
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 18612346
    .line 18612347
    .line 18612348
    move-result-object p1

    .line 18612349
    if-eqz p1, :cond_3

    .line 18612350
    .line 18612351
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-object p1

    .line 18612355
    move-object v10, p1

    .line 18612356
    goto :goto_2

    .line 18612357
    :cond_3
    move-object v10, v3

    .line 18612358
    :goto_2
    const/4 v11, 0x0

    .line 18612359
    const/16 v12, 0x80

    .line 18612360
    .line 18612361
    const/4 v13, 0x0

    .line 18612362
    move-object v3, v1

    .line 18612363
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612364
    .line 18612365
    .line 18612366
    monitor-exit v0

    .line 18612367
    goto/16 :goto_12

    .line 18612368
    .line 18612369
    :cond_4
    :try_start_1
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18612370
    .line 18612371
    .line 18612372
    move-result-object v2

    .line 18612373
    sget-object v4, Lqs0/s$b;->a:[I

    .line 18612374
    .line 18612375
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18612376
    .line 18612377
    .line 18612378
    move-result v2

    .line 18612379
    aget v2, v4, v2

    .line 18612380
    .line 18612381
    const/4 v4, 0x1

    .line 18612382
    if-eq v2, v4, :cond_16

    .line 18612383
    .line 18612384
    const/4 v4, 0x2

    .line 18612385
    if-eq v2, v4, :cond_13

    .line 18612386
    .line 18612387
    const/4 v4, 0x3

    .line 18612388
    if-eq v2, v4, :cond_10

    .line 18612389
    .line 18612390
    const/4 v4, 0x4

    .line 18612391
    if-eq v2, v4, :cond_d

    .line 18612392
    .line 18612393
    const/4 v4, 0x5

    .line 18612394
    if-ne v2, v4, :cond_c

    .line 18612395
    .line 18612396
    invoke-virtual {v1, p1}, Lqs0/s;->K(Lkgb/j0;)Lkotlin/Pair;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v2

    .line 18612400
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612401
    .line 18612402
    .line 18612403
    move-result-object v4

    .line 18612404
    check-cast v4, Ljava/lang/String;

    .line 18612405
    .line 18612406
    iget-object v5, v1, Lqs0/s;->v:Lss0/b;

    .line 18612407
    .line 18612408
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612409
    .line 18612410
    .line 18612411
    move-result-object v2

    .line 18612412
    check-cast v2, Ljava/util/Map;

    .line 18612413
    .line 18612414
    invoke-virtual {v5, v2}, Lss0/b;->a(Ljava/util/Map;)V

    .line 18612415
    .line 18612416
    .line 18612417
    const-string v2, "noneDiverse"

    .line 18612418
    .line 18612419
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612420
    .line 18612421
    .line 18612422
    move-result v2

    .line 18612423
    if-eqz v2, :cond_6

    .line 18612424
    .line 18612425
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612426
    .line 18612427
    new-instance v1, Lqs0/i0;

    .line 18612428
    .line 18612429
    const/4 v4, 0x0

    .line 18612430
    const/4 v5, 0x0

    .line 18612431
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612432
    .line 18612433
    const/4 v8, -0x3

    .line 18612434
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object p1

    .line 18612438
    if-eqz p1, :cond_5

    .line 18612439
    .line 18612440
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object p1

    .line 18612444
    move-object v9, p1

    .line 18612445
    goto :goto_3

    .line 18612446
    :cond_5
    move-object v9, v3

    .line 18612447
    :goto_3
    const/4 v10, 0x0

    .line 18612448
    const/4 v11, 0x0

    .line 18612449
    const/16 v12, 0xc0

    .line 18612450
    .line 18612451
    const/4 v13, 0x0

    .line 18612452
    move-object v3, v1

    .line 18612453
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18612454
    .line 18612455
    .line 18612456
    goto/16 :goto_10

    .line 18612457
    .line 18612458
    :cond_6
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18612459
    .line 18612460
    .line 18612461
    move-result-object v2

    .line 18612462
    iget-object v5, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612463
    .line 18612464
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612465
    .line 18612466
    .line 18612467
    move-result v2

    .line 18612468
    if-nez v2, :cond_8

    .line 18612469
    .line 18612470
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612471
    .line 18612472
    new-instance v1, Lqs0/i0;

    .line 18612473
    .line 18612474
    const/4 v4, 0x0

    .line 18612475
    const/4 v5, 0x0

    .line 18612476
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612477
    .line 18612478
    const/4 v8, -0x1

    .line 18612479
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612480
    .line 18612481
    .line 18612482
    move-result-object p1

    .line 18612483
    if-eqz p1, :cond_7

    .line 18612484
    .line 18612485
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612486
    .line 18612487
    .line 18612488
    move-result-object p1

    .line 18612489
    move-object v9, p1

    .line 18612490
    goto :goto_4

    .line 18612491
    :cond_7
    move-object v9, v3

    .line 18612492
    :goto_4
    const/4 v10, 0x0

    .line 18612493
    const/4 v11, 0x0

    .line 18612494
    const/16 v12, 0xc0

    .line 18612495
    .line 18612496
    const/4 v13, 0x0

    .line 18612497
    move-object v3, v1

    .line 18612498
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18612499
    .line 18612500
    .line 18612501
    goto/16 :goto_10

    .line 18612502
    .line 18612503
    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612504
    .line 18612505
    .line 18612506
    move-result v2

    .line 18612507
    if-eqz v2, :cond_a

    .line 18612508
    .line 18612509
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612510
    .line 18612511
    new-instance v1, Lqs0/i0;

    .line 18612512
    .line 18612513
    const/4 v4, 0x0

    .line 18612514
    const/4 v5, 0x0

    .line 18612515
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612516
    .line 18612517
    const/16 v8, -0x3ea

    .line 18612518
    .line 18612519
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612520
    .line 18612521
    .line 18612522
    move-result-object p1

    .line 18612523
    if-eqz p1, :cond_9

    .line 18612524
    .line 18612525
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-object p1

    .line 18612529
    move-object v9, p1

    .line 18612530
    goto :goto_5

    .line 18612531
    :cond_9
    move-object v9, v3

    .line 18612532
    :goto_5
    const/4 v10, 0x0

    .line 18612533
    const/4 v11, 0x0

    .line 18612534
    const/16 v12, 0xc0

    .line 18612535
    .line 18612536
    const/4 v13, 0x0

    .line 18612537
    move-object v3, v1

    .line 18612538
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18612539
    .line 18612540
    .line 18612541
    goto/16 :goto_10

    .line 18612542
    .line 18612543
    :cond_a
    iget-object v2, v1, Lqs0/s;->v:Lss0/b;

    .line 18612544
    .line 18612545
    const-string v5, "diversityResultDecode"

    .line 18612546
    .line 18612547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-wide v7

    .line 18612551
    invoke-virtual {v2, v5, v7, v8}, Lss0/b;->c(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18612552
    .line 18612553
    .line 18612554
    :try_start_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18612555
    .line 18612556
    const-class v5, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 18612557
    .line 18612558
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18612559
    .line 18612560
    .line 18612561
    move-result-object v2

    .line 18612562
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18612563
    .line 18612564
    move-object v4, v2

    .line 18612565
    goto :goto_6

    .line 18612566
    :catch_0
    move-object v4, v3

    .line 18612567
    :goto_6
    :try_start_3
    new-instance v5, Lgs0/a;

    .line 18612568
    .line 18612569
    iget-object v2, v1, Lqs0/s;->h:Lgs0/a;

    .line 18612570
    .line 18612571
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18612572
    .line 18612573
    .line 18612574
    invoke-direct {v5, v2}, Lgs0/a;-><init>(Lgs0/a;)V

    .line 18612575
    .line 18612576
    .line 18612577
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612578
    .line 18612579
    new-instance v2, Lqs0/i0;

    .line 18612580
    .line 18612581
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612582
    .line 18612583
    const/4 v8, 0x1

    .line 18612584
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612585
    .line 18612586
    .line 18612587
    move-result-object p1

    .line 18612588
    if-eqz p1, :cond_b

    .line 18612589
    .line 18612590
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-object p1

    .line 18612594
    move-object v9, p1

    .line 18612595
    goto :goto_7

    .line 18612596
    :cond_b
    move-object v9, v3

    .line 18612597
    :goto_7
    const/4 v10, 0x0

    .line 18612598
    iget-object v11, v1, Lqs0/s;->v:Lss0/b;

    .line 18612599
    .line 18612600
    const/16 v12, 0x40

    .line 18612601
    .line 18612602
    const/4 v13, 0x0

    .line 18612603
    move-object v3, v2

    .line 18612604
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18612605
    .line 18612606
    .line 18612607
    goto/16 :goto_11

    .line 18612608
    .line 18612609
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18612610
    .line 18612611
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18612612
    .line 18612613
    .line 18612614
    throw p1

    .line 18612615
    :cond_d
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612616
    .line 18612617
    new-instance v1, Lqs0/i0;

    .line 18612618
    .line 18612619
    const/4 v4, 0x0

    .line 18612620
    const/4 v5, 0x0

    .line 18612621
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->TIMEOUT:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612622
    .line 18612623
    const/16 v8, -0x3ec

    .line 18612624
    .line 18612625
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v2

    .line 18612629
    if-eqz v2, :cond_e

    .line 18612630
    .line 18612631
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-object v2

    .line 18612635
    move-object v9, v2

    .line 18612636
    goto :goto_8

    .line 18612637
    :cond_e
    move-object v9, v3

    .line 18612638
    :goto_8
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 18612639
    .line 18612640
    .line 18612641
    move-result-object p1

    .line 18612642
    if-eqz p1, :cond_f

    .line 18612643
    .line 18612644
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18612645
    .line 18612646
    .line 18612647
    move-result-object p1

    .line 18612648
    move-object v10, p1

    .line 18612649
    goto :goto_9

    .line 18612650
    :cond_f
    move-object v10, v3

    .line 18612651
    :goto_9
    const/4 v11, 0x0

    .line 18612652
    const/16 v12, 0x80

    .line 18612653
    .line 18612654
    const/4 v13, 0x0

    .line 18612655
    move-object v3, v1

    .line 18612656
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18612657
    .line 18612658
    .line 18612659
    goto/16 :goto_10

    .line 18612660
    .line 18612661
    :cond_10
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612662
    .line 18612663
    new-instance v1, Lqs0/i0;

    .line 18612664
    .line 18612665
    const/4 v4, 0x0

    .line 18612666
    const/4 v5, 0x0

    .line 18612667
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612668
    .line 18612669
    const/16 v8, -0x3ec

    .line 18612670
    .line 18612671
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v2

    .line 18612675
    if-eqz v2, :cond_11

    .line 18612676
    .line 18612677
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v2

    .line 18612681
    move-object v9, v2

    .line 18612682
    goto :goto_a

    .line 18612683
    :cond_11
    move-object v9, v3

    .line 18612684
    :goto_a
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 18612685
    .line 18612686
    .line 18612687
    move-result-object p1

    .line 18612688
    if-eqz p1, :cond_12

    .line 18612689
    .line 18612690
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18612691
    .line 18612692
    .line 18612693
    move-result-object p1

    .line 18612694
    move-object v10, p1

    .line 18612695
    goto :goto_b

    .line 18612696
    :cond_12
    move-object v10, v3

    .line 18612697
    :goto_b
    const/4 v11, 0x0

    .line 18612698
    const/16 v12, 0x80

    .line 18612699
    .line 18612700
    const/4 v13, 0x0

    .line 18612701
    move-object v3, v1

    .line 18612702
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18612703
    .line 18612704
    .line 18612705
    goto :goto_10

    .line 18612706
    :cond_13
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612707
    .line 18612708
    new-instance v1, Lqs0/i0;

    .line 18612709
    .line 18612710
    const/4 v4, 0x0

    .line 18612711
    const/4 v5, 0x0

    .line 18612712
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612713
    .line 18612714
    const/16 v8, -0x64

    .line 18612715
    .line 18612716
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v2

    .line 18612720
    if-eqz v2, :cond_14

    .line 18612721
    .line 18612722
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v2

    .line 18612726
    move-object v9, v2

    .line 18612727
    goto :goto_c

    .line 18612728
    :cond_14
    move-object v9, v3

    .line 18612729
    :goto_c
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 18612730
    .line 18612731
    .line 18612732
    move-result-object p1

    .line 18612733
    if-eqz p1, :cond_15

    .line 18612734
    .line 18612735
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18612736
    .line 18612737
    .line 18612738
    move-result-object p1

    .line 18612739
    move-object v10, p1

    .line 18612740
    goto :goto_d

    .line 18612741
    :cond_15
    move-object v10, v3

    .line 18612742
    :goto_d
    const/4 v11, 0x0

    .line 18612743
    const/16 v12, 0x80

    .line 18612744
    .line 18612745
    const/4 v13, 0x0

    .line 18612746
    move-object v3, v1

    .line 18612747
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18612748
    .line 18612749
    .line 18612750
    goto :goto_10

    .line 18612751
    :cond_16
    iput-object v3, v1, Lqs0/s;->g:Ljava/lang/String;

    .line 18612752
    .line 18612753
    new-instance v1, Lqs0/i0;

    .line 18612754
    .line 18612755
    const/4 v4, 0x0

    .line 18612756
    const/4 v5, 0x0

    .line 18612757
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612758
    .line 18612759
    const/4 v8, -0x1

    .line 18612760
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object v2

    .line 18612764
    if-eqz v2, :cond_17

    .line 18612765
    .line 18612766
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18612767
    .line 18612768
    .line 18612769
    move-result-object v2

    .line 18612770
    move-object v9, v2

    .line 18612771
    goto :goto_e

    .line 18612772
    :cond_17
    move-object v9, v3

    .line 18612773
    :goto_e
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 18612774
    .line 18612775
    .line 18612776
    move-result-object p1

    .line 18612777
    if-eqz p1, :cond_18

    .line 18612778
    .line 18612779
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18612780
    .line 18612781
    .line 18612782
    move-result-object p1

    .line 18612783
    move-object v10, p1

    .line 18612784
    goto :goto_f

    .line 18612785
    :cond_18
    move-object v10, v3

    .line 18612786
    :goto_f
    const/4 v11, 0x0

    .line 18612787
    const/16 v12, 0x80

    .line 18612788
    .line 18612789
    const/4 v13, 0x0

    .line 18612790
    move-object v3, v1

    .line 18612791
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18612792
    .line 18612793
    .line 18612794
    :goto_10
    move-object v2, v1

    .line 18612795
    :goto_11
    monitor-exit v0

    .line 18612796
    goto/16 :goto_0

    .line 18612797
    .line 18612798
    :goto_12
    return-object v1

    .line 18612799
    :catchall_0
    move-exception p1

    .line 18612800
    monitor-exit v0

    .line 18612801
    throw p1
.end method
