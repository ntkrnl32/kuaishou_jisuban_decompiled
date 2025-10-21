.class public final Lb52/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lb52/a;
    .locals 7

    .line 393216
    const-class v0, Lb52/a;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lb52/b;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "1"

    .line 393224
    .line 393225
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    if-eq v2, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Lb52/a;

    .line 393232
    .line 393233
    return-object v2

    .line 393234
    :cond_0
    new-instance v2, Lb52/a;

    .line 393235
    .line 393236
    const-string v3, ""

    .line 393237
    .line 393238
    invoke-direct {v2, v3}, Lb52/a;-><init>(Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v3

    .line 393245
    const-string v4, "SOURCE_LIVE"

    .line 393246
    .line 393247
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    const-string v4, "liveWidgetConfig"

    .line 393252
    .line 393253
    invoke-interface {v3, v4, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    check-cast v3, Lb52/a;

    .line 393258
    .line 393259
    const/4 v4, 0x0

    .line 393260
    const/4 v5, 0x1

    .line 393261
    if-eqz v3, :cond_4

    .line 393262
    .line 393263
    const-string v6, "2"

    .line 393264
    .line 393265
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    if-eq v0, v1, :cond_1

    .line 393270
    .line 393271
    check-cast v0, Ljava/lang/Boolean;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    goto :goto_2

    .line 393278
    :cond_1
    iget-object v0, v3, Lb52/a;->nameKey:Ljava/lang/String;

    .line 393279
    .line 393280
    if-eqz v0, :cond_3

    .line 393281
    .line 393282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    if-nez v0, :cond_2

    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    const/4 v0, 0x0

    .line 393290
    goto :goto_1

    .line 393291
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 393292
    :goto_1
    xor-int/2addr v0, v5

    .line 393293
    :goto_2
    if-ne v0, v5, :cond_4

    .line 393294
    .line 393295
    const/4 v4, 0x1

    .line 393296
    :cond_4
    if-eqz v4, :cond_5

    .line 393297
    .line 393298
    const-string v0, "{\n          it\n        }"

    .line 393299
    .line 393300
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    move-object v2, v3

    .line 393304
    :cond_5
    return-object v2
.end method
