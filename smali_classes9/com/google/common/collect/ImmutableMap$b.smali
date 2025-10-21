.class public Lcom/google/common/collect/ImmutableMap$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableMap;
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
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x4

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    mul-int/lit8 p1, p1, 0x2

    .line 16973828
    .line 16973829
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973830
    .line 16973831
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 16973832
    .line 16973833
    const/4 p1, 0x0

    .line 16973834
    iput p1, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 16973835
    .line 16973836
    iput-boolean p1, p0, Lcom/google/common/collect/ImmutableMap$b;->d:Z

    .line 16973837
    .line 16973838
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$b;->g()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableMap$b;->d:Z

    .line 262149
    .line 262150
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/google/common/collect/RegularImmutableMap;->create(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 16973824
    mul-int/lit8 p1, p1, 0x2

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    array-length v1, v0

    .line 16973829
    if-le p1, v1, :cond_0

    .line 16973830
    .line 16973831
    array-length v1, v0

    .line 16973832
    invoke-static {v1, p1}, Lcom/google/common/collect/ImmutableCollection$b;->e(II)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const/4 p1, 0x0

    .line 16973843
    iput-boolean p1, p0, Lcom/google/common/collect/ImmutableMap$b;->d:Z

    .line 16973844
    .line 16973845
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 33685505
    .line 33685506
    add-int/lit8 v0, v0, 0x1

    .line 33685507
    .line 33685508
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap$b;->b(I)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p1, p2}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 33685515
    .line 33685516
    iget v1, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 33685517
    .line 33685518
    mul-int/lit8 v2, v1, 0x2

    .line 33685519
    .line 33685520
    aput-object p1, v0, v2

    .line 33685521
    .line 33685522
    mul-int/lit8 p1, v1, 0x2

    .line 33685523
    .line 33685524
    add-int/lit8 p1, p1, 0x1

    .line 33685525
    .line 33685526
    aput-object p2, v0, p1

    .line 33685527
    .line 33685528
    add-int/lit8 v1, v1, 0x1

    .line 33685529
    .line 33685530
    iput v1, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 33685531
    .line 33685532
    return-object p0
.end method

.method public d(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1
.end method

.method public e(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p1, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 16973829
    .line 16973830
    move-object v1, p1

    .line 16973831
    check-cast v1, Ljava/util/Collection;

    .line 16973832
    .line 16973833
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    add-int/2addr v0, v1

    .line 16973838
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap$b;->b(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap$b;->d(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return-object p0
.end method

.method public f(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap$b;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public g()V
    .locals 7

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap$b;->a:Ljava/util/Comparator;

    .line 393217
    .line 393218
    if-eqz v0, :cond_2

    .line 393219
    .line 393220
    iget-boolean v0, p0, Lcom/google/common/collect/ImmutableMap$b;->d:Z

    .line 393221
    .line 393222
    if-eqz v0, :cond_0

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 393225
    .line 393226
    iget v1, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 393227
    .line 393228
    mul-int/lit8 v1, v1, 0x2

    .line 393229
    .line 393230
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 393235
    .line 393236
    :cond_0
    iget v0, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 393237
    .line 393238
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 393239
    .line 393240
    const/4 v1, 0x0

    .line 393241
    const/4 v2, 0x0

    .line 393242
    :goto_0
    iget v3, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 393243
    .line 393244
    if-ge v2, v3, :cond_1

    .line 393245
    .line 393246
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 393247
    .line 393248
    iget-object v4, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 393249
    .line 393250
    mul-int/lit8 v5, v2, 0x2

    .line 393251
    .line 393252
    aget-object v6, v4, v5

    .line 393253
    .line 393254
    add-int/lit8 v5, v5, 0x1

    .line 393255
    .line 393256
    aget-object v4, v4, v5

    .line 393257
    .line 393258
    invoke-direct {v3, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    aput-object v3, v0, v2

    .line 393262
    .line 393263
    add-int/lit8 v2, v2, 0x1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/ImmutableMap$b;->a:Ljava/util/Comparator;

    .line 393267
    .line 393268
    invoke-static {v2}, Lcom/google/common/collect/Ordering;->from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    invoke-static {}, Lcom/google/common/collect/Maps;->C()Lls/h;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    invoke-virtual {v2, v4}, Lcom/google/common/collect/Ordering;->onResultOf(Lls/h;)Lcom/google/common/collect/Ordering;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v2

    .line 393280
    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_1
    iget v2, p0, Lcom/google/common/collect/ImmutableMap$b;->c:I

    .line 393284
    .line 393285
    if-ge v1, v2, :cond_2

    .line 393286
    .line 393287
    iget-object v2, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 393288
    .line 393289
    mul-int/lit8 v3, v1, 0x2

    .line 393290
    .line 393291
    aget-object v4, v0, v1

    .line 393292
    .line 393293
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v4

    .line 393297
    aput-object v4, v2, v3

    .line 393298
    .line 393299
    iget-object v2, p0, Lcom/google/common/collect/ImmutableMap$b;->b:[Ljava/lang/Object;

    .line 393300
    .line 393301
    add-int/lit8 v3, v3, 0x1

    .line 393302
    .line 393303
    aget-object v4, v0, v1

    .line 393304
    .line 393305
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v4

    .line 393309
    aput-object v4, v2, v3

    .line 393310
    .line 393311
    add-int/lit8 v1, v1, 0x1

    .line 393312
    .line 393313
    goto :goto_1

    .line 393314
    :cond_2
    return-void
.end method
