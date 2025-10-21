.class public Lfsh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 17170432
    array-length v0, p0

    .line 17170433
    add-int/lit8 v0, v0, 0x2

    .line 17170434
    .line 17170435
    new-array v0, v0, [Ljava/lang/String;

    .line 17170436
    .line 17170437
    const/4 v1, 0x0

    .line 17170438
    const-string v2, "Interactive"

    .line 17170439
    .line 17170440
    aput-object v2, v0, v1

    .line 17170441
    .line 17170442
    const/4 v2, 0x1

    .line 17170443
    const-string v3, "Notice"

    .line 17170444
    .line 17170445
    aput-object v3, v0, v2

    .line 17170446
    .line 17170447
    array-length v3, p0

    .line 17170448
    const/4 v4, 0x1

    .line 17170449
    :goto_0
    if-ge v1, v3, :cond_0

    .line 17170450
    .line 17170451
    aget-object v5, p0, v1

    .line 17170452
    .line 17170453
    add-int/2addr v4, v2

    .line 17170454
    aput-object v5, v0, v4

    .line 17170455
    .line 17170456
    add-int/lit8 v1, v1, 0x1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_0
    return-object v0
.end method
