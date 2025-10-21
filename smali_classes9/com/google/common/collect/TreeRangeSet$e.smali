.class public final Lcom/google/common/collect/TreeRangeSet$e;
.super Lcom/google/common/collect/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/TreeRangeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable<",
        "*>;>",
        "Lcom/google/common/collect/c<",
        "Lcom/google/common/collect/Cut<",
        "TC;>;",
        "Lcom/google/common/collect/Range<",
        "TC;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/NavigableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/NavigableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Range;Lcom/google/common/collect/Range;Ljava/util/NavigableMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;",
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Lcom/google/common/collect/c;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052548
    .line 51052549
    .line 51052550
    check-cast p1, Lcom/google/common/collect/Range;

    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 51052553
    .line 51052554
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    check-cast p2, Lcom/google/common/collect/Range;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 51052560
    .line 51052561
    invoke-static {p3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-object p1, p3

    .line 51052565
    check-cast p1, Ljava/util/NavigableMap;

    .line 51052566
    .line 51052567
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$e;->d:Ljava/util/NavigableMap;

    .line 51052568
    .line 51052569
    new-instance p1, Lcom/google/common/collect/TreeRangeSet$d;

    .line 51052570
    .line 51052571
    invoke-direct {p1, p3}, Lcom/google/common/collect/TreeRangeSet$d;-><init>(Ljava/util/NavigableMap;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$e;->e:Ljava/util/NavigableMap;

    .line 51052575
    .line 51052576
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/Range;Lcom/google/common/collect/Range;Ljava/util/NavigableMap;Lcom/google/common/collect/TreeRangeSet$a;)V
    .locals 0

    .line 69599232
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/TreeRangeSet$e;-><init>(Lcom/google/common/collect/Range;Lcom/google/common/collect/Range;Ljava/util/NavigableMap;)V

    .line 69599233
    .line 69599234
    .line 69599235
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;>;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-eqz v0, :cond_0

    .line 393223
    .line 393224
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    return-object v0

    .line 393229
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 393230
    .line 393231
    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393234
    .line 393235
    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    return-object v0

    .line 393248
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 393249
    .line 393250
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393253
    .line 393254
    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    const/4 v1, 0x0

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->e:Ljava/util/NavigableMap;

    .line 393264
    .line 393265
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393266
    .line 393267
    iget-object v2, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393268
    .line 393269
    invoke-interface {v0, v2, v1}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    goto :goto_0

    .line 393282
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->d:Ljava/util/NavigableMap;

    .line 393283
    .line 393284
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 393285
    .line 393286
    iget-object v2, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393287
    .line 393288
    invoke-virtual {v2}, Lcom/google/common/collect/Cut;->endpoint()Ljava/lang/Comparable;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v2

    .line 393292
    iget-object v3, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 393293
    .line 393294
    invoke-virtual {v3}, Lcom/google/common/collect/Range;->lowerBoundType()Lcom/google/common/collect/BoundType;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v3

    .line 393298
    sget-object v4, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 393299
    .line 393300
    if-ne v3, v4, :cond_3

    .line 393301
    .line 393302
    const/4 v1, 0x1

    .line 393303
    :cond_3
    invoke-interface {v0, v2, v1}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    :goto_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v1

    .line 393319
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 393320
    .line 393321
    iget-object v2, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393322
    .line 393323
    iget-object v3, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393324
    .line 393325
    iget-object v3, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393326
    .line 393327
    invoke-static {v3}, Lcom/google/common/collect/Cut;->belowValue(Ljava/lang/Comparable;)Lcom/google/common/collect/Cut;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v3

    .line 393331
    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/Ordering;->min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v1

    .line 393335
    check-cast v1, Lcom/google/common/collect/Cut;

    .line 393336
    .line 393337
    new-instance v2, Lcom/google/common/collect/TreeRangeSet$e$a;

    .line 393338
    .line 393339
    invoke-direct {v2, p0, v0, v1}, Lcom/google/common/collect/TreeRangeSet$e$a;-><init>(Lcom/google/common/collect/TreeRangeSet$e;Ljava/util/Iterator;Lcom/google/common/collect/Cut;)V

    .line 393340
    .line 393341
    .line 393342
    return-object v2
.end method

.method public b()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;>;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-eqz v0, :cond_0

    .line 393223
    .line 393224
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    return-object v0

    .line 393229
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 393234
    .line 393235
    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393236
    .line 393237
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393238
    .line 393239
    iget-object v2, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393240
    .line 393241
    invoke-static {v2}, Lcom/google/common/collect/Cut;->belowValue(Ljava/lang/Comparable;)Lcom/google/common/collect/Cut;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Ordering;->min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/google/common/collect/Cut;

    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$e;->d:Ljava/util/NavigableMap;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->endpoint()Ljava/lang/Comparable;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->typeAsUpperBound()Lcom/google/common/collect/BoundType;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    sget-object v3, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 393262
    .line 393263
    if-ne v0, v3, :cond_1

    .line 393264
    .line 393265
    const/4 v0, 0x1

    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    const/4 v0, 0x0

    .line 393268
    :goto_0
    invoke-interface {v1, v2, v0}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    new-instance v1, Lcom/google/common/collect/TreeRangeSet$e$b;

    .line 393285
    .line 393286
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/TreeRangeSet$e$b;-><init>(Lcom/google/common/collect/TreeRangeSet$e;Ljava/util/Iterator;)V

    .line 393287
    .line 393288
    .line 393289
    return-object v1
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Lcom/google/common/collect/Cut<",
            "TC;>;>;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$e;->f(Ljava/lang/Object;)Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 p1, 0x0

    .line 16973833
    :goto_0
    return p1
.end method

.method public f(Ljava/lang/Object;)Lcom/google/common/collect/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/Range<",
            "TC;>;"
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/common/collect/Cut;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    if-eqz v0, :cond_3

    .line 17301508
    .line 17301509
    :try_start_0
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 17301510
    .line 17301511
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 17301512
    .line 17301513
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v0

    .line 17301517
    if-eqz v0, :cond_3

    .line 17301518
    .line 17301519
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 17301520
    .line 17301521
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301522
    .line 17301523
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    if-ltz v0, :cond_3

    .line 17301528
    .line 17301529
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 17301530
    .line 17301531
    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301532
    .line 17301533
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v0

    .line 17301537
    if-ltz v0, :cond_0

    .line 17301538
    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 17301541
    .line 17301542
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301543
    .line 17301544
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Cut;->equals(Ljava/lang/Object;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-eqz v0, :cond_2

    .line 17301549
    .line 17301550
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->d:Ljava/util/NavigableMap;

    .line 17301551
    .line 17301552
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p1

    .line 17301556
    if-nez p1, :cond_1

    .line 17301557
    .line 17301558
    move-object p1, v1

    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object p1

    .line 17301564
    :goto_0
    check-cast p1, Lcom/google/common/collect/Range;

    .line 17301565
    .line 17301566
    if-eqz p1, :cond_3

    .line 17301567
    .line 17301568
    iget-object v0, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301569
    .line 17301570
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 17301571
    .line 17301572
    iget-object v2, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301573
    .line 17301574
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v0

    .line 17301578
    if-lez v0, :cond_3

    .line 17301579
    .line 17301580
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 17301581
    .line 17301582
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p1

    .line 17301586
    return-object p1

    .line 17301587
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->d:Ljava/util/NavigableMap;

    .line 17301588
    .line 17301589
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    check-cast p1, Lcom/google/common/collect/Range;

    .line 17301594
    .line 17301595
    if-eqz p1, :cond_3

    .line 17301596
    .line 17301597
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 17301598
    .line 17301599
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301603
    return-object p1

    .line 17301604
    :catch_0
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;>;)",
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Range;->isConnected(Lcom/google/common/collect/Range;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-static {}, Lcom/google/common/collect/ImmutableSortedMap;->of()Lcom/google/common/collect/ImmutableSortedMap;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1

    .line 16973837
    :cond_0
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$e;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 16973840
    .line 16973841
    invoke-virtual {v1, p1}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e;->d:Ljava/util/NavigableMap;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p1, v1, v2}, Lcom/google/common/collect/TreeRangeSet$e;-><init>(Lcom/google/common/collect/Range;Lcom/google/common/collect/Range;Ljava/util/NavigableMap;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$e;->f(Ljava/lang/Object;)Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 33685504
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 33685505
    .line 33685506
    invoke-static {p2}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    invoke-static {p1, p2}, Lcom/google/common/collect/Range;->upTo(Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/Range;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$e;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/TreeRangeSet$e;->a()Ljava/util/Iterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->r(Ljava/util/Iterator;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 70254592
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 70254593
    .line 70254594
    check-cast p3, Lcom/google/common/collect/Cut;

    .line 70254595
    .line 70254596
    invoke-static {p2}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    .line 70254597
    .line 70254598
    .line 70254599
    move-result-object p2

    .line 70254600
    invoke-static {p4}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    .line 70254601
    .line 70254602
    .line 70254603
    move-result-object p4

    .line 70254604
    invoke-static {p1, p2, p3, p4}, Lcom/google/common/collect/Range;->range(Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/Range;

    .line 70254605
    .line 70254606
    .line 70254607
    move-result-object p1

    .line 70254608
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$e;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 70254609
    .line 70254610
    .line 70254611
    move-result-object p1

    .line 70254612
    return-object p1
.end method

.method public tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 33685504
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 33685505
    .line 33685506
    invoke-static {p2}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    invoke-static {p1, p2}, Lcom/google/common/collect/Range;->downTo(Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/Range;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$e;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method
