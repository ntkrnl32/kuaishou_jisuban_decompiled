.class public Lcom/facebook/react/modules/network/f;
.super Lcom/facebook/react/modules/network/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/facebook/react/modules/network/g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/g;Ljava/io/OutputStream;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/network/f;->c:Lcom/facebook/react/modules/network/g;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lcom/facebook/react/modules/network/a;-><init>(Ljava/io/OutputStream;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-wide v1, p0, Lcom/facebook/react/modules/network/a;->b:J

    .line 65537
    .line 65538
    iget-object v0, p0, Lcom/facebook/react/modules/network/f;->c:Lcom/facebook/react/modules/network/g;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/g;->contentLength()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v3

    .line 65544
    iget-object v0, p0, Lcom/facebook/react/modules/network/f;->c:Lcom/facebook/react/modules/network/g;

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/facebook/react/modules/network/g;->b:Lmi/g;

    .line 65547
    .line 65548
    cmp-long v5, v1, v3

    .line 65549
    .line 65550
    if-nez v5, :cond_0

    .line 65551
    .line 65552
    const/4 v5, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v5, 0x0

    .line 65555
    :goto_0
    invoke-interface/range {v0 .. v5}, Lmi/g;->a(JJZ)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public write(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-super {p0, p1}, Lcom/facebook/react/modules/network/a;->write(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/f;->b()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public write([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/modules/network/a;->write([BII)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/f;->b()V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method
