.class public Lb3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-ne p0, p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    const/4 v1, 0x0

    .line 33685509
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 33685510
    .line 33685511
    const-string v3, "android.media.browse.extra.PAGE"

    .line 33685512
    .line 33685513
    const/4 v4, -0x1

    .line 33685514
    if-nez p0, :cond_2

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    if-ne p0, v4, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p0

    .line 33685526
    if-ne p0, v4, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const/4 v0, 0x0

    .line 33685530
    :goto_0
    return v0

    .line 33685531
    :cond_2
    if-nez p1, :cond_4

    .line 33685532
    .line 33685533
    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-ne p1, v4, :cond_3

    .line 33685538
    .line 33685539
    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p0

    .line 33685543
    if-ne p0, v4, :cond_3

    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_3
    const/4 v0, 0x0

    .line 33685547
    :goto_1
    return v0

    .line 33685548
    :cond_4
    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v5

    .line 33685552
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v3

    .line 33685556
    if-ne v5, v3, :cond_5

    .line 33685557
    .line 33685558
    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p0

    .line 33685562
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p1

    .line 33685566
    if-ne p0, p1, :cond_5

    .line 33685567
    .line 33685568
    goto :goto_2

    .line 33685569
    :cond_5
    const/4 v0, 0x0

    .line 33685570
    :goto_2
    return v0
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 33685504
    const-string v0, "android.media.browse.extra.PAGE"

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    if-nez p0, :cond_0

    .line 33685508
    .line 33685509
    const/4 v2, -0x1

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    :goto_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    const/4 v0, -0x1

    .line 33685518
    goto :goto_1

    .line 33685519
    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    :goto_1
    const-string v3, "android.media.browse.extra.PAGE_SIZE"

    .line 33685524
    .line 33685525
    if-nez p0, :cond_2

    .line 33685526
    .line 33685527
    const/4 p0, -0x1

    .line 33685528
    goto :goto_2

    .line 33685529
    :cond_2
    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p0

    .line 33685533
    :goto_2
    if-nez p1, :cond_3

    .line 33685534
    .line 33685535
    const/4 p1, -0x1

    .line 33685536
    goto :goto_3

    .line 33685537
    :cond_3
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    :goto_3
    const v3, 0x7fffffff

    .line 33685542
    .line 33685543
    .line 33685544
    const/4 v4, 0x1

    .line 33685545
    const/4 v5, 0x0

    .line 33685546
    if-eq v2, v1, :cond_5

    .line 33685547
    .line 33685548
    if-ne p0, v1, :cond_4

    .line 33685549
    .line 33685550
    goto :goto_4

    .line 33685551
    :cond_4
    mul-int v2, v2, p0

    .line 33685552
    .line 33685553
    add-int/2addr p0, v2

    .line 33685554
    sub-int/2addr p0, v4

    .line 33685555
    goto :goto_5

    .line 33685556
    :cond_5
    :goto_4
    const p0, 0x7fffffff

    .line 33685557
    .line 33685558
    .line 33685559
    const/4 v2, 0x0

    .line 33685560
    :goto_5
    if-eq v0, v1, :cond_7

    .line 33685561
    .line 33685562
    if-ne p1, v1, :cond_6

    .line 33685563
    .line 33685564
    goto :goto_6

    .line 33685565
    :cond_6
    mul-int v0, v0, p1

    .line 33685566
    .line 33685567
    add-int/2addr p1, v0

    .line 33685568
    add-int/lit8 v3, p1, -0x1

    .line 33685569
    .line 33685570
    goto :goto_7

    .line 33685571
    :cond_7
    :goto_6
    const/4 v0, 0x0

    .line 33685572
    :goto_7
    if-lt p0, v0, :cond_8

    .line 33685573
    .line 33685574
    if-lt v3, v2, :cond_8

    .line 33685575
    .line 33685576
    goto :goto_8

    .line 33685577
    :cond_8
    const/4 v4, 0x0

    .line 33685578
    :goto_8
    return v4
.end method
