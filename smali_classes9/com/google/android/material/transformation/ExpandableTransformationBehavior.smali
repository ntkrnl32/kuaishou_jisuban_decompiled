.class public abstract Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableBehavior;
.source "kSourceFile"


# instance fields
.field public b:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Landroid/view/View;ZZ)Z
    .locals 3

    .line 67698688
    iget-object v0, p0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    .line 67698689
    .line 67698690
    const/4 v1, 0x1

    .line 67698691
    if-eqz v0, :cond_0

    .line 67698692
    .line 67698693
    const/4 v2, 0x1

    .line 67698694
    goto :goto_0

    .line 67698695
    :cond_0
    const/4 v2, 0x0

    .line 67698696
    :goto_0
    if-eqz v2, :cond_1

    .line 67698697
    .line 67698698
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 67698699
    .line 67698700
    .line 67698701
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->f(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object p1

    .line 67698705
    iput-object p1, p0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    .line 67698706
    .line 67698707
    new-instance p2, Lcom/google/android/material/transformation/ExpandableTransformationBehavior$a;

    .line 67698708
    .line 67698709
    invoke-direct {p2, p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior$a;-><init>(Lcom/google/android/material/transformation/ExpandableTransformationBehavior;)V

    .line 67698710
    .line 67698711
    .line 67698712
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67698713
    .line 67698714
    .line 67698715
    iget-object p1, p0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    .line 67698716
    .line 67698717
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 67698718
    .line 67698719
    .line 67698720
    if-nez p4, :cond_2

    .line 67698721
    .line 67698722
    iget-object p1, p0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    .line 67698723
    .line 67698724
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 67698725
    .line 67698726
    .line 67698727
    :cond_2
    return v1
.end method

.method public abstract f(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .annotation build Lz0/a;
    .end annotation
.end method
