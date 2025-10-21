.class public final Lorg/parceler/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$b;,
        Lorg/parceler/b$d;,
        Lorg/parceler/b$c;
    }
.end annotation


# static fields
.field public static final a:Lorg/parceler/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/parceler/b$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lorg/parceler/b$b;-><init>(Lorg/parceler/b$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/parceler/b;->a:Lorg/parceler/b$b;

    .line 7
    .line 8
    sget-object v1, Lorg/parceler/NonParcelRepository;->b:Lorg/parceler/NonParcelRepository;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/parceler/b$b;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/parceler/NonParcelRepository;->get()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcelable;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    const/4 p0, 0x0

    .line 17039363
    return-object p0

    .line 17039364
    :cond_0
    check-cast p0, Lmok/d;

    .line 17039365
    .line 17039366
    invoke-interface {p0}, Lmok/d;->getParcel()Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;TT;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 35258368
    sget-object v0, Lorg/parceler/b;->a:Lorg/parceler/b$b;

    .line 35258369
    .line 35258370
    iget-object v1, v0, Lorg/parceler/b$b;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 35258371
    .line 35258372
    invoke-interface {v1, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258373
    .line 35258374
    .line 35258375
    move-result-object v1

    .line 35258376
    check-cast v1, Lorg/parceler/b$c;

    .line 35258377
    .line 35258378
    if-nez v1, :cond_3

    .line 35258379
    .line 35258380
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35258381
    .line 35258382
    .line 35258383
    move-result-object v1

    .line 35258384
    :try_start_0
    invoke-static {p0}, Lorg/parceler/b$b;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 35258385
    .line 35258386
    .line 35258387
    move-result-object v2

    .line 35258388
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 35258389
    .line 35258390
    .line 35258391
    move-result-object v1

    .line 35258392
    new-instance v2, Lorg/parceler/b$d;

    .line 35258393
    .line 35258394
    invoke-direct {v2, p0, v1}, Lorg/parceler/b$d;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35258395
    .line 35258396
    .line 35258397
    goto :goto_0

    .line 35258398
    :catch_0
    const/4 v2, 0x0

    .line 35258399
    :goto_0
    const-class v1, Landroid/os/Parcelable;

    .line 35258400
    .line 35258401
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35258402
    .line 35258403
    .line 35258404
    move-result v1

    .line 35258405
    if-eqz v1, :cond_0

    .line 35258406
    .line 35258407
    new-instance v1, Lorg/parceler/NonParcelRepository$t;

    .line 35258408
    .line 35258409
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$t;-><init>()V

    .line 35258410
    .line 35258411
    .line 35258412
    goto :goto_1

    .line 35258413
    :cond_0
    move-object v1, v2

    .line 35258414
    :goto_1
    if-eqz v1, :cond_2

    .line 35258415
    .line 35258416
    iget-object v0, v0, Lorg/parceler/b$b;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 35258417
    .line 35258418
    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258419
    .line 35258420
    .line 35258421
    move-result-object p0

    .line 35258422
    check-cast p0, Lorg/parceler/b$c;

    .line 35258423
    .line 35258424
    if-nez p0, :cond_1

    .line 35258425
    .line 35258426
    goto :goto_2

    .line 35258427
    :cond_1
    move-object v1, p0

    .line 35258428
    goto :goto_2

    .line 35258429
    :cond_2
    new-instance p1, Lorg/parceler/ParcelerRuntimeException;

    .line 35258430
    .line 35258431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258432
    .line 35258433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258434
    .line 35258435
    .line 35258436
    const-string v1, "Unable to find generated Parcelable class for "

    .line 35258437
    .line 35258438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258439
    .line 35258440
    .line 35258441
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35258442
    .line 35258443
    .line 35258444
    move-result-object v1

    .line 35258445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258446
    .line 35258447
    .line 35258448
    const-string v1, ", verify that your class is configured properly and that the Parcelable class "

    .line 35258449
    .line 35258450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258451
    .line 35258452
    .line 35258453
    invoke-static {p0}, Lorg/parceler/b$b;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 35258454
    .line 35258455
    .line 35258456
    move-result-object p0

    .line 35258457
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258458
    .line 35258459
    .line 35258460
    const-string p0, " is generated by Parceler."

    .line 35258461
    .line 35258462
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258463
    .line 35258464
    .line 35258465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258466
    .line 35258467
    .line 35258468
    move-result-object p0

    .line 35258469
    invoke-direct {p1, p0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35258470
    .line 35258471
    .line 35258472
    throw p1

    .line 35258473
    :cond_3
    :goto_2
    invoke-interface {v1, p1}, Lorg/parceler/b$c;->a(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 35258474
    .line 35258475
    .line 35258476
    move-result-object p0

    .line 35258477
    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    const/4 p0, 0x0

    .line 17039363
    return-object p0

    .line 17039364
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-static {v0, p0}, Lorg/parceler/b;->b(Ljava/lang/Class;Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method
