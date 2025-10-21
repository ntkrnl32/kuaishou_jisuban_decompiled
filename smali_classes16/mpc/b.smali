.class public Lmpc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ljava/lang/Boolean;

    .line 17170436
    .line 17170437
    if-ne p0, v0, :cond_0

    .line 17170438
    .line 17170439
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170440
    .line 17170441
    return-object p0

    .line 17170442
    :cond_0
    const-class v0, Ljava/lang/Character;

    .line 17170443
    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    if-ne p0, v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    return-object p0

    .line 17170452
    :cond_1
    const-class v0, Ljava/lang/Byte;

    .line 17170453
    .line 17170454
    if-ne p0, v0, :cond_2

    .line 17170455
    .line 17170456
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    return-object p0

    .line 17170461
    :cond_2
    const-class v0, Ljava/lang/Short;

    .line 17170462
    .line 17170463
    if-ne p0, v0, :cond_3

    .line 17170464
    .line 17170465
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    return-object p0

    .line 17170470
    :cond_3
    const-class v0, Ljava/lang/Integer;

    .line 17170471
    .line 17170472
    if-ne p0, v0, :cond_4

    .line 17170473
    .line 17170474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    return-object p0

    .line 17170479
    :cond_4
    const-class v0, Ljava/lang/Long;

    .line 17170480
    .line 17170481
    if-ne p0, v0, :cond_5

    .line 17170482
    .line 17170483
    const-wide/16 v0, 0x0

    .line 17170484
    .line 17170485
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p0

    .line 17170489
    return-object p0

    .line 17170490
    :cond_5
    const-class v0, Ljava/lang/Float;

    .line 17170491
    .line 17170492
    if-ne p0, v0, :cond_6

    .line 17170493
    .line 17170494
    const/4 p0, 0x0

    .line 17170495
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p0

    .line 17170499
    return-object p0

    .line 17170500
    :cond_6
    const-class v0, Ljava/lang/Double;

    .line 17170501
    .line 17170502
    if-ne p0, v0, :cond_7

    .line 17170503
    .line 17170504
    const-wide/16 v0, 0x0

    .line 17170505
    .line 17170506
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p0

    .line 17170510
    return-object p0

    .line 17170511
    :cond_7
    const/4 p0, 0x0

    .line 17170512
    return-object p0
.end method
