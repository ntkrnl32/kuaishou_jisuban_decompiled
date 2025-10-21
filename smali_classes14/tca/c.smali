.class public Ltca/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 33882112
    invoke-static {p0}, Ltca/c;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    if-nez p0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    const/4 p0, -0x1

    .line 33882120
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33882121
    .line 33882122
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 16777216
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    instance-of v0, p0, Landroid/app/Activity;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    check-cast p0, Landroid/app/Activity;

    .line 16777225
    .line 16777226
    return-object p0

    .line 16777227
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p0

    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_1
    const/4 p0, 0x0

    .line 16777235
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 33882112
    invoke-static {p0}, Ltca/c;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    if-nez p0, :cond_0

    .line 33882117
    .line 33882118
    return-object p1

    .line 33882119
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 33882120
    .line 33882121
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33882122
    .line 33882123
    .line 33882124
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33882125
    .line 33882126
    const/4 v1, -0x1

    .line 33882127
    const/4 v2, -0x2

    .line 33882128
    invoke-direct {p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33882129
    .line 33882130
    .line 33882131
    const/16 v1, 0x51

    .line 33882132
    .line 33882133
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33882134
    .line 33882135
    invoke-virtual {v0, p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882136
    .line 33882137
    .line 33882138
    return-object v0
.end method
