.class public Lc/t/m/g/d4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Z)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return p0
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

.method public static a(Ljava/lang/String;)Z
    .locals 0

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-nez p0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p0, 0x0

    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235980
    :goto_1
    return p0
.end method

.method public static a(Ljava/util/Collection;)Z
    .locals 0

    .line 18546688
    if-eqz p0, :cond_1

    .line 18546689
    .line 18546690
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p0

    .line 18546694
    if-eqz p0, :cond_0

    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    const/4 p0, 0x0

    .line 18546698
    goto :goto_1

    .line 18546699
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18546700
    :goto_1
    return p0
.end method

.method public static a([B)Z
    .locals 0

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    array-length p0, p0

    .line 19070979
    if-nez p0, :cond_0

    .line 19070980
    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const/4 p0, 0x0

    .line 19070983
    goto :goto_1

    .line 19070984
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19070985
    :goto_1
    return p0
.end method

.method public static a([D)Z
    .locals 0

    .line 17104896
    if-eqz p0, :cond_1

    .line 17104897
    .line 17104898
    array-length p0, p0

    .line 17104899
    if-nez p0, :cond_0

    .line 17104900
    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    const/4 p0, 0x0

    .line 17104903
    goto :goto_1

    .line 17104904
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17104905
    :goto_1
    return p0
.end method

.method public static varargs a([Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    invoke-static {p0}, Lc/t/m/g/d4;->b([Ljava/lang/Object;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    xor-int/lit8 p0, p0, 0x1

    .line 17170437
    .line 17170438
    return p0
.end method

.method public static varargs b([Ljava/lang/Object;)Z
    .locals 4

    .line 18546688
    array-length v0, p0

    .line 18546689
    const/4 v1, 0x0

    .line 18546690
    const/4 v2, 0x0

    .line 18546691
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18546692
    .line 18546693
    aget-object v3, p0, v2

    .line 18546694
    .line 18546695
    if-nez v3, :cond_0

    .line 18546696
    .line 18546697
    return v1

    .line 18546698
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_1
    const/4 p0, 0x1

    .line 18546702
    return p0
.end method

.method public static c([Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    array-length p0, p0

    .line 17235971
    if-nez p0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    const/4 p0, 0x0

    .line 17235975
    goto :goto_1

    .line 17235976
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235977
    :goto_1
    return p0
.end method
