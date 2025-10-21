.class public final synthetic Laq4/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/res/Configuration;

.field public final synthetic c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq4/g;->b:Landroid/content/res/Configuration;

    iput-object p2, p0, Laq4/g;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    iget-object v0, p0, Laq4/g;->b:Landroid/content/res/Configuration;

    .line 393217
    .line 393218
    iget-object v1, p0, Laq4/g;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "52"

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
    check-cast v3, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_4

    .line 393236
    :cond_0
    const-string v3, "$newConfig"

    .line 393237
    .line 393238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v3, "this$0"

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    .line 393247
    .line 393248
    const/4 v5, 0x2

    .line 393249
    if-eq v3, v5, :cond_2

    .line 393250
    .line 393251
    iget-boolean v3, v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z

    .line 393252
    .line 393253
    if-eqz v3, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v3, 0x0

    .line 393257
    goto :goto_1

    .line 393258
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 393259
    :goto_1
    new-instance v5, Laq4/k;

    .line 393260
    .line 393261
    invoke-direct {v5, v1, v3, v0}, Laq4/k;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;ZLandroid/content/res/Configuration;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-static {}, Lsvi/s3;->g()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v3

    .line 393268
    if-eqz v3, :cond_4

    .line 393269
    .line 393270
    invoke-static {v0}, Lsvi/s3;->m(Landroid/content/res/Configuration;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    iget-boolean v3, v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->o:Z

    .line 393275
    .line 393276
    if-eq v3, v0, :cond_3

    .line 393277
    .line 393278
    iget-object v3, v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->v:Ljava/lang/Object;

    .line 393279
    .line 393280
    const-wide/16 v6, 0x10

    .line 393281
    .line 393282
    invoke-static {v5, v3, v6, v7}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393283
    .line 393284
    .line 393285
    goto :goto_2

    .line 393286
    :cond_3
    invoke-virtual {v5}, Laq4/k;->run()V

    .line 393287
    .line 393288
    .line 393289
    :goto_2
    iput-boolean v0, v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->o:Z

    .line 393290
    .line 393291
    goto :goto_3

    .line 393292
    :cond_4
    invoke-virtual {v5}, Laq4/k;->run()V

    .line 393293
    .line 393294
    .line 393295
    :goto_3
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393296
    .line 393297
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393298
    .line 393299
    .line 393300
    :goto_4
    return-object v3
.end method
