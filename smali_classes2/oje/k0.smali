.class public final Loje/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/k0;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 18022400
    const-class v0, Loje/k0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Loje/k0;->b:Loje/n;

    .line 18022412
    .line 18022413
    const-string v1, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v1, Loje/n;

    .line 18022422
    .line 18022423
    const-string v2, "16"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    goto/16 :goto_2

    .line 18022432
    .line 18022433
    :cond_1
    iget-object v2, v0, Loje/n;->C:Landroid/animation/AnimatorSet;

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_2
    const-string v2, "21"

    .line 18022441
    .line 18022442
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022447
    .line 18022448
    if-eq v1, v2, :cond_3

    .line 18022449
    .line 18022450
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 18022451
    .line 18022452
    goto/16 :goto_1

    .line 18022453
    .line 18022454
    :cond_3
    iget-object v1, v0, Loje/n;->r:Landroid/view/View;

    .line 18022455
    .line 18022456
    const/4 v2, 0x0

    .line 18022457
    if-nez v1, :cond_4

    .line 18022458
    .line 18022459
    const-string v1, "mIntensifyCommentBtn"

    .line 18022460
    .line 18022461
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v1, v2

    .line 18022465
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v1

    .line 18022469
    iget-object v3, v0, Loje/n;->p:Landroid/view/View;

    .line 18022470
    .line 18022471
    if-nez v3, :cond_5

    .line 18022472
    .line 18022473
    const-string v3, "mIntensifyFollowContainer"

    .line 18022474
    .line 18022475
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_5
    move-object v2, v3

    .line 18022480
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v2

    .line 18022484
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 18022485
    .line 18022486
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    const/4 v4, 0x2

    .line 18022490
    new-array v5, v4, [F

    .line 18022491
    .line 18022492
    fill-array-data v5, :array_0

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v5

    .line 18022499
    new-instance v6, Loje/u;

    .line 18022500
    .line 18022501
    invoke-direct {v6, v0, v2, v1}, Loje/u;-><init>(Loje/n;II)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022505
    .line 18022506
    .line 18022507
    const-wide/16 v1, 0x118

    .line 18022508
    .line 18022509
    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022510
    .line 18022511
    .line 18022512
    new-array v1, v4, [F

    .line 18022513
    .line 18022514
    fill-array-data v1, :array_1

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v1

    .line 18022521
    new-instance v2, Loje/v;

    .line 18022522
    .line 18022523
    invoke-direct {v2, v0}, Loje/v;-><init>(Loje/n;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022527
    .line 18022528
    .line 18022529
    const-wide/16 v6, 0x96

    .line 18022530
    .line 18022531
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022532
    .line 18022533
    .line 18022534
    new-instance v2, Lbnb/l;

    .line 18022535
    .line 18022536
    const/high16 v6, 0x3f000000    # 0.5f

    .line 18022537
    .line 18022538
    const/4 v7, 0x0

    .line 18022539
    const v8, 0x3e99999a    # 0.3f

    .line 18022540
    .line 18022541
    .line 18022542
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18022543
    .line 18022544
    invoke-direct {v2, v6, v7, v8, v9}, Lbnb/l;-><init>(FFFF)V

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022548
    .line 18022549
    .line 18022550
    new-array v2, v4, [Landroid/animation/Animator;

    .line 18022551
    .line 18022552
    const/4 v4, 0x0

    .line 18022553
    aput-object v5, v2, v4

    .line 18022554
    .line 18022555
    const/4 v4, 0x1

    .line 18022556
    aput-object v1, v2, v4

    .line 18022557
    .line 18022558
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022559
    .line 18022560
    .line 18022561
    new-instance v1, Loje/w;

    .line 18022562
    .line 18022563
    invoke-direct {v1, v0, p1}, Loje/w;-><init>(Loje/n;Landroid/view/View;)V

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022567
    .line 18022568
    .line 18022569
    move-object v1, v3

    .line 18022570
    :goto_1
    iput-object v1, v0, Loje/n;->C:Landroid/animation/AnimatorSet;

    .line 18022571
    .line 18022572
    if-eqz v1, :cond_6

    .line 18022573
    .line 18022574
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022575
    .line 18022576
    .line 18022577
    :cond_6
    :goto_2
    return-void

    .line 18022578
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18022579
    .line 18022580
    .line 18022581
    .line 18022582
    .line 18022583
    .line 18022584
    .line 18022585
    .line 18022586
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
