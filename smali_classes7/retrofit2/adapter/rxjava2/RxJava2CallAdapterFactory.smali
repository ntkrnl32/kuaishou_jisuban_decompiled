.class public final Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;
.super Lretrofit2/b$a;
.source "kSourceFile"


# instance fields
.field public final isAsync:Z

.field public final scheduler:Leek/y;


# direct methods
.method public constructor <init>(Leek/y;Z)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lretrofit2/b$a;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->scheduler:Leek/y;

    .line 33619972
    .line 33619973
    iput-boolean p2, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->isAsync:Z

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;
    .locals 3

    .line 0
    new-instance v0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v1, v2}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;-><init>(Leek/y;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static createAsync()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;
    .locals 3

    .line 0
    new-instance v0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {v0, v1, v2}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;-><init>(Leek/y;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static createWithScheduler(Leek/y;)Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;
    .locals 2

    .line 17039360
    const-string v0, "scheduler == null"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 17039366
    .line 17039367
    const/4 v1, 0x0

    .line 17039368
    invoke-direct {v0, p0, v1}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;-><init>(Leek/y;Z)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/b<",
            "**>;"
        }
    .end annotation

    .line 51511296
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object p2

    .line 51511300
    const-class p3, Leek/a;

    .line 51511301
    .line 51511302
    if-ne p2, p3, :cond_0

    .line 51511303
    .line 51511304
    new-instance p1, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;

    .line 51511305
    .line 51511306
    const-class v1, Ljava/lang/Void;

    .line 51511307
    .line 51511308
    iget-object v2, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->scheduler:Leek/y;

    .line 51511309
    .line 51511310
    iget-boolean v3, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->isAsync:Z

    .line 51511311
    .line 51511312
    const/4 v4, 0x0

    .line 51511313
    const/4 v5, 0x1

    .line 51511314
    const/4 v6, 0x0

    .line 51511315
    const/4 v7, 0x0

    .line 51511316
    const/4 v8, 0x0

    .line 51511317
    const/4 v9, 0x1

    .line 51511318
    move-object v0, p1

    .line 51511319
    invoke-direct/range {v0 .. v9}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;-><init>(Ljava/lang/reflect/Type;Leek/y;ZZZZZZZ)V

    .line 51511320
    .line 51511321
    .line 51511322
    return-object p1

    .line 51511323
    :cond_0
    const-class p3, Leek/h;

    .line 51511324
    .line 51511325
    const/4 v0, 0x1

    .line 51511326
    const/4 v1, 0x0

    .line 51511327
    if-ne p2, p3, :cond_1

    .line 51511328
    .line 51511329
    const/4 v8, 0x1

    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_1
    const/4 v8, 0x0

    .line 51511332
    :goto_0
    const-class p3, Leek/z;

    .line 51511333
    .line 51511334
    if-ne p2, p3, :cond_2

    .line 51511335
    .line 51511336
    const/4 v9, 0x1

    .line 51511337
    goto :goto_1

    .line 51511338
    :cond_2
    const/4 v9, 0x0

    .line 51511339
    :goto_1
    const-class p3, Leek/m;

    .line 51511340
    .line 51511341
    if-ne p2, p3, :cond_3

    .line 51511342
    .line 51511343
    const/4 v10, 0x1

    .line 51511344
    goto :goto_2

    .line 51511345
    :cond_3
    const/4 v10, 0x0

    .line 51511346
    :goto_2
    const-class p3, Lio/reactivex/Observable;

    .line 51511347
    .line 51511348
    if-eq p2, p3, :cond_4

    .line 51511349
    .line 51511350
    if-nez v8, :cond_4

    .line 51511351
    .line 51511352
    if-nez v9, :cond_4

    .line 51511353
    .line 51511354
    if-nez v10, :cond_4

    .line 51511355
    .line 51511356
    const/4 p1, 0x0

    .line 51511357
    return-object p1

    .line 51511358
    :cond_4
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511359
    .line 51511360
    if-nez p2, :cond_8

    .line 51511361
    .line 51511362
    if-nez v8, :cond_7

    .line 51511363
    .line 51511364
    if-nez v9, :cond_6

    .line 51511365
    .line 51511366
    if-eqz v10, :cond_5

    .line 51511367
    .line 51511368
    const-string p1, "Maybe"

    .line 51511369
    .line 51511370
    goto :goto_3

    .line 51511371
    :cond_5
    const-string p1, "Observable"

    .line 51511372
    .line 51511373
    goto :goto_3

    .line 51511374
    :cond_6
    const-string p1, "Single"

    .line 51511375
    .line 51511376
    goto :goto_3

    .line 51511377
    :cond_7
    const-string p1, "Flowable"

    .line 51511378
    .line 51511379
    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 51511380
    .line 51511381
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511382
    .line 51511383
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511384
    .line 51511385
    .line 51511386
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511387
    .line 51511388
    .line 51511389
    const-string v0, " return type must be parameterized as "

    .line 51511390
    .line 51511391
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511392
    .line 51511393
    .line 51511394
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511395
    .line 51511396
    .line 51511397
    const-string v0, "<Foo> or "

    .line 51511398
    .line 51511399
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511400
    .line 51511401
    .line 51511402
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511403
    .line 51511404
    .line 51511405
    const-string p1, "<? extends Foo>"

    .line 51511406
    .line 51511407
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511408
    .line 51511409
    .line 51511410
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511411
    .line 51511412
    .line 51511413
    move-result-object p1

    .line 51511414
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511415
    .line 51511416
    .line 51511417
    throw p2

    .line 51511418
    :cond_8
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511419
    .line 51511420
    invoke-static {v1, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 51511421
    .line 51511422
    .line 51511423
    move-result-object p1

    .line 51511424
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51511425
    .line 51511426
    .line 51511427
    move-result-object p2

    .line 51511428
    const-class p3, Lretrofit2/p;

    .line 51511429
    .line 51511430
    if-ne p2, p3, :cond_a

    .line 51511431
    .line 51511432
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511433
    .line 51511434
    if-eqz p2, :cond_9

    .line 51511435
    .line 51511436
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511437
    .line 51511438
    invoke-static {v1, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 51511439
    .line 51511440
    .line 51511441
    move-result-object p1

    .line 51511442
    move-object v3, p1

    .line 51511443
    const/4 v6, 0x0

    .line 51511444
    :goto_4
    const/4 v7, 0x0

    .line 51511445
    goto :goto_5

    .line 51511446
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51511447
    .line 51511448
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 51511449
    .line 51511450
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511451
    .line 51511452
    .line 51511453
    throw p1

    .line 51511454
    :cond_a
    const-class p3, Lretrofit2/adapter/rxjava2/Result;

    .line 51511455
    .line 51511456
    if-ne p2, p3, :cond_c

    .line 51511457
    .line 51511458
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511459
    .line 51511460
    if-eqz p2, :cond_b

    .line 51511461
    .line 51511462
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511463
    .line 51511464
    invoke-static {v1, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 51511465
    .line 51511466
    .line 51511467
    move-result-object p1

    .line 51511468
    move-object v3, p1

    .line 51511469
    const/4 v6, 0x1

    .line 51511470
    goto :goto_4

    .line 51511471
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51511472
    .line 51511473
    const-string p2, "Result must be parameterized as Result<Foo> or Result<? extends Foo>"

    .line 51511474
    .line 51511475
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511476
    .line 51511477
    .line 51511478
    throw p1

    .line 51511479
    :cond_c
    move-object v3, p1

    .line 51511480
    const/4 v6, 0x0

    .line 51511481
    const/4 v7, 0x1

    .line 51511482
    :goto_5
    new-instance p1, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;

    .line 51511483
    .line 51511484
    iget-object v4, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->scheduler:Leek/y;

    .line 51511485
    .line 51511486
    iget-boolean v5, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->isAsync:Z

    .line 51511487
    .line 51511488
    const/4 v11, 0x0

    .line 51511489
    move-object v2, p1

    .line 51511490
    invoke-direct/range {v2 .. v11}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;-><init>(Ljava/lang/reflect/Type;Leek/y;ZZZZZZZ)V

    .line 51511491
    .line 51511492
    .line 51511493
    return-object p1
.end method
