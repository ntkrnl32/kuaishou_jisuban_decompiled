.class public final Lgje/j;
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
.field public final synthetic b:Lgje/u;


# direct methods
.method public constructor <init>(Lgje/u;)V
    .locals 0

    iput-object p1, p0, Lgje/j;->b:Lgje/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lgje/j;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_6

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lgje/j;->b:Lgje/u;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class v1, Lgje/u;

    .line 18022429
    .line 18022430
    const-string v2, "5"

    .line 18022431
    .line 18022432
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    goto/16 :goto_6

    .line 18022439
    .line 18022440
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18022441
    .line 18022442
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    const/high16 v3, 0x42200000    # 40.0f

    .line 18022449
    .line 18022450
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v3

    .line 18022454
    int-to-float v3, v3

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    const/4 v3, 0x0

    .line 18022457
    :goto_0
    if-eqz p1, :cond_3

    .line 18022458
    .line 18022459
    const/4 v4, 0x0

    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    const/high16 v4, 0x41a00000    # 20.0f

    .line 18022462
    .line 18022463
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v4

    .line 18022467
    int-to-float v4, v4

    .line 18022468
    :goto_1
    iget-object v5, v0, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022469
    .line 18022470
    const/4 v6, 0x0

    .line 18022471
    const-string v7, "rootView"

    .line 18022472
    .line 18022473
    if-nez v5, :cond_4

    .line 18022474
    .line 18022475
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    move-object v5, v6

    .line 18022479
    :cond_4
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18022480
    .line 18022481
    const/4 v9, 0x2

    .line 18022482
    new-array v10, v9, [F

    .line 18022483
    .line 18022484
    const/4 v11, 0x0

    .line 18022485
    aput v3, v10, v11

    .line 18022486
    .line 18022487
    const/4 v3, 0x1

    .line 18022488
    aput v4, v10, v3

    .line 18022489
    .line 18022490
    invoke-static {v5, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v4

    .line 18022494
    iget-object v0, v0, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022495
    .line 18022496
    if-nez v0, :cond_5

    .line 18022497
    .line 18022498
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_5
    move-object v6, v0

    .line 18022503
    :goto_2
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022504
    .line 18022505
    new-array v5, v9, [F

    .line 18022506
    .line 18022507
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18022508
    .line 18022509
    if-eqz p1, :cond_6

    .line 18022510
    .line 18022511
    const/4 v8, 0x0

    .line 18022512
    goto :goto_3

    .line 18022513
    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18022514
    .line 18022515
    :goto_3
    aput v8, v5, v11

    .line 18022516
    .line 18022517
    if-eqz p1, :cond_7

    .line 18022518
    .line 18022519
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022520
    .line 18022521
    :cond_7
    aput v2, v5, v3

    .line 18022522
    .line 18022523
    invoke-static {v6, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v0

    .line 18022527
    new-array v2, v9, [Landroid/animation/Animator;

    .line 18022528
    .line 18022529
    aput-object v4, v2, v11

    .line 18022530
    .line 18022531
    aput-object v0, v2, v3

    .line 18022532
    .line 18022533
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022534
    .line 18022535
    .line 18022536
    if-eqz p1, :cond_8

    .line 18022537
    .line 18022538
    const-wide/16 v2, 0xfa

    .line 18022539
    .line 18022540
    goto :goto_4

    .line 18022541
    :cond_8
    const-wide/16 v2, 0x12c

    .line 18022542
    .line 18022543
    :goto_4
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022544
    .line 18022545
    .line 18022546
    if-eqz p1, :cond_9

    .line 18022547
    .line 18022548
    new-instance p1, Lvkb/w;

    .line 18022549
    .line 18022550
    invoke-direct {p1}, Lvkb/w;-><init>()V

    .line 18022551
    .line 18022552
    .line 18022553
    goto :goto_5

    .line 18022554
    :cond_9
    new-instance p1, Lo91/m;

    .line 18022555
    .line 18022556
    invoke-direct {p1}, Lo91/m;-><init>()V

    .line 18022557
    .line 18022558
    .line 18022559
    :goto_5
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022563
    .line 18022564
    .line 18022565
    :goto_6
    return-void
.end method
