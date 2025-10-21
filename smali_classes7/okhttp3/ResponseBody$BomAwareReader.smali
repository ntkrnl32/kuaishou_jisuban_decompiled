.class public final Lokhttp3/ResponseBody$BomAwareReader;
.super Ljava/io/Reader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BomAwareReader"
.end annotation


# instance fields
.field public final charset:Ljava/nio/charset/Charset;

.field public closed:Z

.field public delegate:Ljava/io/Reader;

.field public final source:Lokio/d;


# direct methods
.method public constructor <init>(Lokio/d;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lokhttp3/ResponseBody$BomAwareReader;->source:Lokio/d;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lokhttp3/ResponseBody$BomAwareReader;->charset:Ljava/nio/charset/Charset;

    .line 33619974
    .line 33619975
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

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/ResponseBody$BomAwareReader;->closed:Z

    .line 2
    .line 3
    iget-object v0, p0, Lokhttp3/ResponseBody$BomAwareReader;->delegate:Ljava/io/Reader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lokhttp3/ResponseBody$BomAwareReader;->source:Lokio/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lokio/n;->close()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public read([CII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-boolean v0, p0, Lokhttp3/ResponseBody$BomAwareReader;->closed:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_1

    .line 51052547
    .line 51052548
    iget-object v0, p0, Lokhttp3/ResponseBody$BomAwareReader;->delegate:Ljava/io/Reader;

    .line 51052549
    .line 51052550
    if-nez v0, :cond_0

    .line 51052551
    .line 51052552
    iget-object v0, p0, Lokhttp3/ResponseBody$BomAwareReader;->source:Lokio/d;

    .line 51052553
    .line 51052554
    iget-object v1, p0, Lokhttp3/ResponseBody$BomAwareReader;->charset:Ljava/nio/charset/Charset;

    .line 51052555
    .line 51052556
    invoke-static {v0, v1}, Lokhttp3/internal/Util;->bomAwareCharset(Lokio/d;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v0

    .line 51052560
    new-instance v1, Ljava/io/InputStreamReader;

    .line 51052561
    .line 51052562
    iget-object v2, p0, Lokhttp3/ResponseBody$BomAwareReader;->source:Lokio/d;

    .line 51052563
    .line 51052564
    invoke-interface {v2}, Lokio/d;->inputStream()Ljava/io/InputStream;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v2

    .line 51052568
    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 51052569
    .line 51052570
    .line 51052571
    iput-object v1, p0, Lokhttp3/ResponseBody$BomAwareReader;->delegate:Ljava/io/Reader;

    .line 51052572
    .line 51052573
    move-object v0, v1

    .line 51052574
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p1

    .line 51052578
    return p1

    .line 51052579
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 51052580
    .line 51052581
    const-string p2, "Stream closed"

    .line 51052582
    .line 51052583
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    throw p1
.end method
