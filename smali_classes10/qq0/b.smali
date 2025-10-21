.class public final synthetic Lqq0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq0/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 393216
    iget-object v0, p0, Lqq0/b;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lqq0/q;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "55"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    if-eq v5, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v5, Lr88/b;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v5, "$eventType"

    .line 393235
    .line 393236
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v5, Lr88/b;

    .line 393240
    .line 393241
    sget-object v6, Lqq0/q;->a:Lqq0/q;

    .line 393242
    .line 393243
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v7

    .line 393247
    const/4 v8, 0x4

    .line 393248
    if-eqz v7, :cond_1

    .line 393249
    .line 393250
    const/4 v7, 0x6

    .line 393251
    new-array v9, v7, [Ljava/lang/Object;

    .line 393252
    .line 393253
    const/4 v10, 0x0

    .line 393254
    aput-object v6, v9, v10

    .line 393255
    .line 393256
    const/4 v11, 0x1

    .line 393257
    aput-object v0, v9, v11

    .line 393258
    .line 393259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v10

    .line 393263
    const/4 v11, 0x2

    .line 393264
    aput-object v10, v9, v11

    .line 393265
    .line 393266
    const/4 v10, 0x3

    .line 393267
    aput-object v3, v9, v10

    .line 393268
    .line 393269
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v7

    .line 393273
    aput-object v7, v9, v8

    .line 393274
    .line 393275
    const/4 v7, 0x5

    .line 393276
    aput-object v3, v9, v7

    .line 393277
    .line 393278
    const-string v7, "16"

    .line 393279
    .line 393280
    invoke-static {v9, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v3

    .line 393284
    if-eq v3, v1, :cond_1

    .line 393285
    .line 393286
    check-cast v3, Ljava/util/Map;

    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_1
    const/4 v1, -0x1

    .line 393290
    const-string v3, ""

    .line 393291
    .line 393292
    invoke-virtual {v6, v0, v1, v3}, Lqq0/q;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v3

    .line 393296
    :goto_0
    invoke-direct {v5, v3}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 393297
    .line 393298
    .line 393299
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    :goto_1
    return-object v5
.end method
