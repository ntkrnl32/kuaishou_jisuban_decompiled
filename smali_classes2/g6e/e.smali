.class public final Lg6e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lg6e/a;


# direct methods
.method public constructor <init>(Lg6e/a;)V
    .locals 0

    iput-object p1, p0, Lg6e/e;->b:Lg6e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Ld6e/h;

    .line 1376259
    .line 1376260
    const-class v2, Lg6e/e;

    .line 1376261
    .line 1376262
    const-string v3, "1"

    .line 1376263
    .line 1376264
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376265
    .line 1376266
    .line 1376267
    move-result v2

    .line 1376268
    if-eqz v2, :cond_0

    .line 1376269
    .line 1376270
    return-void

    .line 1376271
    :cond_0
    const/4 v2, 0x0

    .line 1376272
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v3

    .line 1376276
    const-string v4, "corona_core_plugin"

    .line 1376277
    .line 1376278
    if-eq v3, v0, :cond_1

    .line 1376279
    .line 1376280
    check-cast v3, Ljava/lang/Boolean;

    .line 1376281
    .line 1376282
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v3

    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v3

    .line 1376299
    :goto_0
    if-eqz v3, :cond_3

    .line 1376300
    .line 1376301
    new-instance v3, Lg6e/e$a;

    .line 1376302
    .line 1376303
    iget-object v5, p0, Lg6e/e;->b:Lg6e/a;

    .line 1376304
    .line 1376305
    invoke-direct {v3, v5}, Lg6e/e$a;-><init>(Lg6e/a;)V

    .line 1376306
    .line 1376307
    .line 1376308
    const-string v5, "5"

    .line 1376309
    .line 1376310
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    if-eq v1, v0, :cond_2

    .line 1376315
    .line 1376316
    check-cast v1, Lcom/kwai/plugin/dva/work/c;

    .line 1376317
    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_3
    :goto_1
    return-void
.end method
