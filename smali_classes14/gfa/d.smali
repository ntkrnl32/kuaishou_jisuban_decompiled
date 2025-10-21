.class public Lgfa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 16777216
    const v0, 0x1020002

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p0

    .line 16777223
    check-cast p0, Landroid/view/ViewGroup;

    .line 16777224
    .line 16777225
    const/4 v0, 0x0

    .line 16777226
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p0

    .line 16777230
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p0

    .line 16777234
    return p0
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16777225
    .line 16777226
    and-int/lit16 p0, p0, 0x400

    .line 16777227
    .line 16777228
    if-eqz p0, :cond_0

    .line 16777229
    .line 16777230
    const/4 p0, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p0, 0x0

    .line 16777233
    :goto_0
    return p0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 16777216
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16777225
    .line 16777226
    const/high16 v0, 0x4000000

    .line 16777227
    .line 16777228
    and-int/2addr p0, v0

    .line 16777229
    if-eqz p0, :cond_0

    .line 16777230
    .line 16777231
    const/4 p0, 0x1

    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p0, 0x0

    .line 16777234
    :goto_0
    return p0
.end method
