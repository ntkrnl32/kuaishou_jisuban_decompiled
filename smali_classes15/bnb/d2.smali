.class public final Lbnb/d2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "SlideAnimHelper"
.end annotation


# direct methods
.method public static final a(Landroid/animation/Animator;Z)Z
    .locals 3

    .line 34078720
    const-class v0, Lbnb/d2;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    if-nez p0, :cond_1

    .line 34078741
    .line 34078742
    const/4 p0, 0x0

    .line 34078743
    return p0

    .line 34078744
    :cond_1
    if-eqz p1, :cond_2

    .line 34078745
    .line 34078746
    invoke-virtual {p0}, Landroid/animation/Animator;->pause()V

    .line 34078747
    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_2
    invoke-virtual {p0}, Landroid/animation/Animator;->resume()V

    .line 34078751
    .line 34078752
    .line 34078753
    :goto_0
    const/4 p0, 0x1

    .line 34078754
    return p0
.end method

.method public static final b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z
    .locals 3

    .line 34078720
    const-class v0, Lbnb/d2;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    if-nez p0, :cond_1

    .line 34078741
    .line 34078742
    const/4 p0, 0x0

    .line 34078743
    return p0

    .line 34078744
    :cond_1
    if-eqz p1, :cond_2

    .line 34078745
    .line 34078746
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34078747
    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 34078751
    .line 34078752
    .line 34078753
    :goto_0
    const/4 p0, 0x1

    .line 34078754
    return p0
.end method
