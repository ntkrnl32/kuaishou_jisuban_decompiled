.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/p;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/p;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;

    .line 786433
    .line 786434
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786440
    .line 786441
    const-string v2, "27"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-eqz v1, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_1

    .line 786450
    .line 786451
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->K:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    const/4 v2, 0x2

    .line 786465
    new-array v3, v2, [I

    .line 786466
    .line 786467
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->K:Landroid/view/View;

    .line 786468
    .line 786469
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v4, 0x1

    .line 786473
    aget v5, v3, v4

    .line 786474
    .line 786475
    const/4 v6, 0x0

    .line 786476
    if-le v1, v5, :cond_1

    .line 786477
    .line 786478
    const/4 v5, 0x1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v5, 0x0

    .line 786481
    :goto_0
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786482
    .line 786483
    const-string v8, "UserProfilePymkPresenter"

    .line 786484
    .line 786485
    invoke-interface {v7, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v7

    .line 786489
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    const-string v9, "isInScreen "

    .line 786495
    .line 786496
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v8

    .line 786506
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    if-eqz v5, :cond_2

    .line 786510
    .line 786511
    goto :goto_1

    .line 786512
    :cond_2
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->L:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786513
    .line 786514
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v5

    .line 786518
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 786519
    .line 786520
    invoke-virtual {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v5

    .line 786524
    aget v3, v3, v4

    .line 786525
    .line 786526
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->K:Landroid/view/View;

    .line 786527
    .line 786528
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 786529
    .line 786530
    .line 786531
    move-result v7

    .line 786532
    add-int/2addr v3, v7

    .line 786533
    sub-int/2addr v3, v1

    .line 786534
    new-array v1, v2, [I

    .line 786535
    .line 786536
    aput v6, v1, v6

    .line 786537
    .line 786538
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 786539
    .line 786540
    .line 786541
    move-result v2

    .line 786542
    aput v2, v1, v4

    .line 786543
    .line 786544
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    new-instance v2, Lz8i/p0;

    .line 786549
    .line 786550
    invoke-direct {v2, v0, v5}, Lz8i/p0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786554
    .line 786555
    .line 786556
    new-instance v2, Lz8i/f1;

    .line 786557
    .line 786558
    invoke-direct {v2, v0, v5}, Lz8i/f1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786562
    .line 786563
    .line 786564
    const-wide/16 v2, 0xc8

    .line 786565
    .line 786566
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786567
    .line 786568
    .line 786569
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786570
    .line 786571
    .line 786572
    :goto_1
    return-void
.end method
