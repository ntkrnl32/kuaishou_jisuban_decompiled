.class public final Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSequenceIdInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSequenceIdInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "sequenceIdInterceptor"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSequenceIdInterceptor;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSequenceIdInterceptor;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lokhttp3/Response;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "chain"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 18284573
    .line 18284574
    invoke-virtual {v1}, Lp79/a;->b()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    const-string v2, "X-REQUESTID"

    .line 18284579
    .line 18284580
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    iget-object v1, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSequenceIdInterceptor;->a:Ljava/lang/String;

    .line 18284588
    .line 18284589
    const-string v2, "newRequest"

    .line 18284590
    .line 18284591
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    sget-object v2, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBuild:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 18284595
    .line 18284596
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    invoke-static {v0, v2}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v2

    .line 18284604
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    const-string v0, "chain.proceed(newRequest)"

    .line 18284612
    .line 18284613
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    return-object p1
.end method
