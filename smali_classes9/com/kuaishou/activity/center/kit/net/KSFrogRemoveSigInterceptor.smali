.class public Lcom/kuaishou/activity/center/kit/net/KSFrogRemoveSigInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lcom/kuaishou/activity/center/kit/net/KSFrogRemoveSigInterceptor;

    .line 17301507
    .line 17301508
    const-string v2, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    if-eq v2, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Lokhttp3/Response;

    .line 17301517
    .line 17301518
    return-object v2

    .line 17301519
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v2

    .line 17301523
    const-string v3, "2"

    .line 17301524
    .line 17301525
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v1

    .line 17301529
    if-eq v1, v0, :cond_1

    .line 17301530
    .line 17301531
    check-cast v1, Lokhttp3/Request;

    .line 17301532
    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v0

    .line 17301538
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v1

    .line 17301542
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v3

    .line 17301546
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    new-instance v4, Ljava/lang/StringBuffer;

    .line 17301551
    .line 17301552
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301556
    .line 17301557
    .line 17301558
    const-string v1, "://"

    .line 17301559
    .line 17301560
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v1

    .line 17301577
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v0

    .line 17301581
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v1

    .line 17301585
    :goto_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    return-object p1
.end method
