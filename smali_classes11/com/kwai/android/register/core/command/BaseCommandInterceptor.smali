.class public abstract Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/command/CommandChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public channel:Lcom/kwai/android/common/bean/Channel;

.field public context:Landroid/content/Context;

.field public id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v1, "channel"

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->context:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v1, "context"

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->id:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v1, "id"

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public abstract getSubType()I
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/command/CommandChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->intercept(Lcom/kwai/android/register/core/command/CommandChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public final intercept(Lcom/kwai/android/register/core/command/CommandChain;)V
    .locals 6

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getContext()Landroid/content/Context;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    iput-object v0, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->context:Landroid/content/Context;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    iput-object v0, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lcom/kwai/android/common/bean/CommandData;->msgId:Ljava/lang/String;

    .line 17039382
    .line 17039383
    const-string v1, "chain.commandData.msgId"

    .line 17039384
    .line 17039385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object v0, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->id:Ljava/lang/String;

    .line 17039389
    .line 17039390
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v0

    .line 17039394
    iget v0, v0, Lcom/kwai/android/common/bean/CommandData;->subType:I

    .line 17039395
    .line 17039396
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getSubType()I

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v1

    .line 17039400
    if-ne v0, v1, :cond_3

    .line 17039401
    .line 17039402
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v0

    .line 17039406
    iget-object v0, v0, Lcom/kwai/android/common/bean/CommandData;->data:Lcom/google/gson/JsonElement;

    .line 17039407
    .line 17039408
    if-eqz v0, :cond_4

    .line 17039409
    .line 17039410
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 17039411
    .line 17039412
    .line 17039413
    move-result v1

    .line 17039414
    if-eqz v1, :cond_4

    .line 17039415
    .line 17039416
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v0

    .line 17039420
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-object v1

    .line 17039424
    const-string v2, "subtype_found"

    .line 17039425
    .line 17039426
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v1

    .line 17039430
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039431
    .line 17039432
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v1

    .line 17039436
    const/4 v4, 0x1

    .line 17039437
    if-nez v1, :cond_2

    .line 17039438
    .line 17039439
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v1

    .line 17039443
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039444
    .line 17039445
    .line 17039446
    sget-object v1, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 17039447
    .line 17039448
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 17039449
    .line 17039450
    .line 17039451
    move-result-object v2

    .line 17039452
    iget-object v2, v2, Lcom/kwai/android/common/bean/CommandData;->pushBack:Ljava/lang/String;

    .line 17039453
    .line 17039454
    const-string v3, "none"

    .line 17039455
    .line 17039456
    if-eqz v2, :cond_0

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :cond_0
    move-object v2, v3

    .line 17039460
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-object v5

    .line 17039464
    iget-object v5, v5, Lcom/kwai/android/common/bean/CommandData;->msgId:Ljava/lang/String;

    .line 17039465
    .line 17039466
    if-eqz v5, :cond_1

    .line 17039467
    .line 17039468
    move-object v3, v5

    .line 17039469
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-object v5

    .line 17039473
    iget v5, v5, Lcom/kwai/android/common/bean/CommandData;->subType:I

    .line 17039474
    .line 17039475
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/android/api/PushApi;->reportPushReceive(Ljava/lang/String;Ljava/lang/String;II)V

    .line 17039476
    .line 17039477
    .line 17039478
    :try_start_0
    const-string v1, "json"

    .line 17039479
    .line 17039480
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039481
    .line 17039482
    .line 17039483
    invoke-virtual {p0, v0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->onCommandReceived(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039484
    .line 17039485
    .line 17039486
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039487
    .line 17039488
    .line 17039489
    goto :goto_1

    .line 17039490
    :catchall_0
    move-exception v0

    .line 17039491
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039492
    .line 17039493
    .line 17039494
    throw v0

    .line 17039495
    :cond_2
    new-instance p1, Lcom/kwai/android/register/core/command/IllegalSubTypeDefineException;

    .line 17039496
    .line 17039497
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getSubType()I

    .line 17039498
    .line 17039499
    .line 17039500
    move-result v0

    .line 17039501
    const/4 v1, 0x0

    .line 17039502
    invoke-direct {p1, v1, v0, v4, v1}, Lcom/kwai/android/register/core/command/IllegalSubTypeDefineException;-><init>(Ljava/lang/String;IILrfk/u;)V

    .line 17039503
    .line 17039504
    .line 17039505
    throw p1

    .line 17039506
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039507
    .line 17039508
    .line 17039509
    :cond_4
    :goto_1
    return-void
.end method

.method public abstract onCommandReceived(Lcom/google/gson/JsonObject;)V
.end method

.method public final setChannel(Lcom/kwai/android/common/bean/Channel;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->context:Landroid/content/Context;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->id:Ljava/lang/String;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
