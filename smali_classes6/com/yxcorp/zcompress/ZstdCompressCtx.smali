.class public Lcom/yxcorp/zcompress/ZstdCompressCtx;
.super Lcom/yxcorp/zcompress/AutoCloseBase;
.source "kSourceFile"


# instance fields
.field public compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;

.field public nativePtr:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-wide/16 v0, 0x0

    .line 327684
    .line 327685
    iput-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 327686
    .line 327687
    const/4 v2, 0x0

    .line 327688
    iput-object v2, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;

    .line 327689
    .line 327690
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->init()V

    .line 327691
    .line 327692
    .line 327693
    iget-wide v2, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-eqz v4, :cond_0

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->storeFence()V

    .line 327700
    .line 327701
    .line 327702
    return-void

    .line 327703
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327704
    .line 327705
    const-string v1, "ZSTD_createCompressCtx failed"

    .line 327706
    .line 327707
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    throw v0
.end method


# virtual methods
.method public bridge synthetic close()V
    .locals 0

    .line 65536
    invoke-super {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->close()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J
    .locals 5

    .line 102629376
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 102629377
    .line 102629378
    const-wide/16 v2, 0x0

    .line 102629379
    .line 102629380
    cmp-long v4, v0, v2

    .line 102629381
    .line 102629382
    if-eqz v4, :cond_3

    .line 102629383
    .line 102629384
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 102629385
    .line 102629386
    .line 102629387
    move-result v0

    .line 102629388
    if-eqz v0, :cond_2

    .line 102629389
    .line 102629390
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 102629391
    .line 102629392
    .line 102629393
    move-result v0

    .line 102629394
    if-eqz v0, :cond_1

    .line 102629395
    .line 102629396
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    .line 102629397
    .line 102629398
    .line 102629399
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compressDirectByteBuffer0(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J

    .line 102629400
    .line 102629401
    .line 102629402
    move-result-wide p1

    .line 102629403
    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 102629404
    .line 102629405
    .line 102629406
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102629407
    if-nez p3, :cond_0

    .line 102629408
    .line 102629409
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 102629410
    .line 102629411
    .line 102629412
    return-wide p1

    .line 102629413
    :cond_0
    :try_start_1
    new-instance p3, Lcom/yxcorp/zcompress/ZstdException;

    .line 102629414
    .line 102629415
    invoke-direct {p3, p1, p2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 102629416
    .line 102629417
    .line 102629418
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102629419
    :catchall_0
    move-exception p1

    .line 102629420
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 102629421
    .line 102629422
    .line 102629423
    throw p1

    .line 102629424
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102629425
    .line 102629426
    const-string p2, "dstBuff must be a direct buffer"

    .line 102629427
    .line 102629428
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102629429
    .line 102629430
    .line 102629431
    throw p1

    .line 102629432
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102629433
    .line 102629434
    const-string p2, "srcBuff must be a direct buffer"

    .line 102629435
    .line 102629436
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102629437
    .line 102629438
    .line 102629439
    throw p1

    .line 102629440
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102629441
    .line 102629442
    const-string p2, "Compression context is closed"

    .line 102629443
    .line 102629444
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102629445
    .line 102629446
    .line 102629447
    throw p1
.end method

.method public final native compressDirectByteBuffer0(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J
.end method

.method public doClose()V
    .locals 5

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-eqz v4, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->free()V

    .line 327689
    .line 327690
    .line 327691
    iput-wide v2, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 327692
    .line 327693
    :cond_0
    return-void
.end method

.method public final native free()V
.end method

.method public final native init()V
.end method

.method public final native loadCDict0([B)J
.end method

.method public final native loadCDictFast0(Lcom/yxcorp/zcompress/ZstdDictCompress;)J
.end method

.method public loadDict(Lcom/yxcorp/zcompress/ZstdDictCompress;)V
    .locals 5

    .line 17235968
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-eqz v4, :cond_1

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->acquireSharedLock()V

    .line 17235980
    .line 17235981
    .line 17235982
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->loadCDictFast0(Lcom/yxcorp/zcompress/ZstdDictCompress;)J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-nez v2, :cond_0

    .line 17235991
    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_0
    :try_start_1
    new-instance v2, Lcom/yxcorp/zcompress/ZstdException;

    .line 17236002
    .line 17236003
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236007
    :catchall_0
    move-exception v0

    .line 17236008
    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17236012
    .line 17236013
    .line 17236014
    throw v0

    .line 17236015
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236016
    .line 17236017
    const-string v0, "Compression context is closed"

    .line 17236018
    .line 17236019
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    throw p1
.end method

.method public loadDict([B)V
    .locals 5

    .line 17825792
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 17825793
    .line 17825794
    const-wide/16 v2, 0x0

    .line 17825795
    .line 17825796
    cmp-long v4, v0, v2

    .line 17825797
    .line 17825798
    if-eqz v4, :cond_1

    .line 17825799
    .line 17825800
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    .line 17825801
    .line 17825802
    .line 17825803
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->loadCDict0([B)J

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-wide v0

    .line 17825807
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p1

    .line 17825811
    if-nez p1, :cond_0

    .line 17825812
    .line 17825813
    const/4 p1, 0x0

    .line 17825814
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825815
    .line 17825816
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17825817
    .line 17825818
    .line 17825819
    return-void

    .line 17825820
    :cond_0
    :try_start_1
    new-instance p1, Lcom/yxcorp/zcompress/ZstdException;

    .line 17825821
    .line 17825822
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 17825823
    .line 17825824
    .line 17825825
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825826
    :catchall_0
    move-exception p1

    .line 17825827
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17825828
    .line 17825829
    .line 17825830
    throw p1

    .line 17825831
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825832
    .line 17825833
    const-string v0, "Compression context is closed"

    .line 17825834
    .line 17825835
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825836
    .line 17825837
    .line 17825838
    throw p1
.end method

.method public setChecksum(Z)V
    .locals 5

    .line 17235968
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-eqz v4, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setChecksum0(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235987
    .line 17235988
    const-string v0, "Compression context is closed"

    .line 17235989
    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw p1
.end method

.method public final native setChecksum0(Z)V
.end method

.method public setContentSize(Z)V
    .locals 5

    .line 17235968
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-eqz v4, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setContentSize0(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235987
    .line 17235988
    const-string v0, "Compression context is closed"

    .line 17235989
    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw p1
.end method

.method public final native setContentSize0(Z)V
.end method

.method public setDictID(Z)V
    .locals 5

    .line 17235968
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-eqz v4, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setDictID0(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235987
    .line 17235988
    const-string v0, "Compression context is closed"

    .line 17235989
    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw p1
.end method

.method public final native setDictID0(Z)V
.end method

.method public bridge synthetic setFinalize(Z)V
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lcom/yxcorp/zcompress/AutoCloseBase;->setFinalize(Z)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public setLevel(I)V
    .locals 5

    .line 17235968
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-eqz v4, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setLevel0(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235987
    .line 17235988
    const-string v0, "Compression context is closed"

    .line 17235989
    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw p1
.end method

.method public final native setLevel0(I)V
.end method
