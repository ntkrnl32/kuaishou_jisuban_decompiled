.class public final Leje/o;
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
.field public final synthetic b:Leje/d;


# direct methods
.method public constructor <init>(Leje/d;)V
    .locals 0

    iput-object p1, p0, Leje/o;->b:Leje/d;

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
    const-class v0, Leje/o;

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
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Leje/o;->b:Leje/d;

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
    const-class v1, Leje/d;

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
    goto/16 :goto_4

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
    const/high16 v2, 0x42200000    # 40.0f

    .line 18022446
    .line 18022447
    const/4 v3, 0x0

    .line 18022448
    if-eqz p1, :cond_2

    .line 18022449
    .line 18022450
    const/4 v4, 0x0

    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v4

    .line 18022456
    :goto_0
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    const/4 v2, 0x0

    .line 18022464
    :goto_1
    const/4 v5, 0x2

    .line 18022465
    new-array v6, v5, [I

    .line 18022466
    .line 18022467
    aput v4, v6, v3

    .line 18022468
    .line 18022469
    const/4 v4, 0x1

    .line 18022470
    aput v2, v6, v4

    .line 18022471
    .line 18022472
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    new-instance v6, Leje/e;

    .line 18022477
    .line 18022478
    invoke-direct {v6, v0}, Leje/e;-><init>(Leje/d;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022482
    .line 18022483
    .line 18022484
    const-wide/16 v6, 0x190

    .line 18022485
    .line 18022486
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object v6, v0, Leje/d;->q:Landroid/view/View;

    .line 18022490
    .line 18022491
    if-nez v6, :cond_4

    .line 18022492
    .line 18022493
    const-string v6, "rootView"

    .line 18022494
    .line 18022495
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const/4 v6, 0x0

    .line 18022499
    :cond_4
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022500
    .line 18022501
    new-array v8, v5, [F

    .line 18022502
    .line 18022503
    const/4 v9, 0x0

    .line 18022504
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18022505
    .line 18022506
    if-eqz p1, :cond_5

    .line 18022507
    .line 18022508
    const/4 v11, 0x0

    .line 18022509
    goto :goto_2

    .line 18022510
    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18022511
    .line 18022512
    :goto_2
    aput v11, v8, v3

    .line 18022513
    .line 18022514
    if-eqz p1, :cond_6

    .line 18022515
    .line 18022516
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18022517
    .line 18022518
    :cond_6
    aput v9, v8, v4

    .line 18022519
    .line 18022520
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v6

    .line 18022524
    const-wide/16 v7, 0xc8

    .line 18022525
    .line 18022526
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18022527
    .line 18022528
    .line 18022529
    new-array v5, v5, [Landroid/animation/Animator;

    .line 18022530
    .line 18022531
    aput-object v2, v5, v3

    .line 18022532
    .line 18022533
    aput-object v6, v5, v4

    .line 18022534
    .line 18022535
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022536
    .line 18022537
    .line 18022538
    if-eqz p1, :cond_7

    .line 18022539
    .line 18022540
    new-instance v2, Lvkb/w;

    .line 18022541
    .line 18022542
    invoke-direct {v2}, Lvkb/w;-><init>()V

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_3

    .line 18022546
    :cond_7
    new-instance v2, Lo91/m;

    .line 18022547
    .line 18022548
    invoke-direct {v2}, Lo91/m;-><init>()V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_3
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022552
    .line 18022553
    .line 18022554
    new-instance v2, Leje/f;

    .line 18022555
    .line 18022556
    invoke-direct {v2, p1, v0}, Leje/f;-><init>(ZLeje/d;)V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022563
    .line 18022564
    .line 18022565
    :goto_4
    return-void
.end method
