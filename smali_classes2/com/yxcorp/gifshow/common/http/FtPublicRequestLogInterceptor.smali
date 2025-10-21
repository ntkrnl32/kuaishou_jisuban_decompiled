.class public final Lcom/yxcorp/gifshow/common/http/FtPublicRequestLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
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
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/common/http/FtPublicRequestLogInterceptor;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lokhttp3/Response;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "chain"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022421
    .line 18022422
    new-instance v1, Lh1e/f;

    .line 18022423
    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    invoke-direct {v1, v2}, Lh1e/f;-><init>(Z)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    new-instance v1, Lh1e/f;

    .line 18022440
    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    invoke-direct {v1, v2}, Lh1e/f;-><init>(Z)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v0, "result"

    .line 18022449
    .line 18022450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-object p1
.end method
