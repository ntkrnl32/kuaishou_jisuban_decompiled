.class public final Lk8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk8i/a;


# direct methods
.method public constructor <init>(Lk8i/a;)V
    .locals 0

    iput-object p1, p0, Lk8i/b;->b:Lk8i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    const-class v0, Lk8i/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lk8i/b;->b:Lk8i/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786446
    .line 786447
    if-eqz v0, :cond_3

    .line 786448
    .line 786449
    const-wide/16 v1, 0x7d0

    .line 786450
    .line 786451
    const-class v3, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786452
    .line 786453
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v3

    .line 786457
    const/4 v4, 0x0

    .line 786458
    if-eqz v3, :cond_1

    .line 786459
    .line 786460
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v5

    .line 786468
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786469
    .line 786470
    const-string v7, "6"

    .line 786471
    .line 786472
    invoke-static {v3, v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    if-eqz v3, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const-class v3, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786480
    .line 786481
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v3

    .line 786485
    if-eqz v3, :cond_2

    .line 786486
    .line 786487
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v5

    .line 786495
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786496
    .line 786497
    const-string v7, "3"

    .line 786498
    .line 786499
    invoke-static {v3, v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v3

    .line 786503
    if-eqz v3, :cond_2

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->r()V

    .line 786507
    .line 786508
    .line 786509
    const/4 v3, 0x2

    .line 786510
    new-array v3, v3, [F

    .line 786511
    .line 786512
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 786513
    .line 786514
    .line 786515
    move-result v5

    .line 786516
    int-to-float v5, v5

    .line 786517
    neg-float v5, v5

    .line 786518
    aput v5, v3, v4

    .line 786519
    .line 786520
    const/4 v5, 0x1

    .line 786521
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 786522
    .line 786523
    .line 786524
    move-result v6

    .line 786525
    int-to-float v6, v6

    .line 786526
    aput v6, v3, v5

    .line 786527
    .line 786528
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v3

    .line 786532
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 786536
    .line 786537
    .line 786538
    new-instance v1, Lnai/j;

    .line 786539
    .line 786540
    invoke-direct {v1, v0}, Lnai/j;-><init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786544
    .line 786545
    .line 786546
    new-instance v1, Lnai/k;

    .line 786547
    .line 786548
    invoke-direct {v1, v0}, Lnai/k;-><init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786555
    .line 786556
    .line 786557
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 786558
    .line 786559
    :cond_3
    :goto_0
    return-void
.end method
