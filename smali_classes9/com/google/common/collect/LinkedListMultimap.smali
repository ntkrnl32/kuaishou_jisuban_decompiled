.class public Lcom/google/common/collect/LinkedListMultimap;
.super Lcom/google/common/collect/a;
.source "kSourceFile"

# interfaces
.implements Lns/c0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/LinkedListMultimap$i;,
        Lcom/google/common/collect/LinkedListMultimap$e;,
        Lcom/google/common/collect/LinkedListMultimap$h;,
        Lcom/google/common/collect/LinkedListMultimap$f;,
        Lcom/google/common/collect/LinkedListMultimap$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/a<",
        "TK;TV;>;",
        "Lns/c0<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient head:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public transient keyToKeyList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lcom/google/common/collect/LinkedListMultimap$f<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public transient modCount:I

.field public transient size:I

.field public transient tail:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/16 v0, 0xc

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/google/common/collect/LinkedListMultimap;-><init>(I)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lns/h0;->a(I)Ljava/util/Map;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 16973832
    .line 16973833
    return-void
.end method

.method public constructor <init>(Lns/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Lns/e0;->keySet()Ljava/util/Set;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    invoke-direct {p0, v0}, Lcom/google/common/collect/LinkedListMultimap;-><init>(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->putAll(Lns/e0;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public static checkElement(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    throw p0
.end method

.method public static create()Lcom/google/common/collect/LinkedListMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/LinkedListMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/LinkedListMultimap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static create(I)Lcom/google/common/collect/LinkedListMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/LinkedListMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/LinkedListMultimap;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static create(Lns/e0;)Lcom/google/common/collect/LinkedListMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lns/e0<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/LinkedListMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lcom/google/common/collect/LinkedListMultimap;-><init>(Lns/e0;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method


# virtual methods
.method public addNode(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/LinkedListMultimap$g;)Lcom/google/common/collect/LinkedListMultimap$g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 52363264
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/LinkedListMultimap$g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iget-object p2, p0, Lcom/google/common/collect/LinkedListMultimap;->head:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363270
    .line 52363271
    if-nez p2, :cond_0

    .line 52363272
    .line 52363273
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->tail:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363274
    .line 52363275
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->head:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363276
    .line 52363277
    iget-object p2, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 52363278
    .line 52363279
    new-instance p3, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 52363280
    .line 52363281
    invoke-direct {p3, v0}, Lcom/google/common/collect/LinkedListMultimap$f;-><init>(Lcom/google/common/collect/LinkedListMultimap$g;)V

    .line 52363282
    .line 52363283
    .line 52363284
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363285
    .line 52363286
    .line 52363287
    iget p1, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 52363288
    .line 52363289
    add-int/lit8 p1, p1, 0x1

    .line 52363290
    .line 52363291
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 52363292
    .line 52363293
    goto :goto_2

    .line 52363294
    :cond_0
    if-nez p3, :cond_2

    .line 52363295
    .line 52363296
    iget-object p2, p0, Lcom/google/common/collect/LinkedListMultimap;->tail:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363297
    .line 52363298
    iput-object v0, p2, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363299
    .line 52363300
    iput-object p2, v0, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363301
    .line 52363302
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->tail:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363303
    .line 52363304
    iget-object p2, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 52363305
    .line 52363306
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363307
    .line 52363308
    .line 52363309
    move-result-object p2

    .line 52363310
    check-cast p2, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 52363311
    .line 52363312
    if-nez p2, :cond_1

    .line 52363313
    .line 52363314
    iget-object p2, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 52363315
    .line 52363316
    new-instance p3, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 52363317
    .line 52363318
    invoke-direct {p3, v0}, Lcom/google/common/collect/LinkedListMultimap$f;-><init>(Lcom/google/common/collect/LinkedListMultimap$g;)V

    .line 52363319
    .line 52363320
    .line 52363321
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363322
    .line 52363323
    .line 52363324
    iget p1, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 52363325
    .line 52363326
    add-int/lit8 p1, p1, 0x1

    .line 52363327
    .line 52363328
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 52363329
    .line 52363330
    goto :goto_2

    .line 52363331
    :cond_1
    iget p1, p2, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 52363332
    .line 52363333
    add-int/lit8 p1, p1, 0x1

    .line 52363334
    .line 52363335
    iput p1, p2, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 52363336
    .line 52363337
    iget-object p1, p2, Lcom/google/common/collect/LinkedListMultimap$f;->b:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363338
    .line 52363339
    iput-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363340
    .line 52363341
    iput-object p1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363342
    .line 52363343
    iput-object v0, p2, Lcom/google/common/collect/LinkedListMultimap$f;->b:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363344
    .line 52363345
    goto :goto_2

    .line 52363346
    :cond_2
    iget-object p2, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 52363347
    .line 52363348
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363349
    .line 52363350
    .line 52363351
    move-result-object p2

    .line 52363352
    check-cast p2, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 52363353
    .line 52363354
    iget v1, p2, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 52363355
    .line 52363356
    add-int/lit8 v1, v1, 0x1

    .line 52363357
    .line 52363358
    iput v1, p2, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 52363359
    .line 52363360
    iget-object p2, p3, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363361
    .line 52363362
    iput-object p2, v0, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363363
    .line 52363364
    iget-object p2, p3, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363365
    .line 52363366
    iput-object p2, v0, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363367
    .line 52363368
    iput-object p3, v0, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363369
    .line 52363370
    iput-object p3, v0, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363371
    .line 52363372
    iget-object p2, p3, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363373
    .line 52363374
    if-nez p2, :cond_3

    .line 52363375
    .line 52363376
    iget-object p2, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 52363377
    .line 52363378
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363379
    .line 52363380
    .line 52363381
    move-result-object p1

    .line 52363382
    check-cast p1, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 52363383
    .line 52363384
    iput-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$f;->a:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363385
    .line 52363386
    goto :goto_0

    .line 52363387
    :cond_3
    iput-object v0, p2, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363388
    .line 52363389
    :goto_0
    iget-object p1, p3, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363390
    .line 52363391
    if-nez p1, :cond_4

    .line 52363392
    .line 52363393
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->head:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363394
    .line 52363395
    goto :goto_1

    .line 52363396
    :cond_4
    iput-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363397
    .line 52363398
    :goto_1
    iput-object v0, p3, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363399
    .line 52363400
    iput-object v0, p3, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 52363401
    .line 52363402
    :goto_2
    iget p1, p0, Lcom/google/common/collect/LinkedListMultimap;->size:I

    .line 52363403
    .line 52363404
    add-int/lit8 p1, p1, 0x1

    .line 52363405
    .line 52363406
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap;->size:I

    .line 52363407
    .line 52363408
    return-object v0
.end method

.method public bridge synthetic asMap()Ljava/util/Map;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/a;->asMap()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$i;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/LinkedListMultimap$i;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->head:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->tail:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap;->size:I

    .line 262156
    .line 262157
    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 262158
    .line 262159
    add-int/lit8 v0, v0, 0x1

    .line 262160
    .line 262161
    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 262162
    .line 262163
    return-void
.end method

.method public bridge synthetic containsEntry(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33554432
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/a;->containsEntry(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p1

    .line 33554436
    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap;->values()Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public createAsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/Multimaps$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/Multimaps$a;-><init>(Lns/e0;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public bridge synthetic createEntries()Ljava/util/Collection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap;->createEntries()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public createEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$b;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcom/google/common/collect/LinkedListMultimap$b;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public createKeySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$c;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/LinkedListMultimap$c;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public createKeys()Lcom/google/common/collect/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/k<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/Multimaps$c;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/Multimaps$c;-><init>(Lns/e0;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public bridge synthetic createValues()Ljava/util/Collection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap;->createValues()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public createValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$d;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcom/google/common/collect/LinkedListMultimap$d;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public bridge synthetic entries()Ljava/util/Collection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap;->entries()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public entries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Lcom/google/common/collect/a;->entries()Ljava/util/Collection;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ljava/util/List;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public entryIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/AssertionError;

    .line 262145
    .line 262146
    const-string v1, "should never be called"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/a;->equals(Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public get(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/LinkedListMultimap$a;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/a;->hashCode()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->head:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/a;->keySet()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic keys()Lcom/google/common/collect/k;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/a;->keys()Lcom/google/common/collect/k;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/common/collect/LinkedListMultimap;->addNode(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/LinkedListMultimap$g;)Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33619970
    .line 33619971
    .line 33619972
    const/4 p1, 0x1

    .line 33619973
    return p1
.end method

.method public bridge synthetic putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z
    .locals 0

    .line 33554432
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/a;->putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p1

    .line 33554436
    return p1
.end method

.method public bridge synthetic putAll(Lns/e0;)Z
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/a;->putAll(Lns/e0;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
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
    invoke-static {}, Lcom/google/common/collect/CompactLinkedHashMap;->create()Lcom/google/common/collect/CompactLinkedHashMap;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    invoke-virtual {p0, v2, v3}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    add-int/lit8 v1, v1, 0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    return-void
.end method

.method public bridge synthetic remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33554432
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/a;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p1

    .line 33554436
    return p1
.end method

.method public bridge synthetic removeAll(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public removeAll(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->removeAllNodes(Ljava/lang/Object;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-object v0
.end method

.method public removeAllNodes(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/common/collect/LinkedListMultimap$i;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/LinkedListMultimap$i;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->d(Ljava/util/Iterator;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public removeNode(Lcom/google/common/collect/LinkedListMultimap$g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17301504
    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    iget-object v1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301509
    .line 17301510
    iput-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301511
    .line 17301512
    goto :goto_0

    .line 17301513
    :cond_0
    iget-object v1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301514
    .line 17301515
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap;->head:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301516
    .line 17301517
    :goto_0
    iget-object v1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301518
    .line 17301519
    if-eqz v1, :cond_1

    .line 17301520
    .line 17301521
    iput-object v0, v1, Lcom/google/common/collect/LinkedListMultimap$g;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301522
    .line 17301523
    goto :goto_1

    .line 17301524
    :cond_1
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->tail:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301525
    .line 17301526
    :goto_1
    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301527
    .line 17301528
    if-nez v0, :cond_2

    .line 17301529
    .line 17301530
    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301531
    .line 17301532
    if-nez v0, :cond_2

    .line 17301533
    .line 17301534
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 17301535
    .line 17301536
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->b:Ljava/lang/Object;

    .line 17301537
    .line 17301538
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    check-cast p1, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 17301543
    .line 17301544
    const/4 v0, 0x0

    .line 17301545
    iput v0, p1, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 17301546
    .line 17301547
    iget p1, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 17301548
    .line 17301549
    add-int/lit8 p1, p1, 0x1

    .line 17301550
    .line 17301551
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap;->modCount:I

    .line 17301552
    .line 17301553
    goto :goto_3

    .line 17301554
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 17301555
    .line 17301556
    iget-object v1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->b:Ljava/lang/Object;

    .line 17301557
    .line 17301558
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v0

    .line 17301562
    check-cast v0, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 17301563
    .line 17301564
    iget v1, v0, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 17301565
    .line 17301566
    add-int/lit8 v1, v1, -0x1

    .line 17301567
    .line 17301568
    iput v1, v0, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 17301569
    .line 17301570
    iget-object v1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301571
    .line 17301572
    if-nez v1, :cond_3

    .line 17301573
    .line 17301574
    iget-object v2, p1, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301575
    .line 17301576
    iput-object v2, v0, Lcom/google/common/collect/LinkedListMultimap$f;->a:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301577
    .line 17301578
    goto :goto_2

    .line 17301579
    :cond_3
    iget-object v2, p1, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301580
    .line 17301581
    iput-object v2, v1, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301582
    .line 17301583
    :goto_2
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301584
    .line 17301585
    if-nez p1, :cond_4

    .line 17301586
    .line 17301587
    iput-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$f;->b:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301588
    .line 17301589
    goto :goto_3

    .line 17301590
    :cond_4
    iput-object v1, p1, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 17301591
    .line 17301592
    :goto_3
    iget p1, p0, Lcom/google/common/collect/LinkedListMultimap;->size:I

    .line 17301593
    .line 17301594
    add-int/lit8 p1, p1, -0x1

    .line 17301595
    .line 17301596
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap;->size:I

    .line 17301597
    .line 17301598
    return-void
.end method

.method public bridge synthetic replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/LinkedListMultimap;->replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Iterable<",
            "+TV;>;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Lcom/google/common/collect/LinkedListMultimap$i;

    .line 33685509
    .line 33685510
    invoke-direct {v1, p0, p1}, Lcom/google/common/collect/LinkedListMultimap$i;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    :goto_0
    invoke-virtual {v1}, Lcom/google/common/collect/LinkedListMultimap$i;->hasNext()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    if-eqz p2, :cond_0

    .line 33685522
    .line 33685523
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p2

    .line 33685527
    if-eqz p2, :cond_0

    .line 33685528
    .line 33685529
    invoke-virtual {v1}, Lcom/google/common/collect/LinkedListMultimap$i;->next()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    invoke-virtual {v1, p2}, Lcom/google/common/collect/LinkedListMultimap$i;->set(Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    :goto_1
    invoke-virtual {v1}, Lcom/google/common/collect/LinkedListMultimap$i;->hasNext()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p2

    .line 33685544
    if-eqz p2, :cond_1

    .line 33685545
    .line 33685546
    invoke-virtual {v1}, Lcom/google/common/collect/LinkedListMultimap$i;->next()Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v1}, Lcom/google/common/collect/LinkedListMultimap$i;->remove()V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p2

    .line 33685557
    if-eqz p2, :cond_2

    .line 33685558
    .line 33685559
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p2

    .line 33685563
    invoke-virtual {v1, p2}, Lcom/google/common/collect/LinkedListMultimap$i;->add(Ljava/lang/Object;)V

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_2

    .line 33685567
    :cond_2
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap;->size:I

    .line 262145
    .line 262146
    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/a;->toString()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap;->values()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public values()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Lcom/google/common/collect/a;->values()Ljava/util/Collection;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ljava/util/List;

    .line 327685
    .line 327686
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
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap;->size()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap;->entries()Ljava/util/List;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
