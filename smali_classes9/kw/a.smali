.class public Lkw/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 3

    .line 33685504
    const-class v0, Lkw/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-interface {v0, p0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p0

    .line 33685532
    return p0
.end method

.method public static b()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lkw/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "7"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/util/Map;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393233
    .line 393234
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const-class v2, Lcom/google/gson/JsonObject;

    .line 393242
    .line 393243
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 393244
    .line 393245
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v4, "frogKDSResCacheConfig"

    .line 393249
    .line 393250
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 393255
    .line 393256
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v3

    .line 393268
    if-eqz v3, :cond_6

    .line 393269
    .line 393270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v3

    .line 393274
    check-cast v3, Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v4

    .line 393280
    if-eqz v4, :cond_2

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v4

    .line 393287
    if-nez v4, :cond_3

    .line 393288
    .line 393289
    goto :goto_0

    .line 393290
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 393291
    .line 393292
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 393293
    .line 393294
    .line 393295
    const/4 v6, 0x0

    .line 393296
    :goto_1
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 393297
    .line 393298
    .line 393299
    move-result v7

    .line 393300
    if-ge v6, v7, :cond_5

    .line 393301
    .line 393302
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v7

    .line 393306
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v7

    .line 393310
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393311
    .line 393312
    .line 393313
    move-result v8

    .line 393314
    if-nez v8, :cond_4

    .line 393315
    .line 393316
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393317
    .line 393318
    .line 393319
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 393320
    .line 393321
    goto :goto_1

    .line 393322
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393323
    .line 393324
    .line 393325
    move-result v4

    .line 393326
    if-nez v4, :cond_1

    .line 393327
    .line 393328
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393329
    .line 393330
    .line 393331
    goto :goto_0

    .line 393332
    :catch_0
    move-exception v1

    .line 393333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393334
    .line 393335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393336
    .line 393337
    .line 393338
    const-string v3, "getFsKeepConfig:"

    .line 393339
    .line 393340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393341
    .line 393342
    .line 393343
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393344
    .line 393345
    .line 393346
    move-result-object v1

    .line 393347
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393348
    .line 393349
    .line 393350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393351
    .line 393352
    .line 393353
    move-result-object v1

    .line 393354
    const-string v2, "KSFrogFSM"

    .line 393355
    .line 393356
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393357
    .line 393358
    .line 393359
    :cond_6
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lkw/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/google/gson/JsonObject;

    .line 16973845
    .line 16973846
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973847
    .line 16973848
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {v0, p0, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16973856
    .line 16973857
    return-object p0
.end method
