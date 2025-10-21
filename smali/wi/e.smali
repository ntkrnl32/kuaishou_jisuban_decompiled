.class public Lwi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(FF)Z
    .locals 3

    .line 38207488
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x1

    .line 38207493
    const/4 v2, 0x0

    .line 38207494
    if-nez v0, :cond_2

    .line 38207495
    .line 38207496
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-eqz v0, :cond_0

    .line 38207501
    .line 38207502
    goto :goto_1

    .line 38207503
    :cond_0
    sub-float/2addr p1, p0

    .line 38207504
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p0

    .line 38207508
    const p1, 0x3727c5ac    # 1.0E-5f

    .line 38207509
    .line 38207510
    .line 38207511
    cmpg-float p0, p0, p1

    .line 38207512
    .line 38207513
    if-gez p0, :cond_1

    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :cond_1
    const/4 v1, 0x0

    .line 38207517
    :goto_0
    return v1

    .line 38207518
    :cond_2
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p0

    .line 38207522
    if-eqz p0, :cond_3

    .line 38207523
    .line 38207524
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207525
    .line 38207526
    .line 38207527
    move-result p0

    .line 38207528
    if-eqz p0, :cond_3

    .line 38207529
    .line 38207530
    goto :goto_2

    .line 38207531
    :cond_3
    const/4 v1, 0x0

    .line 38207532
    :goto_2
    return v1
.end method
