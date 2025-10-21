.class public Lcom/yxcorp/gifshow/detail/fragments/layout/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/c;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/c;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 18022418
    .line 18022419
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18022423
    .line 18022424
    const-string v2, "11"

    .line 18022425
    .line 18022426
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 18022441
    .line 18022442
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 18022446
    .line 18022447
    :cond_2
    new-instance v0, Ly4k/u$a;

    .line 18022448
    .line 18022449
    invoke-direct {v0}, Ly4k/u$a;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    const/4 v1, 0x2

    .line 18022453
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022454
    .line 18022455
    const/4 v2, 0x0

    .line 18022456
    const v3, 0x7f050337

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v3

    .line 18022463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    aput-object v3, v1, v2

    .line 18022468
    .line 18022469
    const/4 v2, 0x1

    .line 18022470
    const v3, 0x7f050181

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v3

    .line 18022477
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v3

    .line 18022481
    aput-object v3, v1, v2

    .line 18022482
    .line 18022483
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 18022488
    .line 18022489
    const-wide/16 v1, 0xc8

    .line 18022490
    .line 18022491
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 18022495
    .line 18022496
    new-instance v1, Lhoe/y;

    .line 18022497
    .line 18022498
    invoke-direct {v1, p1}, Lhoe/y;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->g:Landroid/animation/ValueAnimator;

    .line 18022505
    .line 18022506
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :goto_0
    return-void
.end method
