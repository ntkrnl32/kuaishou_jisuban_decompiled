.class public final Lcom/kuaishou/commercial/splash/presenter/p0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/p0;->xe()V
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
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p0$d;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    check-cast v1, Landroid/view/ViewGroup;

    .line 18612229
    .line 18612230
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 18612231
    .line 18612232
    const-class v3, Lcom/kuaishou/commercial/splash/presenter/p0$d;

    .line 18612233
    .line 18612234
    const-string v4, "1"

    .line 18612235
    .line 18612236
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v1

    .line 18612240
    if-eqz v1, :cond_0

    .line 18612241
    .line 18612242
    goto/16 :goto_7

    .line 18612243
    .line 18612244
    :cond_0
    const/4 v1, 0x0

    .line 18612245
    new-array v3, v1, [Ljava/lang/Object;

    .line 18612246
    .line 18612247
    const-string v4, "SplashLiveMaxStylePresenter"

    .line 18612248
    .line 18612249
    const-string v5, "receive viewShowEvent"

    .line 18612250
    .line 18612251
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612252
    .line 18612253
    .line 18612254
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/p0$d;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 18612255
    .line 18612256
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612257
    .line 18612258
    .line 18612259
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18612260
    .line 18612261
    const-string v6, "6"

    .line 18612262
    .line 18612263
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612264
    .line 18612265
    .line 18612266
    move-result v6

    .line 18612267
    if-eqz v6, :cond_1

    .line 18612268
    .line 18612269
    goto/16 :goto_5

    .line 18612270
    .line 18612271
    :cond_1
    new-array v6, v1, [Ljava/lang/Object;

    .line 18612272
    .line 18612273
    const-string v7, "startBreatheAnimation"

    .line 18612274
    .line 18612275
    invoke-static {v4, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612276
    .line 18612277
    .line 18612278
    iget-object v6, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 18612279
    .line 18612280
    const/4 v7, 0x1

    .line 18612281
    if-nez v6, :cond_6

    .line 18612282
    .line 18612283
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 18612284
    .line 18612285
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18612286
    .line 18612287
    .line 18612288
    iput-object v6, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 18612289
    .line 18612290
    const/4 v8, 0x3

    .line 18612291
    new-array v9, v8, [Landroid/animation/Animator;

    .line 18612292
    .line 18612293
    const-string v10, "13"

    .line 18612294
    .line 18612295
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612296
    .line 18612297
    .line 18612298
    move-result-object v10

    .line 18612299
    const/4 v11, -0x1

    .line 18612300
    const/4 v12, 0x2

    .line 18612301
    if-eq v10, v5, :cond_2

    .line 18612302
    .line 18612303
    check-cast v10, Landroid/animation/Animator;

    .line 18612304
    .line 18612305
    goto :goto_0

    .line 18612306
    :cond_2
    iget-object v10, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->x:Landroid/view/View;

    .line 18612307
    .line 18612308
    new-array v15, v12, [Landroid/animation/PropertyValuesHolder;

    .line 18612309
    .line 18612310
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18612311
    .line 18612312
    new-array v13, v12, [F

    .line 18612313
    .line 18612314
    fill-array-data v13, :array_0

    .line 18612315
    .line 18612316
    .line 18612317
    invoke-static {v8, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v8

    .line 18612321
    aput-object v8, v15, v1

    .line 18612322
    .line 18612323
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18612324
    .line 18612325
    new-array v13, v12, [F

    .line 18612326
    .line 18612327
    fill-array-data v13, :array_1

    .line 18612328
    .line 18612329
    .line 18612330
    invoke-static {v8, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-object v8

    .line 18612334
    aput-object v8, v15, v7

    .line 18612335
    .line 18612336
    invoke-static {v10, v15}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18612337
    .line 18612338
    .line 18612339
    move-result-object v10

    .line 18612340
    const-string v8, "ofPropertyValuesHolder(\n\u2026SCALE_Y, 1f, 1.07f)\n    )"

    .line 18612341
    .line 18612342
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612343
    .line 18612344
    .line 18612345
    invoke-virtual {v10, v12}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 18612346
    .line 18612347
    .line 18612348
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 18612349
    .line 18612350
    .line 18612351
    const-wide/16 v13, 0x3e8

    .line 18612352
    .line 18612353
    invoke-virtual {v10, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612354
    .line 18612355
    .line 18612356
    :goto_0
    aput-object v10, v9, v1

    .line 18612357
    .line 18612358
    const-string v8, "14"

    .line 18612359
    .line 18612360
    invoke-static {v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612361
    .line 18612362
    .line 18612363
    move-result-object v8

    .line 18612364
    if-eq v8, v5, :cond_3

    .line 18612365
    .line 18612366
    check-cast v8, Landroid/animation/Animator;

    .line 18612367
    .line 18612368
    goto :goto_1

    .line 18612369
    :cond_3
    iget-object v8, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->y:Landroid/view/View;

    .line 18612370
    .line 18612371
    const/4 v10, 0x3

    .line 18612372
    new-array v13, v10, [Landroid/animation/PropertyValuesHolder;

    .line 18612373
    .line 18612374
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18612375
    .line 18612376
    new-array v14, v12, [F

    .line 18612377
    .line 18612378
    fill-array-data v14, :array_2

    .line 18612379
    .line 18612380
    .line 18612381
    invoke-static {v10, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612382
    .line 18612383
    .line 18612384
    move-result-object v10

    .line 18612385
    aput-object v10, v13, v1

    .line 18612386
    .line 18612387
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18612388
    .line 18612389
    new-array v14, v12, [F

    .line 18612390
    .line 18612391
    fill-array-data v14, :array_3

    .line 18612392
    .line 18612393
    .line 18612394
    invoke-static {v10, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v10

    .line 18612398
    aput-object v10, v13, v7

    .line 18612399
    .line 18612400
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18612401
    .line 18612402
    new-array v14, v12, [F

    .line 18612403
    .line 18612404
    fill-array-data v14, :array_4

    .line 18612405
    .line 18612406
    .line 18612407
    invoke-static {v10, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v10

    .line 18612411
    aput-object v10, v13, v12

    .line 18612412
    .line 18612413
    invoke-static {v8, v13}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v8

    .line 18612417
    const-string v10, "ofPropertyValuesHolder(\n\u2026.ALPHA, 0.2f, 0.3f)\n    )"

    .line 18612418
    .line 18612419
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612420
    .line 18612421
    .line 18612422
    invoke-virtual {v8, v12}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 18612423
    .line 18612424
    .line 18612425
    invoke-virtual {v8, v11}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 18612426
    .line 18612427
    .line 18612428
    const-wide/16 v13, 0x3e8

    .line 18612429
    .line 18612430
    invoke-virtual {v8, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612431
    .line 18612432
    .line 18612433
    :goto_1
    aput-object v8, v9, v7

    .line 18612434
    .line 18612435
    const-string v8, "15"

    .line 18612436
    .line 18612437
    invoke-static {v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612438
    .line 18612439
    .line 18612440
    move-result-object v8

    .line 18612441
    if-eq v8, v5, :cond_4

    .line 18612442
    .line 18612443
    check-cast v8, Landroid/animation/Animator;

    .line 18612444
    .line 18612445
    goto :goto_2

    .line 18612446
    :cond_4
    iget-object v5, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->z:Landroid/view/View;

    .line 18612447
    .line 18612448
    const/4 v8, 0x3

    .line 18612449
    new-array v10, v8, [Landroid/animation/PropertyValuesHolder;

    .line 18612450
    .line 18612451
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18612452
    .line 18612453
    new-array v14, v8, [F

    .line 18612454
    .line 18612455
    fill-array-data v14, :array_5

    .line 18612456
    .line 18612457
    .line 18612458
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612459
    .line 18612460
    .line 18612461
    move-result-object v13

    .line 18612462
    aput-object v13, v10, v1

    .line 18612463
    .line 18612464
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18612465
    .line 18612466
    new-array v14, v8, [F

    .line 18612467
    .line 18612468
    fill-array-data v14, :array_6

    .line 18612469
    .line 18612470
    .line 18612471
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v13

    .line 18612475
    aput-object v13, v10, v7

    .line 18612476
    .line 18612477
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18612478
    .line 18612479
    new-array v8, v8, [F

    .line 18612480
    .line 18612481
    fill-array-data v8, :array_7

    .line 18612482
    .line 18612483
    .line 18612484
    invoke-static {v13, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612485
    .line 18612486
    .line 18612487
    move-result-object v8

    .line 18612488
    aput-object v8, v10, v12

    .line 18612489
    .line 18612490
    invoke-static {v5, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v8

    .line 18612494
    const-string v5, "ofPropertyValuesHolder(\n\u2026LPHA, 0.2f, 0f, 0f)\n    )"

    .line 18612495
    .line 18612496
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612497
    .line 18612498
    .line 18612499
    invoke-virtual {v8, v11}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 18612500
    .line 18612501
    .line 18612502
    const-wide/16 v10, 0x7d0

    .line 18612503
    .line 18612504
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612505
    .line 18612506
    .line 18612507
    :goto_2
    aput-object v8, v9, v12

    .line 18612508
    .line 18612509
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18612510
    .line 18612511
    .line 18612512
    iget-object v5, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 18612513
    .line 18612514
    if-nez v5, :cond_5

    .line 18612515
    .line 18612516
    goto :goto_3

    .line 18612517
    :cond_5
    new-instance v6, Lo91/r;

    .line 18612518
    .line 18612519
    invoke-direct {v6}, Lo91/r;-><init>()V

    .line 18612520
    .line 18612521
    .line 18612522
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18612523
    .line 18612524
    .line 18612525
    :goto_3
    iget-object v5, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 18612526
    .line 18612527
    if-eqz v5, :cond_6

    .line 18612528
    .line 18612529
    new-instance v6, Lbj0/j4;

    .line 18612530
    .line 18612531
    invoke-direct {v6}, Lbj0/j4;-><init>()V

    .line 18612532
    .line 18612533
    .line 18612534
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18612535
    .line 18612536
    .line 18612537
    :cond_6
    iget-object v5, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 18612538
    .line 18612539
    if-eqz v5, :cond_7

    .line 18612540
    .line 18612541
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18612542
    .line 18612543
    .line 18612544
    move-result v5

    .line 18612545
    if-ne v5, v7, :cond_7

    .line 18612546
    .line 18612547
    goto :goto_4

    .line 18612548
    :cond_7
    const/4 v7, 0x0

    .line 18612549
    :goto_4
    if-eqz v7, :cond_8

    .line 18612550
    .line 18612551
    new-array v3, v1, [Ljava/lang/Object;

    .line 18612552
    .line 18612553
    const-string v5, "[startBreatheAnimation]mBreatheAnimatorSet has running before"

    .line 18612554
    .line 18612555
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612556
    .line 18612557
    .line 18612558
    goto :goto_5

    .line 18612559
    :cond_8
    iget-object v3, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 18612560
    .line 18612561
    if-eqz v3, :cond_9

    .line 18612562
    .line 18612563
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18612564
    .line 18612565
    .line 18612566
    :cond_9
    :goto_5
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/p0$d;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 18612567
    .line 18612568
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612569
    .line 18612570
    .line 18612571
    const-string v5, "8"

    .line 18612572
    .line 18612573
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612574
    .line 18612575
    .line 18612576
    move-result v2

    .line 18612577
    if-eqz v2, :cond_a

    .line 18612578
    .line 18612579
    goto :goto_7

    .line 18612580
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612581
    .line 18612582
    .line 18612583
    move-result-object v2

    .line 18612584
    const-string v5, "disableSplashLiveMaxAnimOpt"

    .line 18612585
    .line 18612586
    invoke-interface {v2, v5, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612587
    .line 18612588
    .line 18612589
    move-result v2

    .line 18612590
    if-eqz v2, :cond_b

    .line 18612591
    .line 18612592
    new-array v1, v1, [Ljava/lang/Object;

    .line 18612593
    .line 18612594
    const-string v2, "[startPlayEndAnimationIfNeed]disableSplashLiveMaxAnimOpt"

    .line 18612595
    .line 18612596
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612597
    .line 18612598
    .line 18612599
    goto :goto_7

    .line 18612600
    :cond_b
    new-array v1, v1, [Ljava/lang/Object;

    .line 18612601
    .line 18612602
    const-string v2, "startPlayEndAnimationIfNeed"

    .line 18612603
    .line 18612604
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612605
    .line 18612606
    .line 18612607
    iget-object v1, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->t:Leqc/f;

    .line 18612608
    .line 18612609
    if-eqz v1, :cond_c

    .line 18612610
    .line 18612611
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-object v1

    .line 18612615
    check-cast v1, Lbj0/y;

    .line 18612616
    .line 18612617
    if-eqz v1, :cond_c

    .line 18612618
    .line 18612619
    iget-wide v1, v1, Lbj0/y;->j:J

    .line 18612620
    .line 18612621
    goto :goto_6

    .line 18612622
    :cond_c
    const-wide/16 v1, 0x1388

    .line 18612623
    .line 18612624
    :goto_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object v4

    .line 18612628
    const-wide/16 v5, 0x0

    .line 18612629
    .line 18612630
    const-string v7, "normalVideoOverTime"

    .line 18612631
    .line 18612632
    invoke-interface {v4, v7, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18612633
    .line 18612634
    .line 18612635
    move-result-wide v4

    .line 18612636
    add-long/2addr v1, v4

    .line 18612637
    const-wide/16 v4, 0xc8

    .line 18612638
    .line 18612639
    sub-long/2addr v1, v4

    .line 18612640
    iget-object v3, v3, Lcom/kuaishou/commercial/splash/presenter/p0;->G:Ljava/lang/Runnable;

    .line 18612641
    .line 18612642
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18612643
    .line 18612644
    .line 18612645
    :goto_7
    return-void

    .line 18612646
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 18612647
    .line 18612648
    .line 18612649
    .line 18612650
    .line 18612651
    .line 18612652
    .line 18612653
    .line 18612654
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f88f5c3    # 1.07f
    .end array-data

    .line 18612655
    .line 18612656
    .line 18612657
    .line 18612658
    .line 18612659
    .line 18612660
    .line 18612661
    .line 18612662
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 18612663
    .line 18612664
    .line 18612665
    .line 18612666
    .line 18612667
    .line 18612668
    .line 18612669
    .line 18612670
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f88f5c3    # 1.07f
    .end array-data

    .line 18612671
    .line 18612672
    .line 18612673
    .line 18612674
    .line 18612675
    .line 18612676
    .line 18612677
    .line 18612678
    :array_4
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
    .end array-data

    .line 18612679
    .line 18612680
    .line 18612681
    .line 18612682
    .line 18612683
    .line 18612684
    .line 18612685
    .line 18612686
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f99999a    # 1.2f
    .end array-data

    .line 18612687
    .line 18612688
    .line 18612689
    .line 18612690
    .line 18612691
    .line 18612692
    .line 18612693
    .line 18612694
    .line 18612695
    .line 18612696
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
        0x3fb33333    # 1.4f
    .end array-data

    .line 18612697
    .line 18612698
    .line 18612699
    .line 18612700
    .line 18612701
    .line 18612702
    .line 18612703
    .line 18612704
    .line 18612705
    .line 18612706
    :array_7
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x0
        0x0
    .end array-data
.end method
