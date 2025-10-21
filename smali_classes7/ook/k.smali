.class public final Look/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34537479
    .line 34537480
    .line 34537481
    const/4 v1, 0x0

    .line 34537482
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v2

    .line 34537486
    if-ge v1, v2, :cond_1

    .line 34537487
    .line 34537488
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v2

    .line 34537492
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v3

    .line 34537496
    const/4 v4, -0x1

    .line 34537497
    if-eq v3, v4, :cond_0

    .line 34537498
    .line 34537499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p0

    .line 34537509
    return-object p0
.end method
