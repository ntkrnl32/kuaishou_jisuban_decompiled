.class public final Lnke/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnke/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnke/h;


# direct methods
.method public constructor <init>(Lnke/h;)V
    .locals 0

    iput-object p1, p0, Lnke/h$c;->b:Lnke/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    const-class v0, Lnke/h$c;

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
    iget-object v0, p0, Lnke/h$c;->b:Lnke/h;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lnke/h;

    .line 1376273
    .line 1376274
    const-string v2, "2"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_1

    .line 1376283
    :cond_1
    iget-object v1, v0, Lnke/h;->b:Lrv7/b;

    .line 1376284
    .line 1376285
    if-eqz v1, :cond_2

    .line 1376286
    .line 1376287
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_2
    const/4 v1, 0x0

    .line 1376293
    :goto_0
    if-nez v1, :cond_3

    .line 1376294
    .line 1376295
    goto :goto_1

    .line 1376296
    :cond_3
    iget-object v2, v0, Lnke/h;->d:Lqfk/l;

    .line 1376297
    .line 1376298
    if-nez v2, :cond_4

    .line 1376299
    .line 1376300
    goto :goto_1

    .line 1376301
    :cond_4
    new-instance v3, Lhv7/o;

    .line 1376302
    .line 1376303
    invoke-direct {v3}, Lhv7/o;-><init>()V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-wide v4

    .line 1376310
    iput-wide v4, v3, Lhv7/o;->c:J

    .line 1376311
    .line 1376312
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-wide v4

    .line 1376316
    iput-wide v4, v3, Lhv7/o;->b:J

    .line 1376317
    .line 1376318
    iget-wide v4, v0, Lnke/h;->a:J

    .line 1376319
    .line 1376320
    iput-wide v4, v3, Lhv7/o;->d:J

    .line 1376321
    .line 1376322
    iget-object v0, v0, Lnke/h;->c:Lj2/j;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_5

    .line 1376325
    .line 1376326
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376331
    .line 1376332
    if-eqz v0, :cond_5

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-wide v0

    .line 1376338
    iput-wide v0, v3, Lhv7/o;->a:J

    .line 1376339
    .line 1376340
    :cond_5
    :try_start_0
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376341
    .line 1376342
    .line 1376343
    goto :goto_1

    .line 1376344
    :catch_0
    move-exception v0

    .line 1376345
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1376346
    .line 1376347
    const-string v2, "mock progress crash!"

    .line 1376348
    .line 1376349
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376353
    .line 1376354
    .line 1376355
    :goto_1
    return-void
.end method
