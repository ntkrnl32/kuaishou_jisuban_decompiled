.class public final synthetic Loje/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/o0;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Loje/o0;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto/16 :goto_3

    .line 18022417
    .line 18022418
    :cond_0
    iget-object v0, p0, Loje/o0;->b:Loje/n;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Loje/n;

    .line 18022424
    .line 18022425
    const-string v2, "15"

    .line 18022426
    .line 18022427
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-eqz v2, :cond_1

    .line 18022432
    .line 18022433
    goto/16 :goto_3

    .line 18022434
    .line 18022435
    :cond_1
    const/4 v2, 0x0

    .line 18022436
    const/4 v3, 0x0

    .line 18022437
    if-eqz p1, :cond_5

    .line 18022438
    .line 18022439
    const-string p1, "22"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022446
    .line 18022447
    if-eq p1, v1, :cond_2

    .line 18022448
    .line 18022449
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18022453
    .line 18022454
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Loje/n;->o0()Landroid/animation/Animator;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    const-wide/16 v4, 0x190

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 18022464
    .line 18022465
    .line 18022466
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 18022467
    .line 18022468
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 18022469
    .line 18022470
    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Loje/n;->k0()Landroid/animation/Animator;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v4

    .line 18022480
    const/4 v5, 0x2

    .line 18022481
    new-array v5, v5, [Landroid/animation/Animator;

    .line 18022482
    .line 18022483
    aput-object v1, v5, v3

    .line 18022484
    .line 18022485
    const/4 v1, 0x1

    .line 18022486
    aput-object v4, v5, v1

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022489
    .line 18022490
    .line 18022491
    new-instance v1, Loje/t;

    .line 18022492
    .line 18022493
    invoke-direct {v1, v0}, Loje/t;-><init>(Loje/n;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_0
    iput-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022500
    .line 18022501
    if-eqz p1, :cond_3

    .line 18022502
    .line 18022503
    new-instance v1, Loje/u0;

    .line 18022504
    .line 18022505
    invoke-direct {v1}, Loje/u0;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_3
    iget-object p1, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18022512
    .line 18022513
    if-nez p1, :cond_4

    .line 18022514
    .line 18022515
    const-string p1, "mIntensifyFollowBtn"

    .line 18022516
    .line 18022517
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_1

    .line 18022521
    :cond_4
    move-object v2, p1

    .line 18022522
    :goto_1
    const p1, 0x7f110ccd

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022533
    .line 18022534
    if-eqz p1, :cond_7

    .line 18022535
    .line 18022536
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_3

    .line 18022540
    :cond_5
    iget-object p1, v0, Loje/n;->p:Landroid/view/View;

    .line 18022541
    .line 18022542
    if-nez p1, :cond_6

    .line 18022543
    .line 18022544
    const-string p1, "mIntensifyFollowContainer"

    .line 18022545
    .line 18022546
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_2

    .line 18022550
    :cond_6
    move-object v2, p1

    .line 18022551
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_7
    :goto_3
    return-void
.end method
