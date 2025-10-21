.class public Lcom/google/archivepatcher/shared/g;
.super Ljava/io/InputStream;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/io/RandomAccessFile;

.field public c:J

.field public d:J

.field public e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v4

    .line 16973828
    const-wide/16 v2, 0x0

    .line 16973829
    .line 16973830
    move-object v0, p0

    .line 16973831
    move-object v1, p1

    .line 16973832
    invoke-direct/range {v0 .. v5}, Lcom/google/archivepatcher/shared/g;-><init>(Ljava/io/File;JJ)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public constructor <init>(Ljava/io/File;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-wide/16 v0, -0x1

    .line 51052548
    .line 51052549
    iput-wide v0, p0, Lcom/google/archivepatcher/shared/g;->c:J

    .line 51052550
    .line 51052551
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 51052552
    .line 51052553
    const-string v1, "r"

    .line 51052554
    .line 51052555
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object v0, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-wide v0

    .line 51052564
    iput-wide v0, p0, Lcom/google/archivepatcher/shared/g;->f:J

    .line 51052565
    .line 51052566
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/google/archivepatcher/shared/g;->b(JJ)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method


# virtual methods
.method public available()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    iget-wide v2, p0, Lcom/google/archivepatcher/shared/g;->d:J

    .line 262151
    .line 262152
    sub-long/2addr v0, v2

    .line 262153
    iget-wide v2, p0, Lcom/google/archivepatcher/shared/g;->e:J

    .line 262154
    .line 262155
    sub-long/2addr v2, v0

    .line 262156
    const-wide/32 v0, 0x7fffffff

    .line 262157
    .line 262158
    .line 262159
    cmp-long v4, v2, v0

    .line 262160
    .line 262161
    if-lez v4, :cond_0

    .line 262162
    .line 262163
    const v0, 0x7fffffff

    .line 262164
    .line 262165
    .line 262166
    return v0

    .line 262167
    :cond_0
    long-to-int v0, v2

    .line 262168
    return v0
.end method

.method public b(JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-wide/16 v0, 0x0

    .line 33685505
    .line 33685506
    cmp-long v2, p1, v0

    .line 33685507
    .line 33685508
    if-ltz v2, :cond_3

    .line 33685509
    .line 33685510
    cmp-long v2, p3, v0

    .line 33685511
    .line 33685512
    if-ltz v2, :cond_2

    .line 33685513
    .line 33685514
    add-long v2, p1, p3

    .line 33685515
    .line 33685516
    iget-wide v4, p0, Lcom/google/archivepatcher/shared/g;->f:J

    .line 33685517
    .line 33685518
    cmp-long v6, v2, v4

    .line 33685519
    .line 33685520
    if-gtz v6, :cond_1

    .line 33685521
    .line 33685522
    cmp-long v4, v2, v0

    .line 33685523
    .line 33685524
    if-ltz v4, :cond_0

    .line 33685525
    .line 33685526
    iput-wide p1, p0, Lcom/google/archivepatcher/shared/g;->d:J

    .line 33685527
    .line 33685528
    iput-wide p3, p0, Lcom/google/archivepatcher/shared/g;->e:J

    .line 33685529
    .line 33685530
    iput-wide p1, p0, Lcom/google/archivepatcher/shared/g;->c:J

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Lcom/google/archivepatcher/shared/g;->reset()V

    .line 33685533
    .line 33685534
    .line 33685535
    const-wide/16 p1, -0x1

    .line 33685536
    .line 33685537
    iput-wide p1, p0, Lcom/google/archivepatcher/shared/g;->c:J

    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685541
    .line 33685542
    const-string p2, "Insane input size not supported"

    .line 33685543
    .line 33685544
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    throw p1

    .line 33685548
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685549
    .line 33685550
    const-string p2, "Read range exceeds file length"

    .line 33685551
    .line 33685552
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    throw p1

    .line 33685556
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685557
    .line 33685558
    const-string p2, "rangeLength must be >= 0"

    .line 33685559
    .line 33685560
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    throw p1

    .line 33685564
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685565
    .line 33685566
    const-string p2, "rangeOffset must be >= 0"

    .line 33685567
    .line 33685568
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685569
    .line 33685570
    .line 33685571
    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public mark(I)V
    .locals 2

    .line 16973824
    :try_start_0
    iget-object p1, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    iput-wide v0, p0, Lcom/google/archivepatcher/shared/g;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :catch_0
    move-exception p1

    .line 16973834
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    throw v0
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/archivepatcher/shared/g;->available()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-gtz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    return v0

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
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
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/archivepatcher/shared/g;->read([BII)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    if-gtz p3, :cond_0

    .line 50987009
    .line 50987010
    const/4 p1, 0x0

    .line 50987011
    return p1

    .line 50987012
    :cond_0
    invoke-virtual {p0}, Lcom/google/archivepatcher/shared/g;->available()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v0

    .line 50987016
    if-gtz v0, :cond_1

    .line 50987017
    .line 50987018
    const/4 p1, -0x1

    .line 50987019
    return p1

    .line 50987020
    :cond_1
    iget-object v1, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 50987021
    .line 50987022
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 50987023
    .line 50987024
    .line 50987025
    move-result p3

    .line 50987026
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1
.end method

.method public reset()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/google/archivepatcher/shared/g;->c:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-ltz v4, :cond_0

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 262153
    .line 262154
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 262159
    .line 262160
    const-string v1, "mark not set"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    cmp-long v2, p1, v0

    .line 16973827
    .line 16973828
    if-gtz v2, :cond_0

    .line 16973829
    .line 16973830
    return-wide v0

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Lcom/google/archivepatcher/shared/g;->available()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    if-gtz v2, :cond_1

    .line 16973836
    .line 16973837
    return-wide v0

    .line 16973838
    :cond_1
    int-to-long v0, v2

    .line 16973839
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide p1

    .line 16973843
    long-to-int p2, p1

    .line 16973844
    iget-object p1, p0, Lcom/google/archivepatcher/shared/g;->b:Ljava/io/RandomAccessFile;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    int-to-long v2, p2

    .line 16973851
    add-long/2addr v0, v2

    .line 16973852
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-wide v2
.end method
