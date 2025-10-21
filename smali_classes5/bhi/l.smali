.class public final Lbhi/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbhi/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbhi/l;

    invoke-direct {v0}, Lbhi/l;-><init>()V

    sput-object v0, Lbhi/l;->a:Lbhi/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/View;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v0, Lbhi/l;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "1"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    const-string v0, "editView"

    .line 34406413
    .line 34406414
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    const-string v0, "intimateGuideView"

    .line 34406418
    .line 34406419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    const v0, 0x7f060061

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v1

    .line 34406429
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v0

    .line 34406433
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34406434
    .line 34406435
    const/4 v3, 0x2

    .line 34406436
    new-array v4, v3, [F

    .line 34406437
    .line 34406438
    const/4 v5, 0x0

    .line 34406439
    const/4 v6, 0x0

    .line 34406440
    aput v6, v4, v5

    .line 34406441
    .line 34406442
    int-to-float v1, v1

    .line 34406443
    neg-float v1, v1

    .line 34406444
    const/4 v7, 0x1

    .line 34406445
    aput v1, v4, v7

    .line 34406446
    .line 34406447
    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 34406452
    .line 34406453
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 34406454
    .line 34406455
    invoke-direct {v2, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406459
    .line 34406460
    .line 34406461
    const-wide/16 v8, 0x12c

    .line 34406462
    .line 34406463
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34406464
    .line 34406465
    .line 34406466
    new-instance v2, Lbhi/l$b;

    .line 34406467
    .line 34406468
    invoke-direct {v2, p0}, Lbhi/l$b;-><init>(Landroid/view/View;)V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406472
    .line 34406473
    .line 34406474
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34406475
    .line 34406476
    new-array v3, v3, [F

    .line 34406477
    .line 34406478
    int-to-float v0, v0

    .line 34406479
    aput v0, v3, v5

    .line 34406480
    .line 34406481
    aput v6, v3, v7

    .line 34406482
    .line 34406483
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v0

    .line 34406487
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 34406488
    .line 34406489
    invoke-direct {v2, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34406496
    .line 34406497
    .line 34406498
    new-instance v2, Lbhi/l$c;

    .line 34406499
    .line 34406500
    invoke-direct {v2, p1}, Lbhi/l$c;-><init>(Landroid/view/View;)V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406504
    .line 34406505
    .line 34406506
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34406507
    .line 34406508
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v1

    .line 34406515
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34406516
    .line 34406517
    .line 34406518
    new-instance v0, Lbhi/l$a;

    .line 34406519
    .line 34406520
    invoke-direct {v0, p0, p1}, Lbhi/l$a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406527
    .line 34406528
    .line 34406529
    return-void
.end method
