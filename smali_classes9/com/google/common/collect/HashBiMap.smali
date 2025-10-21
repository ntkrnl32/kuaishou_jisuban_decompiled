.class public final Lcom/google/common/collect/HashBiMap;
.super Ljava/util/AbstractMap;
.source "kSourceFile"

# interfaces
.implements Lns/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/HashBiMap$b;,
        Lcom/google/common/collect/HashBiMap$d;,
        Lcom/google/common/collect/HashBiMap$Inverse;,
        Lcom/google/common/collect/HashBiMap$a;,
        Lcom/google/common/collect/HashBiMap$c;,
        Lcom/google/common/collect/HashBiMap$f;,
        Lcom/google/common/collect/HashBiMap$e;,
        Lcom/google/common/collect/HashBiMap$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Lns/f<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:[I

.field public transient c:[I

.field public transient d:[I

.field public transient e:[I

.field public transient f:I

.field public transient firstInInsertionOrder:I

.field public transient g:[I

.field public transient h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient inverse:Lns/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/f<",
            "TV;TK;>;"
        }
    .end annotation
.end field

.field public transient j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public transient keys:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field public transient modCount:I

.field public transient nextInInsertionOrder:[I

.field public transient size:I

.field public transient values:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/common/collect/HashBiMap;->init(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public static b(I)[I
    .locals 1

    .line 16973824
    new-array p0, p0, [I

    .line 16973825
    .line 16973826
    const/4 v0, -0x1

    .line 16973827
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object p0
.end method

.method public static create()Lcom/google/common/collect/HashBiMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/HashBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->create(I)Lcom/google/common/collect/HashBiMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static create(I)Lcom/google/common/collect/HashBiMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/HashBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/HashBiMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static create(Ljava/util/Map;)Lcom/google/common/collect/HashBiMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/HashBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->create(I)Lcom/google/common/collect/HashBiMap;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0
.end method

.method public static j([II)[I
    .locals 2

    .line 33685504
    array-length v0, p0

    .line 33685505
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0

    .line 33685509
    const/4 v1, -0x1

    .line 33685510
    invoke-static {p0, v0, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 16973825
    .line 16973826
    array-length v0, v0

    .line 16973827
    add-int/lit8 v0, v0, -0x1

    .line 16973828
    .line 16973829
    and-int/2addr p1, v0

    .line 16973830
    return p1
.end method

.method public clear()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 393217
    .line 393218
    iget v1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x0

    .line 393222
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 393223
    .line 393224
    .line 393225
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 393226
    .line 393227
    iget v1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 393228
    .line 393229
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 393233
    .line 393234
    const/4 v1, -0x1

    .line 393235
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 393239
    .line 393240
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 393244
    .line 393245
    iget v3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 393246
    .line 393247
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 393251
    .line 393252
    iget v3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 393253
    .line 393254
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 393258
    .line 393259
    iget v3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 393260
    .line 393261
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 393265
    .line 393266
    iget v3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 393267
    .line 393268
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393269
    .line 393270
    .line 393271
    iput v2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 393272
    .line 393273
    const/4 v0, -0x2

    .line 393274
    iput v0, p0, Lcom/google/common/collect/HashBiMap;->firstInInsertionOrder:I

    .line 393275
    .line 393276
    iput v0, p0, Lcom/google/common/collect/HashBiMap;->f:I

    .line 393277
    .line 393278
    iget v0, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 393279
    .line 393280
    add-int/lit8 v0, v0, 0x1

    .line 393281
    .line 393282
    iput v0, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 393283
    .line 393284
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, -0x1

    .line 16973829
    if-eq p1, v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 p1, 0x1

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, 0x0

    .line 16973834
    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, -0x1

    .line 16973829
    if-eq p1, v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 p1, 0x1

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, 0x0

    .line 16973834
    :goto_0
    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->j:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/common/collect/HashBiMap$c;

    .line 262149
    .line 262150
    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap$c;-><init>(Lcom/google/common/collect/HashBiMap;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->j:Ljava/util/Set;

    .line 262154
    .line 262155
    :cond_0
    return-object v0
.end method

.method public final f(II)V
    .locals 5

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    if-eq p1, v0, :cond_0

    .line 33685506
    .line 33685507
    const/4 v1, 0x1

    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    const/4 v1, 0x0

    .line 33685510
    :goto_0
    invoke-static {v1}, Lls/n;->b(Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 33685518
    .line 33685519
    aget v2, v1, p2

    .line 33685520
    .line 33685521
    if-ne v2, p1, :cond_1

    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 33685524
    .line 33685525
    aget v3, v2, p1

    .line 33685526
    .line 33685527
    aput v3, v1, p2

    .line 33685528
    .line 33685529
    aput v0, v2, p1

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_1
    aget p2, v1, p2

    .line 33685533
    .line 33685534
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 33685535
    .line 33685536
    aget v1, v1, p2

    .line 33685537
    .line 33685538
    :goto_1
    move v4, v1

    .line 33685539
    move v1, p2

    .line 33685540
    move p2, v4

    .line 33685541
    if-eq p2, v0, :cond_3

    .line 33685542
    .line 33685543
    if-ne p2, p1, :cond_2

    .line 33685544
    .line 33685545
    iget-object p2, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 33685546
    .line 33685547
    aget v2, p2, p1

    .line 33685548
    .line 33685549
    aput v2, p2, v1

    .line 33685550
    .line 33685551
    aput v0, p2, p1

    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 33685555
    .line 33685556
    aget v1, v1, p2

    .line 33685557
    .line 33685558
    goto :goto_1

    .line 33685559
    :cond_3
    new-instance p2, Ljava/lang/AssertionError;

    .line 33685560
    .line 33685561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v1, "Expected to find entry with key "

    .line 33685567
    .line 33685568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 33685572
    .line 33685573
    aget-object p1, v1, p1

    .line 33685574
    .line 33685575
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p1

    .line 33685582
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685583
    .line 33685584
    .line 33685585
    throw p2
.end method

.method public findEntry(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I
    .locals 0

    .line 85524480
    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 85524481
    .line 85524482
    .line 85524483
    move-result p2

    .line 85524484
    aget p2, p3, p2

    .line 85524485
    .line 85524486
    :goto_0
    const/4 p3, -0x1

    .line 85524487
    if-eq p2, p3, :cond_1

    .line 85524488
    .line 85524489
    aget-object p3, p5, p2

    .line 85524490
    .line 85524491
    invoke-static {p3, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524492
    .line 85524493
    .line 85524494
    move-result p3

    .line 85524495
    if-eqz p3, :cond_0

    .line 85524496
    .line 85524497
    return p2

    .line 85524498
    :cond_0
    aget p2, p4, p2

    .line 85524499
    .line 85524500
    goto :goto_0

    .line 85524501
    :cond_1
    return p3
.end method

.method public findEntryByKey(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public findEntryByKey(Ljava/lang/Object;I)I
    .locals 6

    .line 33685504
    iget-object v3, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 33685505
    .line 33685506
    iget-object v4, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 33685507
    .line 33685508
    iget-object v5, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 33685509
    .line 33685510
    move-object v0, p0

    .line 33685511
    move-object v1, p1

    .line 33685512
    move v2, p2

    .line 33685513
    invoke-virtual/range {v0 .. v5}, Lcom/google/common/collect/HashBiMap;->findEntry(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public findEntryByValue(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public findEntryByValue(Ljava/lang/Object;I)I
    .locals 6

    .line 33685504
    iget-object v3, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 33685505
    .line 33685506
    iget-object v4, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 33685507
    .line 33685508
    iget-object v5, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 33685509
    .line 33685510
    move-object v0, p0

    .line 33685511
    move-object v1, p1

    .line 33685512
    move v2, p2

    .line 33685513
    invoke-virtual/range {v0 .. v5}, Lcom/google/common/collect/HashBiMap;->findEntry(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public forcePut(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p1

    .line 33619973
    return-object p1
.end method

.method public final g(II)V
    .locals 5

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    if-eq p1, v0, :cond_0

    .line 33685506
    .line 33685507
    const/4 v1, 0x1

    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    const/4 v1, 0x0

    .line 33685510
    :goto_0
    invoke-static {v1}, Lls/n;->b(Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 33685518
    .line 33685519
    aget v2, v1, p2

    .line 33685520
    .line 33685521
    if-ne v2, p1, :cond_1

    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 33685524
    .line 33685525
    aget v3, v2, p1

    .line 33685526
    .line 33685527
    aput v3, v1, p2

    .line 33685528
    .line 33685529
    aput v0, v2, p1

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_1
    aget p2, v1, p2

    .line 33685533
    .line 33685534
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 33685535
    .line 33685536
    aget v1, v1, p2

    .line 33685537
    .line 33685538
    :goto_1
    move v4, v1

    .line 33685539
    move v1, p2

    .line 33685540
    move p2, v4

    .line 33685541
    if-eq p2, v0, :cond_3

    .line 33685542
    .line 33685543
    if-ne p2, p1, :cond_2

    .line 33685544
    .line 33685545
    iget-object p2, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 33685546
    .line 33685547
    aget v2, p2, p1

    .line 33685548
    .line 33685549
    aput v2, p2, v1

    .line 33685550
    .line 33685551
    aput v0, p2, p1

    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 33685555
    .line 33685556
    aget v1, v1, p2

    .line 33685557
    .line 33685558
    goto :goto_1

    .line 33685559
    :cond_3
    new-instance p2, Ljava/lang/AssertionError;

    .line 33685560
    .line 33685561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v1, "Expected to find entry with value "

    .line 33685567
    .line 33685568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 33685572
    .line 33685573
    aget-object p1, v1, p1

    .line 33685574
    .line 33685575
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p1

    .line 33685582
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685583
    .line 33685584
    .line 33685585
    throw p2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, -0x1

    .line 16973829
    if-ne p1, v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 p1, 0x0

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 16973834
    .line 16973835
    aget-object p1, v0, p1

    .line 16973836
    .line 16973837
    :goto_0
    return-object p1
.end method

.method public getInverse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TK;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, -0x1

    .line 16973829
    if-ne p1, v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 p1, 0x0

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 16973834
    .line 16973835
    aget-object p1, v0, p1

    .line 16973836
    .line 16973837
    :goto_0
    return-object p1
.end method

.method public final i(I)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 17301505
    .line 17301506
    array-length v1, v0

    .line 17301507
    if-ge v1, p1, :cond_0

    .line 17301508
    .line 17301509
    array-length v0, v0

    .line 17301510
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableCollection$b;->e(II)I

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 17301515
    .line 17301516
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v1

    .line 17301520
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 17301521
    .line 17301522
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 17301523
    .line 17301524
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 17301529
    .line 17301530
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 17301531
    .line 17301532
    invoke-static {v1, v0}, Lcom/google/common/collect/HashBiMap;->j([II)[I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v1

    .line 17301536
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 17301537
    .line 17301538
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 17301539
    .line 17301540
    invoke-static {v1, v0}, Lcom/google/common/collect/HashBiMap;->j([II)[I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v1

    .line 17301544
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 17301545
    .line 17301546
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 17301547
    .line 17301548
    invoke-static {v1, v0}, Lcom/google/common/collect/HashBiMap;->j([II)[I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 17301553
    .line 17301554
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 17301555
    .line 17301556
    invoke-static {v1, v0}, Lcom/google/common/collect/HashBiMap;->j([II)[I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v0

    .line 17301560
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 17301561
    .line 17301562
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 17301563
    .line 17301564
    array-length v0, v0

    .line 17301565
    if-ge v0, p1, :cond_1

    .line 17301566
    .line 17301567
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17301568
    .line 17301569
    invoke-static {p1, v0, v1}, Lns/v;->a(ID)I

    .line 17301570
    .line 17301571
    .line 17301572
    move-result p1

    .line 17301573
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v0

    .line 17301577
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 17301578
    .line 17301579
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    iput-object p1, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 17301584
    .line 17301585
    const/4 p1, 0x0

    .line 17301586
    :goto_0
    iget v0, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 17301587
    .line 17301588
    if-ge p1, v0, :cond_1

    .line 17301589
    .line 17301590
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 17301591
    .line 17301592
    aget-object v0, v0, p1

    .line 17301593
    .line 17301594
    invoke-static {v0}, Lns/v;->c(Ljava/lang/Object;)I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 17301599
    .line 17301600
    .line 17301601
    move-result v0

    .line 17301602
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 17301603
    .line 17301604
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 17301605
    .line 17301606
    aget v3, v2, v0

    .line 17301607
    .line 17301608
    aput v3, v1, p1

    .line 17301609
    .line 17301610
    aput p1, v2, v0

    .line 17301611
    .line 17301612
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 17301613
    .line 17301614
    aget-object v0, v0, p1

    .line 17301615
    .line 17301616
    invoke-static {v0}, Lns/v;->c(Ljava/lang/Object;)I

    .line 17301617
    .line 17301618
    .line 17301619
    move-result v0

    .line 17301620
    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 17301621
    .line 17301622
    .line 17301623
    move-result v0

    .line 17301624
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 17301625
    .line 17301626
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 17301627
    .line 17301628
    aget v3, v2, v0

    .line 17301629
    .line 17301630
    aput v3, v1, p1

    .line 17301631
    .line 17301632
    aput p1, v2, v0

    .line 17301633
    .line 17301634
    add-int/lit8 p1, p1, 0x1

    .line 17301635
    .line 17301636
    goto :goto_0

    .line 17301637
    :cond_1
    return-void
.end method

.method public init(I)V
    .locals 2

    .line 17235968
    const-string v0, "expectedSize"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 17235971
    .line 17235972
    .line 17235973
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17235974
    .line 17235975
    invoke-static {p1, v0, v1}, Lns/v;->a(ID)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    iput v1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 17235981
    .line 17235982
    new-array v1, p1, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 17235985
    .line 17235986
    new-array v1, p1, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iput-object v1, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 17235995
    .line 17235996
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 17236007
    .line 17236008
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 17236013
    .line 17236014
    const/4 v0, -0x2

    .line 17236015
    iput v0, p0, Lcom/google/common/collect/HashBiMap;->firstInInsertionOrder:I

    .line 17236016
    .line 17236017
    iput v0, p0, Lcom/google/common/collect/HashBiMap;->f:I

    .line 17236018
    .line 17236019
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 17236024
    .line 17236025
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    iput-object p1, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 17236030
    .line 17236031
    return-void
.end method

.method public inverse()Lns/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/f<",
            "TV;TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->inverse:Lns/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/common/collect/HashBiMap$Inverse;

    .line 262149
    .line 262150
    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap$Inverse;-><init>(Lcom/google/common/collect/HashBiMap;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->inverse:Lns/f;

    .line 262154
    .line 262155
    :cond_0
    return-object v0
.end method

.method public final k(II)V
    .locals 3

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    if-eq p1, v0, :cond_0

    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    const/4 v0, 0x0

    .line 33685510
    :goto_0
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 33685520
    .line 33685521
    aget v2, v1, p2

    .line 33685522
    .line 33685523
    aput v2, v0, p1

    .line 33685524
    .line 33685525
    aput p1, v1, p2

    .line 33685526
    .line 33685527
    return-void
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/common/collect/HashBiMap$e;

    .line 262149
    .line 262150
    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap$e;-><init>(Lcom/google/common/collect/HashBiMap;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:Ljava/util/Set;

    .line 262154
    .line 262155
    :cond_0
    return-object v0
.end method

.method public final l(II)V
    .locals 3

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    if-eq p1, v0, :cond_0

    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    const/4 v0, 0x0

    .line 33685510
    :goto_0
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 33685520
    .line 33685521
    aget v2, v1, p2

    .line 33685522
    .line 33685523
    aput v2, v0, p1

    .line 33685524
    .line 33685525
    aput p1, v1, p2

    .line 33685526
    .line 33685527
    return-void
.end method

.method public final m(III)V
    .locals 6

    .line 52494336
    const/4 v0, -0x1

    .line 52494337
    const/4 v1, 0x1

    .line 52494338
    if-eq p1, v0, :cond_0

    .line 52494339
    .line 52494340
    const/4 v2, 0x1

    .line 52494341
    goto :goto_0

    .line 52494342
    :cond_0
    const/4 v2, 0x0

    .line 52494343
    :goto_0
    invoke-static {v2}, Lls/n;->b(Z)V

    .line 52494344
    .line 52494345
    .line 52494346
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/HashBiMap;->f(II)V

    .line 52494347
    .line 52494348
    .line 52494349
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/HashBiMap;->g(II)V

    .line 52494350
    .line 52494351
    .line 52494352
    iget-object p2, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 52494353
    .line 52494354
    aget p2, p2, p1

    .line 52494355
    .line 52494356
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 52494357
    .line 52494358
    aget p3, p3, p1

    .line 52494359
    .line 52494360
    invoke-virtual {p0, p2, p3}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52494361
    .line 52494362
    .line 52494363
    iget p2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52494364
    .line 52494365
    sub-int/2addr p2, v1

    .line 52494366
    if-ne p2, p1, :cond_1

    .line 52494367
    .line 52494368
    goto/16 :goto_5

    .line 52494369
    .line 52494370
    :cond_1
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 52494371
    .line 52494372
    aget p3, p3, p2

    .line 52494373
    .line 52494374
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 52494375
    .line 52494376
    aget v2, v2, p2

    .line 52494377
    .line 52494378
    invoke-virtual {p0, p3, p1}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52494379
    .line 52494380
    .line 52494381
    invoke-virtual {p0, p1, v2}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52494382
    .line 52494383
    .line 52494384
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 52494385
    .line 52494386
    aget-object v2, p3, p2

    .line 52494387
    .line 52494388
    iget-object v3, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 52494389
    .line 52494390
    aget-object v4, v3, p2

    .line 52494391
    .line 52494392
    aput-object v2, p3, p1

    .line 52494393
    .line 52494394
    aput-object v4, v3, p1

    .line 52494395
    .line 52494396
    invoke-static {v2}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52494397
    .line 52494398
    .line 52494399
    move-result p3

    .line 52494400
    invoke-virtual {p0, p3}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 52494401
    .line 52494402
    .line 52494403
    move-result p3

    .line 52494404
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->b:[I

    .line 52494405
    .line 52494406
    aget v3, v2, p3

    .line 52494407
    .line 52494408
    if-ne v3, p2, :cond_2

    .line 52494409
    .line 52494410
    aput p1, v2, p3

    .line 52494411
    .line 52494412
    goto :goto_2

    .line 52494413
    :cond_2
    aget p3, v2, p3

    .line 52494414
    .line 52494415
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 52494416
    .line 52494417
    aget v2, v2, p3

    .line 52494418
    .line 52494419
    :goto_1
    move v5, v2

    .line 52494420
    move v2, p3

    .line 52494421
    move p3, v5

    .line 52494422
    if-ne p3, p2, :cond_5

    .line 52494423
    .line 52494424
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 52494425
    .line 52494426
    aput p1, p3, v2

    .line 52494427
    .line 52494428
    :goto_2
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 52494429
    .line 52494430
    aget v2, p3, p2

    .line 52494431
    .line 52494432
    aput v2, p3, p1

    .line 52494433
    .line 52494434
    aput v0, p3, p2

    .line 52494435
    .line 52494436
    invoke-static {v4}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52494437
    .line 52494438
    .line 52494439
    move-result p3

    .line 52494440
    invoke-virtual {p0, p3}, Lcom/google/common/collect/HashBiMap;->a(I)I

    .line 52494441
    .line 52494442
    .line 52494443
    move-result p3

    .line 52494444
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->c:[I

    .line 52494445
    .line 52494446
    aget v3, v2, p3

    .line 52494447
    .line 52494448
    if-ne v3, p2, :cond_3

    .line 52494449
    .line 52494450
    aput p1, v2, p3

    .line 52494451
    .line 52494452
    goto :goto_4

    .line 52494453
    :cond_3
    aget p3, v2, p3

    .line 52494454
    .line 52494455
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 52494456
    .line 52494457
    aget v2, v2, p3

    .line 52494458
    .line 52494459
    :goto_3
    move v5, v2

    .line 52494460
    move v2, p3

    .line 52494461
    move p3, v5

    .line 52494462
    if-ne p3, p2, :cond_4

    .line 52494463
    .line 52494464
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 52494465
    .line 52494466
    aput p1, p3, v2

    .line 52494467
    .line 52494468
    :goto_4
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 52494469
    .line 52494470
    aget v2, p3, p2

    .line 52494471
    .line 52494472
    aput v2, p3, p1

    .line 52494473
    .line 52494474
    aput v0, p3, p2

    .line 52494475
    .line 52494476
    :goto_5
    iget-object p1, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 52494477
    .line 52494478
    iget p2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52494479
    .line 52494480
    add-int/lit8 p3, p2, -0x1

    .line 52494481
    .line 52494482
    const/4 v0, 0x0

    .line 52494483
    aput-object v0, p1, p3

    .line 52494484
    .line 52494485
    iget-object p1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 52494486
    .line 52494487
    add-int/lit8 p3, p2, -0x1

    .line 52494488
    .line 52494489
    aput-object v0, p1, p3

    .line 52494490
    .line 52494491
    sub-int/2addr p2, v1

    .line 52494492
    iput p2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52494493
    .line 52494494
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 52494495
    .line 52494496
    add-int/2addr p1, v1

    .line 52494497
    iput p1, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 52494498
    .line 52494499
    return-void

    .line 52494500
    :cond_4
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    .line 52494501
    .line 52494502
    aget v2, v2, p3

    .line 52494503
    .line 52494504
    goto :goto_3

    .line 52494505
    :cond_5
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->d:[I

    .line 52494506
    .line 52494507
    aget v2, v2, p3

    .line 52494508
    .line 52494509
    goto :goto_1
.end method

.method public final n(II)V
    .locals 2

    .line 33685504
    const/4 v0, -0x2

    .line 33685505
    if-ne p1, v0, :cond_0

    .line 33685506
    .line 33685507
    iput p2, p0, Lcom/google/common/collect/HashBiMap;->firstInInsertionOrder:I

    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 33685511
    .line 33685512
    aput p2, v1, p1

    .line 33685513
    .line 33685514
    :goto_0
    if-ne p2, v0, :cond_1

    .line 33685515
    .line 33685516
    iput p1, p0, Lcom/google/common/collect/HashBiMap;->f:I

    .line 33685517
    .line 33685518
    goto :goto_1

    .line 33685519
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 33685520
    .line 33685521
    aput p1, v0, p2

    .line 33685522
    .line 33685523
    :goto_1
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p1

    .line 33619973
    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;Z)TV;"
        }
    .end annotation

    .line 52232192
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;I)I

    .line 52232197
    .line 52232198
    .line 52232199
    move-result v1

    .line 52232200
    const/4 v2, -0x1

    .line 52232201
    if-eq v1, v2, :cond_1

    .line 52232202
    .line 52232203
    iget-object p1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 52232204
    .line 52232205
    aget-object p1, p1, v1

    .line 52232206
    .line 52232207
    invoke-static {p1, p2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52232208
    .line 52232209
    .line 52232210
    move-result v0

    .line 52232211
    if-eqz v0, :cond_0

    .line 52232212
    .line 52232213
    return-object p2

    .line 52232214
    :cond_0
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/common/collect/HashBiMap;->replaceValueInEntry(ILjava/lang/Object;Z)V

    .line 52232215
    .line 52232216
    .line 52232217
    return-object p1

    .line 52232218
    :cond_1
    invoke-static {p2}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52232219
    .line 52232220
    .line 52232221
    move-result v1

    .line 52232222
    invoke-virtual {p0, p2, v1}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;I)I

    .line 52232223
    .line 52232224
    .line 52232225
    move-result v3

    .line 52232226
    const/4 v4, 0x1

    .line 52232227
    if-eqz p3, :cond_2

    .line 52232228
    .line 52232229
    if-eq v3, v2, :cond_4

    .line 52232230
    .line 52232231
    invoke-virtual {p0, v3, v1}, Lcom/google/common/collect/HashBiMap;->removeEntryValueHashKnown(II)V

    .line 52232232
    .line 52232233
    .line 52232234
    goto :goto_1

    .line 52232235
    :cond_2
    if-ne v3, v2, :cond_3

    .line 52232236
    .line 52232237
    const/4 p3, 0x1

    .line 52232238
    goto :goto_0

    .line 52232239
    :cond_3
    const/4 p3, 0x0

    .line 52232240
    :goto_0
    const-string v2, "Value already present: %s"

    .line 52232241
    .line 52232242
    invoke-static {p3, v2, p2}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 52232243
    .line 52232244
    .line 52232245
    :cond_4
    :goto_1
    iget p3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232246
    .line 52232247
    add-int/2addr p3, v4

    .line 52232248
    invoke-virtual {p0, p3}, Lcom/google/common/collect/HashBiMap;->i(I)V

    .line 52232249
    .line 52232250
    .line 52232251
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 52232252
    .line 52232253
    iget v2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232254
    .line 52232255
    aput-object p1, p3, v2

    .line 52232256
    .line 52232257
    iget-object p1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 52232258
    .line 52232259
    aput-object p2, p1, v2

    .line 52232260
    .line 52232261
    invoke-virtual {p0, v2, v0}, Lcom/google/common/collect/HashBiMap;->k(II)V

    .line 52232262
    .line 52232263
    .line 52232264
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232265
    .line 52232266
    invoke-virtual {p0, p1, v1}, Lcom/google/common/collect/HashBiMap;->l(II)V

    .line 52232267
    .line 52232268
    .line 52232269
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->f:I

    .line 52232270
    .line 52232271
    iget p2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232272
    .line 52232273
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52232274
    .line 52232275
    .line 52232276
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232277
    .line 52232278
    const/4 p2, -0x2

    .line 52232279
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52232280
    .line 52232281
    .line 52232282
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232283
    .line 52232284
    add-int/2addr p1, v4

    .line 52232285
    iput p1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232286
    .line 52232287
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 52232288
    .line 52232289
    add-int/2addr p1, v4

    .line 52232290
    iput p1, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 52232291
    .line 52232292
    const/4 p1, 0x0

    .line 52232293
    return-object p1
.end method

.method public putInverse(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TK;Z)TK;"
        }
    .end annotation

    .line 52232192
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;I)I

    .line 52232197
    .line 52232198
    .line 52232199
    move-result v1

    .line 52232200
    const/4 v2, -0x1

    .line 52232201
    if-eq v1, v2, :cond_1

    .line 52232202
    .line 52232203
    iget-object p1, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 52232204
    .line 52232205
    aget-object p1, p1, v1

    .line 52232206
    .line 52232207
    invoke-static {p1, p2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52232208
    .line 52232209
    .line 52232210
    move-result v0

    .line 52232211
    if-eqz v0, :cond_0

    .line 52232212
    .line 52232213
    return-object p2

    .line 52232214
    :cond_0
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/common/collect/HashBiMap;->replaceKeyInEntry(ILjava/lang/Object;Z)V

    .line 52232215
    .line 52232216
    .line 52232217
    return-object p1

    .line 52232218
    :cond_1
    iget v1, p0, Lcom/google/common/collect/HashBiMap;->f:I

    .line 52232219
    .line 52232220
    invoke-static {p2}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52232221
    .line 52232222
    .line 52232223
    move-result v3

    .line 52232224
    invoke-virtual {p0, p2, v3}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;I)I

    .line 52232225
    .line 52232226
    .line 52232227
    move-result v4

    .line 52232228
    const/4 v5, 0x1

    .line 52232229
    if-eqz p3, :cond_2

    .line 52232230
    .line 52232231
    if-eq v4, v2, :cond_4

    .line 52232232
    .line 52232233
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 52232234
    .line 52232235
    aget v1, p3, v4

    .line 52232236
    .line 52232237
    invoke-virtual {p0, v4, v3}, Lcom/google/common/collect/HashBiMap;->removeEntryKeyHashKnown(II)V

    .line 52232238
    .line 52232239
    .line 52232240
    goto :goto_1

    .line 52232241
    :cond_2
    if-ne v4, v2, :cond_3

    .line 52232242
    .line 52232243
    const/4 p3, 0x1

    .line 52232244
    goto :goto_0

    .line 52232245
    :cond_3
    const/4 p3, 0x0

    .line 52232246
    :goto_0
    const-string v2, "Key already present: %s"

    .line 52232247
    .line 52232248
    invoke-static {p3, v2, p2}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 52232249
    .line 52232250
    .line 52232251
    :cond_4
    :goto_1
    iget p3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232252
    .line 52232253
    add-int/2addr p3, v5

    .line 52232254
    invoke-virtual {p0, p3}, Lcom/google/common/collect/HashBiMap;->i(I)V

    .line 52232255
    .line 52232256
    .line 52232257
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 52232258
    .line 52232259
    iget v2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232260
    .line 52232261
    aput-object p2, p3, v2

    .line 52232262
    .line 52232263
    iget-object p2, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 52232264
    .line 52232265
    aput-object p1, p2, v2

    .line 52232266
    .line 52232267
    invoke-virtual {p0, v2, v3}, Lcom/google/common/collect/HashBiMap;->k(II)V

    .line 52232268
    .line 52232269
    .line 52232270
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232271
    .line 52232272
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->l(II)V

    .line 52232273
    .line 52232274
    .line 52232275
    const/4 p1, -0x2

    .line 52232276
    if-ne v1, p1, :cond_5

    .line 52232277
    .line 52232278
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->firstInInsertionOrder:I

    .line 52232279
    .line 52232280
    goto :goto_2

    .line 52232281
    :cond_5
    iget-object p1, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 52232282
    .line 52232283
    aget p1, p1, v1

    .line 52232284
    .line 52232285
    :goto_2
    iget p2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232286
    .line 52232287
    invoke-virtual {p0, v1, p2}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52232288
    .line 52232289
    .line 52232290
    iget p2, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232291
    .line 52232292
    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52232293
    .line 52232294
    .line 52232295
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232296
    .line 52232297
    add-int/2addr p1, v5

    .line 52232298
    iput p1, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52232299
    .line 52232300
    iget p1, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 52232301
    .line 52232302
    add-int/2addr p1, v5

    .line 52232303
    iput p1, p0, Lcom/google/common/collect/HashBiMap;->modCount:I

    .line 52232304
    .line 52232305
    const/4 p1, 0x0

    .line 52232306
    return-object p1
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lcom/google/common/collect/m;->c(Ljava/io/ObjectInputStream;)I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    const/16 v1, 0x10

    .line 16973832
    .line 16973833
    invoke-virtual {p0, v1}, Lcom/google/common/collect/HashBiMap;->init(I)V

    .line 16973834
    .line 16973835
    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    add-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    const/4 v1, -0x1

    .line 16973833
    if-ne p1, v1, :cond_0

    .line 16973834
    .line 16973835
    const/4 p1, 0x0

    .line 16973836
    return-object p1

    .line 16973837
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 16973838
    .line 16973839
    aget-object v1, v1, p1

    .line 16973840
    .line 16973841
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->removeEntryKeyHashKnown(II)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object v1
.end method

.method public removeEntry(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    aget-object v0, v0, p1

    .line 16973827
    .line 16973828
    invoke-static {v0}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->removeEntryKeyHashKnown(II)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public removeEntryKeyHashKnown(II)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 33685505
    .line 33685506
    aget-object v0, v0, p1

    .line 33685507
    .line 33685508
    invoke-static {v0}, Lns/v;->c(Ljava/lang/Object;)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/common/collect/HashBiMap;->m(III)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method

.method public removeEntryValueHashKnown(II)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 33685505
    .line 33685506
    aget-object v0, v0, p1

    .line 33685507
    .line 33685508
    invoke-static {v0}, Lns/v;->c(Ljava/lang/Object;)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/common/collect/HashBiMap;->m(III)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method

.method public removeInverse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TK;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    const/4 v1, -0x1

    .line 16973833
    if-ne p1, v1, :cond_0

    .line 16973834
    .line 16973835
    const/4 p1, 0x0

    .line 16973836
    return-object p1

    .line 16973837
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 16973838
    .line 16973839
    aget-object v1, v1, p1

    .line 16973840
    .line 16973841
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->removeEntryValueHashKnown(II)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object v1
.end method

.method public replaceKeyInEntry(ILjava/lang/Object;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;Z)V"
        }
    .end annotation

    .line 52363264
    const/4 v0, -0x1

    .line 52363265
    if-eq p1, v0, :cond_0

    .line 52363266
    .line 52363267
    const/4 v1, 0x1

    .line 52363268
    goto :goto_0

    .line 52363269
    :cond_0
    const/4 v1, 0x0

    .line 52363270
    :goto_0
    invoke-static {v1}, Lls/n;->b(Z)V

    .line 52363271
    .line 52363272
    .line 52363273
    invoke-static {p2}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52363274
    .line 52363275
    .line 52363276
    move-result v1

    .line 52363277
    invoke-virtual {p0, p2, v1}, Lcom/google/common/collect/HashBiMap;->findEntryByKey(Ljava/lang/Object;I)I

    .line 52363278
    .line 52363279
    .line 52363280
    move-result v2

    .line 52363281
    iget v3, p0, Lcom/google/common/collect/HashBiMap;->f:I

    .line 52363282
    .line 52363283
    const/4 v4, -0x2

    .line 52363284
    if-eq v2, v0, :cond_2

    .line 52363285
    .line 52363286
    if-eqz p3, :cond_1

    .line 52363287
    .line 52363288
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 52363289
    .line 52363290
    aget v3, p3, v2

    .line 52363291
    .line 52363292
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 52363293
    .line 52363294
    aget v4, p3, v2

    .line 52363295
    .line 52363296
    invoke-virtual {p0, v2, v1}, Lcom/google/common/collect/HashBiMap;->removeEntryKeyHashKnown(II)V

    .line 52363297
    .line 52363298
    .line 52363299
    iget p3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52363300
    .line 52363301
    if-ne p1, p3, :cond_2

    .line 52363302
    .line 52363303
    move p1, v2

    .line 52363304
    goto :goto_1

    .line 52363305
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52363306
    .line 52363307
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52363308
    .line 52363309
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363310
    .line 52363311
    .line 52363312
    const-string v0, "Key already present in map: "

    .line 52363313
    .line 52363314
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363315
    .line 52363316
    .line 52363317
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52363318
    .line 52363319
    .line 52363320
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363321
    .line 52363322
    .line 52363323
    move-result-object p2

    .line 52363324
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52363325
    .line 52363326
    .line 52363327
    throw p1

    .line 52363328
    :cond_2
    :goto_1
    if-ne v3, p1, :cond_3

    .line 52363329
    .line 52363330
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 52363331
    .line 52363332
    aget v3, p3, p1

    .line 52363333
    .line 52363334
    goto :goto_2

    .line 52363335
    :cond_3
    iget p3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52363336
    .line 52363337
    if-ne v3, p3, :cond_4

    .line 52363338
    .line 52363339
    move v3, v2

    .line 52363340
    :cond_4
    :goto_2
    if-ne v4, p1, :cond_5

    .line 52363341
    .line 52363342
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 52363343
    .line 52363344
    aget v2, p3, p1

    .line 52363345
    .line 52363346
    goto :goto_3

    .line 52363347
    :cond_5
    iget p3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 52363348
    .line 52363349
    if-ne v4, p3, :cond_6

    .line 52363350
    .line 52363351
    goto :goto_3

    .line 52363352
    :cond_6
    move v2, v4

    .line 52363353
    :goto_3
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    .line 52363354
    .line 52363355
    aget p3, p3, p1

    .line 52363356
    .line 52363357
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->nextInInsertionOrder:[I

    .line 52363358
    .line 52363359
    aget v0, v0, p1

    .line 52363360
    .line 52363361
    invoke-virtual {p0, p3, v0}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52363362
    .line 52363363
    .line 52363364
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 52363365
    .line 52363366
    aget-object p3, p3, p1

    .line 52363367
    .line 52363368
    invoke-static {p3}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52363369
    .line 52363370
    .line 52363371
    move-result p3

    .line 52363372
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/HashBiMap;->f(II)V

    .line 52363373
    .line 52363374
    .line 52363375
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 52363376
    .line 52363377
    aput-object p2, p3, p1

    .line 52363378
    .line 52363379
    invoke-static {p2}, Lns/v;->c(Ljava/lang/Object;)I

    .line 52363380
    .line 52363381
    .line 52363382
    move-result p2

    .line 52363383
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/HashBiMap;->k(II)V

    .line 52363384
    .line 52363385
    .line 52363386
    invoke-virtual {p0, v3, p1}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52363387
    .line 52363388
    .line 52363389
    invoke-virtual {p0, p1, v2}, Lcom/google/common/collect/HashBiMap;->n(II)V

    .line 52363390
    .line 52363391
    .line 52363392
    return-void
.end method

.method public replaceValueInEntry(ILjava/lang/Object;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;Z)V"
        }
    .end annotation

    .line 51249152
    const/4 v0, -0x1

    .line 51249153
    if-eq p1, v0, :cond_0

    .line 51249154
    .line 51249155
    const/4 v1, 0x1

    .line 51249156
    goto :goto_0

    .line 51249157
    :cond_0
    const/4 v1, 0x0

    .line 51249158
    :goto_0
    invoke-static {v1}, Lls/n;->b(Z)V

    .line 51249159
    .line 51249160
    .line 51249161
    invoke-static {p2}, Lns/v;->c(Ljava/lang/Object;)I

    .line 51249162
    .line 51249163
    .line 51249164
    move-result v1

    .line 51249165
    invoke-virtual {p0, p2, v1}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;I)I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v2

    .line 51249169
    if-eq v2, v0, :cond_2

    .line 51249170
    .line 51249171
    if-eqz p3, :cond_1

    .line 51249172
    .line 51249173
    invoke-virtual {p0, v2, v1}, Lcom/google/common/collect/HashBiMap;->removeEntryValueHashKnown(II)V

    .line 51249174
    .line 51249175
    .line 51249176
    iget p3, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 51249177
    .line 51249178
    if-ne p1, p3, :cond_2

    .line 51249179
    .line 51249180
    move p1, v2

    .line 51249181
    goto :goto_1

    .line 51249182
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249183
    .line 51249184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249187
    .line 51249188
    .line 51249189
    const-string v0, "Value already present in map: "

    .line 51249190
    .line 51249191
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249202
    .line 51249203
    .line 51249204
    throw p1

    .line 51249205
    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 51249206
    .line 51249207
    aget-object p3, p3, p1

    .line 51249208
    .line 51249209
    invoke-static {p3}, Lns/v;->c(Ljava/lang/Object;)I

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p3

    .line 51249213
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/HashBiMap;->g(II)V

    .line 51249214
    .line 51249215
    .line 51249216
    iget-object p3, p0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 51249217
    .line 51249218
    aput-object p2, p3, p1

    .line 51249219
    .line 51249220
    invoke-virtual {p0, p1, v1}, Lcom/google/common/collect/HashBiMap;->l(II)V

    .line 51249221
    .line 51249222
    .line 51249223
    return-void
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/HashBiMap;->size:I

    .line 262145
    .line 262146
    return v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap;->values()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public values()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->i:Ljava/util/Set;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lcom/google/common/collect/HashBiMap$f;

    .line 327685
    .line 327686
    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap$f;-><init>(Lcom/google/common/collect/HashBiMap;)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->i:Ljava/util/Set;

    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_0

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    return-void
.end method
