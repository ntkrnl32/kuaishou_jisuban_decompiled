.class public final Ld25/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ld25/a;


# direct methods
.method public static final a()Ld25/a;
    .locals 3

    .line 393216
    const-class v0, Ld25/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ld25/a;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Ld25/b;->a:Ld25/a;

    .line 393233
    .line 393234
    if-nez v0, :cond_2

    .line 393235
    .line 393236
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v2, "SOURCE_LIVE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const-string v2, "liveEndReplaceConfig"

    .line 393247
    .line 393248
    invoke-interface {v0, v2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393259
    .line 393260
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393261
    .line 393262
    const-class v2, Ld25/a;

    .line 393263
    .line 393264
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    check-cast v0, Ld25/a;

    .line 393269
    .line 393270
    sput-object v0, Ld25/b;->a:Ld25/a;

    .line 393271
    .line 393272
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393273
    .line 393274
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393275
    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :catchall_0
    move-exception v0

    .line 393279
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393280
    .line 393281
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    :cond_2
    :goto_0
    sget-object v0, Ld25/b;->a:Ld25/a;

    .line 393289
    .line 393290
    return-object v0
.end method
