.class public final Liwe/c;
.super Ly4k/f$i;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liwe/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 18022400
    const-class v0, Liwe/c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-string v0, "animation"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Liwe/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022422
    .line 18022423
    const-string v2, "9"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 18022438
    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18022442
    .line 18022443
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-wide/16 v3, 0x33e

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 18022452
    .line 18022453
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022460
    .line 18022461
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022462
    .line 18022463
    const v5, 0x3f5eb852    # 0.87f

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {v3, v4, v5}, Lxx7/r;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18022471
    .line 18022472
    .line 18022473
    new-instance v3, Liwe/b;

    .line 18022474
    .line 18022475
    invoke-direct {v3, p1}, Liwe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 18022482
    .line 18022483
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 18022484
    .line 18022485
    if-eqz p1, :cond_3

    .line 18022486
    .line 18022487
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022491
    .line 18022492
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_0
    iget-object p1, p0, Liwe/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->getMRingScaleAnimRunnable()Ljava/lang/Runnable;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022502
    .line 18022503
    .line 18022504
    const-class p1, Liwe/c;

    .line 18022505
    .line 18022506
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 11

    .line 18022400
    const-class v0, Liwe/c;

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
    const-string v0, "animation"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Liwe/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022422
    .line 18022423
    const-string v2, "8"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 18022433
    .line 18022434
    const v4, 0x3f5eb852    # 0.87f

    .line 18022435
    .line 18022436
    .line 18022437
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18022438
    .line 18022439
    const v6, 0x3f5eb852    # 0.87f

    .line 18022440
    .line 18022441
    .line 18022442
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18022443
    .line 18022444
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022445
    .line 18022446
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v3

    .line 18022450
    int-to-float v3, v3

    .line 18022451
    const/high16 v8, 0x40000000    # 2.0f

    .line 18022452
    .line 18022453
    div-float v9, v3, v8

    .line 18022454
    .line 18022455
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022456
    .line 18022457
    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    int-to-float v3, v3

    .line 18022462
    div-float v10, v3, v8

    .line 18022463
    .line 18022464
    move-object v3, v0

    .line 18022465
    move v8, v9

    .line 18022466
    move v9, v10

    .line 18022467
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 18022468
    .line 18022469
    .line 18022470
    const-wide/16 v3, 0x12c

    .line 18022471
    .line 18022472
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 18022473
    .line 18022474
    .line 18022475
    const/4 v3, 0x1

    .line 18022476
    invoke-virtual {v0, v3}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 18022477
    .line 18022478
    .line 18022479
    new-instance v3, Liwe/d;

    .line 18022480
    .line 18022481
    invoke-direct {v3, p1}, Liwe/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0, v3}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022488
    .line 18022489
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18022493
    .line 18022494
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    const-class p1, Liwe/c;

    .line 18022498
    .line 18022499
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return-void
.end method
