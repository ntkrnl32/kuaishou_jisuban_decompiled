.class public final synthetic Lgs0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/rerank/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs0/p;->b:Lcom/kuaishou/eve/kit/rerank/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lgs0/p;->b:Lcom/kuaishou/eve/kit/rerank/k;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/eve/kit/rerank/k;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "11"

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
    check-cast v3, Lis0/g;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v3, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    sget-object v3, Lis0/h;->a:Lis0/h;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    const-class v5, Lis0/h;

    .line 393249
    .line 393250
    const-string v6, "1"

    .line 393251
    .line 393252
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    if-eq v3, v1, :cond_1

    .line 393257
    .line 393258
    check-cast v3, Lis0/g;

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    const-string v1, "bizPage"

    .line 393262
    .line 393263
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    sget-object v3, Lis0/h;->b:Ljava/util/Map;

    .line 393271
    .line 393272
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v5

    .line 393276
    if-nez v5, :cond_2

    .line 393277
    .line 393278
    new-instance v5, Lis0/g;

    .line 393279
    .line 393280
    invoke-direct {v5, v0}, Lis0/g;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    :cond_2
    check-cast v5, Lis0/g;

    .line 393287
    .line 393288
    move-object v3, v5

    .line 393289
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    :goto_1
    return-object v3
.end method
