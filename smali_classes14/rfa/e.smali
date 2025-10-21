.class public final Lrfa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILandroid/content/res/Resources;)I
    .locals 1

    .line 33882112
    const-string v0, "resource"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    int-to-float p0, p0

    .line 33882118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    const/4 v0, 0x1

    .line 33882126
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p0

    .line 33882130
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33882131
    .line 33882132
    add-float/2addr p0, p1

    .line 33882133
    float-to-int p0, p0

    .line 33882134
    return p0
.end method
