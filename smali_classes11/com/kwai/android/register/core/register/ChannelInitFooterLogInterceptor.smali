.class public final Lcom/kwai/android/register/core/register/ChannelInitFooterLogInterceptor;
.super Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/register/ChannelInitFooterLogInterceptor;->intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V
    .locals 2

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-string v1, "isAbort"

    .line 17039370
    .line 17039371
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-eqz v0, :cond_0

    .line 17039376
    .line 17039377
    check-cast v0, Ljava/lang/Boolean;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17039385
    .line 17039386
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17039387
    .line 17039388
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039392
    :catch_0
    const/4 v0, 0x0

    .line 17039393
    :goto_0
    if-eqz v0, :cond_2

    .line 17039394
    .line 17039395
    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    const-string v1, "initTimeStamp"

    .line 17039400
    .line 17039401
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v0

    .line 17039405
    if-eqz v0, :cond_1

    .line 17039406
    .line 17039407
    check-cast v0, Ljava/lang/Long;

    .line 17039408
    .line 17039409
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-wide v0

    .line 17039413
    goto :goto_1

    .line 17039414
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17039415
    .line 17039416
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 17039417
    .line 17039418
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17039419
    .line 17039420
    .line 17039421
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17039422
    :catch_1
    const-wide/16 v0, 0x0

    .line 17039423
    .line 17039424
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;->logNotification(Lcom/kwai/android/register/core/register/RegisterChain;J)V

    .line 17039425
    .line 17039426
    .line 17039427
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039428
    .line 17039429
    .line 17039430
    return-void
.end method
