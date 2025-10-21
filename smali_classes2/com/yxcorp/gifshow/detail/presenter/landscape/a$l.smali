.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->We()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lxte/r;

    .line 1376259
    .line 1376260
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;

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
    sget-object v2, Lxte/r;->a:Ljava/util/Map;

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    const-string v3, "2"

    .line 1376275
    .line 1376276
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v3

    .line 1376280
    const-string v4, "landscape"

    .line 1376281
    .line 1376282
    if-eq v3, v0, :cond_1

    .line 1376283
    .line 1376284
    check-cast v3, Ljava/lang/Boolean;

    .line 1376285
    .line 1376286
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v3

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v3

    .line 1376299
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v3

    .line 1376303
    :goto_0
    if-eqz v3, :cond_3

    .line 1376304
    .line 1376305
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v3

    .line 1376309
    const/4 v5, 0x0

    .line 1376310
    new-array v5, v5, [Ljava/lang/Object;

    .line 1376311
    .line 1376312
    const-string v6, "LandscapeEntrancePresenter"

    .line 1376313
    .line 1376314
    const-string v7, "plugin install start"

    .line 1376315
    .line 1376316
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;

    .line 1376320
    .line 1376321
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376322
    .line 1376323
    iget-wide v6, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;->c:J

    .line 1376324
    .line 1376325
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;J)V

    .line 1376326
    .line 1376327
    .line 1376328
    const-string v5, "3"

    .line 1376329
    .line 1376330
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    if-eq v1, v0, :cond_2

    .line 1376335
    .line 1376336
    check-cast v1, Lcom/kwai/plugin/dva/work/c;

    .line 1376337
    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 1376352
    .line 1376353
    .line 1376354
    :cond_3
    :goto_1
    return-void
.end method
