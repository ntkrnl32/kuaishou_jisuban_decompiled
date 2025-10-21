.class public final synthetic Lqs0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/j;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lqs0/j;->b:Lqs0/s;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lqs0/s;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "40"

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
    check-cast v3, Lss0/h;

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
    sget-object v3, Lqs0/w0;->a:Lqs0/w0;

    .line 393240
    .line 393241
    iget-object v0, v0, Lqs0/s;->b:Lis0/d;

    .line 393242
    .line 393243
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    const-class v5, Lqs0/w0;

    .line 393247
    .line 393248
    const-string v6, "2"

    .line 393249
    .line 393250
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    if-eq v3, v1, :cond_1

    .line 393255
    .line 393256
    check-cast v3, Lss0/h;

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const-string v1, "config"

    .line 393260
    .line 393261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    sget-object v1, Lqs0/w0;->c:Ljava/util/Map;

    .line 393265
    .line 393266
    invoke-interface {v0}, Lis0/d;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v3

    .line 393274
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v5

    .line 393278
    if-nez v5, :cond_2

    .line 393279
    .line 393280
    new-instance v5, Lss0/h;

    .line 393281
    .line 393282
    invoke-interface {v0}, Lis0/d;->F()Lis0/l;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-virtual {v0}, Lis0/l;->b()I

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    mul-int/lit8 v0, v0, 0x2

    .line 393291
    .line 393292
    invoke-direct {v5, v0}, Lss0/h;-><init>(I)V

    .line 393293
    .line 393294
    .line 393295
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    :cond_2
    check-cast v5, Lss0/h;

    .line 393299
    .line 393300
    move-object v3, v5

    .line 393301
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393302
    .line 393303
    .line 393304
    :goto_1
    return-object v3
.end method
