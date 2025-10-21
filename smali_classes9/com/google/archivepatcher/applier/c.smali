.class public Lcom/google/archivepatcher/applier/c;
.super Ljava/io/FilterInputStream;
.source "kSourceFile"


# instance fields
.field public b:J

.field public c:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x1

    .line 33685508
    new-array p1, p1, [B

    .line 33685509
    .line 33685510
    iput-object p1, p0, Lcom/google/archivepatcher/applier/c;->c:[B

    .line 33685511
    .line 33685512
    const-wide/16 v0, 0x0

    .line 33685513
    .line 33685514
    cmp-long p1, p2, v0

    .line 33685515
    .line 33685516
    if-ltz p1, :cond_0

    .line 33685517
    .line 33685518
    iput-wide p2, p0, Lcom/google/archivepatcher/applier/c;->b:J

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685522
    .line 33685523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, "numToRead must be >= 0: "

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    throw p1
.end method


# virtual methods
.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/applier/c;->c:[B

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/archivepatcher/applier/c;->read([BII)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-ne v0, v2, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/archivepatcher/applier/c;->c:[B

    .line 262155
    .line 262156
    aget-byte v0, v0, v1

    .line 262157
    .line 262158
    return v0

    .line 262159
    :cond_0
    const/4 v0, -0x1

    .line 262160
    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    array-length v0, p1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/archivepatcher/applier/c;->read([BII)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public read([BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-wide v0, p0, Lcom/google/archivepatcher/applier/c;->b:J

    .line 51052545
    .line 51052546
    const-wide/16 v2, 0x0

    .line 51052547
    .line 51052548
    cmp-long v4, v0, v2

    .line 51052549
    .line 51052550
    if-nez v4, :cond_0

    .line 51052551
    .line 51052552
    const/4 p1, -0x1

    .line 51052553
    return p1

    .line 51052554
    :cond_0
    int-to-long v2, p3

    .line 51052555
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-wide v0

    .line 51052559
    long-to-int p3, v0

    .line 51052560
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    if-lez p1, :cond_1

    .line 51052567
    .line 51052568
    iget-wide p2, p0, Lcom/google/archivepatcher/applier/c;->b:J

    .line 51052569
    .line 51052570
    int-to-long v0, p1

    .line 51052571
    sub-long/2addr p2, v0

    .line 51052572
    iput-wide p2, p0, Lcom/google/archivepatcher/applier/c;->b:J

    .line 51052573
    .line 51052574
    :cond_1
    return p1
.end method
