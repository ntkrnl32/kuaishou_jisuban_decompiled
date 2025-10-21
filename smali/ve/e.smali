.class public final Lve/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Boolean;)V
    .locals 0

    .line 18546688
    if-eqz p0, :cond_1

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18546698
    .line 18546699
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p0

    .line 18546703
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(ZLjava/lang/Object;)V
    .locals 0

    .line 37617664
    if-eqz p0, :cond_0

    .line 37617665
    .line 37617666
    return-void

    .line 37617667
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37617668
    .line 37617669
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37617674
    .line 37617675
    .line 37617676
    throw p0
.end method

.method public static c(II)I
    .locals 6

    .line 37945344
    if-ltz p0, :cond_1

    .line 37945345
    .line 37945346
    if-lt p0, p1, :cond_0

    .line 37945347
    .line 37945348
    goto :goto_0

    .line 37945349
    :cond_0
    return p0

    .line 37945350
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 37945351
    .line 37945352
    const/4 v1, 0x1

    .line 37945353
    const/4 v2, 0x0

    .line 37945354
    const/4 v3, 0x2

    .line 37945355
    const-string v4, "index"

    .line 37945356
    .line 37945357
    if-ltz p0, :cond_3

    .line 37945358
    .line 37945359
    if-ltz p1, :cond_2

    .line 37945360
    .line 37945361
    const/4 v5, 0x3

    .line 37945362
    new-array v5, v5, [Ljava/lang/Object;

    .line 37945363
    .line 37945364
    aput-object v4, v5, v2

    .line 37945365
    .line 37945366
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p0

    .line 37945370
    aput-object p0, v5, v1

    .line 37945371
    .line 37945372
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p0

    .line 37945376
    aput-object p0, v5, v3

    .line 37945377
    .line 37945378
    const-string p0, "%s (%s) must be less than size (%s)"

    .line 37945379
    .line 37945380
    invoke-static {p0, v5}, Lve/e;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p0

    .line 37945384
    goto :goto_1

    .line 37945385
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37945386
    .line 37945387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945390
    .line 37945391
    .line 37945392
    const-string v1, "negative size: "

    .line 37945393
    .line 37945394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p1

    .line 37945404
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945405
    .line 37945406
    .line 37945407
    throw p0

    .line 37945408
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 37945409
    .line 37945410
    aput-object v4, p1, v2

    .line 37945411
    .line 37945412
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p0

    .line 37945416
    aput-object p0, p1, v1

    .line 37945417
    .line 37945418
    const-string p0, "%s (%s) must not be negative"

    .line 37945419
    .line 37945420
    invoke-static {p0, p1}, Lve/e;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-object p0

    .line 37945424
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37945425
    .line 37945426
    .line 37945427
    throw v0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 17170432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 37617664
    if-eqz p0, :cond_0

    .line 37617665
    .line 37617666
    return-object p0

    .line 37617667
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37617668
    .line 37617669
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37617674
    .line 37617675
    .line 37617676
    throw p0
.end method

.method public static f(Z)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    throw p0
.end method

.method public static g(ZLjava/lang/Object;)V
    .locals 0

    .line 37617664
    if-eqz p0, :cond_0

    .line 37617665
    .line 37617666
    return-void

    .line 37617667
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37617668
    .line 37617669
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37617674
    .line 37617675
    .line 37617676
    throw p0
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 37945344
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p0

    .line 37945348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945349
    .line 37945350
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v1

    .line 37945354
    array-length v2, p1

    .line 37945355
    mul-int/lit8 v2, v2, 0x10

    .line 37945356
    .line 37945357
    add-int/2addr v1, v2

    .line 37945358
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37945359
    .line 37945360
    .line 37945361
    const/4 v1, 0x0

    .line 37945362
    const/4 v2, 0x0

    .line 37945363
    :goto_0
    array-length v3, p1

    .line 37945364
    if-ge v1, v3, :cond_1

    .line 37945365
    .line 37945366
    const-string v3, "%s"

    .line 37945367
    .line 37945368
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v3

    .line 37945372
    const/4 v4, -0x1

    .line 37945373
    if-ne v3, v4, :cond_0

    .line 37945374
    .line 37945375
    goto :goto_1

    .line 37945376
    :cond_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v2

    .line 37945380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    add-int/lit8 v2, v1, 0x1

    .line 37945384
    .line 37945385
    aget-object v1, p1, v1

    .line 37945386
    .line 37945387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    .line 37945390
    add-int/lit8 v1, v3, 0x2

    .line 37945391
    .line 37945392
    move v5, v2

    .line 37945393
    move v2, v1

    .line 37945394
    move v1, v5

    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p0

    .line 37945400
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945401
    .line 37945402
    .line 37945403
    array-length p0, p1

    .line 37945404
    if-ge v1, p0, :cond_3

    .line 37945405
    .line 37945406
    const-string p0, " ["

    .line 37945407
    .line 37945408
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945409
    .line 37945410
    .line 37945411
    add-int/lit8 p0, v1, 0x1

    .line 37945412
    .line 37945413
    aget-object v1, p1, v1

    .line 37945414
    .line 37945415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945416
    .line 37945417
    .line 37945418
    :goto_2
    array-length v1, p1

    .line 37945419
    if-ge p0, v1, :cond_2

    .line 37945420
    .line 37945421
    const-string v1, ", "

    .line 37945422
    .line 37945423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945424
    .line 37945425
    .line 37945426
    add-int/lit8 v1, p0, 0x1

    .line 37945427
    .line 37945428
    aget-object p0, p1, p0

    .line 37945429
    .line 37945430
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945431
    .line 37945432
    .line 37945433
    move p0, v1

    .line 37945434
    goto :goto_2

    .line 37945435
    :cond_2
    const/16 p0, 0x5d

    .line 37945436
    .line 37945437
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945438
    .line 37945439
    .line 37945440
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945441
    .line 37945442
    .line 37945443
    move-result-object p0

    .line 37945444
    return-object p0
.end method
