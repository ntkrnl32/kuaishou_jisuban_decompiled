.class public final Lokhttp3/Cache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Cache$CacheResponseBody;,
        Lokhttp3/Cache$Entry;,
        Lokhttp3/Cache$CacheRequestImpl;
    }
.end annotation


# static fields
.field public static final VERSION:I = 0x31191


# instance fields
.field public final cache:Lokhttp3/internal/cache/DiskLruCache;

.field public hitCount:I

.field public final internalCache:Lokhttp3/internal/cache/InternalCache;

.field public networkCount:I

.field public requestCount:I

.field public writeAbortCount:I

.field public writeSuccessCount:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    .line 33619968
    sget-object v0, Lokhttp3/internal/io/FileSystem;->SYSTEM:Lokhttp3/internal/io/FileSystem;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1, p2, p3, v0}, Lokhttp3/Cache;-><init>(Ljava/io/File;JLokhttp3/internal/io/FileSystem;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLokhttp3/internal/io/FileSystem;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance v0, Lokhttp3/Cache$1;

    .line 51052548
    .line 51052549
    invoke-direct {v0, p0}, Lokhttp3/Cache$1;-><init>(Lokhttp3/Cache;)V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object v0, p0, Lokhttp3/Cache;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 51052553
    .line 51052554
    const v3, 0x31191

    .line 51052555
    .line 51052556
    .line 51052557
    const/4 v4, 0x2

    .line 51052558
    move-object v1, p4

    .line 51052559
    move-object v2, p1

    .line 51052560
    move-wide v5, p2

    .line 51052561
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/cache/DiskLruCache;->create(Lokhttp3/internal/io/FileSystem;Ljava/io/File;IIJ)Lokhttp3/internal/cache/DiskLruCache;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    iput-object p1, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 51052566
    .line 51052567
    return-void
.end method

.method public static key(Lokhttp3/HttpUrl;)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    invoke-virtual {p0}, Lokio/ByteString;->md5()Lokio/ByteString;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    return-object p0
.end method

.method public static readInt(Lokio/d;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    :try_start_0
    invoke-interface {p0}, Lokio/d;->readDecimalLong()J

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-wide v0

    .line 19988484
    invoke-interface {p0}, Lokio/d;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object p0

    .line 19988488
    const-wide/16 v2, 0x0

    .line 19988489
    .line 19988490
    cmp-long v4, v0, v2

    .line 19988491
    .line 19988492
    if-ltz v4, :cond_0

    .line 19988493
    .line 19988494
    const-wide/32 v2, 0x7fffffff

    .line 19988495
    .line 19988496
    .line 19988497
    cmp-long v4, v0, v2

    .line 19988498
    .line 19988499
    if-gtz v4, :cond_0

    .line 19988500
    .line 19988501
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v2

    .line 19988505
    if-eqz v2, :cond_0

    .line 19988506
    .line 19988507
    long-to-int p0, v0

    .line 19988508
    return p0

    .line 19988509
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 19988510
    .line 19988511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988512
    .line 19988513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988514
    .line 19988515
    .line 19988516
    const-string v4, "expected an int but was \""

    .line 19988517
    .line 19988518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    .line 19988521
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988522
    .line 19988523
    .line 19988524
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988525
    .line 19988526
    .line 19988527
    const-string p0, "\""

    .line 19988528
    .line 19988529
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988530
    .line 19988531
    .line 19988532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object p0

    .line 19988536
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988537
    .line 19988538
    .line 19988539
    throw v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988540
    :catch_0
    move-exception p0

    .line 19988541
    new-instance v0, Ljava/io/IOException;

    .line 19988542
    .line 19988543
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 19988544
    .line 19988545
    .line 19988546
    move-result-object p0

    .line 19988547
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988548
    .line 19988549
    .line 19988550
    throw v0
.end method


# virtual methods
.method public final abortQuietly(Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    :catch_0
    :cond_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public delete()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->delete()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public directory()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->getDirectory()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public evictAll()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->evictAll()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public get(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 4

    .line 17235968
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0}, Lokhttp3/Cache;->key(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    :try_start_0
    iget-object v2, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 17235978
    .line 17235979
    invoke-virtual {v2, v0}, Lokhttp3/internal/cache/DiskLruCache;->get(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17235983
    if-nez v0, :cond_0

    .line 17235984
    .line 17235985
    return-object v1

    .line 17235986
    :cond_0
    :try_start_1
    new-instance v2, Lokhttp3/Cache$Entry;

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    invoke-virtual {v0, v3}, Lokhttp3/internal/cache/DiskLruCache$Snapshot;->getSource(I)Lokio/n;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    invoke-direct {v2, v3}, Lokhttp3/Cache$Entry;-><init>(Lokio/n;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v2, v0}, Lokhttp3/Cache$Entry;->response(Lokhttp3/internal/cache/DiskLruCache$Snapshot;)Lokhttp3/Response;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {v2, p1, v0}, Lokhttp3/Cache$Entry;->matches(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-nez p1, :cond_1

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-static {p1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v1

    .line 17236014
    :cond_1
    return-object v0

    .line 17236015
    :catch_0
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :catch_1
    return-object v1
.end method

.method public declared-synchronized hitCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public initialize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->initialize()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->isClosed()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public maxSize()J
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->getMaxSize()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public declared-synchronized networkCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->networkCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public put(Lokhttp3/Response;)Lokhttp3/internal/cache/CacheRequest;
    .locals 3

    .line 19988480
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19988489
    .line 19988490
    .line 19988491
    move-result-object v1

    .line 19988492
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v1

    .line 19988496
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->invalidatesCache(Ljava/lang/String;)Z

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v1

    .line 19988500
    const/4 v2, 0x0

    .line 19988501
    if-eqz v1, :cond_0

    .line 19988502
    .line 19988503
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object p1

    .line 19988507
    invoke-virtual {p0, p1}, Lokhttp3/Cache;->remove(Lokhttp3/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988508
    .line 19988509
    .line 19988510
    :catch_0
    return-object v2

    .line 19988511
    :cond_0
    const-string v1, "GET"

    .line 19988512
    .line 19988513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988514
    .line 19988515
    .line 19988516
    move-result v0

    .line 19988517
    if-nez v0, :cond_1

    .line 19988518
    .line 19988519
    return-object v2

    .line 19988520
    :cond_1
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->hasVaryAll(Lokhttp3/Response;)Z

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v0

    .line 19988524
    if-eqz v0, :cond_2

    .line 19988525
    .line 19988526
    return-object v2

    .line 19988527
    :cond_2
    new-instance v0, Lokhttp3/Cache$Entry;

    .line 19988528
    .line 19988529
    invoke-direct {v0, p1}, Lokhttp3/Cache$Entry;-><init>(Lokhttp3/Response;)V

    .line 19988530
    .line 19988531
    .line 19988532
    :try_start_1
    iget-object v1, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 19988533
    .line 19988534
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object p1

    .line 19988538
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object p1

    .line 19988542
    invoke-static {p1}, Lokhttp3/Cache;->key(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object p1

    .line 19988546
    invoke-virtual {v1, p1}, Lokhttp3/internal/cache/DiskLruCache;->edit(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 19988547
    .line 19988548
    .line 19988549
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19988550
    if-nez p1, :cond_3

    .line 19988551
    .line 19988552
    return-object v2

    .line 19988553
    :cond_3
    :try_start_2
    invoke-virtual {v0, p1}, Lokhttp3/Cache$Entry;->writeTo(Lokhttp3/internal/cache/DiskLruCache$Editor;)V

    .line 19988554
    .line 19988555
    .line 19988556
    new-instance v0, Lokhttp3/Cache$CacheRequestImpl;

    .line 19988557
    .line 19988558
    invoke-direct {v0, p0, p1}, Lokhttp3/Cache$CacheRequestImpl;-><init>(Lokhttp3/Cache;Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 19988559
    .line 19988560
    .line 19988561
    return-object v0

    .line 19988562
    :catch_1
    move-object p1, v2

    .line 19988563
    :catch_2
    invoke-virtual {p0, p1}, Lokhttp3/Cache;->abortQuietly(Lokhttp3/internal/cache/DiskLruCache$Editor;)V

    .line 19988564
    .line 19988565
    .line 19988566
    return-object v2
.end method

.method public remove(Lokhttp3/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-static {p1}, Lokhttp3/Cache;->key(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    invoke-virtual {v0, p1}, Lokhttp3/internal/cache/DiskLruCache;->remove(Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    return-void
.end method

.method public declared-synchronized requestCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->requestCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public size()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache;->size()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public declared-synchronized trackConditionalCacheHit()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->hitCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lokhttp3/Cache;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized trackResponse(Lokhttp3/internal/cache/CacheStrategy;)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->requestCount:I

    .line 17039362
    .line 17039363
    add-int/lit8 v0, v0, 0x1

    .line 17039364
    .line 17039365
    iput v0, p0, Lokhttp3/Cache;->requestCount:I

    .line 17039366
    .line 17039367
    iget-object v0, p1, Lokhttp3/internal/cache/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    iget p1, p0, Lokhttp3/Cache;->networkCount:I

    .line 17039372
    .line 17039373
    add-int/lit8 p1, p1, 0x1

    .line 17039374
    .line 17039375
    iput p1, p0, Lokhttp3/Cache;->networkCount:I

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    iget-object p1, p1, Lokhttp3/internal/cache/CacheStrategy;->cacheResponse:Lokhttp3/Response;

    .line 17039379
    .line 17039380
    if-eqz p1, :cond_1

    .line 17039381
    .line 17039382
    iget p1, p0, Lokhttp3/Cache;->hitCount:I

    .line 17039383
    .line 17039384
    add-int/lit8 p1, p1, 0x1

    .line 17039385
    .line 17039386
    iput p1, p0, Lokhttp3/Cache;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039387
    .line 17039388
    :cond_1
    :goto_0
    monitor-exit p0

    .line 17039389
    return-void

    .line 17039390
    :catchall_0
    move-exception p1

    .line 17039391
    monitor-exit p0

    .line 17039392
    throw p1
.end method

.method public update(Lokhttp3/Response;Lokhttp3/Response;)V
    .locals 1

    .line 34537472
    new-instance v0, Lokhttp3/Cache$Entry;

    .line 34537473
    .line 34537474
    invoke-direct {v0, p2}, Lokhttp3/Cache$Entry;-><init>(Lokhttp3/Response;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p1

    .line 34537481
    check-cast p1, Lokhttp3/Cache$CacheResponseBody;

    .line 34537482
    .line 34537483
    iget-object p1, p1, Lokhttp3/Cache$CacheResponseBody;->snapshot:Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 34537484
    .line 34537485
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/internal/cache/DiskLruCache$Snapshot;->edit()Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537489
    if-eqz p1, :cond_0

    .line 34537490
    .line 34537491
    :try_start_1
    invoke-virtual {v0, p1}, Lokhttp3/Cache$Entry;->writeTo(Lokhttp3/internal/cache/DiskLruCache$Editor;)V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->commit()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34537495
    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :catch_0
    const/4 p1, 0x0

    .line 34537499
    :catch_1
    invoke-virtual {p0, p1}, Lokhttp3/Cache;->abortQuietly(Lokhttp3/internal/cache/DiskLruCache$Editor;)V

    .line 34537500
    .line 34537501
    .line 34537502
    :cond_0
    :goto_0
    return-void
.end method

.method public urls()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lokhttp3/Cache$2;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokhttp3/Cache$2;-><init>(Lokhttp3/Cache;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public declared-synchronized writeAbortCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->writeAbortCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public declared-synchronized writeSuccessCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->writeSuccessCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method
