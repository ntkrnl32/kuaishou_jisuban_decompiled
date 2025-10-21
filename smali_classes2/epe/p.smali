.class public Lepe/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lepe/n;


# direct methods
.method public constructor <init>(Lepe/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/p;->a:Lepe/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 18022400
    const-class v0, Lepe/p;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object p1, p0, Lepe/p;->a:Lepe/n;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lepe/n;

    .line 18022417
    .line 18022418
    const-string v1, "17"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const-string v1, "MerchantInflowVideoEnterAnimationPresenter"

    .line 18022425
    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v3, "KSMerchantPlcSlideEnterAnimationFinished"

    .line 18022435
    .line 18022436
    const-string v4, ""

    .line 18022437
    .line 18022438
    invoke-static {v0, v3, v4}, Lu67/e;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v4, "onEnterAnimationEnd() KSMerchantPlcSlideEnterAnimationFinished event dispatched"

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v0, p1, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022453
    .line 18022454
    if-nez v0, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_2
    new-instance v3, Lepe/k;

    .line 18022458
    .line 18022459
    invoke-direct {v3, p1}, Lepe/k;-><init>(Lepe/n;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022470
    .line 18022471
    const-string v2, "startAnimation() onAnimationEnd"

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    const-string p1, "merchant_inflow_enter_animate_end"

    .line 18022477
    .line 18022478
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    .line 18022400
    const-class v0, Lepe/p;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022417
    .line 18022418
    const-string v2, "MerchantInflowVideoEnterAnimationPresenter"

    .line 18022419
    .line 18022420
    const-string v3, "startAnimation() started"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object p1, p0, Lepe/p;->a:Lepe/n;

    .line 18022426
    .line 18022427
    const-wide/16 v1, 0xc8

    .line 18022428
    .line 18022429
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v3, Lepe/n;

    .line 18022433
    .line 18022434
    const-string v4, "19"

    .line 18022435
    .line 18022436
    invoke-static {v3, v4, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v3

    .line 18022440
    if-eqz v3, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-object v3, p1, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022444
    .line 18022445
    if-nez v3, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    if-nez v3, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022456
    .line 18022457
    const/4 v4, 0x2

    .line 18022458
    new-array v4, v4, [I

    .line 18022459
    .line 18022460
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v5

    .line 18022464
    invoke-static {v5}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v5

    .line 18022468
    int-to-double v5, v5

    .line 18022469
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 18022470
    .line 18022471
    mul-double v5, v5, v7

    .line 18022472
    .line 18022473
    double-to-int v5, v5

    .line 18022474
    aput v5, v4, v0

    .line 18022475
    .line 18022476
    const/4 v0, 0x1

    .line 18022477
    iget v5, p1, Lepe/n;->B:I

    .line 18022478
    .line 18022479
    aput v5, v4, v0

    .line 18022480
    .line 18022481
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022486
    .line 18022487
    .line 18022488
    new-instance v1, Lepe/h;

    .line 18022489
    .line 18022490
    invoke-direct {v1, p1}, Lepe/h;-><init>(Lepe/n;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v1, Lepe/q;

    .line 18022497
    .line 18022498
    invoke-direct {v1, p1, v3}, Lepe/q;-><init>(Lepe/n;I)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_0
    return-void
.end method
