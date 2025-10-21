.class public final synthetic Lns0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lns0/n;

.field public final synthetic c:Lcom/kuaishou/eve/kit/rerank/BizPage;


# direct methods
.method public synthetic constructor <init>(Lns0/n;Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0/m;->b:Lns0/n;

    iput-object p2, p0, Lns0/m;->c:Lcom/kuaishou/eve/kit/rerank/BizPage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lns0/m;->b:Lns0/n;

    .line 393217
    .line 393218
    iget-object v1, p0, Lns0/m;->c:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393219
    .line 393220
    const-class v2, Lns0/n;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "17"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v3, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v3, Lhs0/b;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v3, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v3, "$bizPage"

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    new-instance v3, Lhs0/b;

    .line 393247
    .line 393248
    new-instance v5, Lns0/n$a;

    .line 393249
    .line 393250
    invoke-direct {v5, v1, v0}, Lns0/n$a;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lns0/n;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v0}, Lns0/n;->m()Lis0/d;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-interface {v0}, Lis0/d;->E()Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-direct {v3, v5, v0}, Lhs0/b;-><init>(Lhs0/a;Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    :goto_0
    return-object v3
.end method
