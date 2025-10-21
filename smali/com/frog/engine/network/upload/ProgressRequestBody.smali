.class public Lcom/frog/engine/network/upload/ProgressRequestBody;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;,
        Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;
    }
.end annotation


# instance fields
.field public mCountingSink:Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;

.field public mDelegate:Lokhttp3/RequestBody;

.field public mListener:Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/network/upload/ProgressRequestBody;->mDelegate:Lokhttp3/RequestBody;

    .line 35520527
    .line 35520528
    iput-object p2, p0, Lcom/frog/engine/network/upload/ProgressRequestBody;->mListener:Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;

    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/network/upload/ProgressRequestBody;->mDelegate:Lokhttp3/RequestBody;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    return-wide v0

    .line 65562
    :catch_0
    move-exception v0

    .line 65563
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 65564
    .line 65565
    .line 65566
    const-wide/16 v0, -0x1

    .line 65567
    .line 65568
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/MediaType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/upload/ProgressRequestBody;->mDelegate:Lokhttp3/RequestBody;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p0, p1}, Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;-><init>(Lcom/frog/engine/network/upload/ProgressRequestBody;Lokio/m;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v0, p0, Lcom/frog/engine/network/upload/ProgressRequestBody;->mCountingSink:Lcom/frog/engine/network/upload/ProgressRequestBody$CountingSink;

    .line 19070993
    .line 19070994
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iget-object v0, p0, Lcom/frog/engine/network/upload/ProgressRequestBody;->mDelegate:Lokhttp3/RequestBody;

    .line 19070999
    .line 19071000
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 19071001
    .line 19071002
    .line 19071003
    check-cast p1, Lnik/j;

    .line 19071004
    .line 19071005
    invoke-virtual {p1}, Lnik/j;->flush()V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method
