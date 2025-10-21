.class public final Lr39/a;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 65537
    .line 65538
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 65539
    .line 65540
    invoke-direct {p0, v0, v1}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 65536
    const-class v0, Lr39/a;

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
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0xa

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lr39/a;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "createOkHttpClientBuilde\u2026EFAULT_TIMEOUT_S).build()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 18415616
    const-class v0, Lr39/a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-virtual {p0, p1}, Le79/g;->createBasicOkhttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    const-string v0, "createBasicOkhttpClientBuilder(timeout)"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    new-instance v0, Lcom/kwai/kop/utils/GzipInterceptor;

    .line 18415641
    .line 18415642
    invoke-direct {v0}, Lcom/kwai/kop/utils/GzipInterceptor;-><init>()V

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18415646
    .line 18415647
    .line 18415648
    iget-object v0, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 18415649
    .line 18415650
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v0

    .line 18415654
    invoke-virtual {p0, p1, v0}, Le79/g;->buildCronetInterceptor(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-object p1
.end method
