.class public final Ls4a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .line 34406400
    const-class v0, Ls4a/f;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "2"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/lang/Number;

    .line 34406414
    .line 34406415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p0

    .line 34406419
    return p0

    .line 34406420
    :cond_0
    const/4 v0, -0x1

    .line 34406421
    const/4 v1, 0x0

    .line 34406422
    const/4 v2, 0x1

    .line 34406423
    if-nez p0, :cond_1

    .line 34406424
    .line 34406425
    goto :goto_1

    .line 34406426
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406427
    .line 34406428
    .line 34406429
    new-instance v3, Lkotlin/text/Regex;

    .line 34406430
    .line 34406431
    const-string v4, "\\."

    .line 34406432
    .line 34406433
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-virtual {v3, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v3

    .line 34406440
    new-array v5, v1, [Ljava/lang/String;

    .line 34406441
    .line 34406442
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v3

    .line 34406446
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 34406447
    .line 34406448
    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406449
    .line 34406450
    .line 34406451
    check-cast v3, [Ljava/lang/String;

    .line 34406452
    .line 34406453
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406454
    .line 34406455
    .line 34406456
    new-instance v6, Lkotlin/text/Regex;

    .line 34406457
    .line 34406458
    invoke-direct {v6, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {v6, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v4

    .line 34406465
    new-array v6, v1, [Ljava/lang/String;

    .line 34406466
    .line 34406467
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v4

    .line 34406471
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    check-cast v4, [Ljava/lang/String;

    .line 34406475
    .line 34406476
    const/4 v5, 0x0

    .line 34406477
    :goto_0
    :try_start_0
    array-length v6, v3

    .line 34406478
    if-ge v5, v6, :cond_4

    .line 34406479
    .line 34406480
    array-length v6, v4

    .line 34406481
    if-ge v5, v6, :cond_4

    .line 34406482
    .line 34406483
    aget-object v6, v3, v5

    .line 34406484
    .line 34406485
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v6

    .line 34406489
    aget-object v7, v4, v5

    .line 34406490
    .line 34406491
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v7

    .line 34406495
    if-ge v6, v7, :cond_2

    .line 34406496
    .line 34406497
    return v0

    .line 34406498
    :cond_2
    if-le v6, v7, :cond_3

    .line 34406499
    .line 34406500
    return v2

    .line 34406501
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 34406502
    .line 34406503
    goto :goto_0

    .line 34406504
    :cond_4
    array-length v3, v3

    .line 34406505
    if-le v3, v5, :cond_5

    .line 34406506
    .line 34406507
    const/4 v0, 0x1

    .line 34406508
    goto :goto_1

    .line 34406509
    :cond_5
    array-length p0, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406510
    if-le p0, v5, :cond_6

    .line 34406511
    .line 34406512
    goto :goto_1

    .line 34406513
    :cond_6
    const/4 v0, 0x0

    .line 34406514
    goto :goto_1

    .line 34406515
    :catch_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34406516
    .line 34406517
    .line 34406518
    move-result v0

    .line 34406519
    :goto_1
    return v0
.end method

.method public static final b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 34406400
    const-class v0, Ls4a/f;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/lang/String;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    if-eqz p0, :cond_4

    .line 34406417
    .line 34406418
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34406419
    .line 34406420
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v0

    .line 34406424
    const-string v1, "(this as java.lang.String).getBytes(charset)"

    .line 34406425
    .line 34406426
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    array-length v0, v0

    .line 34406430
    const/4 v2, 0x1

    .line 34406431
    const/4 v3, 0x0

    .line 34406432
    if-le v0, p1, :cond_1

    .line 34406433
    .line 34406434
    const/4 v0, 0x1

    .line 34406435
    goto :goto_0

    .line 34406436
    :cond_1
    const/4 v0, 0x0

    .line 34406437
    :goto_0
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34406438
    .line 34406439
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 34406440
    .line 34406441
    invoke-static {p0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v5

    .line 34406448
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    array-length v5, v5

    .line 34406452
    if-le v5, p1, :cond_3

    .line 34406453
    .line 34406454
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v5

    .line 34406458
    mul-int v5, v5, p1

    .line 34406459
    .line 34406460
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v4

    .line 34406464
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    array-length v4, v4

    .line 34406468
    div-int/2addr v5, v4

    .line 34406469
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v4

    .line 34406473
    const-string v6, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 34406474
    .line 34406475
    if-ge v5, v4, :cond_2

    .line 34406476
    .line 34406477
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p0

    .line 34406481
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406482
    .line 34406483
    .line 34406484
    goto :goto_0

    .line 34406485
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v4

    .line 34406489
    sub-int/2addr v4, v2

    .line 34406490
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p0

    .line 34406494
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406495
    .line 34406496
    .line 34406497
    goto :goto_0

    .line 34406498
    :cond_3
    if-eqz v0, :cond_4

    .line 34406499
    .line 34406500
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    const-string p0, "..."

    .line 34406509
    .line 34406510
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p0

    .line 34406517
    :cond_4
    return-object p0
.end method
