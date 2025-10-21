.class public Ly4k/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;[II)I
    .locals 0

    .line 51118080
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p0

    .line 51118084
    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p0

    .line 51118088
    const/4 p1, 0x0

    .line 51118089
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118094
    .line 51118095
    .line 51118096
    return p1
.end method
