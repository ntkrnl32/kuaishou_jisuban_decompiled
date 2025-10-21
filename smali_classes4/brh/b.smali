.class public final Lbrh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrh/b$c;,
        Lbrh/b$b;,
        Lbrh/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lbrh/b;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v3, 0x0

    .line 85262349
    aput-object p0, v1, v3

    .line 85262350
    .line 85262351
    const/4 v3, 0x1

    .line 85262352
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v4

    .line 85262356
    aput-object v4, v1, v3

    .line 85262357
    .line 85262358
    const/4 v3, 0x2

    .line 85262359
    aput-object p2, v1, v3

    .line 85262360
    .line 85262361
    const/4 v3, 0x3

    .line 85262362
    aput-object p3, v1, v3

    .line 85262363
    .line 85262364
    const/4 v3, 0x4

    .line 85262365
    aput-object p4, v1, v3

    .line 85262366
    .line 85262367
    const-string v3, "4"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v1

    .line 85262373
    if-eqz v1, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    .line 85262377
    .line 85262378
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string v3, "kwai"

    .line 85262382
    .line 85262383
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85262384
    .line 85262385
    .line 85262386
    move-result-object v1

    .line 85262387
    const-string v3, "krn"

    .line 85262388
    .line 85262389
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85262390
    .line 85262391
    .line 85262392
    move-result-object v1

    .line 85262393
    const-string v3, "bundleId"

    .line 85262394
    .line 85262395
    invoke-virtual {v1, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85262396
    .line 85262397
    .line 85262398
    move-result-object p2

    .line 85262399
    const-string v1, "componentName"

    .line 85262400
    .line 85262401
    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85262402
    .line 85262403
    .line 85262404
    move-result-object p2

    .line 85262405
    if-eqz p1, :cond_1

    .line 85262406
    .line 85262407
    const-string p1, "title"

    .line 85262408
    .line 85262409
    const-string p3, " "

    .line 85262410
    .line 85262411
    invoke-virtual {p2, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85262412
    .line 85262413
    .line 85262414
    :cond_1
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 85262415
    .line 85262416
    .line 85262417
    move-result p1

    .line 85262418
    if-nez p1, :cond_2

    .line 85262419
    .line 85262420
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85262421
    .line 85262422
    .line 85262423
    move-result-object p1

    .line 85262424
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85262425
    .line 85262426
    .line 85262427
    move-result-object p1

    .line 85262428
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85262429
    .line 85262430
    .line 85262431
    move-result p3

    .line 85262432
    if-eqz p3, :cond_2

    .line 85262433
    .line 85262434
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85262435
    .line 85262436
    .line 85262437
    move-result-object p3

    .line 85262438
    check-cast p3, Ljava/util/Map$Entry;

    .line 85262439
    .line 85262440
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85262441
    .line 85262442
    .line 85262443
    move-result-object p4

    .line 85262444
    check-cast p4, Ljava/lang/String;

    .line 85262445
    .line 85262446
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85262447
    .line 85262448
    .line 85262449
    move-result-object p3

    .line 85262450
    check-cast p3, Ljava/lang/String;

    .line 85262451
    .line 85262452
    invoke-virtual {p2, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85262453
    .line 85262454
    .line 85262455
    goto :goto_0

    .line 85262456
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 85262457
    .line 85262458
    .line 85262459
    move-result-object p1

    .line 85262460
    const-string p2, "5"

    .line 85262461
    .line 85262462
    invoke-static {p0, p1, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262463
    .line 85262464
    .line 85262465
    move-result p2

    .line 85262466
    if-eqz p2, :cond_3

    .line 85262467
    .line 85262468
    goto :goto_1

    .line 85262469
    :cond_3
    if-eqz p0, :cond_6

    .line 85262470
    .line 85262471
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262472
    .line 85262473
    .line 85262474
    move-result p2

    .line 85262475
    if-eqz p2, :cond_4

    .line 85262476
    .line 85262477
    goto :goto_1

    .line 85262478
    :cond_4
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 85262479
    .line 85262480
    .line 85262481
    move-result-object p1

    .line 85262482
    if-nez p1, :cond_5

    .line 85262483
    .line 85262484
    goto :goto_1

    .line 85262485
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85262486
    .line 85262487
    .line 85262488
    move-result-object p1

    .line 85262489
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 85262490
    .line 85262491
    .line 85262492
    move-result-object p0

    .line 85262493
    invoke-static {p0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 85262494
    .line 85262495
    .line 85262496
    :cond_6
    :goto_1
    return-void
.end method
