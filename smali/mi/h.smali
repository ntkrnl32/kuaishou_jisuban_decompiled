.class public Lmi/h;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# instance fields
.field public final b:Lokhttp3/ResponseBody;

.field public final c:Lmi/g;

.field public d:Lokio/d;

.field public e:J


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lmi/g;)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Lmi/h;->b:Lokhttp3/ResponseBody;

    .line 37617668
    .line 37617669
    iput-object p2, p0, Lmi/h;->c:Lmi/g;

    .line 37617670
    .line 37617671
    const-wide/16 p1, 0x0

    .line 37617672
    .line 37617673
    iput-wide p1, p0, Lmi/h;->e:J

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lmi/h;->b:Lokhttp3/ResponseBody;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmi/h;->b:Lokhttp3/ResponseBody;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 2

    .line 65536
    iget-object v0, p0, Lmi/h;->d:Lokio/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lmi/h;->b:Lokhttp3/ResponseBody;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    new-instance v1, Lcom/facebook/react/modules/network/h;

    .line 65547
    .line 65548
    invoke-direct {v1, p0, v0}, Lcom/facebook/react/modules/network/h;-><init>(Lmi/h;Lokio/n;)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lmi/h;->d:Lokio/d;

    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Lmi/h;->d:Lokio/d;

    .line 65558
    .line 65559
    return-object v0
.end method
