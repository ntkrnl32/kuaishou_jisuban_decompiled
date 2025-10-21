.class public Ly8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ly8b/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/Class;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 34406400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406401
    .line 34406402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v1

    .line 34406409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406410
    .line 34406411
    .line 34406412
    const-string v1, "$Proxy"

    .line 34406413
    .line 34406414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406415
    .line 34406416
    .line 34406417
    sget-object v1, Ly8b/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34406418
    .line 34406419
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-wide v1

    .line 34406423
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    const/4 v1, 0x0

    .line 34406431
    new-array v2, v1, [Ljava/lang/Class;

    .line 34406432
    .line 34406433
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object p0

    .line 34406437
    const/4 v3, 0x1

    .line 34406438
    new-array v4, v3, [Ljava/lang/reflect/Method;

    .line 34406439
    .line 34406440
    aput-object p1, v4, v1

    .line 34406441
    .line 34406442
    new-instance p1, Ljava/util/ArrayList;

    .line 34406443
    .line 34406444
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406445
    .line 34406446
    .line 34406447
    const/4 v5, 0x0

    .line 34406448
    :goto_0
    if-ge v5, v3, :cond_0

    .line 34406449
    .line 34406450
    new-array v6, v1, [Ljava/lang/Class;

    .line 34406451
    .line 34406452
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406453
    .line 34406454
    .line 34406455
    add-int/lit8 v5, v5, 0x1

    .line 34406456
    .line 34406457
    goto :goto_0

    .line 34406458
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v5

    .line 34406462
    new-array v5, v5, [[Ljava/lang/Class;

    .line 34406463
    .line 34406464
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p1

    .line 34406468
    check-cast p1, [[Ljava/lang/Class;

    .line 34406469
    .line 34406470
    const-class v5, Ljava/lang/reflect/Proxy;

    .line 34406471
    .line 34406472
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v5

    .line 34406476
    array-length v6, v5

    .line 34406477
    const/4 v7, 0x0

    .line 34406478
    :goto_1
    if-ge v7, v6, :cond_2

    .line 34406479
    .line 34406480
    aget-object v8, v5, v7

    .line 34406481
    .line 34406482
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v9

    .line 34406486
    const-string v10, "generateProxy"

    .line 34406487
    .line 34406488
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v9

    .line 34406492
    if-eqz v9, :cond_1

    .line 34406493
    .line 34406494
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34406495
    .line 34406496
    .line 34406497
    const/4 v5, 0x0

    .line 34406498
    const/4 v6, 0x5

    .line 34406499
    :try_start_0
    new-array v6, v6, [Ljava/lang/Object;

    .line 34406500
    .line 34406501
    aput-object v0, v6, v1

    .line 34406502
    .line 34406503
    aput-object v2, v6, v3

    .line 34406504
    .line 34406505
    const/4 v0, 0x2

    .line 34406506
    aput-object p0, v6, v0

    .line 34406507
    .line 34406508
    const/4 p0, 0x3

    .line 34406509
    aput-object v4, v6, p0

    .line 34406510
    .line 34406511
    const/4 p0, 0x4

    .line 34406512
    aput-object p1, v6, p0

    .line 34406513
    .line 34406514
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p0

    .line 34406518
    check-cast p0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406519
    .line 34406520
    return-object p0

    .line 34406521
    :catch_0
    move-exception p0

    .line 34406522
    goto :goto_2

    .line 34406523
    :catch_1
    move-exception p0

    .line 34406524
    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34406525
    .line 34406526
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34406527
    .line 34406528
    .line 34406529
    throw p1

    .line 34406530
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 34406531
    .line 34406532
    goto :goto_1

    .line 34406533
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34406534
    .line 34406535
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34406536
    .line 34406537
    .line 34406538
    throw p0
.end method
