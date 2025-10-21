.class public final synthetic Lqs0/l;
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

    iput-object p1, p0, Lqs0/l;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 393216
    iget-object v0, p0, Lqs0/l;->b:Lqs0/s;

    .line 393217
    .line 393218
    const-class v1, Lqs0/s;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "45"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Lqs0/x0;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v2, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v5, "accessoryConfig"

    .line 393249
    .line 393250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v0, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-class v4, Lqs0/x0;

    .line 393267
    .line 393268
    new-instance v14, Lqs0/x0;

    .line 393269
    .line 393270
    const/4 v6, 0x0

    .line 393271
    const/4 v7, 0x0

    .line 393272
    const/4 v8, 0x0

    .line 393273
    const/4 v9, 0x0

    .line 393274
    const/4 v10, 0x0

    .line 393275
    const/4 v11, 0x0

    .line 393276
    const/16 v12, 0x3f

    .line 393277
    .line 393278
    const/4 v13, 0x0

    .line 393279
    move-object v5, v14

    .line 393280
    invoke-direct/range {v5 .. v13}, Lqs0/x0;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-interface {v2, v0, v4, v14}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    move-object v2, v0

    .line 393288
    check-cast v2, Lqs0/x0;

    .line 393289
    .line 393290
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :goto_0
    return-object v2
.end method
