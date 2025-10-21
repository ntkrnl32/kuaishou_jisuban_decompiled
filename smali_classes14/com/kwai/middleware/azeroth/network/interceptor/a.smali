.class public Lcom/kwai/middleware/azeroth/network/interceptor/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    instance-of v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_2

    .line 51052547
    .line 51052548
    const/4 v0, 0x0

    .line 51052549
    if-eqz p2, :cond_0

    .line 51052550
    .line 51052551
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v0

    .line 51052555
    const-string v1, "Expires"

    .line 51052556
    .line 51052557
    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v2

    .line 51052565
    if-nez v2, :cond_1

    .line 51052566
    .line 51052567
    new-instance v2, Ljava/io/IOException;

    .line 51052568
    .line 51052569
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v4, "Request failed with response: "

    .line 51052575
    .line 51052576
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p2

    .line 51052586
    invoke-direct {v2, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052587
    .line 51052588
    .line 51052589
    move-object p0, v2

    .line 51052590
    goto :goto_0

    .line 51052591
    :cond_0
    const-string v1, ""

    .line 51052592
    .line 51052593
    :cond_1
    :goto_0
    new-instance p2, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    .line 51052594
    .line 51052595
    invoke-direct {p2, p0, p1, v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiException;-><init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    throw p2

    .line 51052599
    :cond_2
    check-cast p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    .line 51052600
    .line 51052601
    throw p0
.end method
