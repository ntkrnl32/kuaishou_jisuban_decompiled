.class public Lc/t/m/g/z2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 38207488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    array-length v1, p0

    .line 38207494
    const/4 v2, 0x0

    .line 38207495
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38207496
    .line 38207497
    aget-byte v3, p0, v2

    .line 38207498
    .line 38207499
    and-int/lit16 v3, v3, 0xff

    .line 38207500
    .line 38207501
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v3

    .line 38207505
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v4

    .line 38207509
    const/4 v5, 0x2

    .line 38207510
    if-eq v4, v5, :cond_0

    .line 38207511
    .line 38207512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38207513
    .line 38207514
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207515
    .line 38207516
    .line 38207517
    const-string v5, "0"

    .line 38207518
    .line 38207519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207523
    .line 38207524
    .line 38207525
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object v3

    .line 38207529
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207530
    .line 38207531
    .line 38207532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207533
    .line 38207534
    .line 38207535
    add-int/lit8 v2, v2, 0x1

    .line 38207536
    .line 38207537
    goto :goto_0

    .line 38207538
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207539
    .line 38207540
    .line 38207541
    move-result-object p0

    .line 38207542
    return-object p0
.end method

.method public static a(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    ushr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    ushr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method
