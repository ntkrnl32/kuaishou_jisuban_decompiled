.class public final Lqoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sharelib/KsShareApi$a;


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
.method public getAppInfo()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lqoi/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ly59/c;->b()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "getStyleTypeInfo()"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lqoi/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 524304
    .line 524305
    const-string v1, "VERSION"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lqoi/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 524304
    .line 524305
    const-string v1, "DEVICE_ID"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lqoi/b;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "getEGID()"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lqoi/b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 524311
    .line 524312
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-string v1, "get(ILogManager::class.java).sessionId"

    .line 524317
    .line 524318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lqoi/b;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "ME.getId()"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method
