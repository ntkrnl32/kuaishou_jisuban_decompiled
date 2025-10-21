.class public final synthetic Lns0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/rerank/BizPage;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0/l;->b:Lcom/kuaishou/eve/kit/rerank/BizPage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lns0/l;->b:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lns0/n;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "16"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    if-eq v3, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Lns0/j;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v3, "$bizPage"

    .line 393235
    .line 393236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    sget-object v3, Lns0/k;->a:Lns0/k;

    .line 393240
    .line 393241
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    const-class v5, Lns0/k;

    .line 393245
    .line 393246
    const-string v6, "1"

    .line 393247
    .line 393248
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    if-eq v3, v1, :cond_1

    .line 393253
    .line 393254
    check-cast v3, Lns0/j;

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const-string v1, "bizPage"

    .line 393258
    .line 393259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    sget-object v3, Lns0/k;->b:Ljava/util/Map;

    .line 393267
    .line 393268
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v5

    .line 393272
    if-nez v5, :cond_2

    .line 393273
    .line 393274
    new-instance v5, Lns0/j;

    .line 393275
    .line 393276
    invoke-direct {v5, v0}, Lns0/j;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    :cond_2
    check-cast v5, Lns0/j;

    .line 393283
    .line 393284
    move-object v3, v5

    .line 393285
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    :goto_1
    return-object v3
.end method
