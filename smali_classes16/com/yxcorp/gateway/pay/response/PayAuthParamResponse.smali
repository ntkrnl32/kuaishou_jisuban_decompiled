.class public Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


# instance fields
.field public mAuthParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "auth_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    const-string v1, "UTF-8"

    .line 22675476
    .line 22675477
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675481
    goto :goto_0

    .line 22675482
    :catch_0
    move-exception v0

    .line 22675483
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-object p1
.end method

.method public getAuthParamsStr()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->mAuthParams:Ljava/util/Map;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/a;->g(Ljava/util/Map;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_3

    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->mAuthParams:Ljava/util/Map;

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v2

    .line 524330
    if-eqz v2, :cond_2

    .line 524331
    .line 524332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    check-cast v2, Ljava/util/Map$Entry;

    .line 524337
    .line 524338
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v3

    .line 524342
    check-cast v3, Ljava/lang/String;

    .line 524343
    .line 524344
    invoke-virtual {p0, v3}, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v3

    .line 524348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    const-string v3, "="

    .line 524352
    .line 524353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    check-cast v2, Ljava/lang/String;

    .line 524361
    .line 524362
    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v2

    .line 524366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524370
    .line 524371
    .line 524372
    move-result v2

    .line 524373
    if-eqz v2, :cond_1

    .line 524374
    .line 524375
    const-string v2, "&"

    .line 524376
    .line 524377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    goto :goto_0

    .line 524381
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v0

    .line 524385
    return-object v0

    .line 524386
    :cond_3
    const-string v0, ""

    .line 524387
    .line 524388
    return-object v0
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/String;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->mAuthParams:Ljava/util/Map;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    if-eqz v0, :cond_1

    .line 22282264
    .line 22282265
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->mAuthParams:Ljava/util/Map;

    .line 22282266
    .line 22282267
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    check-cast p1, Ljava/lang/String;

    .line 22282272
    .line 22282273
    return-object p1

    .line 22282274
    :cond_1
    const/4 p1, 0x0

    .line 22282275
    return-object p1
.end method
