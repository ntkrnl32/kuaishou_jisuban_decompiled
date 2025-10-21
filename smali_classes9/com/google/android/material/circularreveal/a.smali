.class public final Lcom/google/android/material/circularreveal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/google/android/material/circularreveal/c;FFF)Landroid/animation/Animator;
    .locals 6

    .line 67698688
    sget-object v0, Lcom/google/android/material/circularreveal/c$c;->a:Landroid/util/Property;

    .line 67698689
    .line 67698690
    sget-object v1, Lcom/google/android/material/circularreveal/c$b;->b:Landroid/animation/TypeEvaluator;

    .line 67698691
    .line 67698692
    const/4 v2, 0x1

    .line 67698693
    new-array v3, v2, [Lcom/google/android/material/circularreveal/c$e;

    .line 67698694
    .line 67698695
    new-instance v4, Lcom/google/android/material/circularreveal/c$e;

    .line 67698696
    .line 67698697
    invoke-direct {v4, p1, p2, p3}, Lcom/google/android/material/circularreveal/c$e;-><init>(FFF)V

    .line 67698698
    .line 67698699
    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    aput-object v4, v3, v5

    .line 67698702
    .line 67698703
    invoke-static {p0, v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v0

    .line 67698707
    invoke-interface {p0}, Lcom/google/android/material/circularreveal/c;->getRevealInfo()Lcom/google/android/material/circularreveal/c$e;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v1

    .line 67698711
    if-eqz v1, :cond_0

    .line 67698712
    .line 67698713
    iget v1, v1, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 67698714
    .line 67698715
    check-cast p0, Landroid/view/View;

    .line 67698716
    .line 67698717
    float-to-int p1, p1

    .line 67698718
    float-to-int p2, p2

    .line 67698719
    invoke-static {p0, p1, p2, v1, p3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p0

    .line 67698723
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 67698724
    .line 67698725
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67698726
    .line 67698727
    .line 67698728
    const/4 p2, 0x2

    .line 67698729
    new-array p2, p2, [Landroid/animation/Animator;

    .line 67698730
    .line 67698731
    aput-object v0, p2, v5

    .line 67698732
    .line 67698733
    aput-object p0, p2, v2

    .line 67698734
    .line 67698735
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 67698736
    .line 67698737
    .line 67698738
    return-object p1

    .line 67698739
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67698740
    .line 67698741
    const-string p1, "Caller must set a non-null RevealInfo before calling this."

    .line 67698742
    .line 67698743
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698744
    .line 67698745
    .line 67698746
    throw p0
.end method

.method public static b(Lcom/google/android/material/circularreveal/c;)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/android/material/circularreveal/a$a;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/android/material/circularreveal/a$a;-><init>(Lcom/google/android/material/circularreveal/c;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method
