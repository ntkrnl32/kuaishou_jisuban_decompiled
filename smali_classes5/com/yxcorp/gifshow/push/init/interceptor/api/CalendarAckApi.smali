.class public final Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;->a:Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;

    .line 524294
    .line 524295
    sget-object v0, Lcom/yxcorp/gifshow/push/init/interceptor/api/a;->b:Lcom/yxcorp/gifshow/push/init/interceptor/api/a;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;->b:Ltek/u;

    .line 524302
    .line 524303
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

.method public static final a()Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarApiService;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarApiService;

    .line 786446
    .line 786447
    return-object v1

    .line 786448
    :cond_0
    new-instance v1, Lmbi/a;

    .line 786449
    .line 786450
    invoke-direct {v1}, Lmbi/a;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v1}, Lmbi/a;->getApiOkhttpClient()Lokhttp3/OkHttpClient;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    invoke-virtual {v1}, Lmbi/a;->getApiHost()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-static {}, Li9/a;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    new-instance v5, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi$calendarApiService$2$1;

    .line 786466
    .line 786467
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi$calendarApiService$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v4, v5}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    invoke-virtual {v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    invoke-virtual {v3, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    const-class v3, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarApiService;

    .line 786483
    .line 786484
    invoke-virtual {v1, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.push.init.interceptor.api.CalendarApiService"

    .line 786493
    .line 786494
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v1, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarApiService;

    .line 786498
    .line 786499
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    return-object v1
.end method
