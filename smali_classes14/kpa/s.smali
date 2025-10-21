.class public Lkpa/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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
    sput-object v0, Lkpa/s;->a:Ljava/nio/charset/Charset;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkpa/n;)Ljava/lang/String;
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
            "Lkpa/n;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68026368
    const-string v0, "method cannot be null or empty"

    .line 68026369
    .line 68026370
    invoke-static {p0, v0}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026371
    .line 68026372
    .line 68026373
    const-string v0, "path cannot be null or empty"

    .line 68026374
    .line 68026375
    invoke-static {p1, v0}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026376
    .line 68026377
    .line 68026378
    new-instance v0, Ljava/util/ArrayList;

    .line 68026379
    .line 68026380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68026381
    .line 68026382
    .line 68026383
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 68026384
    .line 68026385
    .line 68026386
    move-result-object p0

    .line 68026387
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68026388
    .line 68026389
    .line 68026390
    move-result-object p0

    .line 68026391
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026392
    .line 68026393
    .line 68026394
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68026395
    .line 68026396
    .line 68026397
    move-result-object p0

    .line 68026398
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026399
    .line 68026400
    .line 68026401
    new-instance p0, Ljava/util/ArrayList;

    .line 68026402
    .line 68026403
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68026404
    .line 68026405
    .line 68026406
    new-instance p1, Ljava/util/TreeMap;

    .line 68026407
    .line 68026408
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 68026409
    .line 68026410
    .line 68026411
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 68026412
    .line 68026413
    .line 68026414
    move-result-object p1

    .line 68026415
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68026416
    .line 68026417
    .line 68026418
    move-result-object p1

    .line 68026419
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026420
    .line 68026421
    .line 68026422
    move-result p2

    .line 68026423
    if-eqz p2, :cond_1

    .line 68026424
    .line 68026425
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026426
    .line 68026427
    .line 68026428
    move-result-object p2

    .line 68026429
    check-cast p2, Ljava/util/Map$Entry;

    .line 68026430
    .line 68026431
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68026432
    .line 68026433
    .line 68026434
    move-result-object v1

    .line 68026435
    check-cast v1, Ljava/lang/String;

    .line 68026436
    .line 68026437
    const-string v2, "__"

    .line 68026438
    .line 68026439
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68026440
    .line 68026441
    .line 68026442
    move-result v1

    .line 68026443
    if-nez v1, :cond_0

    .line 68026444
    .line 68026445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026446
    .line 68026447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026448
    .line 68026449
    .line 68026450
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68026451
    .line 68026452
    .line 68026453
    move-result-object v2

    .line 68026454
    check-cast v2, Ljava/lang/String;

    .line 68026455
    .line 68026456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026457
    .line 68026458
    .line 68026459
    const-string v2, "="

    .line 68026460
    .line 68026461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026462
    .line 68026463
    .line 68026464
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68026465
    .line 68026466
    .line 68026467
    move-result-object p2

    .line 68026468
    check-cast p2, Ljava/lang/String;

    .line 68026469
    .line 68026470
    invoke-static {p2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68026471
    .line 68026472
    .line 68026473
    move-result-object p2

    .line 68026474
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026475
    .line 68026476
    .line 68026477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026478
    .line 68026479
    .line 68026480
    move-result-object p2

    .line 68026481
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026482
    .line 68026483
    .line 68026484
    goto :goto_0

    .line 68026485
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68026486
    .line 68026487
    .line 68026488
    if-eqz p3, :cond_2

    .line 68026489
    .line 68026490
    invoke-virtual {p3}, Lkpa/n;->toString()Ljava/lang/String;

    .line 68026491
    .line 68026492
    .line 68026493
    move-result-object p0

    .line 68026494
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68026495
    .line 68026496
    .line 68026497
    move-result-object p0

    .line 68026498
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026499
    .line 68026500
    .line 68026501
    :cond_2
    const-string p0, "&"

    .line 68026502
    .line 68026503
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 68026504
    .line 68026505
    .line 68026506
    move-result-object p0

    .line 68026507
    return-object p0
.end method

.method public static b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    new-instance v0, Ljava/util/HashMap;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    if-eqz p0, :cond_0

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :cond_0
    if-eqz p1, :cond_1

    .line 33882123
    .line 33882124
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33882125
    .line 33882126
    .line 33882127
    :cond_1
    return-object v0
.end method
