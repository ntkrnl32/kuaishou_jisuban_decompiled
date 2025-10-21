.class public Lazc/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 4

    const/4 v0, 0x3

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, -0x2

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v3

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    return v3

    :cond_4
    const/4 p0, -0x3

    return p0

    :cond_5
    return v0
.end method
