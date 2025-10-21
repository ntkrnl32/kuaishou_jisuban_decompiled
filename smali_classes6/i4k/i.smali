.class public final Li4k/i;
.super Li4k/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4k/i$a;
    }
.end annotation


# static fields
.field public static final f:Li4k/i$a;


# instance fields
.field public final d:Li4k/k;

.field public final e:Li4k/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4k/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li4k/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Li4k/i;->f:Li4k/i$a;

    return-void
.end method

.method public constructor <init>(Li4k/k;Li4k/l;)V
    .locals 1

    .line 33751040
    const-string v0, "dataEncrypt"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "signingFilter"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Li4k/g;-><init>(Li4k/k;Li4k/l;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Li4k/i;->d:Li4k/k;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Li4k/i;->e:Li4k/l;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Request;)Li4k/f;
    .locals 3

    .line 17235968
    const-string v0, "request"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0, p1}, Li4k/g;->b(Lokhttp3/Request;)Ljava/util/Set;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-virtual {p0, p1}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Li4k/i;->d:Li4k/k;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Li4k/k;->getSig(Ljava/lang/String;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    new-instance v1, Li4k/f;

    .line 17235992
    .line 17235993
    const-string v2, "sig"

    .line 17235994
    .line 17235995
    invoke-direct {v1, v2, v0, p1}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-object v1
.end method

.method public e(Lokhttp3/Request;)Li4k/f;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Li4k/f;",
            ">;"
        }
    .end annotation

    .line 35127296
    const-string v0, "request"

    .line 35127297
    .line 35127298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127299
    .line 35127300
    .line 35127301
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 35127302
    .line 35127303
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35127304
    .line 35127305
    .line 35127306
    invoke-virtual {p0, p1}, Li4k/g;->b(Lokhttp3/Request;)Ljava/util/Set;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object v2

    .line 35127310
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 35127311
    .line 35127312
    .line 35127313
    move-result-object v3

    .line 35127314
    const-string v4, ""

    .line 35127315
    .line 35127316
    if-eqz v3, :cond_1

    .line 35127317
    .line 35127318
    new-instance v5, Lokio/b;

    .line 35127319
    .line 35127320
    invoke-direct {v5}, Lokio/b;-><init>()V

    .line 35127321
    .line 35127322
    .line 35127323
    :try_start_0
    invoke-virtual {v3, v5}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 35127324
    .line 35127325
    .line 35127326
    iget-object v3, p0, Li4k/i;->d:Li4k/k;

    .line 35127327
    .line 35127328
    invoke-virtual {v5}, Lokio/b;->readByteArray()[B

    .line 35127329
    .line 35127330
    .line 35127331
    move-result-object v6

    .line 35127332
    const-string v7, "buffer.readByteArray()"

    .line 35127333
    .line 35127334
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127335
    .line 35127336
    .line 35127337
    invoke-interface {v3, v6}, Li4k/k;->c([B)Ljava/lang/String;

    .line 35127338
    .line 35127339
    .line 35127340
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35127341
    invoke-virtual {p0, v5}, Li4k/g;->h(Ljava/io/Closeable;)V

    .line 35127342
    .line 35127343
    .line 35127344
    goto :goto_0

    .line 35127345
    :catchall_0
    move-exception p1

    .line 35127346
    invoke-virtual {p0, v5}, Li4k/g;->h(Ljava/io/Closeable;)V

    .line 35127347
    .line 35127348
    .line 35127349
    throw p1

    .line 35127350
    :catch_0
    invoke-virtual {p0, v5}, Li4k/g;->h(Ljava/io/Closeable;)V

    .line 35127351
    .line 35127352
    .line 35127353
    move-object v3, v4

    .line 35127354
    :goto_0
    if-nez v3, :cond_0

    .line 35127355
    .line 35127356
    goto :goto_1

    .line 35127357
    :cond_0
    move-object v4, v3

    .line 35127358
    :cond_1
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127359
    .line 35127360
    .line 35127361
    invoke-static {p1}, Lmhj/a;->b(Lokhttp3/Request;)Ljava/util/Map;

    .line 35127362
    .line 35127363
    .line 35127364
    move-result-object v0

    .line 35127365
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 35127366
    .line 35127367
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35127368
    .line 35127369
    .line 35127370
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35127371
    .line 35127372
    .line 35127373
    move-result-object v0

    .line 35127374
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35127375
    .line 35127376
    .line 35127377
    move-result-object v0

    .line 35127378
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35127379
    .line 35127380
    .line 35127381
    move-result v5

    .line 35127382
    if-eqz v5, :cond_3

    .line 35127383
    .line 35127384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127385
    .line 35127386
    .line 35127387
    move-result-object v5

    .line 35127388
    check-cast v5, Ljava/util/Map$Entry;

    .line 35127389
    .line 35127390
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35127391
    .line 35127392
    .line 35127393
    move-result-object v6

    .line 35127394
    check-cast v6, Ljava/lang/String;

    .line 35127395
    .line 35127396
    invoke-virtual {p0, v6}, Li4k/g;->i(Ljava/lang/String;)Z

    .line 35127397
    .line 35127398
    .line 35127399
    move-result v6

    .line 35127400
    if-nez v6, :cond_2

    .line 35127401
    .line 35127402
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35127403
    .line 35127404
    .line 35127405
    move-result-object v6

    .line 35127406
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35127407
    .line 35127408
    .line 35127409
    move-result-object v5

    .line 35127410
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127411
    .line 35127412
    .line 35127413
    goto :goto_2

    .line 35127414
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 35127415
    .line 35127416
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 35127417
    .line 35127418
    .line 35127419
    move-result v5

    .line 35127420
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35127421
    .line 35127422
    .line 35127423
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35127424
    .line 35127425
    .line 35127426
    move-result-object v3

    .line 35127427
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35127428
    .line 35127429
    .line 35127430
    move-result-object v3

    .line 35127431
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35127432
    .line 35127433
    .line 35127434
    move-result v5

    .line 35127435
    if-eqz v5, :cond_4

    .line 35127436
    .line 35127437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127438
    .line 35127439
    .line 35127440
    move-result-object v5

    .line 35127441
    check-cast v5, Ljava/util/Map$Entry;

    .line 35127442
    .line 35127443
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35127444
    .line 35127445
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127446
    .line 35127447
    .line 35127448
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35127449
    .line 35127450
    .line 35127451
    move-result-object v7

    .line 35127452
    check-cast v7, Ljava/lang/String;

    .line 35127453
    .line 35127454
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127455
    .line 35127456
    .line 35127457
    const/16 v7, 0x3d

    .line 35127458
    .line 35127459
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35127460
    .line 35127461
    .line 35127462
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35127463
    .line 35127464
    .line 35127465
    move-result-object v5

    .line 35127466
    check-cast v5, Ljava/lang/String;

    .line 35127467
    .line 35127468
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127469
    .line 35127470
    .line 35127471
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127472
    .line 35127473
    .line 35127474
    move-result-object v5

    .line 35127475
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127476
    .line 35127477
    .line 35127478
    goto :goto_3

    .line 35127479
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35127480
    .line 35127481
    .line 35127482
    move-result-object v0

    .line 35127483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35127484
    .line 35127485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127486
    .line 35127487
    .line 35127488
    const-string v5, "bodyMd5="

    .line 35127489
    .line 35127490
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127491
    .line 35127492
    .line 35127493
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127494
    .line 35127495
    .line 35127496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127497
    .line 35127498
    .line 35127499
    move-result-object v3

    .line 35127500
    invoke-static {v3}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 35127501
    .line 35127502
    .line 35127503
    move-result-object v3

    .line 35127504
    invoke-static {v2, v3}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35127505
    .line 35127506
    .line 35127507
    move-result-object v2

    .line 35127508
    invoke-static {v2, v0}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35127509
    .line 35127510
    .line 35127511
    move-result-object v0

    .line 35127512
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35127513
    .line 35127514
    .line 35127515
    move-result-object v0

    .line 35127516
    invoke-virtual {p0, v0}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 35127517
    .line 35127518
    .line 35127519
    move-result-object v0

    .line 35127520
    iget-object v2, p0, Li4k/i;->d:Li4k/k;

    .line 35127521
    .line 35127522
    invoke-interface {v2, v0}, Li4k/k;->getSig(Ljava/lang/String;)Ljava/lang/String;

    .line 35127523
    .line 35127524
    .line 35127525
    move-result-object v5

    .line 35127526
    new-instance v0, Li4k/f;

    .line 35127527
    .line 35127528
    const/4 v6, 0x0

    .line 35127529
    const/4 v7, 0x4

    .line 35127530
    const/4 v8, 0x0

    .line 35127531
    const-string v4, "sig2"

    .line 35127532
    .line 35127533
    move-object v3, v0

    .line 35127534
    invoke-direct/range {v3 .. v8}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 35127535
    .line 35127536
    .line 35127537
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35127538
    .line 35127539
    .line 35127540
    invoke-virtual {v0}, Li4k/f;->c()Ljava/lang/String;

    .line 35127541
    .line 35127542
    .line 35127543
    move-result-object v0

    .line 35127544
    invoke-virtual {p0, v0, p2}, Li4k/g;->g(Ljava/lang/String;Ljava/lang/String;)Li4k/f;

    .line 35127545
    .line 35127546
    .line 35127547
    move-result-object p2

    .line 35127548
    if-eqz p2, :cond_5

    .line 35127549
    .line 35127550
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35127551
    .line 35127552
    .line 35127553
    :cond_5
    invoke-virtual {p0, p1}, Li4k/i;->c(Lokhttp3/Request;)Li4k/f;

    .line 35127554
    .line 35127555
    .line 35127556
    move-result-object p2

    .line 35127557
    invoke-virtual {p2}, Li4k/f;->c()Ljava/lang/String;

    .line 35127558
    .line 35127559
    .line 35127560
    move-result-object p2

    .line 35127561
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35127562
    .line 35127563
    .line 35127564
    move-result-object p1

    .line 35127565
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 35127566
    .line 35127567
    .line 35127568
    move-result-object p1

    .line 35127569
    const-string v0, "request.url().encodedPath()"

    .line 35127570
    .line 35127571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127572
    .line 35127573
    .line 35127574
    invoke-virtual {p0, p2, p1}, Li4k/g;->d(Ljava/lang/String;Ljava/lang/String;)Li4k/f;

    .line 35127575
    .line 35127576
    .line 35127577
    move-result-object p1

    .line 35127578
    if-eqz p1, :cond_6

    .line 35127579
    .line 35127580
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35127581
    .line 35127582
    .line 35127583
    :cond_6
    return-object v1
.end method
