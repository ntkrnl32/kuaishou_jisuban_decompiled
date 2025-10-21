.class public Lcom/google/common/collect/ImmutableSortedMap$b;
.super Lcom/google/common/collect/ImmutableMap$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap$b<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient e:[Ljava/lang/Object;

.field public transient f:[Ljava/lang/Object;

.field public final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x4

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/ImmutableSortedMap$b;-><init>(Ljava/util/Comparator;I)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;I)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    check-cast p1, Ljava/util/Comparator;

    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->g:Ljava/util/Comparator;

    .line 33685513
    .line 33685514
    new-array p1, p2, [Ljava/lang/Object;

    .line 33685515
    .line 33685516
    iput-object p1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 33685517
    .line 33685518
    new-array p1, p2, [Ljava/lang/Object;

    .line 33685519
    .line 33685520
    iput-object p1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->f:[Ljava/lang/Object;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/ImmutableMap;
    .locals 7

    .line 393216
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 393217
    .line 393218
    if-eqz v0, :cond_4

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const/4 v2, 0x1

    .line 393222
    if-eq v0, v2, :cond_3

    .line 393223
    .line 393224
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 393225
    .line 393226
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->g:Ljava/util/Comparator;

    .line 393231
    .line 393232
    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 393233
    .line 393234
    .line 393235
    iget v2, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 393236
    .line 393237
    new-array v2, v2, [Ljava/lang/Object;

    .line 393238
    .line 393239
    :goto_0
    iget v3, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 393240
    .line 393241
    if-ge v1, v3, :cond_2

    .line 393242
    .line 393243
    if-lez v1, :cond_1

    .line 393244
    .line 393245
    iget-object v3, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->g:Ljava/util/Comparator;

    .line 393246
    .line 393247
    add-int/lit8 v4, v1, -0x1

    .line 393248
    .line 393249
    aget-object v5, v0, v4

    .line 393250
    .line 393251
    aget-object v6, v0, v1

    .line 393252
    .line 393253
    invoke-interface {v3, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-eqz v3, :cond_0

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 393261
    .line 393262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v5, "keys required to be distinct but compared as equal: "

    .line 393268
    .line 393269
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    aget-object v4, v0, v4

    .line 393273
    .line 393274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    const-string v4, " and "

    .line 393278
    .line 393279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    aget-object v0, v0, v1

    .line 393283
    .line 393284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    throw v2

    .line 393295
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 393296
    .line 393297
    aget-object v3, v3, v1

    .line 393298
    .line 393299
    iget-object v4, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->g:Ljava/util/Comparator;

    .line 393300
    .line 393301
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 393302
    .line 393303
    .line 393304
    move-result v3

    .line 393305
    iget-object v4, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->f:[Ljava/lang/Object;

    .line 393306
    .line 393307
    aget-object v4, v4, v1

    .line 393308
    .line 393309
    aput-object v4, v2, v3

    .line 393310
    .line 393311
    add-int/lit8 v1, v1, 0x1

    .line 393312
    .line 393313
    goto :goto_0

    .line 393314
    :cond_2
    new-instance v1, Lcom/google/common/collect/ImmutableSortedMap;

    .line 393315
    .line 393316
    new-instance v3, Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 393317
    .line 393318
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 393319
    .line 393320
    .line 393321
    move-result-object v0

    .line 393322
    iget-object v4, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->g:Ljava/util/Comparator;

    .line 393323
    .line 393324
    invoke-direct {v3, v0, v4}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    .line 393325
    .line 393326
    .line 393327
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    invoke-direct {v1, v3, v0}, Lcom/google/common/collect/ImmutableSortedMap;-><init>(Lcom/google/common/collect/RegularImmutableSortedSet;Lcom/google/common/collect/ImmutableList;)V

    .line 393332
    .line 393333
    .line 393334
    goto :goto_2

    .line 393335
    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->g:Ljava/util/Comparator;

    .line 393336
    .line 393337
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 393338
    .line 393339
    aget-object v2, v2, v1

    .line 393340
    .line 393341
    iget-object v3, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->f:[Ljava/lang/Object;

    .line 393342
    .line 393343
    aget-object v1, v3, v1

    .line 393344
    .line 393345
    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableSortedMap;->of(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSortedMap;

    .line 393346
    .line 393347
    .line 393348
    move-result-object v1

    .line 393349
    goto :goto_2

    .line 393350
    :cond_4
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->g:Ljava/util/Comparator;

    .line 393351
    .line 393352
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSortedMap;->emptyMap(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedMap;

    .line 393353
    .line 393354
    .line 393355
    move-result-object v1

    .line 393356
    :goto_2
    return-object v1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 3

    .line 33685504
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 33685505
    .line 33685506
    add-int/lit8 v0, v0, 0x1

    .line 33685507
    .line 33685508
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 33685509
    .line 33685510
    array-length v2, v1

    .line 33685511
    if-le v0, v2, :cond_0

    .line 33685512
    .line 33685513
    array-length v1, v1

    .line 33685514
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableCollection$b;->e(II)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 33685519
    .line 33685520
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    iput-object v1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 33685525
    .line 33685526
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->f:[Ljava/lang/Object;

    .line 33685527
    .line 33685528
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->f:[Ljava/lang/Object;

    .line 33685533
    .line 33685534
    :cond_0
    invoke-static {p1, p2}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->e:[Ljava/lang/Object;

    .line 33685538
    .line 33685539
    iget v1, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 33685540
    .line 33685541
    aput-object p1, v0, v1

    .line 33685542
    .line 33685543
    iget-object p1, p0, Lcom/google/common/collect/ImmutableSortedMap$b;->f:[Ljava/lang/Object;

    .line 33685544
    .line 33685545
    aput-object p2, p1, v1

    .line 33685546
    .line 33685547
    add-int/lit8 v1, v1, 0x1

    .line 33685548
    .line 33685549
    iput v1, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 33685550
    .line 33685551
    return-object p0
.end method

.method public d(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableMap$b;->d(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public e(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableMap$b;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public f(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableMap$b;->f(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method
