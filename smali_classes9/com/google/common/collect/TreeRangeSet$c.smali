.class public final Lcom/google/common/collect/TreeRangeSet$c;
.super Lcom/google/common/collect/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/TreeRangeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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

.field public final c:Ljava/util/NavigableMap;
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

.field public final d:Lcom/google/common/collect/Range;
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
    .locals 1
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
    invoke-static {}, Lcom/google/common/collect/Range;->all()Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/TreeRangeSet$c;-><init>(Ljava/util/NavigableMap;Lcom/google/common/collect/Range;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public constructor <init>(Ljava/util/NavigableMap;Lcom/google/common/collect/Range;)V
    .locals 1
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

    .line 33685504
    invoke-direct {p0}, Lcom/google/common/collect/c;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$c;->b:Ljava/util/NavigableMap;

    .line 33685508
    .line 33685509
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$d;

    .line 33685510
    .line 33685511
    invoke-direct {v0, p1}, Lcom/google/common/collect/TreeRangeSet$d;-><init>(Ljava/util/NavigableMap;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->c:Ljava/util/NavigableMap;

    .line 33685515
    .line 33685516
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 33685517
    .line 33685518
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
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
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->hasLowerBound()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-eqz v0, :cond_1

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->c:Ljava/util/NavigableMap;

    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 393227
    .line 393228
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v1

    .line 393232
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 393233
    .line 393234
    invoke-virtual {v2}, Lcom/google/common/collect/Range;->lowerBoundType()Lcom/google/common/collect/BoundType;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    sget-object v3, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 393239
    .line 393240
    if-ne v2, v3, :cond_0

    .line 393241
    .line 393242
    const/4 v2, 0x1

    .line 393243
    goto :goto_0

    .line 393244
    :cond_0
    const/4 v2, 0x0

    .line 393245
    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    goto :goto_1

    .line 393254
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->c:Ljava/util/NavigableMap;

    .line 393255
    .line 393256
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->o(Ljava/util/Iterator;)Lns/g0;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 393269
    .line 393270
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    if-eqz v1, :cond_3

    .line 393279
    .line 393280
    move-object v1, v0

    .line 393281
    check-cast v1, Lcom/google/common/collect/Iterators$f;

    .line 393282
    .line 393283
    invoke-virtual {v1}, Lcom/google/common/collect/Iterators$f;->hasNext()Z

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    if-eqz v2, :cond_2

    .line 393288
    .line 393289
    invoke-interface {v1}, Lns/g0;->peek()Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    check-cast v1, Lcom/google/common/collect/Range;

    .line 393294
    .line 393295
    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393296
    .line 393297
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v2

    .line 393301
    if-eq v1, v2, :cond_3

    .line 393302
    .line 393303
    :cond_2
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v1

    .line 393307
    goto :goto_2

    .line 393308
    :cond_3
    move-object v1, v0

    .line 393309
    check-cast v1, Lcom/google/common/collect/Iterators$f;

    .line 393310
    .line 393311
    invoke-virtual {v1}, Lcom/google/common/collect/Iterators$f;->hasNext()Z

    .line 393312
    .line 393313
    .line 393314
    move-result v2

    .line 393315
    if-eqz v2, :cond_4

    .line 393316
    .line 393317
    invoke-interface {v1}, Lns/g0;->next()Ljava/lang/Object;

    .line 393318
    .line 393319
    .line 393320
    move-result-object v1

    .line 393321
    check-cast v1, Lcom/google/common/collect/Range;

    .line 393322
    .line 393323
    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393324
    .line 393325
    :goto_2
    new-instance v2, Lcom/google/common/collect/TreeRangeSet$c$a;

    .line 393326
    .line 393327
    invoke-direct {v2, p0, v1, v0}, Lcom/google/common/collect/TreeRangeSet$c$a;-><init>(Lcom/google/common/collect/TreeRangeSet$c;Lcom/google/common/collect/Cut;Lns/g0;)V

    .line 393328
    .line 393329
    .line 393330
    return-object v2

    .line 393331
    :cond_4
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v0

    .line 393335
    return-object v0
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

    .line 983040
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 983041
    .line 983042
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->hasUpperBound()Z

    .line 983043
    .line 983044
    .line 983045
    move-result v0

    .line 983046
    if-eqz v0, :cond_0

    .line 983047
    .line 983048
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 983049
    .line 983050
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 983051
    .line 983052
    .line 983053
    move-result-object v0

    .line 983054
    check-cast v0, Lcom/google/common/collect/Cut;

    .line 983055
    .line 983056
    goto :goto_0

    .line 983057
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 983058
    .line 983059
    .line 983060
    move-result-object v0

    .line 983061
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 983062
    .line 983063
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->hasUpperBound()Z

    .line 983064
    .line 983065
    .line 983066
    move-result v1

    .line 983067
    if-eqz v1, :cond_1

    .line 983068
    .line 983069
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 983070
    .line 983071
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->upperBoundType()Lcom/google/common/collect/BoundType;

    .line 983072
    .line 983073
    .line 983074
    move-result-object v1

    .line 983075
    sget-object v2, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 983076
    .line 983077
    if-ne v1, v2, :cond_1

    .line 983078
    .line 983079
    const/4 v1, 0x1

    .line 983080
    goto :goto_1

    .line 983081
    :cond_1
    const/4 v1, 0x0

    .line 983082
    :goto_1
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$c;->c:Ljava/util/NavigableMap;

    .line 983083
    .line 983084
    invoke-interface {v2, v0, v1}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 983085
    .line 983086
    .line 983087
    move-result-object v0

    .line 983088
    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    .line 983089
    .line 983090
    .line 983091
    move-result-object v0

    .line 983092
    invoke-interface {v0}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v0

    .line 983096
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 983097
    .line 983098
    .line 983099
    move-result-object v0

    .line 983100
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->o(Ljava/util/Iterator;)Lns/g0;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v0

    .line 983104
    check-cast v0, Lcom/google/common/collect/Iterators$f;

    .line 983105
    .line 983106
    invoke-virtual {v0}, Lcom/google/common/collect/Iterators$f;->hasNext()Z

    .line 983107
    .line 983108
    .line 983109
    move-result v1

    .line 983110
    if-eqz v1, :cond_3

    .line 983111
    .line 983112
    invoke-interface {v0}, Lns/g0;->peek()Ljava/lang/Object;

    .line 983113
    .line 983114
    .line 983115
    move-result-object v1

    .line 983116
    check-cast v1, Lcom/google/common/collect/Range;

    .line 983117
    .line 983118
    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 983119
    .line 983120
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v2

    .line 983124
    if-ne v1, v2, :cond_2

    .line 983125
    .line 983126
    invoke-interface {v0}, Lns/g0;->next()Ljava/lang/Object;

    .line 983127
    .line 983128
    .line 983129
    move-result-object v1

    .line 983130
    check-cast v1, Lcom/google/common/collect/Range;

    .line 983131
    .line 983132
    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 983133
    .line 983134
    goto :goto_2

    .line 983135
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->b:Ljava/util/NavigableMap;

    .line 983136
    .line 983137
    invoke-interface {v0}, Lns/g0;->peek()Ljava/lang/Object;

    .line 983138
    .line 983139
    .line 983140
    move-result-object v2

    .line 983141
    check-cast v2, Lcom/google/common/collect/Range;

    .line 983142
    .line 983143
    iget-object v2, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 983144
    .line 983145
    invoke-interface {v1, v2}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v1

    .line 983149
    check-cast v1, Lcom/google/common/collect/Cut;

    .line 983150
    .line 983151
    goto :goto_2

    .line 983152
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 983153
    .line 983154
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 983155
    .line 983156
    .line 983157
    move-result-object v2

    .line 983158
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 983159
    .line 983160
    .line 983161
    move-result v1

    .line 983162
    if-eqz v1, :cond_5

    .line 983163
    .line 983164
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->b:Ljava/util/NavigableMap;

    .line 983165
    .line 983166
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 983167
    .line 983168
    .line 983169
    move-result-object v2

    .line 983170
    invoke-interface {v1, v2}, Ljava/util/NavigableMap;->containsKey(Ljava/lang/Object;)Z

    .line 983171
    .line 983172
    .line 983173
    move-result v1

    .line 983174
    if-eqz v1, :cond_4

    .line 983175
    .line 983176
    goto :goto_3

    .line 983177
    :cond_4
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->b:Ljava/util/NavigableMap;

    .line 983178
    .line 983179
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 983180
    .line 983181
    .line 983182
    move-result-object v2

    .line 983183
    invoke-interface {v1, v2}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983184
    .line 983185
    .line 983186
    move-result-object v1

    .line 983187
    check-cast v1, Lcom/google/common/collect/Cut;

    .line 983188
    .line 983189
    :goto_2
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 983190
    .line 983191
    .line 983192
    move-result-object v2

    .line 983193
    invoke-static {v1, v2}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v1

    .line 983197
    check-cast v1, Lcom/google/common/collect/Cut;

    .line 983198
    .line 983199
    new-instance v2, Lcom/google/common/collect/TreeRangeSet$c$b;

    .line 983200
    .line 983201
    invoke-direct {v2, p0, v1, v0}, Lcom/google/common/collect/TreeRangeSet$c$b;-><init>(Lcom/google/common/collect/TreeRangeSet$c;Lcom/google/common/collect/Cut;Lns/g0;)V

    .line 983202
    .line 983203
    .line 983204
    return-object v2

    .line 983205
    :cond_5
    :goto_3
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 983206
    .line 983207
    .line 983208
    move-result-object v0

    .line 983209
    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$c;->f(Ljava/lang/Object;)Lcom/google/common/collect/Range;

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
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    :try_start_0
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 16973830
    .line 16973831
    const/4 v0, 0x1

    .line 16973832
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/TreeRangeSet$c;->i(Lcom/google/common/collect/Cut;Z)Ljava/util/NavigableMap;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0}, Ljava/util/NavigableMap;->firstEntry()Ljava/util/Map$Entry;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Lcom/google/common/collect/Cut;

    .line 16973847
    .line 16973848
    invoke-virtual {v2, p1}, Lcom/google/common/collect/Cut;->equals(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_0

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lcom/google/common/collect/Range;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973859
    .line 16973860
    return-object p1

    .line 16973861
    :catch_0
    :cond_0
    return-object v1
.end method

.method public final g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;
    .locals 2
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
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Range;->isConnected(Lcom/google/common/collect/Range;)Z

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
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$c;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c;->b:Ljava/util/NavigableMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/TreeRangeSet$c;-><init>(Ljava/util/NavigableMap;Lcom/google/common/collect/Range;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$c;->f(Ljava/lang/Object;)Lcom/google/common/collect/Range;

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
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$c;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public i(Lcom/google/common/collect/Cut;Z)Ljava/util/NavigableMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Cut<",
            "TC;>;Z)",
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p2}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    invoke-static {p1, p2}, Lcom/google/common/collect/Range;->downTo(Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/Range;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$c;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/TreeRangeSet$c;->a()Ljava/util/Iterator;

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
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet$c;->g(Lcom/google/common/collect/Range;)Ljava/util/NavigableMap;

    .line 70254609
    .line 70254610
    .line 70254611
    move-result-object p1

    .line 70254612
    return-object p1
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 33619968
    check-cast p1, Lcom/google/common/collect/Cut;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/TreeRangeSet$c;->i(Lcom/google/common/collect/Cut;Z)Ljava/util/NavigableMap;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method
