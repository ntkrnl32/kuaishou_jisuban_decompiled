.class public final Lpwe/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V
    .locals 0

    iput-object p1, p0, Lpwe/d2;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 18022400
    const-class v0, Lpwe/d2;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    const/4 v2, 0x1

    .line 18022413
    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v3

    .line 18022417
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 18022418
    .line 18022419
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    check-cast v3, Ljava/lang/Float;

    .line 18022423
    .line 18022424
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022428
    goto :goto_1

    .line 18022429
    :catch_0
    move-exception v3

    .line 18022430
    iget-object v4, p0, Lpwe/d2;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022431
    .line 18022432
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->z:Z

    .line 18022433
    .line 18022434
    iget-boolean v5, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->y:Z

    .line 18022435
    .line 18022436
    if-nez v5, :cond_3

    .line 18022437
    .line 18022438
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->y:Z

    .line 18022439
    .line 18022440
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$SlideClickTriggerRecommendLottieAnimationException;

    .line 18022441
    .line 18022442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v6, "animatorType: "

    .line 18022448
    .line 18022449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    if-eqz p1, :cond_1

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    const/4 p1, 0x0

    .line 18022464
    :goto_0
    if-nez p1, :cond_2

    .line 18022465
    .line 18022466
    const-string p1, ""

    .line 18022467
    .line 18022468
    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    const-string p1, ", exp: "

    .line 18022472
    .line 18022473
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    const/16 p1, 0x20

    .line 18022484
    .line 18022485
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$SlideClickTriggerRecommendLottieAnimationException;-><init>(Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_3
    :goto_1
    iget-object p1, p0, Lpwe/d2;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Ke()F

    .line 18022501
    .line 18022502
    .line 18022503
    move-result p1

    .line 18022504
    cmpl-float p1, v0, p1

    .line 18022505
    .line 18022506
    if-ltz p1, :cond_8

    .line 18022507
    .line 18022508
    iget-object p1, p0, Lpwe/d2;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022509
    .line 18022510
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->x:Z

    .line 18022511
    .line 18022512
    if-nez v0, :cond_8

    .line 18022513
    .line 18022514
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022515
    .line 18022516
    .line 18022517
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022518
    .line 18022519
    const-string v3, "11"

    .line 18022520
    .line 18022521
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v4

    .line 18022525
    if-eqz v4, :cond_4

    .line 18022526
    .line 18022527
    goto :goto_3

    .line 18022528
    :cond_4
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->A:Z

    .line 18022529
    .line 18022530
    if-eqz v4, :cond_5

    .line 18022531
    .line 18022532
    invoke-static {}, Leye/u4;->E0()I

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v4

    .line 18022536
    if-lez v4, :cond_5

    .line 18022537
    .line 18022538
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_3

    .line 18022542
    :cond_5
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->H:Landroid/animation/AnimatorSet;

    .line 18022543
    .line 18022544
    const/4 v5, 0x0

    .line 18022545
    if-eqz v4, :cond_6

    .line 18022546
    .line 18022547
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022548
    .line 18022549
    .line 18022550
    move-result v4

    .line 18022551
    if-nez v4, :cond_6

    .line 18022552
    .line 18022553
    goto :goto_2

    .line 18022554
    :cond_6
    const/4 v2, 0x0

    .line 18022555
    :goto_2
    if-eqz v2, :cond_7

    .line 18022556
    .line 18022557
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->H:Landroid/animation/AnimatorSet;

    .line 18022558
    .line 18022559
    if-eqz p1, :cond_7

    .line 18022560
    .line 18022561
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022562
    .line 18022563
    .line 18022564
    :cond_7
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022565
    .line 18022566
    .line 18022567
    :goto_3
    iget-object p1, p0, Lpwe/d2;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022568
    .line 18022569
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Ne()V

    .line 18022570
    .line 18022571
    .line 18022572
    :cond_8
    const-class p1, Lpwe/d2;

    .line 18022573
    .line 18022574
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022575
    .line 18022576
    .line 18022577
    return-void
.end method
