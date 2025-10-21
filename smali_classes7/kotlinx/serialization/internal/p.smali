.class public final Lkotlinx/serialization/internal/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPluginGeneratedSerialDescriptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt\n+ 2 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n154#2:135\n154#2:139\n1789#3,3:136\n1789#3,3:140\n*S KotlinDebug\n*F\n+ 1 PluginGeneratedSerialDescriptor.kt\nkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt\n*L\n128#1:135\n129#1:139\n128#1:136,3\n129#1:140,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkotlinx/serialization/descriptors/c;Ljava/lang/Object;Lqfk/l;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SD::",
            "Lkotlinx/serialization/descriptors/c;",
            ">(TSD;",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-TSD;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 51511296
    const-string v0, "<this>"

    .line 51511297
    .line 51511298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "typeParamsAreEqual"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    const/4 v0, 0x1

    .line 51511307
    if-ne p0, p1, :cond_0

    .line 51511308
    .line 51511309
    return v0

    .line 51511310
    :cond_0
    const/4 v1, 0x3

    .line 51511311
    const-string v2, "SD"

    .line 51511312
    .line 51511313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    instance-of v1, p1, Lkotlinx/serialization/descriptors/c;

    .line 51511317
    .line 51511318
    const/4 v2, 0x0

    .line 51511319
    if-nez v1, :cond_1

    .line 51511320
    .line 51511321
    return v2

    .line 51511322
    :cond_1
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511323
    .line 51511324
    .line 51511325
    move-result-object v1

    .line 51511326
    move-object v3, p1

    .line 51511327
    check-cast v3, Lkotlinx/serialization/descriptors/c;

    .line 51511328
    .line 51511329
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object v4

    .line 51511333
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v1

    .line 51511337
    if-nez v1, :cond_2

    .line 51511338
    .line 51511339
    return v2

    .line 51511340
    :cond_2
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p1

    .line 51511344
    check-cast p1, Ljava/lang/Boolean;

    .line 51511345
    .line 51511346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511347
    .line 51511348
    .line 51511349
    move-result p1

    .line 51511350
    if-nez p1, :cond_3

    .line 51511351
    .line 51511352
    return v2

    .line 51511353
    :cond_3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 51511354
    .line 51511355
    .line 51511356
    move-result p1

    .line 51511357
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result p2

    .line 51511361
    if-eq p1, p2, :cond_4

    .line 51511362
    .line 51511363
    return v2

    .line 51511364
    :cond_4
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result p1

    .line 51511368
    const/4 p2, 0x0

    .line 51511369
    :goto_0
    if-ge p2, p1, :cond_7

    .line 51511370
    .line 51511371
    invoke-interface {p0, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511372
    .line 51511373
    .line 51511374
    move-result-object v1

    .line 51511375
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object v1

    .line 51511379
    invoke-interface {v3, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object v4

    .line 51511383
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511384
    .line 51511385
    .line 51511386
    move-result-object v4

    .line 51511387
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511388
    .line 51511389
    .line 51511390
    move-result v1

    .line 51511391
    if-nez v1, :cond_5

    .line 51511392
    .line 51511393
    return v2

    .line 51511394
    :cond_5
    invoke-interface {p0, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511395
    .line 51511396
    .line 51511397
    move-result-object v1

    .line 51511398
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 51511399
    .line 51511400
    .line 51511401
    move-result-object v1

    .line 51511402
    invoke-interface {v3, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511403
    .line 51511404
    .line 51511405
    move-result-object v4

    .line 51511406
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 51511407
    .line 51511408
    .line 51511409
    move-result-object v4

    .line 51511410
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511411
    .line 51511412
    .line 51511413
    move-result v1

    .line 51511414
    if-nez v1, :cond_6

    .line 51511415
    .line 51511416
    return v2

    .line 51511417
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 51511418
    .line 51511419
    goto :goto_0

    .line 51511420
    :cond_7
    return v0
.end method

.method public static final b(Lkotlinx/serialization/descriptors/c;[Lkotlinx/serialization/descriptors/c;)I
    .locals 5

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "typeParams"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    mul-int/lit8 v0, v0, 0x1f

    .line 34537491
    .line 34537492
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p1

    .line 34537496
    add-int/2addr v0, p1

    .line 34537497
    invoke-static {p0}, Lkotlinx/serialization/descriptors/d;->a(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p0

    .line 34537501
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p1

    .line 34537505
    const/4 v1, 0x1

    .line 34537506
    const/4 v2, 0x1

    .line 34537507
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v3

    .line 34537511
    const/4 v4, 0x0

    .line 34537512
    if-eqz v3, :cond_1

    .line 34537513
    .line 34537514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v3

    .line 34537518
    mul-int/lit8 v2, v2, 0x1f

    .line 34537519
    .line 34537520
    check-cast v3, Lkotlinx/serialization/descriptors/c;

    .line 34537521
    .line 34537522
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v3

    .line 34537526
    if-eqz v3, :cond_0

    .line 34537527
    .line 34537528
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v4

    .line 34537532
    :cond_0
    add-int/2addr v2, v4

    .line 34537533
    goto :goto_0

    .line 34537534
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p0

    .line 34537538
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result p1

    .line 34537542
    if-eqz p1, :cond_3

    .line 34537543
    .line 34537544
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p1

    .line 34537548
    mul-int/lit8 v1, v1, 0x1f

    .line 34537549
    .line 34537550
    check-cast p1, Lkotlinx/serialization/descriptors/c;

    .line 34537551
    .line 34537552
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    if-eqz p1, :cond_2

    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Lohk/d;->hashCode()I

    .line 34537559
    .line 34537560
    .line 34537561
    move-result p1

    .line 34537562
    goto :goto_2

    .line 34537563
    :cond_2
    const/4 p1, 0x0

    .line 34537564
    :goto_2
    add-int/2addr v1, p1

    .line 34537565
    goto :goto_1

    .line 34537566
    :cond_3
    mul-int/lit8 v0, v0, 0x1f

    .line 34537567
    .line 34537568
    add-int/2addr v0, v2

    .line 34537569
    mul-int/lit8 v0, v0, 0x1f

    .line 34537570
    .line 34537571
    add-int/2addr v0, v1

    .line 34537572
    return v0
.end method
