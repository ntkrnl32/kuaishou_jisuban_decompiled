.class public final Lkotlinx/serialization/internal/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEnums.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Enums.kt\nkotlinx/serialization/internal/EnumsKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,151:1\n13644#2,2:152\n13579#2,2:154\n13646#2:156\n13579#2,2:157\n13644#2,2:159\n13579#2,2:161\n13646#2:163\n*S KotlinDebug\n*F\n+ 1 Enums.kt\nkotlinx/serialization/internal/EnumsKt\n*L\n70#1:152,2\n73#1:154,2\n70#1:156\n91#1:157,2\n94#1:159,2\n97#1:161,2\n94#1:163\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lmhk/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "[TT;[",
            "Ljava/lang/String;",
            "[[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 85131264
    const-string v0, "serialName"

    .line 85131265
    .line 85131266
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "values"

    .line 85131270
    .line 85131271
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "names"

    .line 85131275
    .line 85131276
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v0, "entryAnnotations"

    .line 85131280
    .line 85131281
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    new-instance v0, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 85131285
    .line 85131286
    array-length v1, p1

    .line 85131287
    invoke-direct {v0, p0, v1}, Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V

    .line 85131288
    .line 85131289
    .line 85131290
    const/4 v1, 0x0

    .line 85131291
    if-eqz p4, :cond_0

    .line 85131292
    .line 85131293
    array-length v2, p4

    .line 85131294
    const/4 v3, 0x0

    .line 85131295
    :goto_0
    if-ge v3, v2, :cond_0

    .line 85131296
    .line 85131297
    aget-object v4, p4, v3

    .line 85131298
    .line 85131299
    invoke-virtual {v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->q(Ljava/lang/annotation/Annotation;)V

    .line 85131300
    .line 85131301
    .line 85131302
    add-int/lit8 v3, v3, 0x1

    .line 85131303
    .line 85131304
    goto :goto_0

    .line 85131305
    :cond_0
    array-length p4, p1

    .line 85131306
    const/4 v2, 0x0

    .line 85131307
    const/4 v3, 0x0

    .line 85131308
    :goto_1
    if-ge v2, p4, :cond_3

    .line 85131309
    .line 85131310
    aget-object v4, p1, v2

    .line 85131311
    .line 85131312
    add-int/lit8 v5, v3, 0x1

    .line 85131313
    .line 85131314
    invoke-static {p2, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 85131315
    .line 85131316
    .line 85131317
    move-result-object v6

    .line 85131318
    check-cast v6, Ljava/lang/String;

    .line 85131319
    .line 85131320
    if-nez v6, :cond_1

    .line 85131321
    .line 85131322
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85131323
    .line 85131324
    .line 85131325
    move-result-object v6

    .line 85131326
    :cond_1
    const/4 v4, 0x2

    .line 85131327
    const/4 v7, 0x0

    .line 85131328
    invoke-static {v0, v6, v1, v4, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 85131329
    .line 85131330
    .line 85131331
    invoke-static {p3, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 85131332
    .line 85131333
    .line 85131334
    move-result-object v3

    .line 85131335
    check-cast v3, [Ljava/lang/annotation/Annotation;

    .line 85131336
    .line 85131337
    if-eqz v3, :cond_2

    .line 85131338
    .line 85131339
    array-length v4, v3

    .line 85131340
    const/4 v6, 0x0

    .line 85131341
    :goto_2
    if-ge v6, v4, :cond_2

    .line 85131342
    .line 85131343
    aget-object v7, v3, v6

    .line 85131344
    .line 85131345
    invoke-virtual {v0, v7}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 85131346
    .line 85131347
    .line 85131348
    add-int/lit8 v6, v6, 0x1

    .line 85131349
    .line 85131350
    goto :goto_2

    .line 85131351
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85131352
    .line 85131353
    move v3, v5

    .line 85131354
    goto :goto_1

    .line 85131355
    :cond_3
    new-instance p2, Lkotlinx/serialization/internal/EnumSerializer;

    .line 85131356
    .line 85131357
    invoke-direct {p2, p0, p1, v0}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;Lkotlinx/serialization/descriptors/c;)V

    .line 85131358
    .line 85131359
    .line 85131360
    return-object p2
.end method

.method public static final b(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhk/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "[TT;[",
            "Ljava/lang/String;",
            "[[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 68157440
    const-string v0, "serialName"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "values"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "names"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "annotations"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    new-instance v0, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 68157461
    .line 68157462
    array-length v1, p1

    .line 68157463
    invoke-direct {v0, p0, v1}, Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V

    .line 68157464
    .line 68157465
    .line 68157466
    array-length v1, p1

    .line 68157467
    const/4 v2, 0x0

    .line 68157468
    const/4 v3, 0x0

    .line 68157469
    const/4 v4, 0x0

    .line 68157470
    :goto_0
    if-ge v3, v1, :cond_2

    .line 68157471
    .line 68157472
    aget-object v5, p1, v3

    .line 68157473
    .line 68157474
    add-int/lit8 v6, v4, 0x1

    .line 68157475
    .line 68157476
    invoke-static {p2, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-object v7

    .line 68157480
    check-cast v7, Ljava/lang/String;

    .line 68157481
    .line 68157482
    if-nez v7, :cond_0

    .line 68157483
    .line 68157484
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68157485
    .line 68157486
    .line 68157487
    move-result-object v7

    .line 68157488
    :cond_0
    const/4 v5, 0x2

    .line 68157489
    const/4 v8, 0x0

    .line 68157490
    invoke-static {v0, v7, v2, v5, v8}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68157491
    .line 68157492
    .line 68157493
    invoke-static {p3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68157494
    .line 68157495
    .line 68157496
    move-result-object v4

    .line 68157497
    check-cast v4, [Ljava/lang/annotation/Annotation;

    .line 68157498
    .line 68157499
    if-eqz v4, :cond_1

    .line 68157500
    .line 68157501
    array-length v5, v4

    .line 68157502
    const/4 v7, 0x0

    .line 68157503
    :goto_1
    if-ge v7, v5, :cond_1

    .line 68157504
    .line 68157505
    aget-object v8, v4, v7

    .line 68157506
    .line 68157507
    invoke-virtual {v0, v8}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 68157508
    .line 68157509
    .line 68157510
    add-int/lit8 v7, v7, 0x1

    .line 68157511
    .line 68157512
    goto :goto_1

    .line 68157513
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68157514
    .line 68157515
    move v4, v6

    .line 68157516
    goto :goto_0

    .line 68157517
    :cond_2
    new-instance p2, Lkotlinx/serialization/internal/EnumSerializer;

    .line 68157518
    .line 68157519
    invoke-direct {p2, p0, p1, v0}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;Lkotlinx/serialization/descriptors/c;)V

    .line 68157520
    .line 68157521
    .line 68157522
    return-object p2
.end method

.method public static final c(Ljava/lang/String;[Ljava/lang/Enum;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "[TT;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 33685504
    const-string v0, "serialName"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "values"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p1}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method
