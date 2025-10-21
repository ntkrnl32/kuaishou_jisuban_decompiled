.class public Lhqa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "UTF-8"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lhqa/b;->a:Ljava/nio/charset/Charset;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhqa/a;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhqa/a;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68026368
    new-instance v0, Ljava/util/ArrayList;

    .line 68026369
    .line 68026370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68026371
    .line 68026372
    .line 68026373
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 68026374
    .line 68026375
    .line 68026376
    move-result-object p0

    .line 68026377
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object p0

    .line 68026381
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026382
    .line 68026383
    .line 68026384
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object p0

    .line 68026388
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    new-instance p0, Ljava/util/ArrayList;

    .line 68026392
    .line 68026393
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68026394
    .line 68026395
    .line 68026396
    new-instance p1, Ljava/util/TreeMap;

    .line 68026397
    .line 68026398
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 68026399
    .line 68026400
    .line 68026401
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-object p1

    .line 68026405
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68026406
    .line 68026407
    .line 68026408
    move-result-object p1

    .line 68026409
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026410
    .line 68026411
    .line 68026412
    move-result p2

    .line 68026413
    if-eqz p2, :cond_1

    .line 68026414
    .line 68026415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026416
    .line 68026417
    .line 68026418
    move-result-object p2

    .line 68026419
    check-cast p2, Ljava/util/Map$Entry;

    .line 68026420
    .line 68026421
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68026422
    .line 68026423
    .line 68026424
    move-result-object v1

    .line 68026425
    check-cast v1, Ljava/lang/String;

    .line 68026426
    .line 68026427
    const-string v2, "__"

    .line 68026428
    .line 68026429
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68026430
    .line 68026431
    .line 68026432
    move-result v1

    .line 68026433
    if-nez v1, :cond_0

    .line 68026434
    .line 68026435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026436
    .line 68026437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026438
    .line 68026439
    .line 68026440
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68026441
    .line 68026442
    .line 68026443
    move-result-object v2

    .line 68026444
    check-cast v2, Ljava/lang/String;

    .line 68026445
    .line 68026446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026447
    .line 68026448
    .line 68026449
    const-string v2, "="

    .line 68026450
    .line 68026451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026452
    .line 68026453
    .line 68026454
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68026455
    .line 68026456
    .line 68026457
    move-result-object p2

    .line 68026458
    check-cast p2, Ljava/lang/String;

    .line 68026459
    .line 68026460
    invoke-static {p2}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68026461
    .line 68026462
    .line 68026463
    move-result-object p2

    .line 68026464
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026465
    .line 68026466
    .line 68026467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026468
    .line 68026469
    .line 68026470
    move-result-object p2

    .line 68026471
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026472
    .line 68026473
    .line 68026474
    goto :goto_0

    .line 68026475
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68026476
    .line 68026477
    .line 68026478
    if-eqz p3, :cond_2

    .line 68026479
    .line 68026480
    invoke-virtual {p3}, Lhqa/a;->toString()Ljava/lang/String;

    .line 68026481
    .line 68026482
    .line 68026483
    move-result-object p0

    .line 68026484
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object p0

    .line 68026488
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026489
    .line 68026490
    .line 68026491
    :cond_2
    const-string p0, "&"

    .line 68026492
    .line 68026493
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 68026494
    .line 68026495
    .line 68026496
    move-result-object p0

    .line 68026497
    return-object p0
.end method
