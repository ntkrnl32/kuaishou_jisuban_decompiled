.class public final Lretrofit2/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/q$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Method;",
            "Llpk/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Lokhttp3/Call$Factory;

.field public final c:Lokhttp3/HttpUrl;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;Lokhttp3/HttpUrl;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call$Factory;",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lretrofit2/h$a;",
            ">;",
            "Ljava/util/List<",
            "Lretrofit2/b$a;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Z)V"
        }
    .end annotation

    .line 101187584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187585
    .line 101187586
    .line 101187587
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101187588
    .line 101187589
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 101187590
    .line 101187591
    .line 101187592
    iput-object v0, p0, Lretrofit2/q;->a:Ljava/util/Map;

    .line 101187593
    .line 101187594
    iput-object p1, p0, Lretrofit2/q;->b:Lokhttp3/Call$Factory;

    .line 101187595
    .line 101187596
    iput-object p2, p0, Lretrofit2/q;->c:Lokhttp3/HttpUrl;

    .line 101187597
    .line 101187598
    iput-object p3, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 101187599
    .line 101187600
    iput-object p4, p0, Lretrofit2/q;->e:Ljava/util/List;

    .line 101187601
    .line 101187602
    iput-object p5, p0, Lretrofit2/q;->f:Ljava/util/concurrent/Executor;

    .line 101187603
    .line 101187604
    iput-boolean p6, p0, Lretrofit2/q;->g:Z

    .line 101187605
    .line 101187606
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 19988480
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-eqz v0, :cond_3

    .line 19988485
    .line 19988486
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v0

    .line 19988490
    array-length v0, v0

    .line 19988491
    if-gtz v0, :cond_2

    .line 19988492
    .line 19988493
    iget-boolean v0, p0, Lretrofit2/q;->g:Z

    .line 19988494
    .line 19988495
    const/4 v1, 0x0

    .line 19988496
    if-eqz v0, :cond_1

    .line 19988497
    .line 19988498
    invoke-static {}, Lretrofit2/m;->f()Lretrofit2/m;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object v0

    .line 19988502
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v2

    .line 19988506
    array-length v3, v2

    .line 19988507
    const/4 v4, 0x0

    .line 19988508
    :goto_0
    if-ge v4, v3, :cond_1

    .line 19988509
    .line 19988510
    aget-object v5, v2, v4

    .line 19988511
    .line 19988512
    invoke-virtual {v0, v5}, Lretrofit2/m;->h(Ljava/lang/reflect/Method;)Z

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v6

    .line 19988516
    if-nez v6, :cond_0

    .line 19988517
    .line 19988518
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 19988519
    .line 19988520
    .line 19988521
    move-result v6

    .line 19988522
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 19988523
    .line 19988524
    .line 19988525
    move-result v6

    .line 19988526
    if-nez v6, :cond_0

    .line 19988527
    .line 19988528
    invoke-virtual {p0, v5}, Lretrofit2/q;->b(Ljava/lang/reflect/Method;)Llpk/g;

    .line 19988529
    .line 19988530
    .line 19988531
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 19988532
    .line 19988533
    goto :goto_0

    .line 19988534
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object v0

    .line 19988538
    const/4 v2, 0x1

    .line 19988539
    new-array v2, v2, [Ljava/lang/Class;

    .line 19988540
    .line 19988541
    aput-object p1, v2, v1

    .line 19988542
    .line 19988543
    new-instance v1, Lretrofit2/q$a;

    .line 19988544
    .line 19988545
    invoke-direct {v1, p0, p1}, Lretrofit2/q$a;-><init>(Lretrofit2/q;Ljava/lang/Class;)V

    .line 19988546
    .line 19988547
    .line 19988548
    invoke-static {v0, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object p1

    .line 19988552
    return-object p1

    .line 19988553
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988554
    .line 19988555
    const-string v0, "API interfaces must not extend other interfaces."

    .line 19988556
    .line 19988557
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988558
    .line 19988559
    .line 19988560
    throw p1

    .line 19988561
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988562
    .line 19988563
    const-string v0, "API declarations must be interfaces."

    .line 19988564
    .line 19988565
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988566
    .line 19988567
    .line 19988568
    throw p1
.end method

.method public b(Ljava/lang/reflect/Method;)Llpk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Llpk/g<",
            "*>;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lretrofit2/q;->a:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    check-cast v0, Llpk/g;

    .line 17039367
    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-object v0

    .line 17039371
    :cond_0
    iget-object v0, p0, Lretrofit2/q;->a:Ljava/util/Map;

    .line 17039372
    .line 17039373
    monitor-enter v0

    .line 17039374
    :try_start_0
    iget-object v1, p0, Lretrofit2/q;->a:Ljava/util/Map;

    .line 17039375
    .line 17039376
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v1

    .line 17039380
    check-cast v1, Llpk/g;

    .line 17039381
    .line 17039382
    if-nez v1, :cond_1

    .line 17039383
    .line 17039384
    invoke-static {p0, p1}, Llpk/g;->b(Lretrofit2/q;Ljava/lang/reflect/Method;)Llpk/g;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    iget-object v2, p0, Lretrofit2/q;->a:Ljava/util/Map;

    .line 17039389
    .line 17039390
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_1
    monitor-exit v0

    .line 17039394
    return-object v1

    .line 17039395
    :catchall_0
    move-exception p1

    .line 17039396
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039397
    throw p1
.end method

.method public c()Lretrofit2/q$b;
    .locals 1

    .line 0
    new-instance v0, Lretrofit2/q$b;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lretrofit2/q$b;-><init>(Lretrofit2/q;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public d(Lretrofit2/b$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b$a;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lretrofit2/b<",
            "**>;"
        }
    .end annotation

    .line 51511296
    const-string v0, "returnType == null"

    .line 51511297
    .line 51511298
    invoke-static {p2, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "annotations == null"

    .line 51511302
    .line 51511303
    invoke-static {p3, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511304
    .line 51511305
    .line 51511306
    iget-object v0, p0, Lretrofit2/q;->e:Ljava/util/List;

    .line 51511307
    .line 51511308
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51511309
    .line 51511310
    .line 51511311
    move-result v0

    .line 51511312
    add-int/lit8 v0, v0, 0x1

    .line 51511313
    .line 51511314
    iget-object v1, p0, Lretrofit2/q;->e:Ljava/util/List;

    .line 51511315
    .line 51511316
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51511317
    .line 51511318
    .line 51511319
    move-result v1

    .line 51511320
    move v2, v0

    .line 51511321
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51511322
    .line 51511323
    iget-object v3, p0, Lretrofit2/q;->e:Ljava/util/List;

    .line 51511324
    .line 51511325
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object v3

    .line 51511329
    check-cast v3, Lretrofit2/b$a;

    .line 51511330
    .line 51511331
    invoke-virtual {v3, p2, p3, p0}, Lretrofit2/b$a;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object v3

    .line 51511335
    if-eqz v3, :cond_0

    .line 51511336
    .line 51511337
    return-object v3

    .line 51511338
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51511339
    .line 51511340
    goto :goto_0

    .line 51511341
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511342
    .line 51511343
    const-string v1, "Could not locate call adapter for "

    .line 51511344
    .line 51511345
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51511346
    .line 51511347
    .line 51511348
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511349
    .line 51511350
    .line 51511351
    const-string p2, ".\n"

    .line 51511352
    .line 51511353
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511354
    .line 51511355
    .line 51511356
    const-string p2, "\n   * "

    .line 51511357
    .line 51511358
    if-eqz p1, :cond_3

    .line 51511359
    .line 51511360
    const-string p1, "  Skipped:"

    .line 51511361
    .line 51511362
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511363
    .line 51511364
    .line 51511365
    const/4 p1, 0x0

    .line 51511366
    :goto_1
    if-ge p1, v0, :cond_2

    .line 51511367
    .line 51511368
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511369
    .line 51511370
    .line 51511371
    iget-object v1, p0, Lretrofit2/q;->e:Ljava/util/List;

    .line 51511372
    .line 51511373
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object v1

    .line 51511377
    check-cast v1, Lretrofit2/b$a;

    .line 51511378
    .line 51511379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object v1

    .line 51511383
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51511384
    .line 51511385
    .line 51511386
    move-result-object v1

    .line 51511387
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511388
    .line 51511389
    .line 51511390
    add-int/lit8 p1, p1, 0x1

    .line 51511391
    .line 51511392
    goto :goto_1

    .line 51511393
    :cond_2
    const/16 p1, 0xa

    .line 51511394
    .line 51511395
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511396
    .line 51511397
    .line 51511398
    :cond_3
    const-string p1, "  Tried:"

    .line 51511399
    .line 51511400
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511401
    .line 51511402
    .line 51511403
    iget-object p1, p0, Lretrofit2/q;->e:Ljava/util/List;

    .line 51511404
    .line 51511405
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51511406
    .line 51511407
    .line 51511408
    move-result p1

    .line 51511409
    :goto_2
    if-ge v0, p1, :cond_4

    .line 51511410
    .line 51511411
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511412
    .line 51511413
    .line 51511414
    iget-object v1, p0, Lretrofit2/q;->e:Ljava/util/List;

    .line 51511415
    .line 51511416
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511417
    .line 51511418
    .line 51511419
    move-result-object v1

    .line 51511420
    check-cast v1, Lretrofit2/b$a;

    .line 51511421
    .line 51511422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511423
    .line 51511424
    .line 51511425
    move-result-object v1

    .line 51511426
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51511427
    .line 51511428
    .line 51511429
    move-result-object v1

    .line 51511430
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511431
    .line 51511432
    .line 51511433
    add-int/lit8 v0, v0, 0x1

    .line 51511434
    .line 51511435
    goto :goto_2

    .line 51511436
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511437
    .line 51511438
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511439
    .line 51511440
    .line 51511441
    move-result-object p2

    .line 51511442
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511443
    .line 51511444
    .line 51511445
    throw p1
.end method

.method public e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lretrofit2/h<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 51511296
    const-string v0, "type == null"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "parameterAnnotations == null"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511304
    .line 51511305
    .line 51511306
    const-string v0, "methodAnnotations == null"

    .line 51511307
    .line 51511308
    invoke-static {p3, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511309
    .line 51511310
    .line 51511311
    iget-object v0, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 51511312
    .line 51511313
    const/4 v1, 0x0

    .line 51511314
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v0

    .line 51511318
    add-int/lit8 v0, v0, 0x1

    .line 51511319
    .line 51511320
    iget-object v1, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 51511321
    .line 51511322
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51511323
    .line 51511324
    .line 51511325
    move-result v1

    .line 51511326
    move v2, v0

    .line 51511327
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51511328
    .line 51511329
    iget-object v3, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 51511330
    .line 51511331
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object v3

    .line 51511335
    check-cast v3, Lretrofit2/h$a;

    .line 51511336
    .line 51511337
    invoke-virtual {v3, p1, p2, p3, p0}, Lretrofit2/h$a;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v3

    .line 51511341
    if-eqz v3, :cond_0

    .line 51511342
    .line 51511343
    return-object v3

    .line 51511344
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51511345
    .line 51511346
    goto :goto_0

    .line 51511347
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511348
    .line 51511349
    const-string p3, "Could not locate RequestBody converter for "

    .line 51511350
    .line 51511351
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51511352
    .line 51511353
    .line 51511354
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511355
    .line 51511356
    .line 51511357
    const-string p1, ".\n"

    .line 51511358
    .line 51511359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511360
    .line 51511361
    .line 51511362
    const-string p1, "  Tried:"

    .line 51511363
    .line 51511364
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511365
    .line 51511366
    .line 51511367
    iget-object p1, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 51511368
    .line 51511369
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51511370
    .line 51511371
    .line 51511372
    move-result p1

    .line 51511373
    :goto_1
    if-ge v0, p1, :cond_2

    .line 51511374
    .line 51511375
    const-string p3, "\n   * "

    .line 51511376
    .line 51511377
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511378
    .line 51511379
    .line 51511380
    iget-object p3, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 51511381
    .line 51511382
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511383
    .line 51511384
    .line 51511385
    move-result-object p3

    .line 51511386
    check-cast p3, Lretrofit2/h$a;

    .line 51511387
    .line 51511388
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511389
    .line 51511390
    .line 51511391
    move-result-object p3

    .line 51511392
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51511393
    .line 51511394
    .line 51511395
    move-result-object p3

    .line 51511396
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511397
    .line 51511398
    .line 51511399
    add-int/lit8 v0, v0, 0x1

    .line 51511400
    .line 51511401
    goto :goto_1

    .line 51511402
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511403
    .line 51511404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511405
    .line 51511406
    .line 51511407
    move-result-object p2

    .line 51511408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511409
    .line 51511410
    .line 51511411
    throw p1
.end method

.method public f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation

    .line 35258368
    const-string v0, "type == null"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v0, "annotations == null"

    .line 35258374
    .line 35258375
    invoke-static {p2, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35258376
    .line 35258377
    .line 35258378
    iget-object v0, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 35258379
    .line 35258380
    const/4 v1, 0x0

    .line 35258381
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35258382
    .line 35258383
    .line 35258384
    move-result v0

    .line 35258385
    add-int/lit8 v0, v0, 0x1

    .line 35258386
    .line 35258387
    iget-object v1, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 35258388
    .line 35258389
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35258390
    .line 35258391
    .line 35258392
    move-result v1

    .line 35258393
    move v2, v0

    .line 35258394
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35258395
    .line 35258396
    iget-object v3, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 35258397
    .line 35258398
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35258399
    .line 35258400
    .line 35258401
    move-result-object v3

    .line 35258402
    check-cast v3, Lretrofit2/h$a;

    .line 35258403
    .line 35258404
    invoke-virtual {v3, p1, p2, p0}, Lretrofit2/h$a;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;

    .line 35258405
    .line 35258406
    .line 35258407
    move-result-object v3

    .line 35258408
    if-eqz v3, :cond_0

    .line 35258409
    .line 35258410
    return-object v3

    .line 35258411
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35258412
    .line 35258413
    goto :goto_0

    .line 35258414
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35258415
    .line 35258416
    const-string v1, "Could not locate ResponseBody converter for "

    .line 35258417
    .line 35258418
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35258419
    .line 35258420
    .line 35258421
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35258422
    .line 35258423
    .line 35258424
    const-string p1, ".\n"

    .line 35258425
    .line 35258426
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258427
    .line 35258428
    .line 35258429
    const-string p1, "  Tried:"

    .line 35258430
    .line 35258431
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258432
    .line 35258433
    .line 35258434
    iget-object p1, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 35258435
    .line 35258436
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35258437
    .line 35258438
    .line 35258439
    move-result p1

    .line 35258440
    :goto_1
    if-ge v0, p1, :cond_2

    .line 35258441
    .line 35258442
    const-string v1, "\n   * "

    .line 35258443
    .line 35258444
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258445
    .line 35258446
    .line 35258447
    iget-object v1, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 35258448
    .line 35258449
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35258450
    .line 35258451
    .line 35258452
    move-result-object v1

    .line 35258453
    check-cast v1, Lretrofit2/h$a;

    .line 35258454
    .line 35258455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35258456
    .line 35258457
    .line 35258458
    move-result-object v1

    .line 35258459
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35258460
    .line 35258461
    .line 35258462
    move-result-object v1

    .line 35258463
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258464
    .line 35258465
    .line 35258466
    add-int/lit8 v0, v0, 0x1

    .line 35258467
    .line 35258468
    goto :goto_1

    .line 35258469
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35258470
    .line 35258471
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258472
    .line 35258473
    .line 35258474
    move-result-object p2

    .line 35258475
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258476
    .line 35258477
    .line 35258478
    throw p1
.end method

.method public g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "type == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "annotations == null"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 34537483
    .line 34537484
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    const/4 v1, 0x0

    .line 34537489
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34537490
    .line 34537491
    iget-object v2, p0, Lretrofit2/q;->d:Ljava/util/List;

    .line 34537492
    .line 34537493
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v2

    .line 34537497
    check-cast v2, Lretrofit2/h$a;

    .line 34537498
    .line 34537499
    invoke-virtual {v2, p1, p2, p0}, Lretrofit2/h$a;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v2

    .line 34537503
    if-eqz v2, :cond_0

    .line 34537504
    .line 34537505
    return-object v2

    .line 34537506
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_1
    sget-object p1, Lretrofit2/BuiltInConverters$ToStringConverter;->INSTANCE:Lretrofit2/BuiltInConverters$ToStringConverter;

    .line 34537510
    .line 34537511
    return-object p1
.end method
