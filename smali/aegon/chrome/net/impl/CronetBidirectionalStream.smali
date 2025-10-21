.class public Laegon/chrome/net/impl/CronetBidirectionalStream;
.super Laegon/chrome/net/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetBidirectionalStream$f;,
        Laegon/chrome/net/impl/CronetBidirectionalStream$h;,
        Laegon/chrome/net/impl/CronetBidirectionalStream$g;
    }
.end annotation


# static fields
.field public static final synthetic A:Z


# instance fields
.field public final a:Laegon/chrome/net/impl/CronetUrlRequestContext;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lq0/p;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:[Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:I

.field public n:Laegon/chrome/net/CronetException;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Laegon/chrome/net/n$b;

.field public u:J

.field public v:I

.field public w:I

.field public x:Laegon/chrome/net/impl/k;

.field public y:Laegon/chrome/net/impl/CronetBidirectionalStream$g;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/b$b;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "I",
            "Laegon/chrome/net/b$b;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZI)V"
        }
    .end annotation

    .line 219021312
    invoke-direct {p0}, Laegon/chrome/net/f;-><init>()V

    .line 219021313
    .line 219021314
    .line 219021315
    new-instance v0, Ljava/lang/Object;

    .line 219021316
    .line 219021317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 219021318
    .line 219021319
    .line 219021320
    iput-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 219021321
    .line 219021322
    const/4 v0, 0x0

    .line 219021323
    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 219021324
    .line 219021325
    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 219021326
    .line 219021327
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 219021328
    .line 219021329
    iput-object p2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->d:Ljava/lang/String;

    .line 219021330
    .line 219021331
    const/4 p1, 0x4

    .line 219021332
    const/4 p2, 0x1

    .line 219021333
    const/4 v1, 0x2

    .line 219021334
    if-eqz p3, :cond_3

    .line 219021335
    .line 219021336
    if-eq p3, p2, :cond_2

    .line 219021337
    .line 219021338
    const/4 p2, 0x3

    .line 219021339
    if-eq p3, v1, :cond_1

    .line 219021340
    .line 219021341
    if-eq p3, p2, :cond_4

    .line 219021342
    .line 219021343
    if-ne p3, p1, :cond_0

    .line 219021344
    .line 219021345
    const/4 p1, 0x5

    .line 219021346
    goto :goto_0

    .line 219021347
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 219021348
    .line 219021349
    const-string p2, "Invalid stream priority."

    .line 219021350
    .line 219021351
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219021352
    .line 219021353
    .line 219021354
    throw p1

    .line 219021355
    :cond_1
    const/4 p1, 0x3

    .line 219021356
    goto :goto_0

    .line 219021357
    :cond_2
    const/4 p1, 0x2

    .line 219021358
    goto :goto_0

    .line 219021359
    :cond_3
    const/4 p1, 0x1

    .line 219021360
    :cond_4
    :goto_0
    iput p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->e:I

    .line 219021361
    .line 219021362
    new-instance p1, Lq0/p;

    .line 219021363
    .line 219021364
    invoke-direct {p1, p4}, Lq0/p;-><init>(Laegon/chrome/net/b$b;)V

    .line 219021365
    .line 219021366
    .line 219021367
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 219021368
    .line 219021369
    iput-object p5, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->b:Ljava/util/concurrent/Executor;

    .line 219021370
    .line 219021371
    iput-object p6, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->f:Ljava/lang/String;

    .line 219021372
    .line 219021373
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 219021374
    .line 219021375
    .line 219021376
    move-result p1

    .line 219021377
    mul-int/lit8 p1, p1, 0x2

    .line 219021378
    .line 219021379
    new-array p1, p1, [Ljava/lang/String;

    .line 219021380
    .line 219021381
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219021382
    .line 219021383
    .line 219021384
    move-result-object p2

    .line 219021385
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 219021386
    .line 219021387
    .line 219021388
    move-result p3

    .line 219021389
    if-eqz p3, :cond_5

    .line 219021390
    .line 219021391
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219021392
    .line 219021393
    .line 219021394
    move-result-object p3

    .line 219021395
    check-cast p3, Ljava/util/Map$Entry;

    .line 219021396
    .line 219021397
    add-int/lit8 p4, v0, 0x1

    .line 219021398
    .line 219021399
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219021400
    .line 219021401
    .line 219021402
    move-result-object p5

    .line 219021403
    check-cast p5, Ljava/lang/String;

    .line 219021404
    .line 219021405
    aput-object p5, p1, v0

    .line 219021406
    .line 219021407
    add-int/lit8 v0, p4, 0x1

    .line 219021408
    .line 219021409
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219021410
    .line 219021411
    .line 219021412
    move-result-object p3

    .line 219021413
    check-cast p3, Ljava/lang/String;

    .line 219021414
    .line 219021415
    aput-object p3, p1, p4

    .line 219021416
    .line 219021417
    goto :goto_1

    .line 219021418
    :cond_5
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->g:[Ljava/lang/String;

    .line 219021419
    .line 219021420
    iput-boolean p8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->h:Z

    .line 219021421
    .line 219021422
    new-instance p1, Ljava/util/LinkedList;

    .line 219021423
    .line 219021424
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 219021425
    .line 219021426
    .line 219021427
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->p:Ljava/util/LinkedList;

    .line 219021428
    .line 219021429
    new-instance p1, Ljava/util/LinkedList;

    .line 219021430
    .line 219021431
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 219021432
    .line 219021433
    .line 219021434
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->q:Ljava/util/LinkedList;

    .line 219021435
    .line 219021436
    iput-object p9, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->i:Ljava/util/Collection;

    .line 219021437
    .line 219021438
    iput-boolean p10, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->j:Z

    .line 219021439
    .line 219021440
    iput p11, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->k:I

    .line 219021441
    .line 219021442
    iput-boolean p12, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->l:Z

    .line 219021443
    .line 219021444
    iput p13, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->m:I

    .line 219021445
    .line 219021446
    return-void
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    .line 17104896
    const-string v0, "GET"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-nez v0, :cond_0

    .line 17104903
    .line 17104904
    const-string v0, "HEAD"

    .line 17104905
    .line 17104906
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p0

    .line 17104910
    if-nez p0, :cond_0

    .line 17104911
    .line 17104912
    const/4 p0, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const/4 p0, 0x0

    .line 17104915
    :goto_0
    return p0
.end method

.method public static k([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    new-instance v0, Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    array-length v1, p0

    .line 17104899
    div-int/lit8 v1, v1, 0x2

    .line 17104900
    .line 17104901
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104902
    .line 17104903
    .line 17104904
    const/4 v1, 0x0

    .line 17104905
    :goto_0
    array-length v2, p0

    .line 17104906
    if-ge v1, v2, :cond_0

    .line 17104907
    .line 17104908
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 17104909
    .line 17104910
    aget-object v3, p0, v1

    .line 17104911
    .line 17104912
    add-int/lit8 v4, v1, 0x1

    .line 17104913
    .line 17104914
    aget-object v4, p0, v4

    .line 17104915
    .line 17104916
    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    add-int/lit8 v1, v1, 0x2

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-nez v1, :cond_1

    .line 65544
    .line 65545
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 65546
    .line 65547
    if-nez v1, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v1, 0x5

    .line 65551
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 65552
    .line 65553
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->g(Z)V

    .line 65557
    .line 65558
    .line 65559
    monitor-exit v0

    .line 65560
    return-void

    .line 65561
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65562
    return-void

    .line 65563
    :catchall_0
    move-exception v1

    .line 65564
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    throw v1
.end method

.method public b()V
    .locals 4

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v1

    .line 262151
    if-nez v1, :cond_5

    .line 262152
    .line 262153
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262154
    .line 262155
    const/16 v2, 0x8

    .line 262156
    .line 262157
    const/16 v3, 0x9

    .line 262158
    .line 262159
    if-eq v1, v2, :cond_0

    .line 262160
    .line 262161
    if-eq v1, v3, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->p:Ljava/util/LinkedList;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->q:Ljava/util/LinkedList;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->s:Z

    .line 262181
    .line 262182
    if-nez v1, :cond_1

    .line 262183
    .line 262184
    const/4 v1, 0x1

    .line 262185
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->s:Z

    .line 262186
    .line 262187
    invoke-static {}, Laegon/chrome/net/impl/a;->g()Laegon/chrome/net/impl/CronetBidirectionalStream$f;

    .line 262188
    .line 262189
    .line 262190
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 262191
    .line 262192
    invoke-static {v1, v2, p0}, LK/S;->MGLIR7Sc(JLjava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->f:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-static {v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->h(Ljava/lang/String;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    if-nez v1, :cond_1

    .line 262202
    .line 262203
    const/16 v1, 0xa

    .line 262204
    .line 262205
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262206
    .line 262207
    :cond_1
    monitor-exit v0

    .line 262208
    return-void

    .line 262209
    :cond_2
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->p:Ljava/util/LinkedList;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-nez v1, :cond_3

    .line 262216
    .line 262217
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->q:Ljava/util/LinkedList;

    .line 262218
    .line 262219
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->p:Ljava/util/LinkedList;

    .line 262220
    .line 262221
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->p:Ljava/util/LinkedList;

    .line 262225
    .line 262226
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 262227
    .line 262228
    .line 262229
    :cond_3
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262230
    .line 262231
    if-ne v1, v3, :cond_4

    .line 262232
    .line 262233
    monitor-exit v0

    .line 262234
    return-void

    .line 262235
    :cond_4
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->p()V

    .line 262236
    .line 262237
    .line 262238
    monitor-exit v0

    .line 262239
    return-void

    .line 262240
    :cond_5
    :goto_0
    monitor-exit v0

    .line 262241
    return-void

    .line 262242
    :catchall_0
    move-exception v1

    .line 262243
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262244
    throw v1
.end method

.method public c()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    monitor-exit v0

    .line 65544
    return v1

    .line 65545
    :catchall_0
    move-exception v1

    .line 65546
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    throw v1
.end method

.method public d(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    invoke-static {p1}, Lq0/k;->b(Ljava/nio/ByteBuffer;)V

    .line 17104900
    .line 17104901
    .line 17104902
    invoke-static {p1}, Lq0/k;->a(Ljava/nio/ByteBuffer;)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 17104906
    .line 17104907
    const/4 v2, 0x2

    .line 17104908
    if-ne v1, v2, :cond_3

    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    if-eqz v1, :cond_0

    .line 17104915
    .line 17104916
    monitor-exit v0

    .line 17104917
    return-void

    .line 17104918
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->y:Laegon/chrome/net/impl/CronetBidirectionalStream$g;

    .line 17104919
    .line 17104920
    if-nez v1, :cond_1

    .line 17104921
    .line 17104922
    new-instance v1, Laegon/chrome/net/impl/CronetBidirectionalStream$g;

    .line 17104923
    .line 17104924
    const/4 v3, 0x0

    .line 17104925
    invoke-direct {v1, p0, v3}, Laegon/chrome/net/impl/CronetBidirectionalStream$g;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/impl/CronetBidirectionalStream$a;)V

    .line 17104926
    .line 17104927
    .line 17104928
    iput-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->y:Laegon/chrome/net/impl/CronetBidirectionalStream$g;

    .line 17104929
    .line 17104930
    :cond_1
    const/4 v1, 0x3

    .line 17104931
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 17104932
    .line 17104933
    invoke-static {}, Laegon/chrome/net/impl/a;->g()Laegon/chrome/net/impl/CronetBidirectionalStream$f;

    .line 17104934
    .line 17104935
    .line 17104936
    iget-wide v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 17104937
    .line 17104938
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v7

    .line 17104942
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v8

    .line 17104946
    move-object v5, p0

    .line 17104947
    move-object v6, p1

    .line 17104948
    invoke-static/range {v3 .. v8}, LK/S;->Md_rPmgC(JLjava/lang/Object;Ljava/lang/Object;II)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result p1

    .line 17104952
    if-eqz p1, :cond_2

    .line 17104953
    .line 17104954
    monitor-exit v0

    .line 17104955
    return-void

    .line 17104956
    :cond_2
    iput v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 17104957
    .line 17104958
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104959
    .line 17104960
    const-string v1, "Unable to call native read"

    .line 17104961
    .line 17104962
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104963
    .line 17104964
    .line 17104965
    throw p1

    .line 17104966
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104967
    .line 17104968
    const-string v1, "Unexpected read attempt."

    .line 17104969
    .line 17104970
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104971
    .line 17104972
    .line 17104973
    throw p1

    .line 17104974
    :catchall_0
    move-exception p1

    .line 17104975
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104976
    throw p1
.end method

.method public e()V
    .locals 13

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-nez v1, :cond_4

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    :try_start_1
    invoke-static {}, Laegon/chrome/net/impl/a;->g()Laegon/chrome/net/impl/CronetBidirectionalStream$f;

    .line 262153
    .line 262154
    .line 262155
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->p()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v4

    .line 262161
    iget-boolean v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->h:Z

    .line 262162
    .line 262163
    const/4 v12, 0x1

    .line 262164
    if-nez v2, :cond_0

    .line 262165
    .line 262166
    const/4 v6, 0x1

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/4 v6, 0x0

    .line 262169
    :goto_0
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->q()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v7

    .line 262175
    iget-boolean v8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->j:Z

    .line 262176
    .line 262177
    iget v9, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->k:I

    .line 262178
    .line 262179
    iget-boolean v10, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->l:Z

    .line 262180
    .line 262181
    iget v11, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->m:I

    .line 262182
    .line 262183
    move-object v3, p0

    .line 262184
    invoke-static/range {v3 .. v11}, LK/S;->MqTDYvZd(Ljava/lang/Object;JZZZIZI)J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v2

    .line 262188
    iput-wide v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 262189
    .line 262190
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 262191
    .line 262192
    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->t()V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {}, Laegon/chrome/net/impl/a;->g()Laegon/chrome/net/impl/CronetBidirectionalStream$f;

    .line 262196
    .line 262197
    .line 262198
    iget-wide v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 262199
    .line 262200
    iget-object v6, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->d:Ljava/lang/String;

    .line 262201
    .line 262202
    iget v7, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->e:I

    .line 262203
    .line 262204
    iget-object v8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->f:Ljava/lang/String;

    .line 262205
    .line 262206
    iget-object v9, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->g:[Ljava/lang/String;

    .line 262207
    .line 262208
    invoke-static {v8}, Laegon/chrome/net/impl/CronetBidirectionalStream;->h(Ljava/lang/String;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v2

    .line 262212
    if-nez v2, :cond_1

    .line 262213
    .line 262214
    const/4 v10, 0x1

    .line 262215
    goto :goto_1

    .line 262216
    :cond_1
    const/4 v10, 0x0

    .line 262217
    :goto_1
    move-object v5, p0

    .line 262218
    invoke-static/range {v3 .. v10}, LK/S;->McDUim_I(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I

    .line 262219
    .line 262220
    .line 262221
    move-result v2

    .line 262222
    const/4 v3, -0x1

    .line 262223
    if-eq v2, v3, :cond_3

    .line 262224
    .line 262225
    if-gtz v2, :cond_2

    .line 262226
    .line 262227
    iput v12, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262228
    .line 262229
    iput v12, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262230
    .line 262231
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262232
    return-void

    .line 262233
    :cond_2
    sub-int/2addr v2, v12

    .line 262234
    :try_start_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 262235
    .line 262236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    const-string v5, "Invalid header "

    .line 262242
    .line 262243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    iget-object v5, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->g:[Ljava/lang/String;

    .line 262247
    .line 262248
    aget-object v5, v5, v2

    .line 262249
    .line 262250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    const-string v5, "="

    .line 262254
    .line 262255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    iget-object v5, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->g:[Ljava/lang/String;

    .line 262259
    .line 262260
    add-int/2addr v2, v12

    .line 262261
    aget-object v2, v5, v2

    .line 262262
    .line 262263
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v2

    .line 262270
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262271
    .line 262272
    .line 262273
    throw v3

    .line 262274
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 262275
    .line 262276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262279
    .line 262280
    .line 262281
    const-string v4, "Invalid http method "

    .line 262282
    .line 262283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    iget-object v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->f:Ljava/lang/String;

    .line 262287
    .line 262288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v3

    .line 262295
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262296
    .line 262297
    .line 262298
    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262299
    :catch_0
    move-exception v2

    .line 262300
    :try_start_4
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->g(Z)V

    .line 262301
    .line 262302
    .line 262303
    throw v2

    .line 262304
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262305
    .line 262306
    const-string v2, "Stream is already started."

    .line 262307
    .line 262308
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262309
    .line 262310
    .line 262311
    throw v1

    .line 262312
    :catchall_0
    move-exception v1

    .line 262313
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262314
    throw v1
.end method

.method public f(Ljava/nio/ByteBuffer;Z)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    invoke-static {p1}, Lq0/k;->a(Ljava/nio/ByteBuffer;)V

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-nez v1, :cond_1

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685520
    .line 33685521
    const-string p2, "Empty buffer before end of stream."

    .line 33685522
    .line 33685523
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    throw p1

    .line 33685527
    :cond_1
    :goto_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->r:Z

    .line 33685528
    .line 33685529
    if-nez v1, :cond_4

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    if-eqz v1, :cond_2

    .line 33685536
    .line 33685537
    monitor-exit v0

    .line 33685538
    return-void

    .line 33685539
    :cond_2
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->p:Ljava/util/LinkedList;

    .line 33685540
    .line 33685541
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    if-eqz p2, :cond_3

    .line 33685545
    .line 33685546
    const/4 p1, 0x1

    .line 33685547
    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->r:Z

    .line 33685548
    .line 33685549
    :cond_3
    monitor-exit v0

    .line 33685550
    return-void

    .line 33685551
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685552
    .line 33685553
    const-string p2, "Write after writing end of stream."

    .line 33685554
    .line 33685555
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    throw p1

    .line 33685559
    :catchall_0
    move-exception p1

    .line 33685560
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685561
    throw p1
.end method

.method public final g(Z)V
    .locals 5

    .line 17104896
    sget v0, Lhjd/b;->a:I

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 17104901
    .line 17104902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104903
    .line 17104904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104905
    .line 17104906
    .line 17104907
    const-string v2, "destroyNativeStreamLocked "

    .line 17104908
    .line 17104909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v2

    .line 17104916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    const/4 v2, 0x0

    .line 17104924
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104925
    .line 17104926
    invoke-static {v0, v1, v2}, Lh0/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104927
    .line 17104928
    .line 17104929
    :cond_0
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 17104930
    .line 17104931
    const-wide/16 v2, 0x0

    .line 17104932
    .line 17104933
    cmp-long v4, v0, v2

    .line 17104934
    .line 17104935
    if-nez v4, :cond_1

    .line 17104936
    .line 17104937
    return-void

    .line 17104938
    :cond_1
    invoke-static {}, Laegon/chrome/net/impl/a;->g()Laegon/chrome/net/impl/CronetBidirectionalStream$f;

    .line 17104939
    .line 17104940
    .line 17104941
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 17104942
    .line 17104943
    invoke-static {v0, v1, p0, p1}, LK/S;->MS2l1kNx(JLjava/lang/Object;Z)V

    .line 17104944
    .line 17104945
    .line 17104946
    iget-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 17104947
    .line 17104948
    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->s()V

    .line 17104949
    .line 17104950
    .line 17104951
    iput-wide v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 17104952
    .line 17104953
    iget-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->z:Ljava/lang/Runnable;

    .line 17104954
    .line 17104955
    if-eqz p1, :cond_2

    .line 17104956
    .line 17104957
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_2
    return-void
.end method

.method public final i(Laegon/chrome/net/CronetException;)V
    .locals 1

    .line 17170432
    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream$e;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream$e;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/CronetException;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->o(Ljava/lang/Runnable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public j(Laegon/chrome/net/CronetException;)V
    .locals 4

    .line 17104896
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->n:Laegon/chrome/net/CronetException;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 17104899
    .line 17104900
    monitor-enter v0

    .line 17104901
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v1

    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    monitor-exit v0

    .line 17104908
    return-void

    .line 17104909
    :cond_0
    const/4 v1, 0x6

    .line 17104910
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 17104911
    .line 17104912
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->g(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104919
    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 17104920
    .line 17104921
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 17104922
    .line 17104923
    invoke-virtual {v0, p0, v2, p1}, Lq0/p;->b(Laegon/chrome/net/b;Laegon/chrome/net/s;Laegon/chrome/net/CronetException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17104924
    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :catch_0
    move-exception p1

    .line 17104928
    sget v0, Lhjd/b;->a:I

    .line 17104929
    .line 17104930
    if-eqz v0, :cond_1

    .line 17104931
    .line 17104932
    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 17104933
    .line 17104934
    const-string v2, "Exception notifying of failed request"

    .line 17104935
    .line 17104936
    const/4 v3, 0x1

    .line 17104937
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104938
    .line 17104939
    aput-object p1, v3, v1

    .line 17104940
    .line 17104941
    invoke-static {v0, v2, v3}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104942
    .line 17104943
    .line 17104944
    :cond_1
    :goto_0
    return-void

    .line 17104945
    :catchall_0
    move-exception p1

    .line 17104946
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17104947
    throw p1
.end method

.method public l()Z
    .locals 5

    .line 65536
    iget v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 65541
    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-nez v4, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public m()V
    .locals 5

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v1

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    monitor-exit v0

    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262156
    .line 262157
    const/16 v2, 0xa

    .line 262158
    .line 262159
    if-ne v1, v2, :cond_3

    .line 262160
    .line 262161
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 262162
    .line 262163
    const/4 v2, 0x4

    .line 262164
    if-eq v1, v2, :cond_1

    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    const/4 v1, 0x7

    .line 262168
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262169
    .line 262170
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->g(Z)V

    .line 262174
    .line 262175
    .line 262176
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 262178
    .line 262179
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 262180
    .line 262181
    invoke-virtual {v0, p0, v2}, Lq0/p;->g(Laegon/chrome/net/b;Laegon/chrome/net/s;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :catch_0
    move-exception v0

    .line 262186
    sget v2, Lhjd/b;->a:I

    .line 262187
    .line 262188
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    sget-object v2, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 262191
    .line 262192
    const-string v3, "Exception in onSucceeded method"

    .line 262193
    .line 262194
    const/4 v4, 0x1

    .line 262195
    new-array v4, v4, [Ljava/lang/Object;

    .line 262196
    .line 262197
    aput-object v0, v4, v1

    .line 262198
    .line 262199
    invoke-static {v2, v3, v4}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    :goto_0
    return-void

    .line 262203
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 262204
    return-void

    .line 262205
    :catchall_0
    move-exception v1

    .line 262206
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262207
    throw v1
.end method

.method public n(Ljava/lang/Exception;)V
    .locals 4

    .line 17104896
    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    .line 17104897
    .line 17104898
    const-string v1, "CalledByNative method has thrown an exception"

    .line 17104899
    .line 17104900
    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104901
    .line 17104902
    .line 17104903
    sget v1, Lhjd/b;->a:I

    .line 17104904
    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 17104908
    .line 17104909
    const/4 v2, 0x1

    .line 17104910
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    aput-object p1, v2, v3

    .line 17104914
    .line 17104915
    const-string p1, "Exception in CalledByNative method"

    .line 17104916
    .line 17104917
    invoke-static {v1, p1, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_0
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->j(Laegon/chrome/net/CronetException;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 4

    .line 17104896
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->b:Ljava/util/concurrent/Executor;

    .line 17104897
    .line 17104898
    const-string v1, "bghqo0djsqng/pfv/knrm0DtppfvCkeksgdvjqocmUutfcn"

    .line 17104899
    .line 17104900
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104901
    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :catch_0
    move-exception p1

    .line 17104905
    sget v0, Lhjd/b;->a:I

    .line 17104906
    .line 17104907
    const/4 v1, 0x0

    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 17104911
    .line 17104912
    const-string v2, "Exception posting task to executor"

    .line 17104913
    .line 17104914
    const/4 v3, 0x1

    .line 17104915
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104916
    .line 17104917
    aput-object p1, v3, v1

    .line 17104918
    .line 17104919
    invoke-static {v0, v2, v3}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_0
    iget-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 17104923
    .line 17104924
    monitor-enter p1

    .line 17104925
    const/4 v0, 0x6

    .line 17104926
    :try_start_1
    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 17104927
    .line 17104928
    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 17104929
    .line 17104930
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->g(Z)V

    .line 17104931
    .line 17104932
    .line 17104933
    monitor-exit p1

    .line 17104934
    :goto_0
    return-void

    .line 17104935
    :catchall_0
    move-exception v0

    .line 17104936
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104937
    throw v0
.end method

.method public final onCanceled()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream$d;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetBidirectionalStream$d;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->o(Ljava/lang/Runnable;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public final onError(IIILjava/lang/String;J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 84869120
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/k;->k(J)V

    .line 84869125
    .line 84869126
    .line 84869127
    :cond_0
    const/16 p5, 0xa

    .line 84869128
    .line 84869129
    const-string p6, "Exception in BidirectionalStream: "

    .line 84869130
    .line 84869131
    if-eq p1, p5, :cond_2

    .line 84869132
    .line 84869133
    const/4 p5, 0x3

    .line 84869134
    if-ne p1, p5, :cond_1

    .line 84869135
    .line 84869136
    goto :goto_0

    .line 84869137
    :cond_1
    new-instance p3, Laegon/chrome/net/impl/BidirectionalStreamNetworkException;

    .line 84869138
    .line 84869139
    new-instance p5, Ljava/lang/StringBuilder;

    .line 84869140
    .line 84869141
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869142
    .line 84869143
    .line 84869144
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869145
    .line 84869146
    .line 84869147
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869148
    .line 84869149
    .line 84869150
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869151
    .line 84869152
    .line 84869153
    move-result-object p4

    .line 84869154
    invoke-direct {p3, p4, p1, p2}, Laegon/chrome/net/impl/BidirectionalStreamNetworkException;-><init>(Ljava/lang/String;II)V

    .line 84869155
    .line 84869156
    .line 84869157
    invoke-virtual {p0, p3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->i(Laegon/chrome/net/CronetException;)V

    .line 84869158
    .line 84869159
    .line 84869160
    goto :goto_1

    .line 84869161
    :cond_2
    :goto_0
    new-instance p5, Laegon/chrome/net/impl/QuicExceptionImpl;

    .line 84869162
    .line 84869163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84869164
    .line 84869165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869166
    .line 84869167
    .line 84869168
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869169
    .line 84869170
    .line 84869171
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869172
    .line 84869173
    .line 84869174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869175
    .line 84869176
    .line 84869177
    move-result-object p4

    .line 84869178
    invoke-direct {p5, p4, p1, p2, p3}, Laegon/chrome/net/impl/QuicExceptionImpl;-><init>(Ljava/lang/String;III)V

    .line 84869179
    .line 84869180
    .line 84869181
    invoke-virtual {p0, p5}, Laegon/chrome/net/impl/CronetBidirectionalStream;->i(Laegon/chrome/net/CronetException;)V

    .line 84869182
    .line 84869183
    .line 84869184
    :goto_1
    return-void
.end method

.method public final onMetricsCollected(JJJJJJJJJJJJJZJJ)V
    .locals 35
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 269484032
    move-object/from16 v1, p0

    .line 269484033
    .line 269484034
    iget-object v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 269484035
    .line 269484036
    monitor-enter v2

    .line 269484037
    :try_start_0
    iget-object v0, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->t:Laegon/chrome/net/n$b;

    .line 269484038
    .line 269484039
    if-nez v0, :cond_2

    .line 269484040
    .line 269484041
    new-instance v0, Lq0/c;

    .line 269484042
    .line 269484043
    move-object v3, v0

    .line 269484044
    move-wide/from16 v4, p1

    .line 269484045
    .line 269484046
    move-wide/from16 v6, p3

    .line 269484047
    .line 269484048
    move-wide/from16 v8, p5

    .line 269484049
    .line 269484050
    move-wide/from16 v10, p7

    .line 269484051
    .line 269484052
    move-wide/from16 v12, p9

    .line 269484053
    .line 269484054
    move-wide/from16 v14, p11

    .line 269484055
    .line 269484056
    move-wide/from16 v16, p13

    .line 269484057
    .line 269484058
    move-wide/from16 v18, p15

    .line 269484059
    .line 269484060
    move-wide/from16 v20, p17

    .line 269484061
    .line 269484062
    move-wide/from16 v22, p19

    .line 269484063
    .line 269484064
    move-wide/from16 v24, p21

    .line 269484065
    .line 269484066
    move-wide/from16 v26, p23

    .line 269484067
    .line 269484068
    move-wide/from16 v28, p25

    .line 269484069
    .line 269484070
    move/from16 v30, p27

    .line 269484071
    .line 269484072
    move-wide/from16 v31, p28

    .line 269484073
    .line 269484074
    move-wide/from16 v33, p30

    .line 269484075
    .line 269484076
    invoke-direct/range {v3 .. v34}, Lq0/c;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 269484077
    .line 269484078
    .line 269484079
    iput-object v0, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->t:Laegon/chrome/net/n$b;

    .line 269484080
    .line 269484081
    iget v3, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 269484082
    .line 269484083
    const/4 v4, 0x7

    .line 269484084
    if-ne v3, v4, :cond_0

    .line 269484085
    .line 269484086
    const/4 v3, 0x0

    .line 269484087
    goto :goto_0

    .line 269484088
    :cond_0
    const/4 v4, 0x5

    .line 269484089
    if-ne v3, v4, :cond_1

    .line 269484090
    .line 269484091
    const/4 v3, 0x2

    .line 269484092
    goto :goto_0

    .line 269484093
    :cond_1
    const/4 v3, 0x1

    .line 269484094
    :goto_0
    new-instance v4, Lq0/l;

    .line 269484095
    .line 269484096
    iget-object v5, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->d:Ljava/lang/String;

    .line 269484097
    .line 269484098
    iget-object v6, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->i:Ljava/util/Collection;

    .line 269484099
    .line 269484100
    iget-object v7, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 269484101
    .line 269484102
    iget-object v8, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->n:Laegon/chrome/net/CronetException;

    .line 269484103
    .line 269484104
    move-object/from16 p1, v4

    .line 269484105
    .line 269484106
    move-object/from16 p2, v5

    .line 269484107
    .line 269484108
    move-object/from16 p3, v6

    .line 269484109
    .line 269484110
    move-object/from16 p4, v0

    .line 269484111
    .line 269484112
    move/from16 p5, v3

    .line 269484113
    .line 269484114
    move-object/from16 p6, v7

    .line 269484115
    .line 269484116
    move-object/from16 p7, v8

    .line 269484117
    .line 269484118
    invoke-direct/range {p1 .. p7}, Lq0/l;-><init>(Ljava/lang/String;Ljava/util/Collection;Laegon/chrome/net/n$b;ILaegon/chrome/net/s;Laegon/chrome/net/CronetException;)V

    .line 269484119
    .line 269484120
    .line 269484121
    iget-object v0, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->a:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 269484122
    .line 269484123
    invoke-virtual {v0, v4}, Laegon/chrome/net/impl/CronetUrlRequestContext;->v(Laegon/chrome/net/n;)V

    .line 269484124
    .line 269484125
    .line 269484126
    monitor-exit v2

    .line 269484127
    return-void

    .line 269484128
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269484129
    .line 269484130
    const-string v3, "Metrics collection should only happen once."

    .line 269484131
    .line 269484132
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269484133
    .line 269484134
    .line 269484135
    throw v0

    .line 269484136
    :catchall_0
    move-exception v0

    .line 269484137
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269484138
    throw v0
.end method

.method public final onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 84869120
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 84869121
    .line 84869122
    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/k;->k(J)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 84869126
    .line 84869127
    .line 84869128
    move-result p5

    .line 84869129
    const/4 p6, 0x0

    .line 84869130
    if-ne p5, p3, :cond_4

    .line 84869131
    .line 84869132
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 84869133
    .line 84869134
    .line 84869135
    move-result p5

    .line 84869136
    if-eq p5, p4, :cond_0

    .line 84869137
    .line 84869138
    goto :goto_2

    .line 84869139
    :cond_0
    if-ltz p2, :cond_3

    .line 84869140
    .line 84869141
    add-int/2addr p3, p2

    .line 84869142
    if-le p3, p4, :cond_1

    .line 84869143
    .line 84869144
    goto :goto_1

    .line 84869145
    :cond_1
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84869146
    .line 84869147
    .line 84869148
    iget-object p3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->y:Laegon/chrome/net/impl/CronetBidirectionalStream$g;

    .line 84869149
    .line 84869150
    iput-object p1, p3, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->b:Ljava/nio/ByteBuffer;

    .line 84869151
    .line 84869152
    if-nez p2, :cond_2

    .line 84869153
    .line 84869154
    const/4 p1, 0x1

    .line 84869155
    goto :goto_0

    .line 84869156
    :cond_2
    const/4 p1, 0x0

    .line 84869157
    :goto_0
    iput-boolean p1, p3, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->c:Z

    .line 84869158
    .line 84869159
    invoke-virtual {p0, p3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->o(Ljava/lang/Runnable;)V

    .line 84869160
    .line 84869161
    .line 84869162
    return-void

    .line 84869163
    :cond_3
    :goto_1
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    .line 84869164
    .line 84869165
    const-string p2, "Invalid number of bytes read"

    .line 84869166
    .line 84869167
    invoke-direct {p1, p2, p6}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84869168
    .line 84869169
    .line 84869170
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->i(Laegon/chrome/net/CronetException;)V

    .line 84869171
    .line 84869172
    .line 84869173
    return-void

    .line 84869174
    :cond_4
    :goto_2
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    .line 84869175
    .line 84869176
    const-string p2, "ByteBuffer modified externally during read"

    .line 84869177
    .line 84869178
    invoke-direct {p1, p2, p6}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84869179
    .line 84869180
    .line 84869181
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->i(Laegon/chrome/net/CronetException;)V

    .line 84869182
    .line 84869183
    .line 84869184
    return-void
.end method

.method public final onResponseHeadersReceived(ILjava/lang/String;[Ljava/lang/String;J)V
    .locals 12
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 67633152
    move-object v0, p0

    .line 67633153
    :try_start_0
    new-instance v11, Laegon/chrome/net/impl/k;

    .line 67633154
    .line 67633155
    const/4 v1, 0x1

    .line 67633156
    new-array v1, v1, [Ljava/lang/String;

    .line 67633157
    .line 67633158
    iget-object v2, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->d:Ljava/lang/String;

    .line 67633159
    .line 67633160
    const/4 v3, 0x0

    .line 67633161
    aput-object v2, v1, v3

    .line 67633162
    .line 67633163
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object v2

    .line 67633167
    invoke-static {p3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->k([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object v5

    .line 67633171
    const-string v4, ""

    .line 67633172
    .line 67633173
    const/4 v6, 0x0

    .line 67633174
    const/4 v8, 0x0

    .line 67633175
    move-object v1, v11

    .line 67633176
    move v3, p1

    .line 67633177
    move-object v7, p2

    .line 67633178
    move-wide/from16 v9, p4

    .line 67633179
    .line 67633180
    invoke-direct/range {v1 .. v10}, Laegon/chrome/net/impl/k;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 67633181
    .line 67633182
    .line 67633183
    iput-object v11, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633184
    .line 67633185
    new-instance v1, Laegon/chrome/net/impl/CronetBidirectionalStream$b;

    .line 67633186
    .line 67633187
    invoke-direct {v1, p0}, Laegon/chrome/net/impl/CronetBidirectionalStream$b;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V

    .line 67633188
    .line 67633189
    .line 67633190
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->o(Ljava/lang/Runnable;)V

    .line 67633191
    .line 67633192
    .line 67633193
    return-void

    .line 67633194
    :catch_0
    new-instance v1, Laegon/chrome/net/impl/CronetExceptionImpl;

    .line 67633195
    .line 67633196
    const/4 v2, 0x0

    .line 67633197
    const-string v3, "Cannot prepare ResponseInfo"

    .line 67633198
    .line 67633199
    invoke-direct {v1, v3, v2}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633200
    .line 67633201
    .line 67633202
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->i(Laegon/chrome/net/CronetException;)V

    .line 67633203
    .line 67633204
    .line 67633205
    return-void
.end method

.method public final onResponseTrailersReceived([Ljava/lang/String;)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    new-instance v0, Laegon/chrome/net/impl/k$a;

    .line 17104897
    .line 17104898
    invoke-static {p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->k([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    invoke-direct {v0, p1}, Laegon/chrome/net/impl/k$a;-><init>(Ljava/util/List;)V

    .line 17104903
    .line 17104904
    .line 17104905
    new-instance p1, Laegon/chrome/net/impl/CronetBidirectionalStream$c;

    .line 17104906
    .line 17104907
    invoke-direct {p1, p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream$c;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/s$a;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->o(Ljava/lang/Runnable;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public final onStreamReady(Z)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream$a;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->o(Ljava/lang/Runnable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public final onWritevCompleted([Ljava/nio/ByteBuffer;[I[IZ)V
    .locals 6
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 67698688
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 67698689
    .line 67698690
    monitor-enter v0

    .line 67698691
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 67698692
    .line 67698693
    .line 67698694
    move-result v1

    .line 67698695
    if-eqz v1, :cond_0

    .line 67698696
    .line 67698697
    monitor-exit v0

    .line 67698698
    return-void

    .line 67698699
    :cond_0
    const/16 v1, 0x8

    .line 67698700
    .line 67698701
    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 67698702
    .line 67698703
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->q:Ljava/util/LinkedList;

    .line 67698704
    .line 67698705
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v1

    .line 67698709
    if-nez v1, :cond_1

    .line 67698710
    .line 67698711
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->p()V

    .line 67698712
    .line 67698713
    .line 67698714
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698715
    const/4 v0, 0x0

    .line 67698716
    const/4 v1, 0x0

    .line 67698717
    :goto_0
    array-length v2, p1

    .line 67698718
    if-ge v1, v2, :cond_5

    .line 67698719
    .line 67698720
    aget-object v2, p1, v1

    .line 67698721
    .line 67698722
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v3

    .line 67698726
    aget v4, p2, v1

    .line 67698727
    .line 67698728
    if-ne v3, v4, :cond_4

    .line 67698729
    .line 67698730
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result v3

    .line 67698734
    aget v4, p3, v1

    .line 67698735
    .line 67698736
    if-eq v3, v4, :cond_2

    .line 67698737
    .line 67698738
    goto :goto_2

    .line 67698739
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v3

    .line 67698743
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67698744
    .line 67698745
    .line 67698746
    new-instance v3, Laegon/chrome/net/impl/CronetBidirectionalStream$h;

    .line 67698747
    .line 67698748
    const/4 v4, 0x1

    .line 67698749
    if-eqz p4, :cond_3

    .line 67698750
    .line 67698751
    array-length v5, p1

    .line 67698752
    sub-int/2addr v5, v4

    .line 67698753
    if-ne v1, v5, :cond_3

    .line 67698754
    .line 67698755
    goto :goto_1

    .line 67698756
    :cond_3
    const/4 v4, 0x0

    .line 67698757
    :goto_1
    invoke-direct {v3, p0, v2, v4}, Laegon/chrome/net/impl/CronetBidirectionalStream$h;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;Z)V

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {p0, v3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->o(Ljava/lang/Runnable;)V

    .line 67698761
    .line 67698762
    .line 67698763
    add-int/lit8 v1, v1, 0x1

    .line 67698764
    .line 67698765
    goto :goto_0

    .line 67698766
    :cond_4
    :goto_2
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    .line 67698767
    .line 67698768
    const-string p2, "ByteBuffer modified externally during write"

    .line 67698769
    .line 67698770
    const/4 p3, 0x0

    .line 67698771
    invoke-direct {p1, p2, p3}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698772
    .line 67698773
    .line 67698774
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->i(Laegon/chrome/net/CronetException;)V

    .line 67698775
    .line 67698776
    .line 67698777
    :cond_5
    return-void

    .line 67698778
    :catchall_0
    move-exception p1

    .line 67698779
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698780
    throw p1
.end method

.method public final p()V
    .locals 8

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->q:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    new-array v4, v0, [Ljava/nio/ByteBuffer;

    .line 262151
    .line 262152
    new-array v5, v0, [I

    .line 262153
    .line 262154
    new-array v6, v0, [I

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    const/4 v2, 0x0

    .line 262158
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262159
    .line 262160
    iget-object v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->q:Ljava/util/LinkedList;

    .line 262161
    .line 262162
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 262167
    .line 262168
    aput-object v3, v4, v2

    .line 262169
    .line 262170
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 262171
    .line 262172
    .line 262173
    move-result v7

    .line 262174
    aput v7, v5, v2

    .line 262175
    .line 262176
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    aput v3, v6, v2

    .line 262181
    .line 262182
    add-int/lit8 v2, v2, 0x1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_0
    const/16 v0, 0x9

    .line 262186
    .line 262187
    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262188
    .line 262189
    const/4 v0, 0x1

    .line 262190
    iput-boolean v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->s:Z

    .line 262191
    .line 262192
    invoke-static {}, Laegon/chrome/net/impl/a;->g()Laegon/chrome/net/impl/CronetBidirectionalStream$f;

    .line 262193
    .line 262194
    .line 262195
    iget-wide v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->u:J

    .line 262196
    .line 262197
    iget-boolean v7, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->r:Z

    .line 262198
    .line 262199
    if-eqz v7, :cond_1

    .line 262200
    .line 262201
    iget-object v7, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->p:Ljava/util/LinkedList;

    .line 262202
    .line 262203
    invoke-virtual {v7}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v7

    .line 262207
    if-eqz v7, :cond_1

    .line 262208
    .line 262209
    const/4 v7, 0x1

    .line 262210
    goto :goto_1

    .line 262211
    :cond_1
    const/4 v7, 0x0

    .line 262212
    :goto_1
    move-wide v1, v2

    .line 262213
    move-object v3, p0

    .line 262214
    invoke-static/range {v1 .. v7}, LK/S;->MwJCBTMQ(JLjava/lang/Object;[Ljava/lang/Object;[I[IZ)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    if-eqz v0, :cond_2

    .line 262219
    .line 262220
    return-void

    .line 262221
    :cond_2
    const/16 v0, 0x8

    .line 262222
    .line 262223
    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262224
    .line 262225
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262226
    .line 262227
    const-string v1, "Unable to call native writev."

    .line 262228
    .line 262229
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    throw v0
.end method
