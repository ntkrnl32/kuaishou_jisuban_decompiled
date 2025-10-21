.class public final Lokhttp3/internal/cache2/Relay;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache2/Relay$RelaySource;
    }
.end annotation


# static fields
.field public static final PREFIX_CLEAN:Lokio/ByteString;

.field public static final PREFIX_DIRTY:Lokio/ByteString;


# instance fields
.field public final buffer:Lokio/b;

.field public final bufferMaxSize:J

.field public complete:Z

.field public file:Ljava/io/RandomAccessFile;

.field public final metadata:Lokio/ByteString;

.field public sourceCount:I

.field public upstream:Lokio/n;

.field public final upstreamBuffer:Lokio/b;

.field public upstreamPos:J

.field public upstreamReader:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "OkHttp cache v1\n"

    .line 1
    .line 2
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/internal/cache2/Relay;->PREFIX_CLEAN:Lokio/ByteString;

    .line 7
    .line 8
    const-string v0, "OkHttp DIRTY :(\n"

    .line 9
    .line 10
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lokhttp3/internal/cache2/Relay;->PREFIX_DIRTY:Lokio/ByteString;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/io/RandomAccessFile;Lokio/n;JLokio/ByteString;J)V
    .locals 1

    .line 84475904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    new-instance v0, Lokio/b;

    .line 84475908
    .line 84475909
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 84475910
    .line 84475911
    .line 84475912
    iput-object v0, p0, Lokhttp3/internal/cache2/Relay;->upstreamBuffer:Lokio/b;

    .line 84475913
    .line 84475914
    new-instance v0, Lokio/b;

    .line 84475915
    .line 84475916
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 84475917
    .line 84475918
    .line 84475919
    iput-object v0, p0, Lokhttp3/internal/cache2/Relay;->buffer:Lokio/b;

    .line 84475920
    .line 84475921
    iput-object p1, p0, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 84475922
    .line 84475923
    iput-object p2, p0, Lokhttp3/internal/cache2/Relay;->upstream:Lokio/n;

    .line 84475924
    .line 84475925
    if-nez p2, :cond_0

    .line 84475926
    .line 84475927
    const/4 p1, 0x1

    .line 84475928
    goto :goto_0

    .line 84475929
    :cond_0
    const/4 p1, 0x0

    .line 84475930
    :goto_0
    iput-boolean p1, p0, Lokhttp3/internal/cache2/Relay;->complete:Z

    .line 84475931
    .line 84475932
    iput-wide p3, p0, Lokhttp3/internal/cache2/Relay;->upstreamPos:J

    .line 84475933
    .line 84475934
    iput-object p5, p0, Lokhttp3/internal/cache2/Relay;->metadata:Lokio/ByteString;

    .line 84475935
    .line 84475936
    iput-wide p6, p0, Lokhttp3/internal/cache2/Relay;->bufferMaxSize:J

    .line 84475937
    .line 84475938
    return-void
.end method

.method public static edit(Ljava/io/File;Lokio/n;Lokio/ByteString;J)Lokhttp3/internal/cache2/Relay;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 68157441
    .line 68157442
    const-string v0, "rw"

    .line 68157443
    .line 68157444
    invoke-direct {v8, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68157445
    .line 68157446
    .line 68157447
    new-instance p0, Lokhttp3/internal/cache2/Relay;

    .line 68157448
    .line 68157449
    const-wide/16 v3, 0x0

    .line 68157450
    .line 68157451
    move-object v0, p0

    .line 68157452
    move-object v1, v8

    .line 68157453
    move-object v2, p1

    .line 68157454
    move-object v5, p2

    .line 68157455
    move-wide v6, p3

    .line 68157456
    invoke-direct/range {v0 .. v7}, Lokhttp3/internal/cache2/Relay;-><init>(Ljava/io/RandomAccessFile;Lokio/n;JLokio/ByteString;J)V

    .line 68157457
    .line 68157458
    .line 68157459
    const-wide/16 p1, 0x0

    .line 68157460
    .line 68157461
    invoke-virtual {v8, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 68157462
    .line 68157463
    .line 68157464
    sget-object v2, Lokhttp3/internal/cache2/Relay;->PREFIX_DIRTY:Lokio/ByteString;

    .line 68157465
    .line 68157466
    const-wide/16 v3, -0x1

    .line 68157467
    .line 68157468
    const-wide/16 v5, -0x1

    .line 68157469
    .line 68157470
    move-object v1, p0

    .line 68157471
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/cache2/Relay;->writeHeader(Lokio/ByteString;JJ)V

    .line 68157472
    .line 68157473
    .line 68157474
    return-object p0
.end method

.method public static read(Ljava/io/File;)Lokhttp3/internal/cache2/Relay;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 19988481
    .line 19988482
    const-string v0, "rw"

    .line 19988483
    .line 19988484
    invoke-direct {v1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19988485
    .line 19988486
    .line 19988487
    new-instance p0, Lokhttp3/internal/cache2/FileOperator;

    .line 19988488
    .line 19988489
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-object v0

    .line 19988493
    invoke-direct {p0, v0}, Lokhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 19988494
    .line 19988495
    .line 19988496
    new-instance v0, Lokio/b;

    .line 19988497
    .line 19988498
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 19988499
    .line 19988500
    .line 19988501
    const-wide/16 v3, 0x0

    .line 19988502
    .line 19988503
    const-wide/16 v6, 0x20

    .line 19988504
    .line 19988505
    move-object v2, p0

    .line 19988506
    move-object v5, v0

    .line 19988507
    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/cache2/FileOperator;->read(JLokio/b;J)V

    .line 19988508
    .line 19988509
    .line 19988510
    sget-object v2, Lokhttp3/internal/cache2/Relay;->PREFIX_CLEAN:Lokio/ByteString;

    .line 19988511
    .line 19988512
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v3

    .line 19988516
    int-to-long v3, v3

    .line 19988517
    invoke-virtual {v0, v3, v4}, Lokio/b;->readByteString(J)Lokio/ByteString;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v3

    .line 19988521
    invoke-virtual {v3, v2}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v2

    .line 19988525
    if-eqz v2, :cond_0

    .line 19988526
    .line 19988527
    invoke-virtual {v0}, Lokio/b;->readLong()J

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-wide v8

    .line 19988531
    invoke-virtual {v0}, Lokio/b;->readLong()J

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-wide v6

    .line 19988535
    new-instance v0, Lokio/b;

    .line 19988536
    .line 19988537
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 19988538
    .line 19988539
    .line 19988540
    const-wide/16 v2, 0x20

    .line 19988541
    .line 19988542
    add-long v3, v8, v2

    .line 19988543
    .line 19988544
    move-object v2, p0

    .line 19988545
    move-object v5, v0

    .line 19988546
    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/cache2/FileOperator;->read(JLokio/b;J)V

    .line 19988547
    .line 19988548
    .line 19988549
    invoke-virtual {v0}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object v5

    .line 19988553
    new-instance p0, Lokhttp3/internal/cache2/Relay;

    .line 19988554
    .line 19988555
    const/4 v2, 0x0

    .line 19988556
    const-wide/16 v6, 0x0

    .line 19988557
    .line 19988558
    move-object v0, p0

    .line 19988559
    move-wide v3, v8

    .line 19988560
    invoke-direct/range {v0 .. v7}, Lokhttp3/internal/cache2/Relay;-><init>(Ljava/io/RandomAccessFile;Lokio/n;JLokio/ByteString;J)V

    .line 19988561
    .line 19988562
    .line 19988563
    return-object p0

    .line 19988564
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 19988565
    .line 19988566
    const-string v0, "unreadable cache file"

    .line 19988567
    .line 19988568
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988569
    .line 19988570
    .line 19988571
    throw p0
.end method


# virtual methods
.method public commit(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/cache2/Relay;->writeMetadata(J)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object v3, Lokhttp3/internal/cache2/Relay;->PREFIX_CLEAN:Lokio/ByteString;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay;->metadata:Lokio/ByteString;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    int-to-long v6, v0

    .line 17235990
    move-object v2, p0

    .line 17235991
    move-wide v4, p1

    .line 17235992
    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/cache2/Relay;->writeHeader(Lokio/ByteString;JJ)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 17236002
    .line 17236003
    .line 17236004
    monitor-enter p0

    .line 17236005
    const/4 p1, 0x1

    .line 17236006
    :try_start_0
    iput-boolean p1, p0, Lokhttp3/internal/cache2/Relay;->complete:Z

    .line 17236007
    .line 17236008
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236009
    iget-object p1, p0, Lokhttp3/internal/cache2/Relay;->upstream:Lokio/n;

    .line 17236010
    .line 17236011
    invoke-static {p1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 p1, 0x0

    .line 17236015
    iput-object p1, p0, Lokhttp3/internal/cache2/Relay;->upstream:Lokio/n;

    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :catchall_0
    move-exception p1

    .line 17236019
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236020
    throw p1
.end method

.method public isClosed()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public metadata()Lokio/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay;->metadata:Lokio/ByteString;

    .line 1
    .line 2
    return-object v0
.end method

.method public newSource()Lokio/n;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget v0, p0, Lokhttp3/internal/cache2/Relay;->sourceCount:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lokhttp3/internal/cache2/Relay;->sourceCount:I

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    new-instance v0, Lokhttp3/internal/cache2/Relay$RelaySource;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lokhttp3/internal/cache2/Relay$RelaySource;-><init>(Lokhttp3/internal/cache2/Relay;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final writeHeader(Lokio/ByteString;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    new-instance v3, Lokio/b;

    .line 51052545
    .line 51052546
    invoke-direct {v3}, Lokio/b;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {v3, p1}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {v3, p2, p3}, Lokio/b;->C(J)Lokio/b;

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {v3, p4, p5}, Lokio/b;->C(J)Lokio/b;

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-virtual {v3}, Lokio/b;->o()J

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-wide p1

    .line 51052562
    const-wide/16 p3, 0x20

    .line 51052563
    .line 51052564
    cmp-long p5, p1, p3

    .line 51052565
    .line 51052566
    if-nez p5, :cond_0

    .line 51052567
    .line 51052568
    new-instance v0, Lokhttp3/internal/cache2/FileOperator;

    .line 51052569
    .line 51052570
    iget-object p1, p0, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-direct {v0, p1}, Lokhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 51052577
    .line 51052578
    .line 51052579
    const-wide/16 v1, 0x0

    .line 51052580
    .line 51052581
    const-wide/16 v4, 0x20

    .line 51052582
    .line 51052583
    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/cache2/FileOperator;->write(JLokio/b;J)V

    .line 51052584
    .line 51052585
    .line 51052586
    return-void

    .line 51052587
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052588
    .line 51052589
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51052590
    .line 51052591
    .line 51052592
    throw p1
.end method

.method public final writeMetadata(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    new-instance v3, Lokio/b;

    .line 17039361
    .line 17039362
    invoke-direct {v3}, Lokio/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay;->metadata:Lokio/ByteString;

    .line 17039366
    .line 17039367
    invoke-virtual {v3, v0}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 17039368
    .line 17039369
    .line 17039370
    new-instance v0, Lokhttp3/internal/cache2/FileOperator;

    .line 17039371
    .line 17039372
    iget-object v1, p0, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 17039373
    .line 17039374
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v1

    .line 17039378
    invoke-direct {v0, v1}, Lokhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-wide/16 v1, 0x20

    .line 17039382
    .line 17039383
    add-long/2addr v1, p1

    .line 17039384
    iget-object p1, p0, Lokhttp3/internal/cache2/Relay;->metadata:Lokio/ByteString;

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    int-to-long v4, p1

    .line 17039391
    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/cache2/FileOperator;->write(JLokio/b;J)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method
