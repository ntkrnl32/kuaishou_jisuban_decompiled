.class public Lcom/google/android/material/transformation/FabTransformationScrimBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.source "kSourceFile"


# instance fields
.field public final c:Lpr/i;

.field public final d:Lpr/i;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lpr/i;

    .line 262148
    .line 262149
    const-wide/16 v1, 0x4b

    .line 262150
    .line 262151
    const-wide/16 v3, 0x96

    .line 262152
    .line 262153
    invoke-direct {v0, v1, v2, v3, v4}, Lpr/i;-><init>(JJ)V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->c:Lpr/i;

    .line 262157
    .line 262158
    new-instance v0, Lpr/i;

    .line 262159
    .line 262160
    const-wide/16 v1, 0x0

    .line 262161
    .line 262162
    invoke-direct {v0, v1, v2, v3, v4}, Lpr/i;-><init>(JJ)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->d:Lpr/i;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Lpr/i;

    .line 33685508
    .line 33685509
    const-wide/16 v0, 0x4b

    .line 33685510
    .line 33685511
    const-wide/16 v2, 0x96

    .line 33685512
    .line 33685513
    invoke-direct {p1, v0, v1, v2, v3}, Lpr/i;-><init>(JJ)V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->c:Lpr/i;

    .line 33685517
    .line 33685518
    new-instance p1, Lpr/i;

    .line 33685519
    .line 33685520
    const-wide/16 v0, 0x0

    .line 33685521
    .line 33685522
    invoke-direct {p1, v0, v1, v2, v3}, Lpr/i;-><init>(JJ)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->d:Lpr/i;

    .line 33685526
    .line 33685527
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    new-instance p1, Ljava/util/ArrayList;

    .line 67698689
    .line 67698690
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    new-instance v5, Ljava/util/ArrayList;

    .line 67698694
    .line 67698695
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67698696
    .line 67698697
    .line 67698698
    move-object v0, p0

    .line 67698699
    move-object v1, p2

    .line 67698700
    move v2, p3

    .line 67698701
    move v3, p4

    .line 67698702
    move-object v4, p1

    .line 67698703
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->g(Landroid/view/View;ZZLjava/util/List;Ljava/util/List;)V

    .line 67698704
    .line 67698705
    .line 67698706
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 67698707
    .line 67698708
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-static {p4, p1}, Lpr/b;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 67698712
    .line 67698713
    .line 67698714
    new-instance p1, Lcom/google/android/material/transformation/FabTransformationScrimBehavior$a;

    .line 67698715
    .line 67698716
    invoke-direct {p1, p0, p3, p2}, Lcom/google/android/material/transformation/FabTransformationScrimBehavior$a;-><init>(Lcom/google/android/material/transformation/FabTransformationScrimBehavior;ZLandroid/view/View;)V

    .line 67698717
    .line 67698718
    .line 67698719
    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67698720
    .line 67698721
    .line 67698722
    return-object p4
.end method

.method public final g(Landroid/view/View;ZZLjava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ZZ",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    if-eqz p2, :cond_0

    .line 85524481
    .line 85524482
    iget-object p5, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->c:Lpr/i;

    .line 85524483
    .line 85524484
    goto :goto_0

    .line 85524485
    :cond_0
    iget-object p5, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->d:Lpr/i;

    .line 85524486
    .line 85524487
    :goto_0
    const/4 v0, 0x0

    .line 85524488
    const/4 v1, 0x0

    .line 85524489
    const/4 v2, 0x1

    .line 85524490
    if-eqz p2, :cond_2

    .line 85524491
    .line 85524492
    if-nez p3, :cond_1

    .line 85524493
    .line 85524494
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 85524495
    .line 85524496
    .line 85524497
    :cond_1
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 85524498
    .line 85524499
    new-array p3, v2, [F

    .line 85524500
    .line 85524501
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85524502
    .line 85524503
    aput v0, p3, v1

    .line 85524504
    .line 85524505
    invoke-static {p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object p1

    .line 85524509
    goto :goto_1

    .line 85524510
    :cond_2
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 85524511
    .line 85524512
    new-array p3, v2, [F

    .line 85524513
    .line 85524514
    aput v0, p3, v1

    .line 85524515
    .line 85524516
    invoke-static {p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p1

    .line 85524520
    :goto_1
    invoke-virtual {p5, p1}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 85524521
    .line 85524522
    .line 85524523
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85524524
    .line 85524525
    .line 85524526
    return-void
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 50987008
    instance-of p1, p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50987009
    .line 50987010
    return p1
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 50987008
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    return p1
.end method
