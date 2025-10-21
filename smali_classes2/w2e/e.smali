.class public final Lw2e/e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v1, Lw2e/e;

    .line 68747267
    .line 68747268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v1

    .line 68747272
    if-eqz v1, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v5

    .line 68747282
    const-class v7, Lw2e/e;

    .line 68747283
    .line 68747284
    const-string v8, "1"

    .line 68747285
    .line 68747286
    move-object v2, p1

    .line 68747287
    move-object v3, p2

    .line 68747288
    move-object v6, p0

    .line 68747289
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v1

    .line 68747293
    if-eq v1, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast v1, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p1

    .line 68747301
    return p1

    .line 68747302
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object v1

    .line 68747306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68747307
    .line 68747308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    const-string v3, "mScaleHelpView distanceY = "

    .line 68747312
    .line 68747313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747317
    .line 68747318
    .line 68747319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object v2

    .line 68747323
    const/4 v3, 0x0

    .line 68747324
    new-array v4, v3, [Ljava/lang/Object;

    .line 68747325
    .line 68747326
    const-string v5, "MarketSurveyCard"

    .line 68747327
    .line 68747328
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747329
    .line 68747330
    .line 68747331
    const/4 v1, 0x1

    .line 68747332
    if-eqz p1, :cond_1

    .line 68747333
    .line 68747334
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 68747335
    .line 68747336
    .line 68747337
    move-result v2

    .line 68747338
    goto :goto_0

    .line 68747339
    :cond_1
    const/4 v2, 0x1

    .line 68747340
    :goto_0
    if-gt v2, v1, :cond_11

    .line 68747341
    .line 68747342
    if-eqz p2, :cond_2

    .line 68747343
    .line 68747344
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 68747345
    .line 68747346
    .line 68747347
    move-result v2

    .line 68747348
    goto :goto_1

    .line 68747349
    :cond_2
    const/4 v2, 0x1

    .line 68747350
    :goto_1
    if-le v2, v1, :cond_3

    .line 68747351
    .line 68747352
    goto/16 :goto_7

    .line 68747353
    .line 68747354
    :cond_3
    iget-object v2, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747355
    .line 68747356
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747357
    .line 68747358
    .line 68747359
    const-class v4, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747360
    .line 68747361
    const-string v6, "18"

    .line 68747362
    .line 68747363
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747364
    .line 68747365
    .line 68747366
    move-result-object v4

    .line 68747367
    if-eq v4, v0, :cond_4

    .line 68747368
    .line 68747369
    check-cast v4, Ljava/lang/Boolean;

    .line 68747370
    .line 68747371
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747372
    .line 68747373
    .line 68747374
    move-result v0

    .line 68747375
    goto :goto_4

    .line 68747376
    :cond_4
    iget-object v0, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->J:Lwx7/u;

    .line 68747377
    .line 68747378
    if-eqz v0, :cond_5

    .line 68747379
    .line 68747380
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 68747381
    .line 68747382
    .line 68747383
    move-result v0

    .line 68747384
    if-ne v0, v1, :cond_5

    .line 68747385
    .line 68747386
    const/4 v0, 0x1

    .line 68747387
    goto :goto_2

    .line 68747388
    :cond_5
    const/4 v0, 0x0

    .line 68747389
    :goto_2
    if-nez v0, :cond_7

    .line 68747390
    .line 68747391
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->R:Z

    .line 68747392
    .line 68747393
    if-nez v0, :cond_7

    .line 68747394
    .line 68747395
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747396
    .line 68747397
    .line 68747398
    move-result-object v0

    .line 68747399
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 68747400
    .line 68747401
    .line 68747402
    move-result v0

    .line 68747403
    if-eqz v0, :cond_7

    .line 68747404
    .line 68747405
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ke()Z

    .line 68747406
    .line 68747407
    .line 68747408
    move-result v0

    .line 68747409
    if-eqz v0, :cond_6

    .line 68747410
    .line 68747411
    goto :goto_3

    .line 68747412
    :cond_6
    const/4 v0, 0x0

    .line 68747413
    goto :goto_4

    .line 68747414
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 68747415
    :goto_4
    if-eqz v0, :cond_8

    .line 68747416
    .line 68747417
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 68747418
    .line 68747419
    .line 68747420
    move-result-object p1

    .line 68747421
    new-array p2, v3, [Ljava/lang/Object;

    .line 68747422
    .line 68747423
    const-string p3, "mScaleHelpView can not move"

    .line 68747424
    .line 68747425
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747426
    .line 68747427
    .line 68747428
    return v3

    .line 68747429
    :cond_8
    iget-object v0, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747430
    .line 68747431
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->o0:Z

    .line 68747432
    .line 68747433
    if-nez v2, :cond_10

    .line 68747434
    .line 68747435
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->o0:Z

    .line 68747436
    .line 68747437
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 68747438
    .line 68747439
    .line 68747440
    move-result v0

    .line 68747441
    iget-object v2, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747442
    .line 68747443
    iget v4, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->P:I

    .line 68747444
    .line 68747445
    int-to-float v4, v4

    .line 68747446
    cmpl-float v0, v0, v4

    .line 68747447
    .line 68747448
    if-lez v0, :cond_10

    .line 68747449
    .line 68747450
    const/4 p1, 0x0

    .line 68747451
    cmpl-float p1, p4, p1

    .line 68747452
    .line 68747453
    if-lez p1, :cond_d

    .line 68747454
    .line 68747455
    iget-boolean p1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 68747456
    .line 68747457
    if-nez p1, :cond_c

    .line 68747458
    .line 68747459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->cf()Lv2e/c;

    .line 68747460
    .line 68747461
    .line 68747462
    move-result-object p1

    .line 68747463
    if-eqz p1, :cond_9

    .line 68747464
    .line 68747465
    invoke-interface {p1}, Lv2e/c;->q()Z

    .line 68747466
    .line 68747467
    .line 68747468
    move-result p1

    .line 68747469
    if-ne p1, v1, :cond_9

    .line 68747470
    .line 68747471
    const/4 p1, 0x1

    .line 68747472
    goto :goto_5

    .line 68747473
    :cond_9
    const/4 p1, 0x0

    .line 68747474
    :goto_5
    if-eqz p1, :cond_a

    .line 68747475
    .line 68747476
    iget-object p1, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747477
    .line 68747478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Se()Z

    .line 68747479
    .line 68747480
    .line 68747481
    goto :goto_6

    .line 68747482
    :cond_a
    iget-object p1, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747483
    .line 68747484
    iget-object p2, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747485
    .line 68747486
    if-eqz p2, :cond_b

    .line 68747487
    .line 68747488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747489
    .line 68747490
    .line 68747491
    move-result-object p1

    .line 68747492
    iget-object p2, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747493
    .line 68747494
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747495
    .line 68747496
    .line 68747497
    move-result-object p2

    .line 68747498
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747499
    .line 68747500
    .line 68747501
    move-result p1

    .line 68747502
    if-eqz p1, :cond_f

    .line 68747503
    .line 68747504
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 68747505
    .line 68747506
    .line 68747507
    move-result-object p1

    .line 68747508
    new-array p2, v3, [Ljava/lang/Object;

    .line 68747509
    .line 68747510
    const-string p3, "slide down, next photo"

    .line 68747511
    .line 68747512
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747513
    .line 68747514
    .line 68747515
    iget-object p1, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747516
    .line 68747517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747518
    .line 68747519
    .line 68747520
    move-result-object p1

    .line 68747521
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 68747522
    .line 68747523
    .line 68747524
    goto :goto_6

    .line 68747525
    :cond_b
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 68747526
    .line 68747527
    .line 68747528
    move-result-object p1

    .line 68747529
    new-array p2, v3, [Ljava/lang/Object;

    .line 68747530
    .line 68747531
    const-string p3, "slide down, next photo, but slide play view model not ready"

    .line 68747532
    .line 68747533
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747534
    .line 68747535
    .line 68747536
    goto :goto_6

    .line 68747537
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Se()Z

    .line 68747538
    .line 68747539
    .line 68747540
    goto :goto_6

    .line 68747541
    :cond_d
    iget-object p1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747542
    .line 68747543
    if-eqz p1, :cond_e

    .line 68747544
    .line 68747545
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747546
    .line 68747547
    .line 68747548
    move-result-object p1

    .line 68747549
    iget-object p2, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747550
    .line 68747551
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747552
    .line 68747553
    .line 68747554
    move-result-object p2

    .line 68747555
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747556
    .line 68747557
    .line 68747558
    move-result p1

    .line 68747559
    if-eqz p1, :cond_f

    .line 68747560
    .line 68747561
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 68747562
    .line 68747563
    .line 68747564
    move-result-object p1

    .line 68747565
    new-array p2, v3, [Ljava/lang/Object;

    .line 68747566
    .line 68747567
    const-string p3, "slide up, previous photo"

    .line 68747568
    .line 68747569
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747570
    .line 68747571
    .line 68747572
    iget-object p1, p0, Lw2e/e;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 68747573
    .line 68747574
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747575
    .line 68747576
    .line 68747577
    move-result-object p1

    .line 68747578
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 68747579
    .line 68747580
    .line 68747581
    goto :goto_6

    .line 68747582
    :cond_e
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 68747583
    .line 68747584
    .line 68747585
    move-result-object p1

    .line 68747586
    new-array p2, v3, [Ljava/lang/Object;

    .line 68747587
    .line 68747588
    const-string p3, "slide up, previous photo, but mSlidePlayViewModel is not ready"

    .line 68747589
    .line 68747590
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747591
    .line 68747592
    .line 68747593
    :cond_f
    :goto_6
    return v1

    .line 68747594
    :cond_10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 68747595
    .line 68747596
    .line 68747597
    move-result p1

    .line 68747598
    return p1

    .line 68747599
    :cond_11
    :goto_7
    return v3
.end method
