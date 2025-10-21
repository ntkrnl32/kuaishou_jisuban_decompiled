.class public final Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;

    invoke-direct {v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;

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
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    const v2, -0x4c29494e

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    check-cast v2, Lj79/a;

    .line 18284588
    .line 18284589
    const-string v3, "path"

    .line 18284590
    .line 18284591
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-interface {v2, v1}, Lj79/a;->a(Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    const-string v0, "chain.proceed(request)"

    .line 18284602
    .line 18284603
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-object p1
.end method
