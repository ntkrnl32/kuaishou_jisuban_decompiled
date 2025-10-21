.class public final Lcom/google/common/collect/SparseImmutableTable;
.super Lcom/google/common/collect/RegularImmutableTable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/RegularImmutableTable<",
        "TR;TC;TV;>;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/common/collect/ImmutableTable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableTable<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cellColumnInRowIndices:[I

.field public final cellRowIndices:[I

.field public final columnMap:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "TC;",
            "Lcom/google/common/collect/ImmutableMap<",
            "TR;TV;>;>;"
        }
    .end annotation
.end field

.field public final rowMap:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "TR;",
            "Lcom/google/common/collect/ImmutableMap<",
            "TC;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/google/common/collect/SparseImmutableTable;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/collect/SparseImmutableTable;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/google/common/collect/SparseImmutableTable;->EMPTY:Lcom/google/common/collect/ImmutableTable;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TR;>;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TC;>;)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Lcom/google/common/collect/RegularImmutableTable;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p2}, Lcom/google/common/collect/Maps;->k(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;

    .line 52953092
    .line 52953093
    .line 52953094
    move-result-object v0

    .line 52953095
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object v1

    .line 52953099
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p2

    .line 52953103
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52953104
    .line 52953105
    .line 52953106
    move-result v2

    .line 52953107
    if-eqz v2, :cond_0

    .line 52953108
    .line 52953109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953110
    .line 52953111
    .line 52953112
    move-result-object v2

    .line 52953113
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 52953114
    .line 52953115
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52953116
    .line 52953117
    .line 52953118
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953119
    .line 52953120
    .line 52953121
    goto :goto_0

    .line 52953122
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 52953123
    .line 52953124
    .line 52953125
    move-result-object p2

    .line 52953126
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 52953127
    .line 52953128
    .line 52953129
    move-result-object p3

    .line 52953130
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52953131
    .line 52953132
    .line 52953133
    move-result v2

    .line 52953134
    if-eqz v2, :cond_1

    .line 52953135
    .line 52953136
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953137
    .line 52953138
    .line 52953139
    move-result-object v2

    .line 52953140
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 52953141
    .line 52953142
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52953143
    .line 52953144
    .line 52953145
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953146
    .line 52953147
    .line 52953148
    goto :goto_1

    .line 52953149
    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52953150
    .line 52953151
    .line 52953152
    move-result p3

    .line 52953153
    new-array p3, p3, [I

    .line 52953154
    .line 52953155
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52953156
    .line 52953157
    .line 52953158
    move-result v2

    .line 52953159
    new-array v2, v2, [I

    .line 52953160
    .line 52953161
    const/4 v3, 0x0

    .line 52953162
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52953163
    .line 52953164
    .line 52953165
    move-result v4

    .line 52953166
    if-ge v3, v4, :cond_3

    .line 52953167
    .line 52953168
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52953169
    .line 52953170
    .line 52953171
    move-result-object v4

    .line 52953172
    check-cast v4, Lcom/google/common/collect/s$a;

    .line 52953173
    .line 52953174
    invoke-interface {v4}, Lcom/google/common/collect/s$a;->getRowKey()Ljava/lang/Object;

    .line 52953175
    .line 52953176
    .line 52953177
    move-result-object v5

    .line 52953178
    invoke-interface {v4}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 52953179
    .line 52953180
    .line 52953181
    move-result-object v6

    .line 52953182
    invoke-interface {v4}, Lcom/google/common/collect/s$a;->getValue()Ljava/lang/Object;

    .line 52953183
    .line 52953184
    .line 52953185
    move-result-object v4

    .line 52953186
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953187
    .line 52953188
    .line 52953189
    move-result-object v7

    .line 52953190
    check-cast v7, Ljava/lang/Integer;

    .line 52953191
    .line 52953192
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52953193
    .line 52953194
    .line 52953195
    move-result v7

    .line 52953196
    aput v7, p3, v3

    .line 52953197
    .line 52953198
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953199
    .line 52953200
    .line 52953201
    move-result-object v7

    .line 52953202
    check-cast v7, Ljava/util/Map;

    .line 52953203
    .line 52953204
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 52953205
    .line 52953206
    .line 52953207
    move-result v8

    .line 52953208
    aput v8, v2, v3

    .line 52953209
    .line 52953210
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953211
    .line 52953212
    .line 52953213
    move-result-object v7

    .line 52953214
    if-nez v7, :cond_2

    .line 52953215
    .line 52953216
    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953217
    .line 52953218
    .line 52953219
    move-result-object v6

    .line 52953220
    check-cast v6, Ljava/util/Map;

    .line 52953221
    .line 52953222
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953223
    .line 52953224
    .line 52953225
    add-int/lit8 v3, v3, 0x1

    .line 52953226
    .line 52953227
    goto :goto_2

    .line 52953228
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52953229
    .line 52953230
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52953231
    .line 52953232
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953233
    .line 52953234
    .line 52953235
    const-string p3, "Duplicate value for row="

    .line 52953236
    .line 52953237
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953238
    .line 52953239
    .line 52953240
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953241
    .line 52953242
    .line 52953243
    const-string p3, ", column="

    .line 52953244
    .line 52953245
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953246
    .line 52953247
    .line 52953248
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953249
    .line 52953250
    .line 52953251
    const-string p3, ": "

    .line 52953252
    .line 52953253
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953254
    .line 52953255
    .line 52953256
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953257
    .line 52953258
    .line 52953259
    const-string p3, ", "

    .line 52953260
    .line 52953261
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953262
    .line 52953263
    .line 52953264
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953265
    .line 52953266
    .line 52953267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953268
    .line 52953269
    .line 52953270
    move-result-object p2

    .line 52953271
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953272
    .line 52953273
    .line 52953274
    throw p1

    .line 52953275
    :cond_3
    iput-object p3, p0, Lcom/google/common/collect/SparseImmutableTable;->cellRowIndices:[I

    .line 52953276
    .line 52953277
    iput-object v2, p0, Lcom/google/common/collect/SparseImmutableTable;->cellColumnInRowIndices:[I

    .line 52953278
    .line 52953279
    new-instance p1, Lcom/google/common/collect/ImmutableMap$b;

    .line 52953280
    .line 52953281
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 52953282
    .line 52953283
    .line 52953284
    move-result p3

    .line 52953285
    invoke-direct {p1, p3}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 52953286
    .line 52953287
    .line 52953288
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 52953289
    .line 52953290
    .line 52953291
    move-result-object p3

    .line 52953292
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52953293
    .line 52953294
    .line 52953295
    move-result-object p3

    .line 52953296
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52953297
    .line 52953298
    .line 52953299
    move-result v0

    .line 52953300
    if-eqz v0, :cond_4

    .line 52953301
    .line 52953302
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953303
    .line 52953304
    .line 52953305
    move-result-object v0

    .line 52953306
    check-cast v0, Ljava/util/Map$Entry;

    .line 52953307
    .line 52953308
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52953309
    .line 52953310
    .line 52953311
    move-result-object v1

    .line 52953312
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52953313
    .line 52953314
    .line 52953315
    move-result-object v0

    .line 52953316
    check-cast v0, Ljava/util/Map;

    .line 52953317
    .line 52953318
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 52953319
    .line 52953320
    .line 52953321
    move-result-object v0

    .line 52953322
    invoke-virtual {p1, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52953323
    .line 52953324
    .line 52953325
    goto :goto_3

    .line 52953326
    :cond_4
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 52953327
    .line 52953328
    .line 52953329
    move-result-object p1

    .line 52953330
    iput-object p1, p0, Lcom/google/common/collect/SparseImmutableTable;->rowMap:Lcom/google/common/collect/ImmutableMap;

    .line 52953331
    .line 52953332
    new-instance p1, Lcom/google/common/collect/ImmutableMap$b;

    .line 52953333
    .line 52953334
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 52953335
    .line 52953336
    .line 52953337
    move-result p3

    .line 52953338
    invoke-direct {p1, p3}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 52953339
    .line 52953340
    .line 52953341
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 52953342
    .line 52953343
    .line 52953344
    move-result-object p2

    .line 52953345
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52953346
    .line 52953347
    .line 52953348
    move-result-object p2

    .line 52953349
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52953350
    .line 52953351
    .line 52953352
    move-result p3

    .line 52953353
    if-eqz p3, :cond_5

    .line 52953354
    .line 52953355
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953356
    .line 52953357
    .line 52953358
    move-result-object p3

    .line 52953359
    check-cast p3, Ljava/util/Map$Entry;

    .line 52953360
    .line 52953361
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52953362
    .line 52953363
    .line 52953364
    move-result-object v0

    .line 52953365
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52953366
    .line 52953367
    .line 52953368
    move-result-object p3

    .line 52953369
    check-cast p3, Ljava/util/Map;

    .line 52953370
    .line 52953371
    invoke-static {p3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 52953372
    .line 52953373
    .line 52953374
    move-result-object p3

    .line 52953375
    invoke-virtual {p1, v0, p3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52953376
    .line 52953377
    .line 52953378
    goto :goto_4

    .line 52953379
    :cond_5
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 52953380
    .line 52953381
    .line 52953382
    move-result-object p1

    .line 52953383
    iput-object p1, p0, Lcom/google/common/collect/SparseImmutableTable;->columnMap:Lcom/google/common/collect/ImmutableMap;

    .line 52953384
    .line 52953385
    return-void
.end method


# virtual methods
.method public columnMap()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "TC;",
            "Ljava/util/Map<",
            "TR;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/SparseImmutableTable;->columnMap:Lcom/google/common/collect/ImmutableMap;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public bridge synthetic columnMap()Ljava/util/Map;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/SparseImmutableTable;->columnMap()Lcom/google/common/collect/ImmutableMap;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public createSerializedForm()Lcom/google/common/collect/ImmutableTable$SerializedForm;
    .locals 6

    .line 393216
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->columnKeySet()Lcom/google/common/collect/ImmutableSet;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-static {v0}, Lcom/google/common/collect/Maps;->k(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->cellSet()Lcom/google/common/collect/ImmutableSet;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v1

    .line 393228
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 393229
    .line 393230
    .line 393231
    move-result v1

    .line 393232
    new-array v1, v1, [I

    .line 393233
    .line 393234
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->cellSet()Lcom/google/common/collect/ImmutableSet;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    const/4 v3, 0x0

    .line 393243
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v4

    .line 393247
    if-eqz v4, :cond_0

    .line 393248
    .line 393249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v4

    .line 393253
    check-cast v4, Lcom/google/common/collect/s$a;

    .line 393254
    .line 393255
    add-int/lit8 v5, v3, 0x1

    .line 393256
    .line 393257
    invoke-interface {v4}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v4

    .line 393261
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v4

    .line 393265
    check-cast v4, Ljava/lang/Integer;

    .line 393266
    .line 393267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 393268
    .line 393269
    .line 393270
    move-result v4

    .line 393271
    aput v4, v1, v3

    .line 393272
    .line 393273
    move v3, v5

    .line 393274
    goto :goto_0

    .line 393275
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/SparseImmutableTable;->cellRowIndices:[I

    .line 393276
    .line 393277
    invoke-static {p0, v0, v1}, Lcom/google/common/collect/ImmutableTable$SerializedForm;->create(Lcom/google/common/collect/ImmutableTable;[I[I)Lcom/google/common/collect/ImmutableTable$SerializedForm;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    return-object v0
.end method

.method public getCell(I)Lcom/google/common/collect/s$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/google/common/collect/SparseImmutableTable;->cellRowIndices:[I

    .line 17235969
    .line 17235970
    aget v0, v0, p1

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lcom/google/common/collect/SparseImmutableTable;->rowMap:Lcom/google/common/collect/ImmutableMap;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Ljava/util/Map$Entry;

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    .line 17235993
    .line 17235994
    iget-object v2, p0, Lcom/google/common/collect/SparseImmutableTable;->cellColumnInRowIndices:[I

    .line 17235995
    .line 17235996
    aget p1, v2, p1

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    check-cast p1, Ljava/util/Map$Entry;

    .line 17236011
    .line 17236012
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {v0, v1, p1}, Lcom/google/common/collect/ImmutableTable;->cellOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s$a;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    return-object p1
.end method

.method public getValue(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/SparseImmutableTable;->cellRowIndices:[I

    .line 16973825
    .line 16973826
    aget v0, v0, p1

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/SparseImmutableTable;->rowMap:Lcom/google/common/collect/ImmutableMap;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/google/common/collect/SparseImmutableTable;->cellColumnInRowIndices:[I

    .line 16973845
    .line 16973846
    aget p1, v1, p1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public rowMap()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "TR;",
            "Ljava/util/Map<",
            "TC;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/SparseImmutableTable;->rowMap:Lcom/google/common/collect/ImmutableMap;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public bridge synthetic rowMap()Ljava/util/Map;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/SparseImmutableTable;->rowMap()Lcom/google/common/collect/ImmutableMap;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/SparseImmutableTable;->cellRowIndices:[I

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    return v0
.end method
