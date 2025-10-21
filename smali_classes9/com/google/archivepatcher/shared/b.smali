.class public Lcom/google/archivepatcher/shared/b;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-wide/16 v0, 0x0

    .line 16973828
    .line 16973829
    iput-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 16973830
    .line 16973831
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x1

    .line 16973827
    .line 16973828
    add-long/2addr v0, v2

    .line 16973829
    iput-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 16973830
    .line 16973831
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 16973832
    .line 16973833
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public write([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 17235969
    .line 17235970
    array-length v2, p1

    .line 17235971
    int-to-long v2, v2

    .line 17235972
    add-long/2addr v0, v2

    .line 17235973
    iput-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 17235974
    .line 17235975
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 50987009
    .line 50987010
    int-to-long v2, p3

    .line 50987011
    add-long/2addr v0, v2

    .line 50987012
    iput-wide v0, p0, Lcom/google/archivepatcher/shared/b;->b:J

    .line 50987013
    .line 50987014
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 50987015
    .line 50987016
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method
