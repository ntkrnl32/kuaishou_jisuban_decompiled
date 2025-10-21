.class public Lwi/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(F)F
    .locals 1

    .line 17170432
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17170437
    .line 17170438
    div-float/2addr p0, v0

    .line 17170439
    return p0
.end method

.method public static b(D)F
    .locals 0

    .line 17170432
    double-to-float p0, p0

    .line 17170433
    invoke-static {p0}, Lwi/q;->c(F)F

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p0

    .line 17170437
    return p0
.end method

.method public static c(F)F
    .locals 2

    .line 17235968
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p0

    .line 17235977
    return p0
.end method

.method public static d(F)F
    .locals 1

    .line 17170432
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lwi/q;->e(FF)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    return p0
.end method

.method public static e(FF)F
    .locals 4

    .line 35520512
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 35520517
    .line 35520518
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 35520519
    .line 35520520
    div-float v2, v1, v0

    .line 35520521
    .line 35520522
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35520523
    .line 35520524
    cmpl-float v3, p1, v3

    .line 35520525
    .line 35520526
    if-ltz v3, :cond_0

    .line 35520527
    .line 35520528
    cmpg-float v2, p1, v2

    .line 35520529
    .line 35520530
    if-gez v2, :cond_0

    .line 35520531
    .line 35520532
    mul-float v1, v0, p1

    .line 35520533
    .line 35520534
    :cond_0
    mul-float p0, p0, v1

    .line 35520535
    .line 35520536
    return p0
.end method

.method public static f(F)F
    .locals 1

    .line 17170432
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 17170437
    .line 17170438
    div-float/2addr p0, v0

    .line 17170439
    return p0
.end method
