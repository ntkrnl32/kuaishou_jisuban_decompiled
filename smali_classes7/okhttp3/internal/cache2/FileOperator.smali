.class public final Lokhttp3/internal/cache2/FileOperator;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final fileChannel:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/internal/cache2/FileOperator;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public read(JLokio/b;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-wide/16 v0, 0x0

    .line 51052545
    .line 51052546
    cmp-long v2, p4, v0

    .line 51052547
    .line 51052548
    if-ltz v2, :cond_1

    .line 51052549
    .line 51052550
    :goto_0
    cmp-long v2, p4, v0

    .line 51052551
    .line 51052552
    if-lez v2, :cond_0

    .line 51052553
    .line 51052554
    iget-object v3, p0, Lokhttp3/internal/cache2/FileOperator;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 51052555
    .line 51052556
    move-wide v4, p1

    .line 51052557
    move-wide v6, p4

    .line 51052558
    move-object v8, p3

    .line 51052559
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-wide v2

    .line 51052563
    add-long/2addr p1, v2

    .line 51052564
    sub-long/2addr p4, v2

    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    return-void

    .line 51052567
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51052568
    .line 51052569
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    throw p1
.end method

.method public write(JLokio/b;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-wide/16 v0, 0x0

    .line 51052545
    .line 51052546
    cmp-long v2, p4, v0

    .line 51052547
    .line 51052548
    if-ltz v2, :cond_1

    .line 51052549
    .line 51052550
    invoke-virtual/range {p3 .. p3}, Lokio/b;->o()J

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-wide v2

    .line 51052554
    cmp-long v4, p4, v2

    .line 51052555
    .line 51052556
    if-gtz v4, :cond_1

    .line 51052557
    .line 51052558
    move-wide v2, p1

    .line 51052559
    move-wide/from16 v11, p4

    .line 51052560
    .line 51052561
    :goto_0
    cmp-long v4, v11, v0

    .line 51052562
    .line 51052563
    if-lez v4, :cond_0

    .line 51052564
    .line 51052565
    move-object v4, p0

    .line 51052566
    iget-object v5, v4, Lokhttp3/internal/cache2/FileOperator;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 51052567
    .line 51052568
    move-object/from16 v6, p3

    .line 51052569
    .line 51052570
    move-wide v7, v2

    .line 51052571
    move-wide v9, v11

    .line 51052572
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-wide v5

    .line 51052576
    add-long/2addr v2, v5

    .line 51052577
    sub-long/2addr v11, v5

    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_0
    move-object v4, p0

    .line 51052580
    return-void

    .line 51052581
    :cond_1
    move-object v4, p0

    .line 51052582
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 51052583
    .line 51052584
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51052585
    .line 51052586
    .line 51052587
    throw v0
.end method
