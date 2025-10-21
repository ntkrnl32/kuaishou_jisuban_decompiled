.class public Lqr/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const v2, 0x1010448

    .line 262149
    .line 262150
    .line 262151
    aput v2, v0, v1

    .line 262152
    .line 262153
    sput-object v0, Lqr/t;->a:[I

    .line 262154
    .line 262155
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    .line 22020096
    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static b(Landroid/view/View;F)V
    .locals 10

    .line 33685504
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const v1, 0x7f0a0007

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    new-instance v1, Landroid/animation/StateListAnimator;

    .line 33685516
    .line 33685517
    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v2, 0x3

    .line 33685521
    new-array v2, v2, [I

    .line 33685522
    .line 33685523
    fill-array-data v2, :array_0

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 v3, 0x1

    .line 33685527
    new-array v4, v3, [F

    .line 33685528
    .line 33685529
    const/4 v5, 0x0

    .line 33685530
    const/4 v6, 0x0

    .line 33685531
    aput v6, v4, v5

    .line 33685532
    .line 33685533
    const-string v7, "elevation"

    .line 33685534
    .line 33685535
    invoke-static {p0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v4

    .line 33685539
    int-to-long v8, v0

    .line 33685540
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    invoke-virtual {v1, v2, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 33685545
    .line 33685546
    .line 33685547
    new-array v0, v3, [I

    .line 33685548
    .line 33685549
    const v2, 0x101000e

    .line 33685550
    .line 33685551
    .line 33685552
    aput v2, v0, v5

    .line 33685553
    .line 33685554
    new-array v2, v3, [F

    .line 33685555
    .line 33685556
    aput p1, v2, v5

    .line 33685557
    .line 33685558
    invoke-static {p0, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    invoke-virtual {p1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {v1, v0, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 33685567
    .line 33685568
    .line 33685569
    new-array p1, v5, [I

    .line 33685570
    .line 33685571
    new-array v0, v3, [F

    .line 33685572
    .line 33685573
    aput v6, v0, v5

    .line 33685574
    .line 33685575
    invoke-static {p0, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v0

    .line 33685579
    const-wide/16 v2, 0x0

    .line 33685580
    .line 33685581
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v0

    .line 33685585
    invoke-virtual {v1, p1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-virtual {p0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 33685589
    .line 33685590
    .line 33685591
    return-void

    .line 33685592
    :array_0
    .array-data 4
        0x101000e
        0x7f0307b8
        -0x7f0307b9
    .end array-data
.end method

.method public static c(Landroid/view/View;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 67698688
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v6

    .line 67698692
    sget-object v2, Lqr/t;->a:[I

    .line 67698693
    .line 67698694
    const/4 v7, 0x0

    .line 67698695
    new-array v5, v7, [I

    .line 67698696
    .line 67698697
    move-object v0, v6

    .line 67698698
    move-object v1, p1

    .line 67698699
    move v3, p2

    .line 67698700
    move v4, p3

    .line 67698701
    invoke-static/range {v0 .. v5}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object p1

    .line 67698705
    :try_start_0
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result p2

    .line 67698709
    if-eqz p2, :cond_0

    .line 67698710
    .line 67698711
    invoke-virtual {p1, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67698712
    .line 67698713
    .line 67698714
    move-result p2

    .line 67698715
    invoke-static {v6, p2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p2

    .line 67698719
    invoke-virtual {p0, p2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698720
    .line 67698721
    .line 67698722
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67698723
    .line 67698724
    .line 67698725
    return-void

    .line 67698726
    :catchall_0
    move-exception p0

    .line 67698727
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67698728
    .line 67698729
    .line 67698730
    throw p0
.end method
