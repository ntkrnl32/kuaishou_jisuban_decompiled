.class public final Lolb/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lolb/a0;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lolb/a0$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    iput-object p2, p0, Lolb/a0$a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2490368
    const-class v0, Lolb/a0$a;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lolb/a0$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 2490380
    .line 2490381
    iget-object v1, p0, Lolb/a0$a;->c:Landroid/view/ViewGroup;

    .line 2490382
    .line 2490383
    const-class v2, Lolb/w0;

    .line 2490384
    .line 2490385
    const/4 v3, 0x0

    .line 2490386
    const-string v4, "5"

    .line 2490387
    .line 2490388
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490389
    .line 2490390
    .line 2490391
    move-result v0

    .line 2490392
    if-eqz v0, :cond_1

    .line 2490393
    .line 2490394
    goto :goto_0

    .line 2490395
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearAnimation()V

    .line 2490396
    .line 2490397
    .line 2490398
    const v0, 0x7f090cb2

    .line 2490399
    .line 2490400
    .line 2490401
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v0

    .line 2490405
    const v2, 0x7f092c24

    .line 2490406
    .line 2490407
    .line 2490408
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2490409
    .line 2490410
    .line 2490411
    move-result-object v1

    .line 2490412
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2490413
    .line 2490414
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2490415
    .line 2490416
    .line 2490417
    const/4 v3, 0x2

    .line 2490418
    new-array v4, v3, [F

    .line 2490419
    .line 2490420
    fill-array-data v4, :array_0

    .line 2490421
    .line 2490422
    .line 2490423
    invoke-static {v4}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2490424
    .line 2490425
    .line 2490426
    move-result-object v4

    .line 2490427
    const-wide/16 v5, 0x96

    .line 2490428
    .line 2490429
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2490430
    .line 2490431
    .line 2490432
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 2490433
    .line 2490434
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2490435
    .line 2490436
    .line 2490437
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2490438
    .line 2490439
    .line 2490440
    new-instance v7, Lolb/s0;

    .line 2490441
    .line 2490442
    invoke-direct {v7, v0}, Lolb/s0;-><init>(Landroid/view/View;)V

    .line 2490443
    .line 2490444
    .line 2490445
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2490446
    .line 2490447
    .line 2490448
    new-array v7, v3, [F

    .line 2490449
    .line 2490450
    fill-array-data v7, :array_1

    .line 2490451
    .line 2490452
    .line 2490453
    invoke-static {v7}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v7

    .line 2490457
    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2490458
    .line 2490459
    .line 2490460
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 2490461
    .line 2490462
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2490463
    .line 2490464
    .line 2490465
    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2490466
    .line 2490467
    .line 2490468
    new-instance v5, Lolb/t0;

    .line 2490469
    .line 2490470
    invoke-direct {v5, v0}, Lolb/t0;-><init>(Landroid/view/View;)V

    .line 2490471
    .line 2490472
    .line 2490473
    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2490474
    .line 2490475
    .line 2490476
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2490477
    .line 2490478
    .line 2490479
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-object v0

    .line 2490483
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2490484
    .line 2490485
    .line 2490486
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2490487
    .line 2490488
    .line 2490489
    new-array v0, v3, [F

    .line 2490490
    .line 2490491
    fill-array-data v0, :array_2

    .line 2490492
    .line 2490493
    .line 2490494
    const-string v2, "alpha"

    .line 2490495
    .line 2490496
    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v0

    .line 2490500
    const-wide/16 v1, 0x190

    .line 2490501
    .line 2490502
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2490503
    .line 2490504
    .line 2490505
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 2490506
    .line 2490507
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2490508
    .line 2490509
    .line 2490510
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2490511
    .line 2490512
    .line 2490513
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2490514
    .line 2490515
    .line 2490516
    :goto_0
    return-void

    .line 2490517
    nop

    .line 2490518
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2490519
    .line 2490520
    .line 2490521
    .line 2490522
    .line 2490523
    .line 2490524
    .line 2490525
    .line 2490526
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2490527
    .line 2490528
    .line 2490529
    .line 2490530
    .line 2490531
    .line 2490532
    .line 2490533
    .line 2490534
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
