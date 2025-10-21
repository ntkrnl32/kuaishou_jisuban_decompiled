.class public Lyi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    .line 17170432
    const/4 v0, 0x2

    .line 17170433
    rem-int/2addr p0, v0

    .line 17170434
    if-nez p0, :cond_0

    .line 17170435
    .line 17170436
    return v0

    .line 17170437
    :cond_0
    const/4 p0, 0x1

    .line 17170438
    return p0
.end method

.method public static b(I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    rem-int/lit8 p0, p0, 0xa

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-ne p0, v0, :cond_0

    .line 17170436
    .line 17170437
    goto :goto_0

    .line 17170438
    :cond_0
    const/4 v0, 0x0

    .line 17170439
    :goto_0
    return v0
.end method
