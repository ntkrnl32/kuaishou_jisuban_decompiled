.class public Lfwh/k;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;)V
    .locals 1

    .line 16777216
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lfwh/k;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lretrofit2/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lm3k/a;

    .line 17170448
    .line 17170449
    new-instance v1, Lcom/yxcorp/gifshow/payment/e;

    .line 17170450
    .line 17170451
    new-instance v2, Lcom/yxcorp/retrofit/model/a;

    .line 17170452
    .line 17170453
    invoke-direct {v2, p1}, Lcom/yxcorp/retrofit/model/a;-><init>(Lretrofit2/a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/payment/e;-><init>(Lretrofit2/a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-direct {v0, v1}, Lm3k/a;-><init>(Lretrofit2/a;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 655360
    const-class v0, Lfwh/k;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v1, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;

    .line 655381
    .line 655382
    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655386
    .line 655387
    .line 655388
    const/16 v1, 0xa

    .line 655389
    .line 655390
    invoke-virtual {p0, v0, v1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 655360
    const-class v0, Lfwh/k;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lk3k/h;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lfwh/l;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lfwh/l;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 3

    .line 655360
    const-class v0, Lfwh/k;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/gson/Gson;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lws/d;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-class v1, Lb4k/d;

    .line 655381
    .line 655382
    new-instance v2, Lcom/yxcorp/retrofit/model/ResponseDeserializer;

    .line 655383
    .line 655384
    invoke-direct {v2}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 655388
    .line 655389
    .line 655390
    const-class v1, Ll0d/b;

    .line 655391
    .line 655392
    new-instance v2, Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;

    .line 655393
    .line 655394
    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;-><init>()V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method
