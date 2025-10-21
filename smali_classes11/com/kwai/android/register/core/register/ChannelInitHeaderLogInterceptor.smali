.class public final Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;
.super Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final initTimeStamp:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-wide p1, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V
    .locals 5

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    if-eqz v0, :cond_0

    .line 17039373
    .line 17039374
    iget-wide v0, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    .line 17039375
    .line 17039376
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;->logNotification(Lcom/kwai/android/register/core/register/RegisterChain;J)V

    .line 17039377
    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v1

    .line 17039388
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    const-string v2, "isAbort"

    .line 17039393
    .line 17039394
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039395
    .line 17039396
    .line 17039397
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039398
    .line 17039399
    .line 17039400
    move-result v0

    .line 17039401
    if-nez v0, :cond_1

    .line 17039402
    .line 17039403
    iget-wide v0, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    .line 17039404
    .line 17039405
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;->logNotification(Lcom/kwai/android/register/core/register/RegisterChain;J)V

    .line 17039406
    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iget-wide v1, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    .line 17039414
    .line 17039415
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039416
    .line 17039417
    .line 17039418
    move-result-object v1

    .line 17039419
    const-string v2, "initTimeStamp"

    .line 17039420
    .line 17039421
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039422
    .line 17039423
    .line 17039424
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->b()Ldk7/c;

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-object v0

    .line 17039428
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object p1

    .line 17039432
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-wide v1

    .line 17039436
    iget-wide v3, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    .line 17039437
    .line 17039438
    sub-long/2addr v1, v3

    .line 17039439
    invoke-virtual {v0, p1, v1, v2}, Ldk7/c;->e(Lcom/kwai/android/common/bean/Channel;J)V

    .line 17039440
    .line 17039441
    .line 17039442
    :goto_0
    return-void
.end method
