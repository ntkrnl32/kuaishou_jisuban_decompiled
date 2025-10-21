.class public Lg98/b;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 131072
    const-class v0, Lg98/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/16 v0, 0xa

    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Lg98/b;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "createOkHttpClientBuilde\u2026EFAULT_TIMEOUT_S).build()"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 17170432
    const-class v0, Lg98/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/corona/api/fast/CoronaParamsNetInterceptors;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/api/fast/CoronaParamsNetInterceptors;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {p0, v0, p1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "super.createOkHttpClient\u2026Interceptors()), timeout)"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object p1
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 2

    .line 131072
    const-class v0, Lg98/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lg98/b$a;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lg98/b$a;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {v0}, Lcdj/c;->c(Lcdj/d$a;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-super {p0}, Le79/g;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    const-string v1, "super.getEventListenerFactory()"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    return-object v0
.end method
