.class public final Lele/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lele/m0;


# direct methods
.method public constructor <init>(Lele/m0;)V
    .locals 0

    iput-object p1, p0, Lele/u0;->b:Lele/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lele/m0;

    .line 18022405
    .line 18022406
    const-class v2, Lele/u0;

    .line 18022407
    .line 18022408
    const-string v3, "1"

    .line 18022409
    .line 18022410
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v2

    .line 18022414
    if-eqz v2, :cond_0

    .line 18022415
    .line 18022416
    goto/16 :goto_2

    .line 18022417
    .line 18022418
    :cond_0
    const-string v2, "it"

    .line 18022419
    .line 18022420
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    const-wide/16 v2, 0x12c

    .line 18022428
    .line 18022429
    const/4 v4, 0x1

    .line 18022430
    const/4 v5, 0x0

    .line 18022431
    const/4 v6, 0x2

    .line 18022432
    if-eqz p1, :cond_3

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lele/u0;->b:Lele/m0;

    .line 18022435
    .line 18022436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v7, "14"

    .line 18022440
    .line 18022441
    invoke-static {p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v7

    .line 18022445
    if-eqz v7, :cond_1

    .line 18022446
    .line 18022447
    goto/16 :goto_2

    .line 18022448
    .line 18022449
    :cond_1
    invoke-virtual {p1}, Lele/m0;->h0()V

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v7, "16"

    .line 18022453
    .line 18022454
    invoke-static {p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    if-eq v1, v0, :cond_2

    .line 18022459
    .line 18022460
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18022464
    .line 18022465
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lele/m0;->n0()Landroid/widget/LinearLayout;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022477
    .line 18022478
    new-array v6, v6, [I

    .line 18022479
    .line 18022480
    aput v5, v6, v5

    .line 18022481
    .line 18022482
    aput v0, v6, v4

    .line 18022483
    .line 18022484
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v4

    .line 18022488
    new-instance v5, Lele/p0;

    .line 18022489
    .line 18022490
    invoke-direct {v5, p1, v0}, Lele/p0;-><init>(Lele/m0;I)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18022500
    .line 18022501
    .line 18022502
    new-instance v0, Lele/q0;

    .line 18022503
    .line 18022504
    invoke-direct {v0, p1}, Lele/q0;-><init>(Lele/m0;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022508
    .line 18022509
    .line 18022510
    :goto_0
    iput-object v1, p1, Lele/m0;->o:Landroid/animation/AnimatorSet;

    .line 18022511
    .line 18022512
    if-eqz v1, :cond_6

    .line 18022513
    .line 18022514
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_2

    .line 18022518
    :cond_3
    iget-object p1, p0, Lele/u0;->b:Lele/m0;

    .line 18022519
    .line 18022520
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    const-string v7, "15"

    .line 18022524
    .line 18022525
    invoke-static {p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v7

    .line 18022529
    if-eqz v7, :cond_4

    .line 18022530
    .line 18022531
    goto :goto_2

    .line 18022532
    :cond_4
    invoke-virtual {p1}, Lele/m0;->h0()V

    .line 18022533
    .line 18022534
    .line 18022535
    const-string v7, "17"

    .line 18022536
    .line 18022537
    invoke-static {p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v1

    .line 18022541
    if-eq v1, v0, :cond_5

    .line 18022542
    .line 18022543
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 18022544
    .line 18022545
    goto :goto_1

    .line 18022546
    :cond_5
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18022547
    .line 18022548
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {p1}, Lele/m0;->n0()Landroid/widget/LinearLayout;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v0

    .line 18022555
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v0

    .line 18022559
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022560
    .line 18022561
    new-array v6, v6, [I

    .line 18022562
    .line 18022563
    aput v5, v6, v5

    .line 18022564
    .line 18022565
    aput v0, v6, v4

    .line 18022566
    .line 18022567
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v0

    .line 18022571
    new-instance v4, Lele/n0;

    .line 18022572
    .line 18022573
    invoke-direct {v4, p1}, Lele/n0;-><init>(Lele/m0;)V

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022577
    .line 18022578
    .line 18022579
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18022583
    .line 18022584
    .line 18022585
    new-instance v0, Lele/o0;

    .line 18022586
    .line 18022587
    invoke-direct {v0, p1}, Lele/o0;-><init>(Lele/m0;)V

    .line 18022588
    .line 18022589
    .line 18022590
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022591
    .line 18022592
    .line 18022593
    :goto_1
    iput-object v1, p1, Lele/m0;->p:Landroid/animation/AnimatorSet;

    .line 18022594
    .line 18022595
    if-eqz v1, :cond_6

    .line 18022596
    .line 18022597
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :cond_6
    :goto_2
    return-void
.end method
