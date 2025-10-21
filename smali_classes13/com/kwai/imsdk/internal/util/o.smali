.class public Lcom/kwai/imsdk/internal/util/o;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lokhttp3/MediaType;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/kwai/imsdk/internal/UploadManager$d;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Ljava/io/File;Lcom/kwai/imsdk/internal/UploadManager$d;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/internal/util/o;->a:Lokhttp3/MediaType;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/imsdk/internal/util/o;->b:Ljava/io/File;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/imsdk/internal/util/o;->c:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/util/o;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/util/o;->b:Ljava/io/File;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/util/o;->a:Lokhttp3/MediaType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/util/o;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/util/o;->b:Ljava/io/File;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Lokio/l;->k(Ljava/io/File;)Lokio/n;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    new-instance v1, Lokio/b;

    .line 18284562
    .line 18284563
    invoke-direct {v1}, Lokio/b;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/util/o;->contentLength()J

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-wide v2

    .line 18284570
    const-wide/16 v4, 0x0

    .line 18284571
    .line 18284572
    :goto_0
    const-wide/16 v6, 0x800

    .line 18284573
    .line 18284574
    move-object v8, v0

    .line 18284575
    check-cast v8, Lnik/e;

    .line 18284576
    .line 18284577
    invoke-virtual {v8, v1, v6, v7}, Lnik/e;->read(Lokio/b;J)J

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-wide v6

    .line 18284581
    const-wide/16 v9, -0x1

    .line 18284582
    .line 18284583
    cmp-long v11, v6, v9

    .line 18284584
    .line 18284585
    if-eqz v11, :cond_1

    .line 18284586
    .line 18284587
    invoke-interface {p1, v1, v6, v7}, Lokio/m;->write(Lokio/b;J)V

    .line 18284588
    .line 18284589
    .line 18284590
    add-long/2addr v4, v6

    .line 18284591
    iget-object v6, p0, Lcom/kwai/imsdk/internal/util/o;->c:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 18284592
    .line 18284593
    long-to-float v7, v4

    .line 18284594
    const/high16 v8, 0x42c80000    # 100.0f

    .line 18284595
    .line 18284596
    mul-float v7, v7, v8

    .line 18284597
    .line 18284598
    long-to-float v8, v2

    .line 18284599
    div-float/2addr v7, v8

    .line 18284600
    invoke-interface {v6, v7}, Lcom/kwai/imsdk/internal/UploadManager$d;->b(F)V

    .line 18284601
    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_1
    invoke-virtual {v8}, Lnik/e;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_1

    .line 18284608
    :catch_0
    move-exception p1

    .line 18284609
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284610
    .line 18284611
    .line 18284612
    :goto_1
    return-void
.end method
