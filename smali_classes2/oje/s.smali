.class public final Loje/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loje/n;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Loje/n;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Loje/s;->a:Loje/n;

    .line 33685505
    .line 33685506
    iput p2, p0, Loje/s;->b:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Loje/s;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Loje/s;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 18022400
    const-class v0, Loje/s;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Loje/n;->r:Landroid/view/View;

    .line 18022417
    .line 18022418
    const-string v0, "mIntensifyCommentBtn"

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v1

    .line 18022427
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Loje/n;->s:Landroid/view/View;

    .line 18022435
    .line 18022436
    if-nez p1, :cond_2

    .line 18022437
    .line 18022438
    const-string p1, "mIntensifyCommentText"

    .line 18022439
    .line 18022440
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object p1, v1

    .line 18022444
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Loje/n;->r:Landroid/view/View;

    .line 18022450
    .line 18022451
    if-nez p1, :cond_3

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object p1, v1

    .line 18022457
    :cond_3
    iget v0, p0, Loje/s;->b:I

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 18022464
    .line 18022465
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022474
    .line 18022475
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022476
    .line 18022477
    const-string v0, "mIntensifyFollowBtn"

    .line 18022478
    .line 18022479
    if-nez p1, :cond_4

    .line 18022480
    .line 18022481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    move-object p1, v1

    .line 18022485
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022489
    .line 18022490
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022491
    .line 18022492
    if-nez p1, :cond_5

    .line 18022493
    .line 18022494
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    move-object p1, v1

    .line 18022498
    :cond_5
    iget v0, p0, Loje/s;->b:I

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022508
    .line 18022509
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022510
    .line 18022511
    .line 18022512
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022513
    .line 18022514
    iget-object p1, p1, Loje/n;->w:Landroid/view/View;

    .line 18022515
    .line 18022516
    const-string v0, "mElementRootView"

    .line 18022517
    .line 18022518
    if-nez p1, :cond_6

    .line 18022519
    .line 18022520
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    move-object p1, v1

    .line 18022524
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v2

    .line 18022528
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022529
    .line 18022530
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022531
    .line 18022532
    .line 18022533
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022534
    .line 18022535
    const/4 v3, -0x2

    .line 18022536
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022537
    .line 18022538
    const/high16 v3, 0x41000000    # 8.0f

    .line 18022539
    .line 18022540
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022541
    .line 18022542
    .line 18022543
    move-result v3

    .line 18022544
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022545
    .line 18022546
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022550
    .line 18022551
    iget-object p1, p1, Loje/n;->w:Landroid/view/View;

    .line 18022552
    .line 18022553
    if-nez p1, :cond_7

    .line 18022554
    .line 18022555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022556
    .line 18022557
    .line 18022558
    goto :goto_0

    .line 18022559
    :cond_7
    move-object v1, p1

    .line 18022560
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 18022561
    .line 18022562
    .line 18022563
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Loje/s;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Loje/n;->p:Landroid/view/View;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    const-string p1, "mIntensifyFollowContainer"

    .line 18022419
    .line 18022420
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    const/4 v1, 0x0

    .line 18022425
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022429
    .line 18022430
    iget-object p1, p1, Loje/n;->w:Landroid/view/View;

    .line 18022431
    .line 18022432
    const-string v2, "mElementRootView"

    .line 18022433
    .line 18022434
    if-nez p1, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object p1, v0

    .line 18022440
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022445
    .line 18022446
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022450
    .line 18022451
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022452
    .line 18022453
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Loje/n;->w:Landroid/view/View;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_3

    .line 18022458
    .line 18022459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    move-object p1, v0

    .line 18022463
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Loje/n;->r:Landroid/view/View;

    .line 18022469
    .line 18022470
    if-nez p1, :cond_4

    .line 18022471
    .line 18022472
    const-string p1, "mIntensifyCommentBtn"

    .line 18022473
    .line 18022474
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    move-object p1, v0

    .line 18022478
    :cond_4
    const/4 v1, 0x0

    .line 18022479
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_5

    .line 18022487
    .line 18022488
    const-string p1, "mIntensifyFollowBtn"

    .line 18022489
    .line 18022490
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object p1, v0

    .line 18022494
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object p1, p0, Loje/s;->a:Loje/n;

    .line 18022498
    .line 18022499
    iget-object p1, p1, Loje/n;->s:Landroid/view/View;

    .line 18022500
    .line 18022501
    if-nez p1, :cond_6

    .line 18022502
    .line 18022503
    const-string p1, "mIntensifyCommentText"

    .line 18022504
    .line 18022505
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_6
    move-object v0, p1

    .line 18022510
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18022511
    .line 18022512
    .line 18022513
    return-void
.end method
