.class public final Lcom/google/common/collect/TreeRangeSet$d;
.super Lcom/google/common/collect/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/TreeRangeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
.field public final b:Ljava/util/NavigableMap;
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

.field public final c:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/NavigableMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/c;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 16973828
    .line 16973829
    invoke-static {}, Lcom/google/common/collect/Range;->all()Lcom/google/common/collect/Range;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 16973834
    .line 16973835
    return-void
.end method

.method public constructor <init>(Ljava/util/NavigableMap;Lcom/google/common/collect/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;",
            "Lcom/google/common/collect/Range<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Lcom/google/common/collect/c;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 3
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
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->hasLowerBound()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-nez v0, :cond_0

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 393225
    .line 393226
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    goto :goto_0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-nez v0, :cond_1

    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 393261
    .line 393262
    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393263
    .line 393264
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    check-cast v2, Lcom/google/common/collect/Range;

    .line 393269
    .line 393270
    iget-object v2, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v1

    .line 393276
    const/4 v2, 0x1

    .line 393277
    if-eqz v1, :cond_2

    .line 393278
    .line 393279
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 393280
    .line 393281
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    invoke-interface {v1, v0, v2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    goto :goto_0

    .line 393298
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 393299
    .line 393300
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 393301
    .line 393302
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v1

    .line 393306
    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v0

    .line 393314
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v0

    .line 393318
    :goto_0
    new-instance v1, Lcom/google/common/collect/TreeRangeSet$d$a;

    .line 393319
    .line 393320
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/TreeRangeSet$d$a;-><init>(Lcom/google/common/collect/TreeRangeSet$d;Ljava/util/Iterator;)V

    .line 393321
    .line 393322
    .line 393323
    return-object v1
.end method

.method public b()Ljava/util/Iterator;
    .locals 3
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
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->hasUpperBound()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-eqz v0, :cond_0

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 393227
    .line 393228
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v1

    .line 393232
    const/4 v2, 0x0

    .line 393233
    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    goto :goto_0

    .line 393246
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->o(Ljava/util/Iterator;)Lns/g0;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    check-cast v0, Lcom/google/common/collect/Iterators$f;

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/google/common/collect/Iterators$f;->hasNext()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    if-eqz v1, :cond_1

    .line 393271
    .line 393272
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 393273
    .line 393274
    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393275
    .line 393276
    invoke-interface {v0}, Lns/g0;->peek()Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v2

    .line 393280
    check-cast v2, Lcom/google/common/collect/Range;

    .line 393281
    .line 393282
    iget-object v2, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393283
    .line 393284
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    if-eqz v1, :cond_1

    .line 393289
    .line 393290
    invoke-interface {v0}, Lns/g0;->next()Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    :cond_1
    new-instance v1, Lcom/google/common/collect/TreeRangeSet$d$b;

    .line 393294
    .line 393295
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/TreeRangeSet$d$b;-><init>(Lcom/google/common/collect/TreeRangeSet$d;Lns/g0;)V

    .line 393296
    .line 393297
    .line 393298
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
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$d;->f(Ljava/lang/Object;)Lcom/google/common/collect/Range;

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

    .line 16973824
    instance-of v0, p1, Lcom/google/common/collect/Cut;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    :try_start_0
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 16973832
    .line 16973833
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    check-cast v2, Lcom/google/common/collect/Range;

    .line 16973853
    .line 16973854
    iget-object v2, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 16973855
    .line 16973856
    invoke-virtual {v2, p1}, Lcom/google/common/collect/Cut;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Lcom/google/common/collect/Range;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973867
    .line 16973868
    return-object p1

    .line 16973869
    :catch_0
    :cond_1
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
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Range;->isConnected(Lcom/google/common/collect/Range;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$d;

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 16973835
    .line 16973836
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 16973837
    .line 16973838
    invoke-virtual {p1, v2}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/TreeRangeSet$d;-><init>(Ljava/util/NavigableMap;Lcom/google/common/collect/Range;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-object v0

    .line 16973846
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableSortedMap;->of()Lcom/google/common/collect/ImmutableSortedMap;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$d;->f(Ljava/lang/Object;)Lcom/google/common/collect/Range;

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
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$d;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/google/common/collect/Range;->all()Lcom/google/common/collect/Range;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Range;->equals(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/NavigableMap;->isEmpty()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeRangeSet$d;->a()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/google/common/collect/AbstractIterator;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public size()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->c:Lcom/google/common/collect/Range;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/google/common/collect/Range;->all()Lcom/google/common/collect/Range;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Range;->equals(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$d;->b:Ljava/util/NavigableMap;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/NavigableMap;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeRangeSet$d;->a()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->r(Ljava/util/Iterator;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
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
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$d;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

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
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$d;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method
