.class public final Lxte/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxte/u;->P0(Lbag/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbag/e;

.field public final synthetic c:Lxte/u;


# direct methods
.method public constructor <init>(Lbag/e;Lxte/u;)V
    .locals 0

    iput-object p1, p0, Lxte/u$b;->b:Lbag/e;

    iput-object p2, p0, Lxte/u$b;->c:Lxte/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    const-class v0, Lxte/u$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lxte/u$b;->b:Lbag/e;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lxte/u$b;->c:Lxte/u;

    .line 1376270
    .line 1376271
    monitor-enter v0

    .line 1376272
    :try_start_0
    iget-boolean v2, v1, Lxte/u;->c:Z

    .line 1376273
    .line 1376274
    const/4 v3, 0x0

    .line 1376275
    if-eqz v2, :cond_1

    .line 1376276
    .line 1376277
    iget-boolean v2, v1, Lxte/u;->d:Z

    .line 1376278
    .line 1376279
    if-nez v2, :cond_1

    .line 1376280
    .line 1376281
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    const-string v4, "WindowOrientationManager"

    .line 1376286
    .line 1376287
    const-string v5, "start enable"

    .line 1376288
    .line 1376289
    new-array v6, v3, [Ljava/lang/Object;

    .line 1376290
    .line 1376291
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lbag/e;->b()V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    const-string v4, "WindowOrientationManager"

    .line 1376302
    .line 1376303
    const-string v5, "end enable"

    .line 1376304
    .line 1376305
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376306
    .line 1376307
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376308
    .line 1376309
    .line 1376310
    const/4 v2, 0x1

    .line 1376311
    iput-boolean v2, v1, Lxte/u;->d:Z

    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_1
    iget-boolean v2, v1, Lxte/u;->c:Z

    .line 1376315
    .line 1376316
    if-nez v2, :cond_2

    .line 1376317
    .line 1376318
    iget-boolean v2, v1, Lxte/u;->d:Z

    .line 1376319
    .line 1376320
    if-eqz v2, :cond_2

    .line 1376321
    .line 1376322
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v2

    .line 1376326
    const-string v4, "WindowOrientationManager"

    .line 1376327
    .line 1376328
    const-string v5, "start disable"

    .line 1376329
    .line 1376330
    new-array v6, v3, [Ljava/lang/Object;

    .line 1376331
    .line 1376332
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0}, Lbag/e;->a()V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v2

    .line 1376342
    const-string v4, "WindowOrientationManager"

    .line 1376343
    .line 1376344
    const-string v5, "end disable"

    .line 1376345
    .line 1376346
    new-array v6, v3, [Ljava/lang/Object;

    .line 1376347
    .line 1376348
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iput-boolean v3, v1, Lxte/u;->d:Z

    .line 1376352
    .line 1376353
    :cond_2
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376354
    .line 1376355
    monitor-exit v0

    .line 1376356
    return-void

    .line 1376357
    :catchall_0
    move-exception v1

    .line 1376358
    monitor-exit v0

    .line 1376359
    throw v1
.end method
