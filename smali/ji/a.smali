.class public Lji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Lji/b;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/a;Lji/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lji/b;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x0

    .line 38207492
    iput-boolean v0, p0, Lji/a;->c:Z

    .line 38207493
    .line 38207494
    iput-boolean v0, p0, Lji/a;->d:Z

    .line 38207495
    .line 38207496
    const/4 v1, 0x0

    .line 38207497
    iput-object v1, p0, Lji/a;->e:Lji/b;

    .line 38207498
    .line 38207499
    iput-boolean v0, p0, Lji/a;->f:Z

    .line 38207500
    .line 38207501
    iput-boolean v0, p0, Lji/a;->g:Z

    .line 38207502
    .line 38207503
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v0

    .line 38207507
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    iput-object p1, p0, Lji/a;->b:Lcom/facebook/common/references/a;

    .line 38207515
    .line 38207516
    if-eqz p2, :cond_0

    .line 38207517
    .line 38207518
    iput-object p2, p0, Lji/a;->e:Lji/b;

    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_0
    invoke-virtual {p0}, Lji/a;->l()Z

    .line 38207522
    .line 38207523
    .line 38207524
    :goto_0
    return-void
.end method

.method public static b(Lji/a;)Lji/a;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p0, :cond_1

    .line 19070978
    .line 19070979
    iget-object v1, p0, Lji/a;->b:Lcom/facebook/common/references/a;

    .line 19070980
    .line 19070981
    invoke-static {v1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lji/a;->j()Lji/b;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    invoke-static {v1, v0}, Lji/a;->e(Lcom/facebook/common/references/a;Lji/b;)Lji/a;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    :goto_0
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19070997
    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-boolean v1, p0, Lji/a;->f:Z

    .line 19071002
    .line 19071003
    iput-boolean v1, v0, Lji/a;->f:Z

    .line 19071004
    .line 19071005
    iget-boolean p0, p0, Lji/a;->g:Z

    .line 19071006
    .line 19071007
    iput-boolean p0, v0, Lji/a;->g:Z

    .line 19071008
    .line 19071009
    goto :goto_1

    .line 19071010
    :catchall_0
    move-exception p0

    .line 19071011
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw p0

    .line 19071015
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static c(Lji/a;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lji/a;->close()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public static d(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;Lji/b;)Lji/a;
    .locals 4
    .param p0    # Lcom/facebook/react/modules/diskcache/MetaDiskCache;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    xor-int/lit8 v0, v0, 0x1

    .line 50528261
    .line 50528262
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 50528266
    .line 50528267
    .line 50528268
    const/16 v0, 0x20

    .line 50528269
    .line 50528270
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v1

    .line 50528274
    iget-wide v2, p2, Lji/b;->a:J

    .line 50528275
    .line 50528276
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 50528277
    .line 50528278
    .line 50528279
    iget v2, p2, Lji/b;->b:I

    .line 50528280
    .line 50528281
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50528282
    .line 50528283
    .line 50528284
    iget v2, p2, Lji/b;->c:I

    .line 50528285
    .line 50528286
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50528287
    .line 50528288
    .line 50528289
    iget v2, p2, Lji/b;->d:I

    .line 50528290
    .line 50528291
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50528292
    .line 50528293
    .line 50528294
    iget v2, p2, Lji/b;->e:I

    .line 50528295
    .line 50528296
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50528297
    .line 50528298
    .line 50528299
    iget v2, p2, Lji/b;->f:I

    .line 50528300
    .line 50528301
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50528302
    .line 50528303
    .line 50528304
    iget v2, p2, Lji/b;->g:I

    .line 50528305
    .line 50528306
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v1

    .line 50528313
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v1

    .line 50528317
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 50528318
    .line 50528319
    .line 50528320
    iget-object p0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b:Lcom/facebook/common/memory/b;

    .line 50528321
    .line 50528322
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object p1

    .line 50528326
    invoke-interface {p0, p1}, Lcom/facebook/common/memory/b;->c([B)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object p0

    .line 50528330
    invoke-static {p0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object p0

    .line 50528334
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p1

    .line 50528338
    check-cast p1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 50528339
    .line 50528340
    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object p1

    .line 50528344
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 50528345
    .line 50528346
    .line 50528347
    move-result p1

    .line 50528348
    invoke-virtual {p2}, Lji/b;->b()I

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v1

    .line 50528352
    add-int/2addr v1, v0

    .line 50528353
    if-le p1, v1, :cond_0

    .line 50528354
    .line 50528355
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object p1

    .line 50528359
    check-cast p1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 50528360
    .line 50528361
    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object p1

    .line 50528365
    invoke-virtual {p2}, Lji/b;->b()I

    .line 50528366
    .line 50528367
    .line 50528368
    move-result v1

    .line 50528369
    add-int/2addr v1, v0

    .line 50528370
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 50528371
    .line 50528372
    .line 50528373
    :cond_0
    invoke-static {p0, p2}, Lji/a;->e(Lcom/facebook/common/references/a;Lji/b;)Lji/a;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object p0

    .line 50528377
    return-object p0
.end method

.method public static e(Lcom/facebook/common/references/a;Lji/b;)Lji/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lji/b;",
            ")",
            "Lji/a;"
        }
    .end annotation

    .line 35520512
    new-instance v0, Lji/a;

    .line 35520513
    .line 35520514
    invoke-direct {v0, p0, p1}, Lji/a;-><init>(Lcom/facebook/common/references/a;Lji/b;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {v0}, Lji/a;->p()Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p0

    .line 35520521
    if-eqz p0, :cond_0

    .line 35520522
    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    const/4 v0, 0x0

    .line 35520525
    :goto_0
    return-object v0
.end method

.method public static n(Lji/a;)Z
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lji/a;->m()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-eqz p0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lji/a;->m()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lji/a;->b:Lcom/facebook/common/references/a;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 65549
    .line 65550
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Lji/a;->b:Lcom/facebook/common/references/a;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public h()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lji/a;->b:Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public i(Z)Ljava/nio/ByteBuffer;
    .locals 9

    .line 21757952
    const-string v0, "start finish getData "

    .line 21757953
    .line 21757954
    iget-boolean v1, p0, Lji/a;->g:Z

    .line 21757955
    .line 21757956
    const/16 v2, 0x20

    .line 21757957
    .line 21757958
    const/4 v3, 0x0

    .line 21757959
    if-nez v1, :cond_4

    .line 21757960
    .line 21757961
    const/4 v1, 0x0

    .line 21757962
    :try_start_0
    invoke-virtual {p0}, Lji/a;->k()Ljava/io/InputStream;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757966
    :try_start_1
    iget-object v5, p0, Lji/a;->e:Lji/b;

    .line 21757967
    .line 21757968
    invoke-virtual {v5}, Lji/b;->b()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v5

    .line 21757972
    invoke-static {v4, v2, v5}, Lle/a;->a(Ljava/io/InputStream;II)Ljava/nio/ByteBuffer;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v5

    .line 21757976
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v6

    .line 21757980
    array-length v6, v6

    .line 21757981
    iget-object v7, p0, Lji/a;->e:Lji/b;

    .line 21757982
    .line 21757983
    invoke-virtual {v7}, Lji/b;->b()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757987
    if-eq v6, v7, :cond_0

    .line 21757988
    .line 21757989
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21757990
    .line 21757991
    .line 21757992
    goto :goto_2

    .line 21757993
    :cond_0
    const/4 v6, 0x1

    .line 21757994
    if-eqz p1, :cond_2

    .line 21757995
    .line 21757996
    :try_start_3
    new-instance p1, Ljava/util/zip/CRC32;

    .line 21757997
    .line 21757998
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v5

    .line 21758005
    invoke-virtual {p1, v5}, Ljava/util/zip/CRC32;->update([B)V

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-wide v7

    .line 21758012
    long-to-int p1, v7

    .line 21758013
    iget-object v5, p0, Lji/a;->e:Lji/b;

    .line 21758014
    .line 21758015
    iget v5, v5, Lji/b;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758016
    .line 21758017
    if-ne p1, v5, :cond_1

    .line 21758018
    .line 21758019
    goto :goto_0

    .line 21758020
    :cond_1
    const/4 v6, 0x0

    .line 21758021
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 21758022
    .line 21758023
    .line 21758024
    move v1, v6

    .line 21758025
    goto :goto_2

    .line 21758026
    :cond_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 21758027
    .line 21758028
    .line 21758029
    iput-boolean v6, p0, Lji/a;->g:Z

    .line 21758030
    .line 21758031
    const/4 v1, 0x1

    .line 21758032
    goto :goto_2

    .line 21758033
    :catchall_0
    move-exception p1

    .line 21758034
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21758035
    :catchall_1
    move-exception v5

    .line 21758036
    if-eqz v4, :cond_3

    .line 21758037
    .line 21758038
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_1

    .line 21758042
    :catchall_2
    move-exception v4

    .line 21758043
    :try_start_7
    invoke-virtual {p1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21758044
    .line 21758045
    .line 21758046
    :cond_3
    :goto_1
    throw v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    .line 21758047
    :catch_0
    :goto_2
    if-nez v1, :cond_4

    .line 21758048
    .line 21758049
    return-object v3

    .line 21758050
    :cond_4
    iget-boolean p1, p0, Lji/a;->f:Z

    .line 21758051
    .line 21758052
    if-eqz p1, :cond_7

    .line 21758053
    .line 21758054
    sget-object p1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21758055
    .line 21758056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758059
    .line 21758060
    .line 21758061
    const-string v4, "start getData "

    .line 21758062
    .line 21758063
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    .line 21758069
    const-string v4, ":"

    .line 21758070
    .line 21758071
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758072
    .line 21758073
    .line 21758074
    iget-object v4, p0, Lji/a;->e:Lji/b;

    .line 21758075
    .line 21758076
    invoke-virtual {v4}, Lji/b;->c()Ljava/lang/String;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v4

    .line 21758080
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v1

    .line 21758087
    invoke-static {p1, v1}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758088
    .line 21758089
    .line 21758090
    :try_start_8
    invoke-virtual {p0}, Lji/a;->h()Lcom/facebook/common/references/a;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v1

    .line 21758094
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v1

    .line 21758098
    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 21758099
    .line 21758100
    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v1

    .line 21758104
    if-nez v1, :cond_5

    .line 21758105
    .line 21758106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758107
    .line 21758108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758109
    .line 21758110
    .line 21758111
    const-string v2, "getData "

    .line 21758112
    .line 21758113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758114
    .line 21758115
    .line 21758116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758117
    .line 21758118
    .line 21758119
    const-string v2, ": bufferRef is null"

    .line 21758120
    .line 21758121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758122
    .line 21758123
    .line 21758124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758125
    .line 21758126
    .line 21758127
    move-result-object v1

    .line 21758128
    invoke-static {p1, v1}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 21758129
    .line 21758130
    .line 21758131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758132
    .line 21758133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758134
    .line 21758135
    .line 21758136
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758137
    .line 21758138
    .line 21758139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758140
    .line 21758141
    .line 21758142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object v0

    .line 21758146
    invoke-static {p1, v0}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758147
    .line 21758148
    .line 21758149
    return-object v3

    .line 21758150
    :cond_5
    :try_start_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v1

    .line 21758154
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21758155
    .line 21758156
    .line 21758157
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 21758158
    .line 21758159
    .line 21758160
    move-result v2

    .line 21758161
    iget-object v4, p0, Lji/a;->e:Lji/b;

    .line 21758162
    .line 21758163
    invoke-virtual {v4}, Lji/b;->b()I

    .line 21758164
    .line 21758165
    .line 21758166
    move-result v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 21758167
    if-le v2, v4, :cond_6

    .line 21758168
    .line 21758169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758170
    .line 21758171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758172
    .line 21758173
    .line 21758174
    goto :goto_3

    .line 21758175
    :cond_6
    :try_start_a
    iget-object v2, p0, Lji/a;->e:Lji/b;

    .line 21758176
    .line 21758177
    invoke-virtual {v2}, Lji/b;->b()I

    .line 21758178
    .line 21758179
    .line 21758180
    move-result v2

    .line 21758181
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21758182
    .line 21758183
    .line 21758184
    move-result-object v2

    .line 21758185
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21758186
    .line 21758187
    .line 21758188
    move-result-object v4

    .line 21758189
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21758190
    .line 21758191
    .line 21758192
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 21758193
    .line 21758194
    .line 21758195
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 21758196
    .line 21758197
    .line 21758198
    move-result v1

    .line 21758199
    invoke-static {v1}, Ljh/a;->a(Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 21758200
    .line 21758201
    .line 21758202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758203
    .line 21758204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758205
    .line 21758206
    .line 21758207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758208
    .line 21758209
    .line 21758210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758211
    .line 21758212
    .line 21758213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758214
    .line 21758215
    .line 21758216
    move-result-object v0

    .line 21758217
    invoke-static {p1, v0}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758218
    .line 21758219
    .line 21758220
    return-object v2

    .line 21758221
    :catchall_3
    move-exception p1

    .line 21758222
    goto :goto_4

    .line 21758223
    :catch_1
    move-exception p1

    .line 21758224
    :try_start_b
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21758225
    .line 21758226
    const-string v2, "exception"

    .line 21758227
    .line 21758228
    invoke-static {v1, v2, p1}, Lxe/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 21758229
    .line 21758230
    .line 21758231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758232
    .line 21758233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758234
    .line 21758235
    .line 21758236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758237
    .line 21758238
    .line 21758239
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758240
    .line 21758241
    .line 21758242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758243
    .line 21758244
    .line 21758245
    move-result-object p1

    .line 21758246
    invoke-static {v1, p1}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758247
    .line 21758248
    .line 21758249
    goto :goto_5

    .line 21758250
    :goto_4
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21758251
    .line 21758252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758253
    .line 21758254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758255
    .line 21758256
    .line 21758257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758258
    .line 21758259
    .line 21758260
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758261
    .line 21758262
    .line 21758263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758264
    .line 21758265
    .line 21758266
    move-result-object v0

    .line 21758267
    invoke-static {v1, v0}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758268
    .line 21758269
    .line 21758270
    throw p1

    .line 21758271
    :cond_7
    sget-object p1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21758272
    .line 21758273
    const-string v0, "getData: meta has not been verified"

    .line 21758274
    .line 21758275
    invoke-static {p1, v0}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758276
    .line 21758277
    .line 21758278
    :goto_5
    return-object v3
.end method

.method public j()Lji/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lji/a;->e:Lji/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/io/InputStream;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lji/a;->h()Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    :try_start_0
    new-instance v1, Lze/f;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 65549
    .line 65550
    invoke-direct {v1, v2}, Lze/f;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v1

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65559
    .line 65560
    .line 65561
    throw v1

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public final l()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lji/a;->e:Lji/b;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lji/a;->m()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    :try_start_0
    invoke-virtual {p0}, Lji/a;->k()Ljava/io/InputStream;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    const/16 v3, 0x20

    .line 262161
    .line 262162
    :try_start_1
    invoke-static {v0, v2, v3}, Lle/a;->a(Ljava/io/InputStream;II)Ljava/nio/ByteBuffer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-static {v3}, Lji/b;->a([B)Lji/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    iput-object v3, p0, Lji/a;->e:Lji/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262175
    .line 262176
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262177
    .line 262178
    .line 262179
    return v1

    .line 262180
    :catchall_0
    move-exception v1

    .line 262181
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262182
    :catchall_1
    move-exception v3

    .line 262183
    if-eqz v0, :cond_0

    .line 262184
    .line 262185
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :catchall_2
    move-exception v0

    .line 262190
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_0
    :goto_0
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 262194
    :catch_0
    return v2

    .line 262195
    :cond_1
    iget-object v0, p0, Lji/a;->e:Lji/b;

    .line 262196
    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_2
    const/4 v1, 0x0

    .line 262201
    :goto_1
    return v1
.end method

.method public declared-synchronized m()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lji/a;->b:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public o(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lji/a;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public p()Z
    .locals 8

    .line 65536
    iget-boolean v0, p0, Lji/a;->f:Z

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {p0}, Lji/a;->l()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v2, 0x0

    .line 65547
    if-nez v0, :cond_1

    .line 65548
    .line 65549
    return v2

    .line 65550
    :cond_1
    iget-object v0, p0, Lji/a;->e:Lji/b;

    .line 65551
    .line 65552
    iget-wide v3, v0, Lji/b;->a:J

    .line 65553
    .line 65554
    const-wide/32 v5, 0x12345678

    .line 65555
    .line 65556
    .line 65557
    cmp-long v7, v3, v5

    .line 65558
    .line 65559
    if-nez v7, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lji/b;->b()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-lez v0, :cond_2

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    const/4 v0, 0x0

    .line 65570
    :goto_0
    if-nez v0, :cond_3

    .line 65571
    .line 65572
    return v2

    .line 65573
    :cond_3
    iput-boolean v1, p0, Lji/a;->f:Z

    .line 65574
    .line 65575
    return v1
.end method
