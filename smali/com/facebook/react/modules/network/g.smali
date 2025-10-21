.class public Lcom/facebook/react/modules/network/g;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# instance fields
.field public final a:Lokhttp3/RequestBody;

.field public final b:Lmi/g;

.field public c:J


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lmi/g;)V
    .locals 2

    .line 37617664
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    const-wide/16 v0, 0x0

    .line 37617668
    .line 37617669
    iput-wide v0, p0, Lcom/facebook/react/modules/network/g;->c:J

    .line 37617670
    .line 37617671
    iput-object p1, p0, Lcom/facebook/react/modules/network/g;->a:Lokhttp3/RequestBody;

    .line 37617672
    .line 37617673
    iput-object p2, p0, Lcom/facebook/react/modules/network/g;->b:Lmi/g;

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-wide v0, p0, Lcom/facebook/react/modules/network/g;->c:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/react/modules/network/g;->a:Lokhttp3/RequestBody;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    iput-wide v0, p0, Lcom/facebook/react/modules/network/g;->c:J

    .line 65551
    .line 65552
    :cond_0
    iget-wide v0, p0, Lcom/facebook/react/modules/network/g;->c:J

    .line 65553
    .line 65554
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/network/g;->a:Lokhttp3/RequestBody;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Lcom/facebook/react/modules/network/f;

    .line 19070977
    .line 19070978
    invoke-interface {p1}, Lokio/c;->outputStream()Ljava/io/OutputStream;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/network/f;-><init>(Lcom/facebook/react/modules/network/g;Ljava/io/OutputStream;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-static {v0}, Lokio/l;->h(Ljava/io/OutputStream;)Lokio/m;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-static {p1}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/g;->contentLength()J

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Lcom/facebook/react/modules/network/g;->a:Lokhttp3/RequestBody;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 19070999
    .line 19071000
    .line 19071001
    check-cast p1, Lnik/j;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lnik/j;->flush()V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method
