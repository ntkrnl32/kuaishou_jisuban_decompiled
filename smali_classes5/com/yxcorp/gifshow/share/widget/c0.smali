.class public Lcom/yxcorp/gifshow/share/widget/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/c0;->c:Landroid/view/View;

    .line 50331649
    .line 50331650
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/c0;->d:I

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/c0;->e:Landroid/animation/Animator$AnimatorListener;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    const/4 p1, 0x0

    .line 50331658
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/c0;->b:Z

    .line 50331659
    .line 50331660
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/c0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    new-array v2, v1, [Ljava/lang/Object;

    .line 786457
    .line 786458
    const-string v3, "ShareDebugLog"

    .line 786459
    .line 786460
    const-string v4, "onPreDraw start"

    .line 786461
    .line 786462
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/c0;->c:Landroid/view/View;

    .line 786466
    .line 786467
    invoke-static {v0, p0}, Lppi/l2;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786468
    .line 786469
    .line 786470
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/c0;->b:Z

    .line 786471
    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-array v2, v1, [Ljava/lang/Object;

    .line 786479
    .line 786480
    const-string v4, "remove OnPreDrawListener fail\uff0c still try to preDraw"

    .line 786481
    .line 786482
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    return v1

    .line 786486
    :cond_1
    const/4 v0, 0x1

    .line 786487
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/c0;->b:Z

    .line 786488
    .line 786489
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/c0;->c:Landroid/view/View;

    .line 786490
    .line 786491
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    int-to-float v2, v2

    .line 786496
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/c0;->c:Landroid/view/View;

    .line 786497
    .line 786498
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 786499
    .line 786500
    .line 786501
    const/4 v3, 0x2

    .line 786502
    new-array v3, v3, [F

    .line 786503
    .line 786504
    aput v2, v3, v1

    .line 786505
    .line 786506
    const/4 v2, 0x0

    .line 786507
    aput v2, v3, v0

    .line 786508
    .line 786509
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const v2, 0x3f251eb8    # 0.645f

    .line 786514
    .line 786515
    .line 786516
    const v3, 0x3d3851ec    # 0.045f

    .line 786517
    .line 786518
    .line 786519
    const v4, 0x3eb5c28f    # 0.355f

    .line 786520
    .line 786521
    .line 786522
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786523
    .line 786524
    invoke-static {v2, v3, v4, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786529
    .line 786530
    .line 786531
    iget v2, p0, Lcom/yxcorp/gifshow/share/widget/c0;->d:I

    .line 786532
    .line 786533
    int-to-long v2, v2

    .line 786534
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786535
    .line 786536
    .line 786537
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/c0;->c:Landroid/view/View;

    .line 786538
    .line 786539
    new-instance v3, Lppi/j2;

    .line 786540
    .line 786541
    invoke-direct {v3, v2}, Lppi/j2;-><init>(Landroid/view/View;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786545
    .line 786546
    .line 786547
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/c0;->e:Landroid/animation/Animator$AnimatorListener;

    .line 786548
    .line 786549
    if-eqz v2, :cond_2

    .line 786550
    .line 786551
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786552
    .line 786553
    .line 786554
    :cond_2
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786555
    .line 786556
    .line 786557
    return v1
.end method
