.class public final Lg6b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JF)F
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    int-to-float v0, v0

    .line 33882114
    cmpl-float v0, p2, v0

    .line 33882115
    .line 33882116
    if-lez v0, :cond_0

    .line 33882117
    .line 33882118
    long-to-float p0, p0

    .line 33882119
    div-float/2addr p0, p2

    .line 33882120
    sget-object p1, Lg6b/f;->k:Lg6b/f;

    .line 33882121
    .line 33882122
    invoke-virtual {p1}, Lg6b/f;->b()F

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p2

    .line 33882126
    mul-float p0, p0, p2

    .line 33882127
    .line 33882128
    invoke-static {p0}, Lwfk/d;->L0(F)I

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p0

    .line 33882132
    int-to-float p0, p0

    .line 33882133
    invoke-virtual {p1}, Lg6b/f;->b()F

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p1

    .line 33882137
    div-float/2addr p0, p1

    .line 33882138
    return p0

    .line 33882139
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 33882140
    .line 33882141
    return p0
.end method
