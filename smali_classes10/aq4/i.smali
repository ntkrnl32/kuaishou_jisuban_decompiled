.class public final synthetic Laq4/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq4/i;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Laq4/i;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "49"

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
    check-cast v3, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_2

    .line 393238
    :cond_0
    const-string v3, "this$0"

    .line 393239
    .line 393240
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    sget-object v3, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->I:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 393244
    .line 393245
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    const-class v5, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 393249
    .line 393250
    const-string v6, "3"

    .line 393251
    .line 393252
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    if-eq v3, v1, :cond_1

    .line 393257
    .line 393258
    check-cast v3, Ljava/lang/Boolean;

    .line 393259
    .line 393260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    invoke-static {}, Laq4/f;->a()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    :goto_0
    if-eqz v1, :cond_2

    .line 393270
    .line 393271
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->isDualFlow()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    if-eqz v0, :cond_2

    .line 393278
    .line 393279
    const/4 v0, 0x1

    .line 393280
    goto :goto_1

    .line 393281
    :cond_2
    const/4 v0, 0x0

    .line 393282
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    return-object v0
.end method
