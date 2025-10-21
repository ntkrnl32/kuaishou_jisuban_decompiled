.class public final Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;
.super Lcom/google/protobuf/ListFieldSchema;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/ListFieldSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListFieldSchemaFull"
.end annotation


# static fields
.field public static final UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;->UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/protobuf/ListFieldSchema;-><init>(Lcom/google/protobuf/ListFieldSchema$1;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/ListFieldSchema$1;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static getList(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    check-cast p0, Ljava/util/List;

    .line 33619973
    .line 33619974
    return-object p0
.end method

.method public static mutableListAt(Ljava/lang/Object;JI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "JI)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 52363264
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;->getList(Ljava/lang/Object;J)Ljava/util/List;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object v0

    .line 52363268
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52363269
    .line 52363270
    .line 52363271
    move-result v1

    .line 52363272
    if-eqz v1, :cond_2

    .line 52363273
    .line 52363274
    instance-of v1, v0, Lcom/google/protobuf/LazyStringList;

    .line 52363275
    .line 52363276
    if-eqz v1, :cond_0

    .line 52363277
    .line 52363278
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    .line 52363279
    .line 52363280
    invoke-direct {v0, p3}, Lcom/google/protobuf/LazyStringArrayList;-><init>(I)V

    .line 52363281
    .line 52363282
    .line 52363283
    goto :goto_0

    .line 52363284
    :cond_0
    instance-of v1, v0, Lcom/google/protobuf/PrimitiveNonBoxingCollection;

    .line 52363285
    .line 52363286
    if-eqz v1, :cond_1

    .line 52363287
    .line 52363288
    instance-of v1, v0, Lcom/google/protobuf/Internal$ProtobufList;

    .line 52363289
    .line 52363290
    if-eqz v1, :cond_1

    .line 52363291
    .line 52363292
    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    .line 52363293
    .line 52363294
    invoke-interface {v0, p3}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 52363295
    .line 52363296
    .line 52363297
    move-result-object p3

    .line 52363298
    move-object v0, p3

    .line 52363299
    goto :goto_0

    .line 52363300
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52363301
    .line 52363302
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52363303
    .line 52363304
    .line 52363305
    :goto_0
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52363306
    .line 52363307
    .line 52363308
    goto :goto_2

    .line 52363309
    :cond_2
    sget-object v1, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;->UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;

    .line 52363310
    .line 52363311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52363312
    .line 52363313
    .line 52363314
    move-result-object v2

    .line 52363315
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52363316
    .line 52363317
    .line 52363318
    move-result v1

    .line 52363319
    if-eqz v1, :cond_3

    .line 52363320
    .line 52363321
    new-instance v1, Ljava/util/ArrayList;

    .line 52363322
    .line 52363323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52363324
    .line 52363325
    .line 52363326
    move-result v2

    .line 52363327
    add-int/2addr v2, p3

    .line 52363328
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52363329
    .line 52363330
    .line 52363331
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52363332
    .line 52363333
    .line 52363334
    invoke-static {p0, p1, p2, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52363335
    .line 52363336
    .line 52363337
    :goto_1
    move-object v0, v1

    .line 52363338
    goto :goto_2

    .line 52363339
    :cond_3
    instance-of v1, v0, Lcom/google/protobuf/UnmodifiableLazyStringList;

    .line 52363340
    .line 52363341
    if-eqz v1, :cond_4

    .line 52363342
    .line 52363343
    new-instance v1, Lcom/google/protobuf/LazyStringArrayList;

    .line 52363344
    .line 52363345
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52363346
    .line 52363347
    .line 52363348
    move-result v2

    .line 52363349
    add-int/2addr v2, p3

    .line 52363350
    invoke-direct {v1, v2}, Lcom/google/protobuf/LazyStringArrayList;-><init>(I)V

    .line 52363351
    .line 52363352
    .line 52363353
    check-cast v0, Lcom/google/protobuf/UnmodifiableLazyStringList;

    .line 52363354
    .line 52363355
    invoke-virtual {v1, v0}, Lcom/google/protobuf/LazyStringArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52363356
    .line 52363357
    .line 52363358
    invoke-static {p0, p1, p2, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52363359
    .line 52363360
    .line 52363361
    goto :goto_1

    .line 52363362
    :cond_4
    instance-of v1, v0, Lcom/google/protobuf/PrimitiveNonBoxingCollection;

    .line 52363363
    .line 52363364
    if-eqz v1, :cond_5

    .line 52363365
    .line 52363366
    instance-of v1, v0, Lcom/google/protobuf/Internal$ProtobufList;

    .line 52363367
    .line 52363368
    if-eqz v1, :cond_5

    .line 52363369
    .line 52363370
    move-object v1, v0

    .line 52363371
    check-cast v1, Lcom/google/protobuf/Internal$ProtobufList;

    .line 52363372
    .line 52363373
    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 52363374
    .line 52363375
    .line 52363376
    move-result v2

    .line 52363377
    if-nez v2, :cond_5

    .line 52363378
    .line 52363379
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52363380
    .line 52363381
    .line 52363382
    move-result v0

    .line 52363383
    add-int/2addr v0, p3

    .line 52363384
    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 52363385
    .line 52363386
    .line 52363387
    move-result-object v0

    .line 52363388
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52363389
    .line 52363390
    .line 52363391
    :cond_5
    :goto_2
    return-object v0
.end method


# virtual methods
.method public makeImmutableListAt(Ljava/lang/Object;J)V
    .locals 3

    .line 33685504
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Ljava/util/List;

    .line 33685509
    .line 33685510
    instance-of v1, v0, Lcom/google/protobuf/LazyStringList;

    .line 33685511
    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    sget-object v1, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;->UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    if-eqz v1, :cond_1

    .line 33685532
    .line 33685533
    return-void

    .line 33685534
    :cond_1
    instance-of v1, v0, Lcom/google/protobuf/PrimitiveNonBoxingCollection;

    .line 33685535
    .line 33685536
    if-eqz v1, :cond_3

    .line 33685537
    .line 33685538
    instance-of v1, v0, Lcom/google/protobuf/Internal$ProtobufList;

    .line 33685539
    .line 33685540
    if-eqz v1, :cond_3

    .line 33685541
    .line 33685542
    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    .line 33685543
    .line 33685544
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p1

    .line 33685548
    if-eqz p1, :cond_2

    .line 33685549
    .line 33685550
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_2
    return-void

    .line 33685554
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    :goto_0
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method

.method public mergeListsAt(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 51052544
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;->getList(Ljava/lang/Object;J)Ljava/util/List;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    invoke-static {p1, p3, p4, v0}, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;->mutableListAt(Ljava/lang/Object;JI)Ljava/util/List;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v1

    .line 51052560
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v2

    .line 51052564
    if-lez v1, :cond_0

    .line 51052565
    .line 51052566
    if-lez v2, :cond_0

    .line 51052567
    .line 51052568
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    :cond_0
    if-lez v1, :cond_1

    .line 51052572
    .line 51052573
    move-object p2, v0

    .line 51052574
    :cond_1
    invoke-static {p1, p3, p4, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public mutableListAt(Ljava/lang/Object;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 33619968
    const/16 v0, 0xa

    .line 33619969
    .line 33619970
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/ListFieldSchema$ListFieldSchemaFull;->mutableListAt(Ljava/lang/Object;JI)Ljava/util/List;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method
