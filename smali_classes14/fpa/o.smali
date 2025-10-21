.class public Lfpa/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;
    .locals 2

    .line 51052544
    invoke-virtual {p0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    instance-of v1, v0, Ljava/util/Map;

    .line 51052549
    .line 51052550
    if-eqz v1, :cond_0

    .line 51052551
    .line 51052552
    check-cast v0, Ljava/util/Map;

    .line 51052553
    .line 51052554
    goto :goto_0

    .line 51052555
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51052556
    .line 51052557
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052558
    .line 51052559
    .line 51052560
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    return-object p0
.end method
