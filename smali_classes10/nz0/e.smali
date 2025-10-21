.class public final synthetic Lnz0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

.field public final synthetic c:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz0/e;->b:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    iput-object p2, p0, Lnz0/e;->c:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    iget-object v0, p0, Lnz0/e;->b:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393217
    .line 393218
    iget-object v1, p0, Lnz0/e;->c:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393219
    .line 393220
    const-class v2, Lnz0/g;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "10"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v5, v6, :cond_0

    .line 393232
    .line 393233
    check-cast v5, Lorg/json/JSONObject;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    const-string v5, "$original"

    .line 393237
    .line 393238
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v5, "$mock"

    .line 393242
    .line 393243
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    new-instance v5, Lorg/json/JSONObject;

    .line 393247
    .line 393248
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    sget-object v6, Lnz0/g;->a:Lnz0/g;

    .line 393252
    .line 393253
    invoke-virtual {v6, v5}, Lnz0/g;->b(Lorg/json/JSONObject;)V

    .line 393254
    .line 393255
    .line 393256
    :try_start_0
    const-string v6, "original"

    .line 393257
    .line 393258
    const/4 v7, 0x2

    .line 393259
    invoke-static {v0, v3, v7, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393264
    .line 393265
    .line 393266
    const-string v0, "mock"

    .line 393267
    .line 393268
    invoke-static {v1, v3, v7, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :catchall_0
    move-exception v0

    .line 393277
    const-string v1, "RerankReport#reportRerankConfig : "

    .line 393278
    .line 393279
    invoke-static {v1, v0}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393280
    .line 393281
    .line 393282
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_1
    return-object v5
.end method
