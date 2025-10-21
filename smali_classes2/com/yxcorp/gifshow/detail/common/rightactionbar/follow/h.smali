.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376259
    .line 1376260
    monitor-enter v0

    .line 1376261
    :try_start_0
    const-string v2, "28"

    .line 1376262
    .line 1376263
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376267
    if-eqz v2, :cond_0

    .line 1376268
    .line 1376269
    monitor-exit v0

    .line 1376270
    goto :goto_2

    .line 1376271
    :cond_0
    :try_start_1
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->p0:Z

    .line 1376272
    .line 1376273
    if-eqz v2, :cond_3

    .line 1376274
    .line 1376275
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->r0:Z

    .line 1376276
    .line 1376277
    if-nez v2, :cond_1

    .line 1376278
    .line 1376279
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->s0:Z

    .line 1376280
    .line 1376281
    if-eqz v2, :cond_3

    .line 1376282
    .line 1376283
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    check-cast v2, Lmlb/a;

    .line 1376288
    .line 1376289
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376290
    .line 1376291
    invoke-virtual {v2, v3}, Lmlb/a;->M(Ljava/lang/Boolean;)V

    .line 1376292
    .line 1376293
    .line 1376294
    const-string v2, "88"

    .line 1376295
    .line 1376296
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v1

    .line 1376300
    if-eqz v1, :cond_2

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->h0:Lxpe/a;

    .line 1376304
    .line 1376305
    const-string v2, "SHOW_AUTHOR_AVATAR_POPUP"

    .line 1376306
    .line 1376307
    const-string v4, ""

    .line 1376308
    .line 1376309
    invoke-static {v2, v4}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    const/4 v4, 0x1

    .line 1376314
    invoke-virtual {v2, v4}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 1376315
    .line 1376316
    .line 1376317
    new-instance v4, Ldme/j1;

    .line 1376318
    .line 1376319
    invoke-direct {v4, v0}, Ldme/j1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v2, v4}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-interface {v1, v2}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T0:Ljava/lang/Runnable;

    .line 1376329
    .line 1376330
    iget-wide v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->q0:J

    .line 1376331
    .line 1376332
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376333
    .line 1376334
    .line 1376335
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L:Lzu7/b;

    .line 1376336
    .line 1376337
    if-eqz v1, :cond_4

    .line 1376338
    .line 1376339
    sget-object v2, Lmve/b;->d2:Lzu7/a;

    .line 1376340
    .line 1376341
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376342
    .line 1376343
    .line 1376344
    goto :goto_1

    .line 1376345
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T0:Ljava/lang/Runnable;

    .line 1376346
    .line 1376347
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1376348
    .line 1376349
    .line 1376350
    :cond_4
    :goto_1
    monitor-exit v0

    .line 1376351
    :goto_2
    return-void

    .line 1376352
    :catchall_0
    move-exception v1

    .line 1376353
    monitor-exit v0

    .line 1376354
    throw v1
.end method
