.class public final synthetic Lrpi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/n;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    iput-object p2, p0, Lrpi/n;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 786432
    iget-object v0, p0, Lrpi/n;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    iget-object v1, p0, Lrpi/n;->c:Landroid/view/View;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786440
    .line 786441
    const-string v3, "1"

    .line 786442
    .line 786443
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_0

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const v2, 0x7f090399

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const/4 v2, 0x1

    .line 786458
    new-array v3, v2, [F

    .line 786459
    .line 786460
    const/4 v4, 0x0

    .line 786461
    const v5, 0x3f4ccccd    # 0.8f

    .line 786462
    .line 786463
    .line 786464
    aput v5, v3, v4

    .line 786465
    .line 786466
    const-string v6, "scaleX"

    .line 786467
    .line 786468
    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    const-wide/16 v7, 0xc8

    .line 786473
    .line 786474
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786475
    .line 786476
    .line 786477
    new-array v9, v2, [F

    .line 786478
    .line 786479
    aput v5, v9, v4

    .line 786480
    .line 786481
    const-string v5, "scaleY"

    .line 786482
    .line 786483
    invoke-static {v1, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v9

    .line 786487
    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786488
    .line 786489
    .line 786490
    new-array v10, v2, [F

    .line 786491
    .line 786492
    const/high16 v11, 0x3f800000    # 1.0f

    .line 786493
    .line 786494
    aput v11, v10, v4

    .line 786495
    .line 786496
    invoke-static {v1, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v6

    .line 786500
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786501
    .line 786502
    .line 786503
    new-array v10, v2, [F

    .line 786504
    .line 786505
    aput v11, v10, v4

    .line 786506
    .line 786507
    invoke-static {v1, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786512
    .line 786513
    .line 786514
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 786515
    .line 786516
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786517
    .line 786518
    .line 786519
    const/4 v7, 0x2

    .line 786520
    new-array v7, v7, [Landroid/animation/Animator;

    .line 786521
    .line 786522
    aput-object v3, v7, v4

    .line 786523
    .line 786524
    aput-object v9, v7, v2

    .line 786525
    .line 786526
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786527
    .line 786528
    .line 786529
    new-instance v2, Lrpi/x;

    .line 786530
    .line 786531
    invoke-direct {v2, v0, v6, v1}, Lrpi/x;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786538
    .line 786539
    .line 786540
    :goto_0
    return-void
.end method
