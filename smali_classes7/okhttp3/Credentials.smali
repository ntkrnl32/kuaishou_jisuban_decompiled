.class public final Lokhttp3/Credentials;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static basic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33619968
    sget-object v0, Lokhttp3/internal/Util;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 33619969
    .line 33619970
    invoke-static {p0, p1, v0}, Lokhttp3/Credentials;->basic(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static basic(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    .line 51052552
    const-string p0, ":"

    .line 51052553
    .line 51052554
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    invoke-static {p0, p2}, Lokio/ByteString;->encodeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/ByteString;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0

    .line 51052568
    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    const-string p2, "Basic "

    .line 51052578
    .line 51052579
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p0

    .line 51052589
    return-object p0
.end method
