.class public abstract Ldk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 34340864
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static final b()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 65536
    const/4 v0, -0x1

    .line 65537
    const/4 v1, -0x2

    .line 65538
    invoke-static {v0, v1}, Ldk/a;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static final c(FLandroid/content/res/Resources;)I
    .locals 1

    .line 37617664
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    const/4 v0, 0x1

    .line 37617669
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 37617670
    .line 37617671
    .line 37617672
    move-result p0

    .line 37617673
    float-to-int p0, p0

    .line 37617674
    return p0
.end method
