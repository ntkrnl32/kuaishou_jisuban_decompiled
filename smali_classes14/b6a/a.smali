.class public abstract Lb6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a(Lq5a/e;)Z
.end method

.method public b(I[I)Z
    .locals 4

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    const/4 v1, 0x0

    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    array-length v2, p2

    .line 33882117
    const/4 v3, 0x2

    .line 33882118
    if-ne v2, v3, :cond_0

    .line 33882119
    .line 33882120
    aget v2, p2, v1

    .line 33882121
    .line 33882122
    if-le p1, v2, :cond_0

    .line 33882123
    .line 33882124
    aget p2, p2, v0

    .line 33882125
    .line 33882126
    if-gt p1, p2, :cond_0

    .line 33882127
    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_0
    const/4 v0, 0x0

    .line 33882130
    :goto_0
    return v0
.end method

.method public abstract c(Lr5a/j;Lq5a/e;)Z
.end method
