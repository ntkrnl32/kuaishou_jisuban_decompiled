.class public final Lbj0/y1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/y1;->xe()V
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
.field public final synthetic b:Lbj0/y1;


# direct methods
.method public constructor <init>(Lbj0/y1;)V
    .locals 0

    iput-object p1, p0, Lbj0/y1$c;->b:Lbj0/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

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
    const-class v2, Lbj0/y1$c;

    .line 18612231
    .line 18612232
    const-string v3, "1"

    .line 18612233
    .line 18612234
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v1

    .line 18612238
    if-eqz v1, :cond_0

    .line 18612239
    .line 18612240
    goto/16 :goto_9

    .line 18612241
    .line 18612242
    :cond_0
    iget-object v1, v0, Lbj0/y1$c;->b:Lbj0/y1;

    .line 18612243
    .line 18612244
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612245
    .line 18612246
    .line 18612247
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612248
    .line 18612249
    const-class v3, Lbj0/y1;

    .line 18612250
    .line 18612251
    const-string v4, "9"

    .line 18612252
    .line 18612253
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612254
    .line 18612255
    .line 18612256
    move-result v4

    .line 18612257
    if-eqz v4, :cond_1

    .line 18612258
    .line 18612259
    goto/16 :goto_9

    .line 18612260
    .line 18612261
    :cond_1
    const-string v4, "6"

    .line 18612262
    .line 18612263
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612264
    .line 18612265
    .line 18612266
    move-result-object v4

    .line 18612267
    const/4 v5, 0x3

    .line 18612268
    if-eq v4, v2, :cond_2

    .line 18612269
    .line 18612270
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 18612271
    .line 18612272
    goto :goto_0

    .line 18612273
    :cond_2
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 18612274
    .line 18612275
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 18612276
    .line 18612277
    .line 18612278
    const/4 v6, -0x1

    .line 18612279
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 18612280
    .line 18612281
    .line 18612282
    new-array v6, v5, [F

    .line 18612283
    .line 18612284
    fill-array-data v6, :array_0

    .line 18612285
    .line 18612286
    .line 18612287
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 18612288
    .line 18612289
    .line 18612290
    const-wide/16 v6, 0x488

    .line 18612291
    .line 18612292
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18612293
    .line 18612294
    .line 18612295
    new-instance v6, Lbj0/z1;

    .line 18612296
    .line 18612297
    invoke-direct {v6, v4, v1}, Lbj0/z1;-><init>(Landroid/animation/ValueAnimator;Lbj0/y1;)V

    .line 18612298
    .line 18612299
    .line 18612300
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18612301
    .line 18612302
    .line 18612303
    :goto_0
    iput-object v4, v1, Lbj0/y1;->D:Landroid/animation/ValueAnimator;

    .line 18612304
    .line 18612305
    iget-object v4, v1, Lbj0/y1;->v:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 18612306
    .line 18612307
    const/4 v6, 0x0

    .line 18612308
    if-nez v4, :cond_3

    .line 18612309
    .line 18612310
    goto :goto_1

    .line 18612311
    :cond_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18612312
    .line 18612313
    .line 18612314
    :goto_1
    iget-object v4, v1, Lbj0/y1;->D:Landroid/animation/ValueAnimator;

    .line 18612315
    .line 18612316
    const/4 v7, 0x1

    .line 18612317
    if-eqz v4, :cond_4

    .line 18612318
    .line 18612319
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18612320
    .line 18612321
    .line 18612322
    move-result v4

    .line 18612323
    if-ne v4, v7, :cond_4

    .line 18612324
    .line 18612325
    const/4 v4, 0x1

    .line 18612326
    goto :goto_2

    .line 18612327
    :cond_4
    const/4 v4, 0x0

    .line 18612328
    :goto_2
    if-nez v4, :cond_5

    .line 18612329
    .line 18612330
    iget-object v4, v1, Lbj0/y1;->D:Landroid/animation/ValueAnimator;

    .line 18612331
    .line 18612332
    if-eqz v4, :cond_5

    .line 18612333
    .line 18612334
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18612335
    .line 18612336
    .line 18612337
    :cond_5
    iget-object v4, v1, Lbj0/y1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612338
    .line 18612339
    const-string v8, "14"

    .line 18612340
    .line 18612341
    invoke-static {v4, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v8

    .line 18612345
    if-eqz v8, :cond_6

    .line 18612346
    .line 18612347
    goto :goto_3

    .line 18612348
    :cond_6
    if-nez v4, :cond_7

    .line 18612349
    .line 18612350
    goto :goto_3

    .line 18612351
    :cond_7
    iget-object v8, v1, Lbj0/y1;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18612352
    .line 18612353
    if-nez v8, :cond_8

    .line 18612354
    .line 18612355
    const-string v8, "mLiveAvatarClickableObserver"

    .line 18612356
    .line 18612357
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612358
    .line 18612359
    .line 18612360
    const/4 v8, 0x0

    .line 18612361
    :cond_8
    invoke-virtual {v8, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18612362
    .line 18612363
    .line 18612364
    :goto_3
    iget v4, v1, Lbj0/y1;->O:I

    .line 18612365
    .line 18612366
    const/4 v8, 0x2

    .line 18612367
    if-ne v4, v8, :cond_15

    .line 18612368
    .line 18612369
    const-string v4, "10"

    .line 18612370
    .line 18612371
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612372
    .line 18612373
    .line 18612374
    move-result v4

    .line 18612375
    if-eqz v4, :cond_9

    .line 18612376
    .line 18612377
    goto/16 :goto_9

    .line 18612378
    .line 18612379
    :cond_9
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 18612380
    .line 18612381
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18612382
    .line 18612383
    .line 18612384
    iput-object v4, v1, Lbj0/y1;->I:Landroid/animation/AnimatorSet;

    .line 18612385
    .line 18612386
    iget-object v4, v1, Lbj0/y1;->u:Landroid/view/View;

    .line 18612387
    .line 18612388
    const-string v10, "16"

    .line 18612389
    .line 18612390
    invoke-static {v4, v1, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612391
    .line 18612392
    .line 18612393
    move-result-object v10

    .line 18612394
    const/16 v11, 0x15

    .line 18612395
    .line 18612396
    const/4 v14, 0x0

    .line 18612397
    if-eq v10, v2, :cond_a

    .line 18612398
    .line 18612399
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 18612400
    .line 18612401
    goto :goto_4

    .line 18612402
    :cond_a
    new-array v10, v8, [F

    .line 18612403
    .line 18612404
    fill-array-data v10, :array_1

    .line 18612405
    .line 18612406
    .line 18612407
    const-string v9, "scaleX"

    .line 18612408
    .line 18612409
    invoke-static {v4, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-object v9

    .line 18612413
    new-array v10, v8, [F

    .line 18612414
    .line 18612415
    fill-array-data v10, :array_2

    .line 18612416
    .line 18612417
    .line 18612418
    const-string v15, "scaleY"

    .line 18612419
    .line 18612420
    invoke-static {v4, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v10

    .line 18612424
    new-instance v15, Lbj0/a2;

    .line 18612425
    .line 18612426
    invoke-direct {v15, v1}, Lbj0/a2;-><init>(Lbj0/y1;)V

    .line 18612427
    .line 18612428
    .line 18612429
    invoke-virtual {v10, v15}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18612430
    .line 18612431
    .line 18612432
    sget-object v15, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18612433
    .line 18612434
    new-array v5, v8, [F

    .line 18612435
    .line 18612436
    aput v14, v5, v6

    .line 18612437
    .line 18612438
    const/high16 v16, 0x41a80000    # 21.0f

    .line 18612439
    .line 18612440
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 18612441
    .line 18612442
    .line 18612443
    move-result v12

    .line 18612444
    int-to-float v12, v12

    .line 18612445
    neg-float v12, v12

    .line 18612446
    aput v12, v5, v7

    .line 18612447
    .line 18612448
    invoke-static {v4, v15, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18612449
    .line 18612450
    .line 18612451
    move-result-object v5

    .line 18612452
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18612453
    .line 18612454
    new-array v13, v8, [F

    .line 18612455
    .line 18612456
    aput v14, v13, v6

    .line 18612457
    .line 18612458
    invoke-static {v11}, Lsvi/o1;->c(I)I

    .line 18612459
    .line 18612460
    .line 18612461
    move-result v15

    .line 18612462
    int-to-float v15, v15

    .line 18612463
    neg-float v15, v15

    .line 18612464
    aput v15, v13, v7

    .line 18612465
    .line 18612466
    invoke-static {v4, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object v4

    .line 18612470
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 18612471
    .line 18612472
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18612473
    .line 18612474
    .line 18612475
    const-wide/16 v14, 0x14d

    .line 18612476
    .line 18612477
    invoke-virtual {v12, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18612478
    .line 18612479
    .line 18612480
    iget-object v14, v1, Lbj0/y1;->H:Liid/d;

    .line 18612481
    .line 18612482
    invoke-virtual {v12, v14}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18612483
    .line 18612484
    .line 18612485
    const-wide/16 v14, 0x4e2

    .line 18612486
    .line 18612487
    invoke-virtual {v12, v14, v15}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18612488
    .line 18612489
    .line 18612490
    const/4 v14, 0x4

    .line 18612491
    new-array v13, v14, [Landroid/animation/Animator;

    .line 18612492
    .line 18612493
    aput-object v9, v13, v6

    .line 18612494
    .line 18612495
    aput-object v10, v13, v7

    .line 18612496
    .line 18612497
    aput-object v5, v13, v8

    .line 18612498
    .line 18612499
    const/4 v5, 0x3

    .line 18612500
    aput-object v4, v13, v5

    .line 18612501
    .line 18612502
    invoke-virtual {v12, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18612503
    .line 18612504
    .line 18612505
    move-object v10, v12

    .line 18612506
    :goto_4
    iget-object v4, v1, Lbj0/y1;->v:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 18612507
    .line 18612508
    invoke-virtual {v1, v4}, Lbj0/y1;->Je(Landroid/view/View;)Landroid/animation/Animator;

    .line 18612509
    .line 18612510
    .line 18612511
    move-result-object v4

    .line 18612512
    iget-object v5, v1, Lbj0/y1;->z:Landroid/view/View;

    .line 18612513
    .line 18612514
    invoke-virtual {v1, v5}, Lbj0/y1;->Je(Landroid/view/View;)Landroid/animation/Animator;

    .line 18612515
    .line 18612516
    .line 18612517
    move-result-object v5

    .line 18612518
    iget-object v9, v1, Lbj0/y1;->x:Landroid/view/View;

    .line 18612519
    .line 18612520
    invoke-virtual {v1, v9}, Lbj0/y1;->Je(Landroid/view/View;)Landroid/animation/Animator;

    .line 18612521
    .line 18612522
    .line 18612523
    move-result-object v9

    .line 18612524
    iget-object v12, v1, Lbj0/y1;->y:Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 18612525
    .line 18612526
    invoke-virtual {v1, v12}, Lbj0/y1;->Je(Landroid/view/View;)Landroid/animation/Animator;

    .line 18612527
    .line 18612528
    .line 18612529
    move-result-object v12

    .line 18612530
    iget-object v13, v1, Lbj0/y1;->I:Landroid/animation/AnimatorSet;

    .line 18612531
    .line 18612532
    if-eqz v13, :cond_b

    .line 18612533
    .line 18612534
    const/4 v14, 0x5

    .line 18612535
    new-array v14, v14, [Landroid/animation/Animator;

    .line 18612536
    .line 18612537
    aput-object v10, v14, v6

    .line 18612538
    .line 18612539
    aput-object v4, v14, v7

    .line 18612540
    .line 18612541
    aput-object v5, v14, v8

    .line 18612542
    .line 18612543
    const/4 v4, 0x3

    .line 18612544
    aput-object v9, v14, v4

    .line 18612545
    .line 18612546
    const/4 v4, 0x4

    .line 18612547
    aput-object v12, v14, v4

    .line 18612548
    .line 18612549
    invoke-virtual {v13, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18612550
    .line 18612551
    .line 18612552
    :cond_b
    iget-object v4, v1, Lbj0/y1;->I:Landroid/animation/AnimatorSet;

    .line 18612553
    .line 18612554
    if-eqz v4, :cond_c

    .line 18612555
    .line 18612556
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18612557
    .line 18612558
    .line 18612559
    :cond_c
    const-string v4, "18"

    .line 18612560
    .line 18612561
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612562
    .line 18612563
    .line 18612564
    move-result v4

    .line 18612565
    if-eqz v4, :cond_d

    .line 18612566
    .line 18612567
    goto/16 :goto_9

    .line 18612568
    .line 18612569
    :cond_d
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v4

    .line 18612573
    const v5, 0x7f09028e

    .line 18612574
    .line 18612575
    .line 18612576
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612577
    .line 18612578
    .line 18612579
    move-result-object v4

    .line 18612580
    check-cast v4, Landroid/widget/TextView;

    .line 18612581
    .line 18612582
    iput-object v4, v1, Lbj0/y1;->L:Landroid/widget/TextView;

    .line 18612583
    .line 18612584
    const-string v4, "19"

    .line 18612585
    .line 18612586
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612587
    .line 18612588
    .line 18612589
    move-result v4

    .line 18612590
    if-eqz v4, :cond_e

    .line 18612591
    .line 18612592
    goto/16 :goto_8

    .line 18612593
    .line 18612594
    :cond_e
    iget-object v4, v1, Lbj0/y1;->L:Landroid/widget/TextView;

    .line 18612595
    .line 18612596
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18612597
    .line 18612598
    new-array v9, v8, [F

    .line 18612599
    .line 18612600
    const/4 v10, 0x0

    .line 18612601
    aput v10, v9, v6

    .line 18612602
    .line 18612603
    invoke-static {v11}, Lsvi/o1;->c(I)I

    .line 18612604
    .line 18612605
    .line 18612606
    move-result v11

    .line 18612607
    int-to-float v11, v11

    .line 18612608
    neg-float v11, v11

    .line 18612609
    aput v11, v9, v7

    .line 18612610
    .line 18612611
    invoke-static {v4, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-object v4

    .line 18612615
    iget-object v5, v1, Lbj0/y1;->L:Landroid/widget/TextView;

    .line 18612616
    .line 18612617
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18612618
    .line 18612619
    new-array v11, v8, [F

    .line 18612620
    .line 18612621
    aput v10, v11, v6

    .line 18612622
    .line 18612623
    const-string v12, "21"

    .line 18612624
    .line 18612625
    invoke-static {v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v12

    .line 18612629
    if-eq v12, v2, :cond_f

    .line 18612630
    .line 18612631
    check-cast v12, Ljava/lang/Number;

    .line 18612632
    .line 18612633
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 18612634
    .line 18612635
    .line 18612636
    move-result v2

    .line 18612637
    goto :goto_7

    .line 18612638
    :cond_f
    iget-object v2, v1, Lbj0/y1;->B:Landroid/widget/TextView;

    .line 18612639
    .line 18612640
    if-eqz v2, :cond_12

    .line 18612641
    .line 18612642
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18612643
    .line 18612644
    .line 18612645
    move-result-object v2

    .line 18612646
    if-eqz v2, :cond_12

    .line 18612647
    .line 18612648
    iget-object v10, v1, Lbj0/y1;->C:Leqc/f;

    .line 18612649
    .line 18612650
    if-eqz v10, :cond_10

    .line 18612651
    .line 18612652
    invoke-interface {v10}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612653
    .line 18612654
    .line 18612655
    move-result-object v10

    .line 18612656
    check-cast v10, Lbj0/y;

    .line 18612657
    .line 18612658
    if-eqz v10, :cond_10

    .line 18612659
    .line 18612660
    iget-object v10, v10, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 18612661
    .line 18612662
    if-eqz v10, :cond_10

    .line 18612663
    .line 18612664
    iget-object v10, v10, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 18612665
    .line 18612666
    if-eqz v10, :cond_10

    .line 18612667
    .line 18612668
    iget-object v10, v10, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mName:Ljava/lang/String;

    .line 18612669
    .line 18612670
    move-object/from16 v17, v10

    .line 18612671
    .line 18612672
    goto :goto_5

    .line 18612673
    :cond_10
    const/16 v17, 0x0

    .line 18612674
    .line 18612675
    :goto_5
    if-nez v17, :cond_11

    .line 18612676
    .line 18612677
    const-string v17, ""

    .line 18612678
    .line 18612679
    :cond_11
    move-object/from16 v10, v17

    .line 18612680
    .line 18612681
    invoke-virtual {v2, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18612682
    .line 18612683
    .line 18612684
    move-result v14

    .line 18612685
    goto :goto_6

    .line 18612686
    :cond_12
    const/4 v14, 0x0

    .line 18612687
    :goto_6
    const v2, 0x3e126e98    # 0.143f

    .line 18612688
    .line 18612689
    .line 18612690
    mul-float v14, v14, v2

    .line 18612691
    .line 18612692
    const/16 v2, 0x2e

    .line 18612693
    .line 18612694
    invoke-static {v2}, Lsvi/o1;->c(I)I

    .line 18612695
    .line 18612696
    .line 18612697
    move-result v2

    .line 18612698
    int-to-float v2, v2

    .line 18612699
    add-float/2addr v14, v2

    .line 18612700
    neg-float v2, v14

    .line 18612701
    :goto_7
    aput v2, v11, v7

    .line 18612702
    .line 18612703
    invoke-static {v5, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18612704
    .line 18612705
    .line 18612706
    move-result-object v2

    .line 18612707
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 18612708
    .line 18612709
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18612710
    .line 18612711
    .line 18612712
    const-wide/16 v9, 0x14d

    .line 18612713
    .line 18612714
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18612715
    .line 18612716
    .line 18612717
    iget-object v9, v1, Lbj0/y1;->H:Liid/d;

    .line 18612718
    .line 18612719
    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18612720
    .line 18612721
    .line 18612722
    const-wide/16 v9, 0x4e2

    .line 18612723
    .line 18612724
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18612725
    .line 18612726
    .line 18612727
    iput-object v5, v1, Lbj0/y1;->J:Landroid/animation/AnimatorSet;

    .line 18612728
    .line 18612729
    new-array v9, v8, [Landroid/animation/Animator;

    .line 18612730
    .line 18612731
    aput-object v4, v9, v6

    .line 18612732
    .line 18612733
    aput-object v2, v9, v7

    .line 18612734
    .line 18612735
    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18612736
    .line 18612737
    .line 18612738
    iget-object v2, v1, Lbj0/y1;->J:Landroid/animation/AnimatorSet;

    .line 18612739
    .line 18612740
    if-eqz v2, :cond_13

    .line 18612741
    .line 18612742
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18612743
    .line 18612744
    .line 18612745
    :cond_13
    :goto_8
    const-string v2, "20"

    .line 18612746
    .line 18612747
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612748
    .line 18612749
    .line 18612750
    move-result v2

    .line 18612751
    if-eqz v2, :cond_14

    .line 18612752
    .line 18612753
    goto :goto_9

    .line 18612754
    :cond_14
    iget-object v2, v1, Lbj0/y1;->L:Landroid/widget/TextView;

    .line 18612755
    .line 18612756
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18612757
    .line 18612758
    new-array v4, v8, [F

    .line 18612759
    .line 18612760
    fill-array-data v4, :array_3

    .line 18612761
    .line 18612762
    .line 18612763
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18612764
    .line 18612765
    .line 18612766
    move-result-object v2

    .line 18612767
    const-wide/16 v3, 0xc8

    .line 18612768
    .line 18612769
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612770
    .line 18612771
    .line 18612772
    iget-object v3, v1, Lbj0/y1;->H:Liid/d;

    .line 18612773
    .line 18612774
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18612775
    .line 18612776
    .line 18612777
    const-wide/16 v3, 0x62f

    .line 18612778
    .line 18612779
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18612780
    .line 18612781
    .line 18612782
    new-instance v3, Lbj0/b2;

    .line 18612783
    .line 18612784
    invoke-direct {v3, v1}, Lbj0/b2;-><init>(Lbj0/y1;)V

    .line 18612785
    .line 18612786
    .line 18612787
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18612788
    .line 18612789
    .line 18612790
    iput-object v2, v1, Lbj0/y1;->K:Landroid/animation/Animator;

    .line 18612791
    .line 18612792
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18612793
    .line 18612794
    .line 18612795
    :cond_15
    :goto_9
    return-void

    .line 18612796
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 18612797
    .line 18612798
    .line 18612799
    .line 18612800
    .line 18612801
    .line 18612802
    .line 18612803
    .line 18612804
    .line 18612805
    .line 18612806
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ed1eb85    # 0.41f
    .end array-data

    .line 18612807
    .line 18612808
    .line 18612809
    .line 18612810
    .line 18612811
    .line 18612812
    .line 18612813
    .line 18612814
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3ed1eb85    # 0.41f
    .end array-data

    .line 18612815
    .line 18612816
    .line 18612817
    .line 18612818
    .line 18612819
    .line 18612820
    .line 18612821
    .line 18612822
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
