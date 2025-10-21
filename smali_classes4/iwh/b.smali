.class public Liwh/b;
.super Lm0d/b;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/Random;

.field public c:Z

.field public final d:Lcdj/g$b;


# direct methods
.method public constructor <init>(Leek/y;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lm0d/b;-><init>(Leek/y;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Liwh/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Ljava/util/Random;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Liwh/b;->b:Ljava/util/Random;

    .line 17170452
    .line 17170453
    new-instance p1, Liwh/b$a;

    .line 17170454
    .line 17170455
    invoke-direct {p1, p0}, Liwh/b$a;-><init>(Liwh/b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Liwh/b;->d:Lcdj/g$b;

    .line 17170459
    .line 17170460
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    const-string v1, "kwaiPaySdkUseAegon"

    .line 17170466
    .line 17170467
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    iput-boolean p1, p0, Liwh/b;->c:Z

    .line 17170472
    .line 17170473
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v0, "KsPayRetrofitConfig: useAegon="

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    iget-boolean v0, p0, Liwh/b;->c:Z

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    const-string v0, "KsPayRetrofitConfig"

    .line 17170493
    .line 17170494
    invoke-static {v0, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Liwh/b;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->KWAIPAY_SDK:Lcom/kwai/framework/model/router/RouteType;

    .line 655376
    .line 655377
    invoke-static {v0}, Lb89/d;->b(Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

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
    const-class v0, Liwh/b;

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
    iget-boolean v0, p0, Liwh/b;->c:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lm3k/a;

    .line 17170452
    .line 17170453
    new-instance v1, Lcom/yxcorp/gifshow/payment/e;

    .line 17170454
    .line 17170455
    new-instance v2, Lcom/yxcorp/retrofit/model/a;

    .line 17170456
    .line 17170457
    invoke-direct {v2, p1}, Lcom/yxcorp/retrofit/model/a;-><init>(Lretrofit2/a;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/payment/e;-><init>(Lretrofit2/a;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-direct {v0, v1}, Lm3k/a;-><init>(Lretrofit2/a;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object v0

    .line 17170467
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/retrofit/a;->buildCall(Lretrofit2/a;)Lretrofit2/a;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 17170432
    const-class v0, Liwh/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    sget-object v0, Lv3k/c;->a:Lcom/google/common/collect/ImmutableSet;

    .line 17170448
    .line 17170449
    sget-object v0, Lv3k/b;->b:Lv3k/b;

    .line 17170450
    .line 17170451
    invoke-super {p0, p1}, Lm0d/b;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    new-instance v1, Lcom/yxcorp/gifshow/payment/hostswitch/KsPayRetryInterceptor;

    .line 17170456
    .line 17170457
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/payment/hostswitch/KsPayRetryInterceptor;-><init>(Lls/o;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    new-instance v1, Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;

    .line 17170465
    .line 17170466
    invoke-direct {v1, v0}, Lcom/kwai/framework/network/idc/interceptor/RouterInterceptor;-><init>(Lls/o;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    new-instance v0, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;

    .line 17170474
    .line 17170475
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    iget-boolean v0, p0, Liwh/b;->c:Z

    .line 17170483
    .line 17170484
    if-eqz v0, :cond_1

    .line 17170485
    .line 17170486
    new-instance v0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;

    .line 17170487
    .line 17170488
    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 17170496
    .line 17170497
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->KWAIPAY_SDK:Lcom/kwai/framework/model/router/RouteType;

    .line 17170498
    .line 17170499
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v2

    .line 17170503
    invoke-direct {v1, v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>(Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_1
    return-object p1
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 2

    .line 655360
    const-class v0, Liwh/b;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-boolean v0, p0, Liwh/b;->c:Z

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lcdj/c;

    .line 655380
    .line 655381
    invoke-direct {v0}, Lcdj/c;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iget-object v1, p0, Liwh/b;->d:Lcdj/g$b;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lcdj/c;->d(Lcdj/g$b;)Lcdj/c;

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcdj/c;->b()Lcdj/c;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcdj/c;->a()Lokhttp3/EventListener$Factory;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    return-object v0

    .line 655397
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/retrofit/a;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    return-object v0
.end method
