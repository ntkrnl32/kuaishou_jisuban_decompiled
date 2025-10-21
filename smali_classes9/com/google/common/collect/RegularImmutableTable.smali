.class public abstract Lcom/google/common/collect/RegularImmutableTable;
.super Lcom/google/common/collect/ImmutableTable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/RegularImmutableTable$Values;,
        Lcom/google/common/collect/RegularImmutableTable$CellSet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableTable<",
        "TR;TC;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableTable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/Iterable;Ljava/util/Comparator;Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableTable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Ljava/util/Comparator<",
            "-TC;>;)",
            "Lcom/google/common/collect/RegularImmutableTable<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 51511296
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 51511297
    .line 51511298
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51511299
    .line 51511300
    .line 51511301
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 51511302
    .line 51511303
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51511304
    .line 51511305
    .line 51511306
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v2

    .line 51511310
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51511311
    .line 51511312
    .line 51511313
    move-result-object p0

    .line 51511314
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v3

    .line 51511318
    if-eqz v3, :cond_0

    .line 51511319
    .line 51511320
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-object v3

    .line 51511324
    check-cast v3, Lcom/google/common/collect/s$a;

    .line 51511325
    .line 51511326
    invoke-interface {v3}, Lcom/google/common/collect/s$a;->getRowKey()Ljava/lang/Object;

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-object v4

    .line 51511330
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-interface {v3}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object v3

    .line 51511337
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51511338
    .line 51511339
    .line 51511340
    goto :goto_0

    .line 51511341
    :cond_0
    if-nez p1, :cond_1

    .line 51511342
    .line 51511343
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object p0

    .line 51511347
    goto :goto_1

    .line 51511348
    :cond_1
    invoke-static {p1, v0}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object p0

    .line 51511352
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p0

    .line 51511356
    :goto_1
    if-nez p2, :cond_2

    .line 51511357
    .line 51511358
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p1

    .line 51511362
    goto :goto_2

    .line 51511363
    :cond_2
    invoke-static {p2, v1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object p1

    .line 51511367
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 51511368
    .line 51511369
    .line 51511370
    move-result-object p1

    .line 51511371
    :goto_2
    invoke-static {v2, p0, p1}, Lcom/google/common/collect/RegularImmutableTable;->forOrderedComponents(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/RegularImmutableTable;

    .line 51511372
    .line 51511373
    .line 51511374
    move-result-object p0

    .line 51511375
    return-object p0
.end method

.method public static forCells(Ljava/lang/Iterable;)Lcom/google/common/collect/RegularImmutableTable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;)",
            "Lcom/google/common/collect/RegularImmutableTable<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-static {p0, v0, v0}, Lcom/google/common/collect/RegularImmutableTable;->a(Ljava/lang/Iterable;Ljava/util/Comparator;Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableTable;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object p0

    .line 16973829
    return-object p0
.end method

.method public static forCells(Ljava/util/List;Ljava/util/Comparator;Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableTable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Ljava/util/Comparator<",
            "-TC;>;)",
            "Lcom/google/common/collect/RegularImmutableTable<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 50987008
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    if-nez p1, :cond_0

    .line 50987012
    .line 50987013
    if-eqz p2, :cond_1

    .line 50987014
    .line 50987015
    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableTable$a;

    .line 50987016
    .line 50987017
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/RegularImmutableTable$a;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 50987018
    .line 50987019
    .line 50987020
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50987021
    .line 50987022
    .line 50987023
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/google/common/collect/RegularImmutableTable;->a(Ljava/lang/Iterable;Ljava/util/Comparator;Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableTable;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p0

    .line 50987027
    return-object p0
.end method

.method public static forOrderedComponents(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/RegularImmutableTable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TR;>;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TC;>;)",
            "Lcom/google/common/collect/RegularImmutableTable<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    int-to-long v0, v0

    .line 51052549
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v2

    .line 51052553
    int-to-long v2, v2

    .line 51052554
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v4

    .line 51052558
    int-to-long v4, v4

    .line 51052559
    mul-long v2, v2, v4

    .line 51052560
    .line 51052561
    const-wide/16 v4, 0x2

    .line 51052562
    .line 51052563
    div-long/2addr v2, v4

    .line 51052564
    cmp-long v4, v0, v2

    .line 51052565
    .line 51052566
    if-lez v4, :cond_0

    .line 51052567
    .line 51052568
    new-instance v0, Lcom/google/common/collect/DenseImmutableTable;

    .line 51052569
    .line 51052570
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/DenseImmutableTable;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    .line 51052571
    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_0
    new-instance v0, Lcom/google/common/collect/SparseImmutableTable;

    .line 51052575
    .line 51052576
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/SparseImmutableTable;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    .line 51052577
    .line 51052578
    .line 51052579
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final createCellSet()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableTable$CellSet;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/RegularImmutableTable$CellSet;-><init>(Lcom/google/common/collect/RegularImmutableTable;Lcom/google/common/collect/RegularImmutableTable$a;)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createCellSet()Ljava/util/Set;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableTable;->createCellSet()Lcom/google/common/collect/ImmutableSet;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public final createValues()Lcom/google/common/collect/ImmutableCollection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableCollection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableTable$Values;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/RegularImmutableTable$Values;-><init>(Lcom/google/common/collect/RegularImmutableTable;Lcom/google/common/collect/RegularImmutableTable$a;)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createValues()Ljava/util/Collection;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableTable;->createValues()Lcom/google/common/collect/ImmutableCollection;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public abstract getCell(I)Lcom/google/common/collect/s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;"
        }
    .end annotation
.end method

.method public abstract getValue(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation
.end method
