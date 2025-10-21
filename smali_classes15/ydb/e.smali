.class public Lydb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation


# static fields
.field public static volatile a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static volatile b:Ljava/lang/reflect/Method;

.field public static volatile c:Ljava/lang/reflect/Field;

.field public static volatile d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field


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

.method public static a()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 327680
    const-class v0, Lydb/e;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Class;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lydb/e;->a:Ljava/lang/Class;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    const-string v0, "android.os.ServiceManager"

    .line 327701
    .line 327702
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sput-object v0, Lydb/e;->a:Ljava/lang/Class;

    .line 327707
    .line 327708
    :cond_1
    sget-object v0, Lydb/e;->a:Ljava/lang/Class;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 40763392
    const-string v0, "mService"

    .line 40763393
    .line 40763394
    const-class v1, Lydb/e;

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    const-string v3, "5"

    .line 40763398
    .line 40763399
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v1

    .line 40763403
    if-eqz v1, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763407
    .line 40763408
    .line 40763409
    move-result-object v1

    .line 40763410
    if-eqz v1, :cond_2

    .line 40763411
    .line 40763412
    invoke-static {v1}, Lydb/d;->a(Ljava/lang/Object;)Z

    .line 40763413
    .line 40763414
    .line 40763415
    move-result v2

    .line 40763416
    if-eqz v2, :cond_1

    .line 40763417
    .line 40763418
    goto :goto_0

    .line 40763419
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763420
    .line 40763421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v3, "binder hook getSystemService start:"

    .line 40763425
    .line 40763426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v2

    .line 40763436
    invoke-static {v2}, Lydb/c;->b(Ljava/lang/String;)V

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-static {p0}, Lxdb/e;->a(Ljava/lang/String;)Lxdb/d;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v2

    .line 40763443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v3

    .line 40763447
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object v3

    .line 40763451
    const/4 v4, 0x1

    .line 40763452
    new-array v4, v4, [Ljava/lang/Class;

    .line 40763453
    .line 40763454
    const/4 v5, 0x0

    .line 40763455
    invoke-virtual {v2}, Lxdb/d;->c()Ljava/lang/String;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v6

    .line 40763459
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object v6

    .line 40763463
    aput-object v6, v4, v5

    .line 40763464
    .line 40763465
    new-instance v5, Lvdb/b;

    .line 40763466
    .line 40763467
    invoke-direct {v5, v1, v2}, Lvdb/b;-><init>(Ljava/lang/Object;Lxdb/d;)V

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-static {v3, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object v1

    .line 40763474
    invoke-static {p1, v0, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40763475
    .line 40763476
    .line 40763477
    invoke-static {v1}, Lydb/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763478
    .line 40763479
    .line 40763480
    goto :goto_1

    .line 40763481
    :cond_2
    :goto_0
    return-void

    .line 40763482
    :catchall_0
    move-exception p1

    .line 40763483
    invoke-static {}, Lydb/b;->c()Z

    .line 40763484
    .line 40763485
    .line 40763486
    move-result v0

    .line 40763487
    if-eqz v0, :cond_3

    .line 40763488
    .line 40763489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763490
    .line 40763491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763492
    .line 40763493
    .line 40763494
    const-string v1, "binder getSystemService hook error : "

    .line 40763495
    .line 40763496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763497
    .line 40763498
    .line 40763499
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763500
    .line 40763501
    .line 40763502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763503
    .line 40763504
    .line 40763505
    move-result-object p0

    .line 40763506
    invoke-static {p0, p1}, Lydb/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40763507
    .line 40763508
    .line 40763509
    :cond_3
    :goto_1
    return-void
.end method
