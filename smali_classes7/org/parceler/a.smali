.class public final Lorg/parceler/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/a$b;,
        Lorg/parceler/a$e;,
        Lorg/parceler/a$f;,
        Lorg/parceler/a$d;,
        Lorg/parceler/a$c;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Class;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 51052544
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    new-instance p1, Lorg/parceler/a$e;

    .line 51052549
    .line 51052550
    const/4 v0, 0x0

    .line 51052551
    invoke-direct {p1, p0, p2, v0}, Lorg/parceler/a$e;-><init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lorg/parceler/a$a;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052558
    return-object p0

    .line 51052559
    :catch_0
    move-exception p0

    .line 51052560
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 51052561
    .line 51052562
    const-string p2, "Exception during field injection"

    .line 51052563
    .line 51052564
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51052565
    .line 51052566
    .line 51052567
    throw p1

    .line 51052568
    :catch_1
    move-exception p0

    .line 51052569
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 51052570
    .line 51052571
    const-string p2, "PrivilegedActionException Exception during field injection"

    .line 51052572
    .line 51052573
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51052574
    .line 51052575
    .line 51052576
    throw p1

    .line 51052577
    :catch_2
    move-exception p0

    .line 51052578
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 51052579
    .line 51052580
    const-string p2, "Exception during method injection: NoSuchMethodException"

    .line 51052581
    .line 51052582
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51052583
    .line 51052584
    .line 51052585
    throw p1
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 68157440
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p0

    .line 68157444
    new-instance p1, Lorg/parceler/a$d;

    .line 68157445
    .line 68157446
    const/4 v0, 0x0

    .line 68157447
    invoke-direct {p1, p0, p2, v0}, Lorg/parceler/a$d;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Lorg/parceler/a$a;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157454
    return-object p0

    .line 68157455
    :catch_0
    move-exception p0

    .line 68157456
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 68157457
    .line 68157458
    const-string p2, "Exception during field injection"

    .line 68157459
    .line 68157460
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68157461
    .line 68157462
    .line 68157463
    throw p1

    .line 68157464
    :catch_1
    move-exception p0

    .line 68157465
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 68157466
    .line 68157467
    const-string p2, "PrivilegedActionException Exception during field injection"

    .line 68157468
    .line 68157469
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68157470
    .line 68157471
    .line 68157472
    throw p1

    .line 68157473
    :catch_2
    move-exception p0

    .line 68157474
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 68157475
    .line 68157476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157477
    .line 68157478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157479
    .line 68157480
    .line 68157481
    const-string v1, "NoSuchFieldException Exception during field injection: "

    .line 68157482
    .line 68157483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157484
    .line 68157485
    .line 68157486
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157487
    .line 68157488
    .line 68157489
    const-string p3, " in "

    .line 68157490
    .line 68157491
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157492
    .line 68157493
    .line 68157494
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68157495
    .line 68157496
    .line 68157497
    move-result-object p2

    .line 68157498
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157499
    .line 68157500
    .line 68157501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157502
    .line 68157503
    .line 68157504
    move-result-object p2

    .line 68157505
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68157506
    .line 68157507
    .line 68157508
    throw p1
.end method

.method public static c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/parceler/a$c<",
            "TT;>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 68157440
    const-class p0, Ljava/lang/Object;

    .line 68157441
    .line 68157442
    invoke-static {p0, p1, p2, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68157443
    .line 68157444
    .line 68157445
    move-result-object p0

    .line 68157446
    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 68157440
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p0

    .line 68157444
    new-instance v0, Lorg/parceler/a$f;

    .line 68157445
    .line 68157446
    const/4 v1, 0x0

    .line 68157447
    invoke-direct {v0, p0, p1, p3, v1}, Lorg/parceler/a$f;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;Lorg/parceler/a$a;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157451
    .line 68157452
    .line 68157453
    return-void

    .line 68157454
    :catch_0
    move-exception p0

    .line 68157455
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 68157456
    .line 68157457
    const-string p2, "Exception during field injection"

    .line 68157458
    .line 68157459
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68157460
    .line 68157461
    .line 68157462
    throw p1

    .line 68157463
    :catch_1
    move-exception p0

    .line 68157464
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 68157465
    .line 68157466
    const-string p2, "PrivilegedActionException Exception during field injection"

    .line 68157467
    .line 68157468
    invoke-direct {p1, p2, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68157469
    .line 68157470
    .line 68157471
    throw p1

    .line 68157472
    :catch_2
    move-exception p0

    .line 68157473
    new-instance p3, Lorg/parceler/ParcelerRuntimeException;

    .line 68157474
    .line 68157475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157476
    .line 68157477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157478
    .line 68157479
    .line 68157480
    const-string v1, "NoSuchFieldException Exception during field injection: "

    .line 68157481
    .line 68157482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157483
    .line 68157484
    .line 68157485
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157486
    .line 68157487
    .line 68157488
    const-string p2, " in "

    .line 68157489
    .line 68157490
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157491
    .line 68157492
    .line 68157493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68157494
    .line 68157495
    .line 68157496
    move-result-object p1

    .line 68157497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157498
    .line 68157499
    .line 68157500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157501
    .line 68157502
    .line 68157503
    move-result-object p1

    .line 68157504
    invoke-direct {p3, p1, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68157505
    .line 68157506
    .line 68157507
    throw p3
.end method
