.class public Lc/t/m/g/b4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Z)I
    .locals 0

    return p0
.end method

.method public static final a(DI)Ljava/lang/String;
    .locals 3

    .line 33685504
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33685505
    .line 33685506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v2, "%."

    .line 33685512
    .line 33685513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    const-string p2, "f"

    .line 33685520
    .line 33685521
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685530
    .line 33685531
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    const/4 p1, 0x0

    .line 33685536
    aput-object p0, v1, p1

    .line 33685537
    .line 33685538
    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    return-object p0
.end method

.method public static final a(DD)Z
    .locals 6

    .line 37617664
    const-wide v4, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 37617665
    .line 37617666
    .line 37617667
    .line 37617668
    .line 37617669
    move-wide v0, p0

    .line 37617670
    move-wide v2, p2

    .line 37617671
    invoke-static/range {v0 .. v5}, Lc/t/m/g/b4;->a(DDD)Z

    .line 37617672
    .line 37617673
    .line 37617674
    move-result p0

    .line 37617675
    return p0
.end method

.method public static final a(DDD)Z
    .locals 2

    .line 52953088
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    if-nez v0, :cond_1

    .line 52953094
    .line 52953095
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 52953096
    .line 52953097
    .line 52953098
    move-result v0

    .line 52953099
    if-eqz v0, :cond_0

    .line 52953100
    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_0
    sub-double/2addr p0, p2

    .line 52953103
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-wide p0

    .line 52953107
    cmpg-double p2, p0, p4

    .line 52953108
    .line 52953109
    if-gez p2, :cond_1

    .line 52953110
    .line 52953111
    const/4 v1, 0x1

    .line 52953112
    :cond_1
    :goto_0
    return v1
.end method

.method public static final a(FF)Z
    .locals 1

    .line 34340864
    const v0, 0x322bcc77    # 1.0E-8f

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-static {p0, p1, v0}, Lc/t/m/g/b4;->a(FFF)Z

    .line 34340868
    .line 34340869
    .line 34340870
    move-result p0

    .line 34340871
    return p0
.end method

.method public static final a(FFF)Z
    .locals 2

    .line 50528256
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-nez v0, :cond_1

    .line 50528262
    .line 50528263
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    if-eqz v0, :cond_0

    .line 50528268
    .line 50528269
    goto :goto_0

    .line 50528270
    :cond_0
    sub-float/2addr p0, p1

    .line 50528271
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p0

    .line 50528275
    cmpg-float p0, p0, p2

    .line 50528276
    .line 50528277
    if-gez p0, :cond_1

    .line 50528278
    .line 50528279
    const/4 v1, 0x1

    .line 50528280
    :cond_1
    :goto_0
    return v1
.end method
