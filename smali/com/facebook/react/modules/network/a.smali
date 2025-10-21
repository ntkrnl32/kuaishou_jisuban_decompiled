.class public Lcom/facebook/react/modules/network/a;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-wide/16 v0, 0x0

    .line 17170436
    .line 17170437
    iput-wide v0, p0, Lcom/facebook/react/modules/network/a;->b:J

    .line 17170438
    .line 17170439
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

    .line 65536
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-wide v0, p0, Lcom/facebook/react/modules/network/a;->b:J

    .line 17235974
    .line 17235975
    const-wide/16 v2, 0x1

    .line 17235976
    .line 17235977
    add-long/2addr v0, v2

    .line 17235978
    iput-wide v0, p0, Lcom/facebook/react/modules/network/a;->b:J

    .line 17235979
    .line 17235980
    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 52363267
    .line 52363268
    .line 52363269
    iget-wide p1, p0, Lcom/facebook/react/modules/network/a;->b:J

    .line 52363270
    .line 52363271
    int-to-long v0, p3

    .line 52363272
    add-long/2addr p1, v0

    .line 52363273
    iput-wide p1, p0, Lcom/facebook/react/modules/network/a;->b:J

    .line 52363274
    .line 52363275
    return-void
.end method
