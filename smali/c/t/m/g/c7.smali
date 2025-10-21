.class public Lc/t/m/g/c7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static varargs a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 2

    .line 52953088
    invoke-static {p2, p1}, Lc/t/m/g/c7;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p0

    .line 52953092
    const/4 p1, 0x0

    .line 52953093
    if-nez p0, :cond_0

    .line 52953094
    .line 52953095
    return p1

    .line 52953096
    :cond_0
    array-length p0, p2

    .line 52953097
    const/4 v0, 0x0

    .line 52953098
    :goto_0
    if-ge v0, p0, :cond_2

    .line 52953099
    .line 52953100
    aget-object v1, p2, v0

    .line 52953101
    .line 52953102
    if-eqz v1, :cond_1

    .line 52953103
    .line 52953104
    return p1

    .line 52953105
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52953106
    .line 52953107
    goto :goto_0

    .line 52953108
    :cond_2
    const/4 p0, 0x1

    .line 52953109
    return p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
