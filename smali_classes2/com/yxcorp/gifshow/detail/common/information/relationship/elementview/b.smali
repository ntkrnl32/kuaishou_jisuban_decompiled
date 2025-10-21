.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    iget-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->S:J

    .line 18022414
    .line 18022415
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022416
    .line 18022417
    const-string v3, "16"

    .line 18022418
    .line 18022419
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_0

    .line 18022424
    .line 18022425
    goto/16 :goto_0

    .line 18022426
    .line 18022427
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v3, "doSweepAnim: "

    .line 18022433
    .line 18022434
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    const-string v3, "RecoReasonElementView"

    .line 18022445
    .line 18022446
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->j0()V

    .line 18022450
    .line 18022451
    .line 18022452
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18022453
    .line 18022454
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->T:Landroid/animation/AnimatorSet;

    .line 18022458
    .line 18022459
    const/4 p1, 0x2

    .line 18022460
    new-array v3, p1, [F

    .line 18022461
    .line 18022462
    fill-array-data v3, :array_0

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022470
    .line 18022471
    .line 18022472
    new-instance v4, Lmke/b;

    .line 18022473
    .line 18022474
    invoke-direct {v4, v0}, Lmke/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022478
    .line 18022479
    .line 18022480
    new-array v4, p1, [F

    .line 18022481
    .line 18022482
    fill-array-data v4, :array_1

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    new-instance v5, Lglb/a;

    .line 18022490
    .line 18022491
    const v6, 0x3f147ae1    # 0.58f

    .line 18022492
    .line 18022493
    .line 18022494
    const/4 v7, 0x0

    .line 18022495
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18022496
    .line 18022497
    invoke-direct {v5, v7, v7, v6, v8}, Lglb/a;-><init>(FFFF)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022501
    .line 18022502
    .line 18022503
    const-wide/16 v5, 0x64

    .line 18022504
    .line 18022505
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18022506
    .line 18022507
    .line 18022508
    const-wide/16 v9, 0xc8

    .line 18022509
    .line 18022510
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022511
    .line 18022512
    .line 18022513
    new-instance v11, Lmke/v;

    .line 18022514
    .line 18022515
    invoke-direct {v11, v0}, Lmke/v;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022519
    .line 18022520
    .line 18022521
    new-array v11, p1, [F

    .line 18022522
    .line 18022523
    fill-array-data v11, :array_2

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v11

    .line 18022530
    new-instance v12, Lglb/a;

    .line 18022531
    .line 18022532
    const v13, 0x3ed70a3d    # 0.42f

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-direct {v12, v13, v7, v8, v8}, Lglb/a;-><init>(FFFF)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022539
    .line 18022540
    .line 18022541
    sub-long/2addr v1, v9

    .line 18022542
    sub-long/2addr v1, v5

    .line 18022543
    invoke-virtual {v11, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v11, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022547
    .line 18022548
    .line 18022549
    new-instance v1, Lmke/y;

    .line 18022550
    .line 18022551
    invoke-direct {v1, v0}, Lmke/y;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022555
    .line 18022556
    .line 18022557
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->T:Landroid/animation/AnimatorSet;

    .line 18022558
    .line 18022559
    const/4 v2, 0x3

    .line 18022560
    new-array v2, v2, [Landroid/animation/Animator;

    .line 18022561
    .line 18022562
    const/4 v5, 0x0

    .line 18022563
    aput-object v3, v2, v5

    .line 18022564
    .line 18022565
    const/4 v3, 0x1

    .line 18022566
    aput-object v4, v2, v3

    .line 18022567
    .line 18022568
    aput-object v11, v2, p1

    .line 18022569
    .line 18022570
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022571
    .line 18022572
    .line 18022573
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->T:Landroid/animation/AnimatorSet;

    .line 18022574
    .line 18022575
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022576
    .line 18022577
    .line 18022578
    goto :goto_0

    .line 18022579
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->j0()V

    .line 18022580
    .line 18022581
    .line 18022582
    :goto_0
    return-void

    .line 18022583
    nop

    .line 18022584
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18022585
    .line 18022586
    .line 18022587
    .line 18022588
    .line 18022589
    .line 18022590
    .line 18022591
    .line 18022592
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f0e5604    # 0.556f
    .end array-data

    .line 18022593
    .line 18022594
    .line 18022595
    .line 18022596
    .line 18022597
    .line 18022598
    .line 18022599
    .line 18022600
    :array_2
    .array-data 4
        0x3f0e5604    # 0.556f
        0x3f800000    # 1.0f
    .end array-data
.end method
