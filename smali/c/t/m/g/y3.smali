.class public Lc/t/m/g/y3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([DD)D
    .locals 0

    .line 34340864
    invoke-static {p0, p1, p2}, Lc/t/m/g/y3;->b([DD)D

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p0

    .line 34340868
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-wide p0

    .line 34340872
    return-wide p0
.end method

.method public static a([DDII)D
    .locals 7

    .line 67633152
    const-wide/16 v0, 0x0

    .line 67633153
    .line 67633154
    move v2, p3

    .line 67633155
    :goto_0
    if-ge v2, p4, :cond_0

    .line 67633156
    .line 67633157
    aget-wide v3, p0, v2

    .line 67633158
    .line 67633159
    sub-double/2addr v3, p1

    .line 67633160
    aget-wide v5, p0, v2

    .line 67633161
    .line 67633162
    sub-double/2addr v5, p1

    .line 67633163
    mul-double v3, v3, v5

    .line 67633164
    .line 67633165
    add-double/2addr v0, v3

    .line 67633166
    add-int/lit8 v2, v2, 0x1

    .line 67633167
    .line 67633168
    goto :goto_0

    .line 67633169
    :cond_0
    sub-int/2addr p4, p3

    .line 67633170
    int-to-double p0, p4

    .line 67633171
    div-double/2addr v0, p0

    .line 67633172
    return-wide v0
.end method

.method public static a([DII)D
    .locals 2

    .line 52363264
    invoke-static {p0, p1, p2}, Lc/t/m/g/y3;->b([DII)D

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-wide v0

    .line 52363268
    sub-int/2addr p2, p1

    .line 52363269
    int-to-double p0, p2

    .line 52363270
    div-double/2addr v0, p0

    .line 52363271
    return-wide v0
.end method

.method public static a([D[D)D
    .locals 7

    .line 35520512
    const-wide/16 v0, 0x0

    .line 35520513
    .line 35520514
    const/4 v2, 0x0

    .line 35520515
    :goto_0
    array-length v3, p0

    .line 35520516
    if-ge v2, v3, :cond_0

    .line 35520517
    .line 35520518
    aget-wide v3, p0, v2

    .line 35520519
    .line 35520520
    aget-wide v5, p1, v2

    .line 35520521
    .line 35520522
    mul-double v3, v3, v5

    .line 35520523
    .line 35520524
    add-double/2addr v0, v3

    .line 35520525
    add-int/lit8 v2, v2, 0x1

    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_0
    return-wide v0
.end method

.method public static a([D)I
    .locals 7

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    array-length v2, p0

    .line 19070979
    if-ge v0, v2, :cond_1

    .line 19070980
    .line 19070981
    aget-wide v2, p0, v0

    .line 19070982
    .line 19070983
    aget-wide v4, p0, v1

    .line 19070984
    .line 19070985
    cmpl-double v6, v2, v4

    .line 19070986
    .line 19070987
    if-lez v6, :cond_0

    .line 19070988
    .line 19070989
    move v1, v0

    .line 19070990
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    return v1
.end method

.method public static a([D[DD)V
    .locals 3

    .line 54525952
    const/4 v0, 0x0

    .line 54525953
    :goto_0
    array-length v1, p1

    .line 54525954
    if-ge v0, v1, :cond_0

    .line 54525955
    .line 54525956
    aget-wide v1, p1, v0

    .line 54525957
    .line 54525958
    sub-double/2addr v1, p2

    .line 54525959
    aput-wide v1, p0, v0

    .line 54525960
    .line 54525961
    add-int/lit8 v0, v0, 0x1

    .line 54525962
    .line 54525963
    goto :goto_0

    .line 54525964
    :cond_0
    return-void
.end method

.method public static a([D[D[D)V
    .locals 5

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    :goto_0
    array-length v1, p1

    .line 52953090
    if-ge v0, v1, :cond_0

    .line 52953091
    .line 52953092
    aget-wide v1, p1, v0

    .line 52953093
    .line 52953094
    aget-wide v3, p2, v0

    .line 52953095
    .line 52953096
    mul-double v1, v1, v3

    .line 52953097
    .line 52953098
    aput-wide v1, p0, v0

    .line 52953099
    .line 52953100
    add-int/lit8 v0, v0, 0x1

    .line 52953101
    .line 52953102
    goto :goto_0

    .line 52953103
    :cond_0
    return-void
.end method

.method public static b([D)D
    .locals 2

    .line 17170432
    array-length v0, p0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-static {p0, v1, v0}, Lc/t/m/g/y3;->a([DII)D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    return-wide v0
.end method

.method public static b([DD)D
    .locals 2

    .line 34340864
    array-length v0, p0

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-static {p0, p1, p2, v1, v0}, Lc/t/m/g/y3;->a([DDII)D

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-wide p0

    .line 34340870
    return-wide p0
.end method

.method public static b([DII)D
    .locals 4

    .line 52363264
    const-wide/16 v0, 0x0

    .line 52363265
    .line 52363266
    :goto_0
    if-ge p1, p2, :cond_0

    .line 52363267
    .line 52363268
    aget-wide v2, p0, p1

    .line 52363269
    .line 52363270
    add-double/2addr v0, v2

    .line 52363271
    add-int/lit8 p1, p1, 0x1

    .line 52363272
    .line 52363273
    goto :goto_0

    .line 52363274
    :cond_0
    return-wide v0
.end method

.method public static varargs c([D)D
    .locals 6

    .line 19070976
    array-length v0, p0

    .line 19070977
    const-wide/16 v1, 0x0

    .line 19070978
    .line 19070979
    const/4 v3, 0x0

    .line 19070980
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19070981
    .line 19070982
    aget-wide v4, p0, v3

    .line 19070983
    .line 19070984
    mul-double v4, v4, v4

    .line 19070985
    .line 19070986
    add-double/2addr v1, v4

    .line 19070987
    add-int/lit8 v3, v3, 0x1

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v0

    .line 19070994
    return-wide v0
.end method

.method public static d([D)D
    .locals 2

    .line 17170432
    array-length v0, p0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-static {p0, v1, v0}, Lc/t/m/g/y3;->b([DII)D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    return-wide v0
.end method
