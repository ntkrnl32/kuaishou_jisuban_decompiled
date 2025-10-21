.class public final Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor;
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

    .line 17301504
    const-class v0, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lokhttp3/Response;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "chain"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v1

    .line 17301536
    sget-object v2, Lua0/d;->a:Lua0/d;

    .line 17301537
    .line 17301538
    invoke-virtual {v2, v1}, Lua0/d;->g(Ljava/lang/String;)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v2

    .line 17301542
    if-eqz v2, :cond_1

    .line 17301543
    .line 17301544
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v2

    .line 17301548
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v2

    .line 17301552
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v2

    .line 17301556
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17301557
    .line 17301558
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    new-instance v3, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$a;

    .line 17301563
    .line 17301564
    invoke-direct {v3, v1}, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$a;-><init>(Ljava/lang/String;)V

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v2

    .line 17301571
    new-instance v3, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$b;

    .line 17301572
    .line 17301573
    invoke-direct {v3, v1}, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$b;-><init>(Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    new-instance v4, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$c;

    .line 17301577
    .line 17301578
    invoke-direct {v4, v1}, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$c;-><init>(Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object p1

    .line 17301588
    const-string v0, "chain.proceed(request)"

    .line 17301589
    .line 17301590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301591
    .line 17301592
    .line 17301593
    return-object p1
.end method
