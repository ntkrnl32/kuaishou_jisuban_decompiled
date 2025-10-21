.class public Lcom/google/archivepatcher/shared/h;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 33685508
    .line 33685509
    const-string v1, "rw"

    .line 33685510
    .line 33685511
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object v0, p0, Lcom/google/archivepatcher/shared/h;->b:Ljava/io/RandomAccessFile;

    .line 33685515
    .line 33685516
    const-wide/16 v1, 0x0

    .line 33685517
    .line 33685518
    cmp-long p1, p2, v1

    .line 33685519
    .line 33685520
    if-ltz p1, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide v0

    .line 33685529
    cmp-long p1, v0, p2

    .line 33685530
    .line 33685531
    if-nez p1, :cond_0

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 33685535
    .line 33685536
    const-string p2, "Unable to set the file size"

    .line 33685537
    .line 33685538
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    throw p1

    .line 33685542
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/archivepatcher/shared/h;->flush()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/archivepatcher/shared/h;->b:Ljava/io/RandomAccessFile;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/shared/h;->b:Ljava/io/RandomAccessFile;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/archivepatcher/shared/h;->b:Ljava/io/RandomAccessFile;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    array-length v0, p1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/archivepatcher/shared/h;->write([BII)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/archivepatcher/shared/h;->b:Ljava/io/RandomAccessFile;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method
