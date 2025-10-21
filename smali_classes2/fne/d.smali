.class public final Lfne/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    iput-object p1, p0, Lfne/d;->b:Lfne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lfne/d;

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
    iget-object v0, p0, Lfne/d;->b:Lfne/c;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lfne/c;->G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    const-string v2, "mProgressHelper"

    .line 1376273
    .line 1376274
    if-nez v0, :cond_1

    .line 1376275
    .line 1376276
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->isPrepared()Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-eqz v0, :cond_4

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lfne/d;->b:Lfne/c;

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lfne/c;->G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1376289
    .line 1376290
    if-nez v0, :cond_2

    .line 1376291
    .line 1376292
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_2
    move-object v1, v0

    .line 1376297
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->getDuration()J

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-wide v0

    .line 1376301
    const-wide/16 v2, 0x0

    .line 1376302
    .line 1376303
    cmp-long v4, v0, v2

    .line 1376304
    .line 1376305
    if-gtz v4, :cond_3

    .line 1376306
    .line 1376307
    goto :goto_1

    .line 1376308
    :cond_3
    iget-object v0, p0, Lfne/d;->b:Lfne/c;

    .line 1376309
    .line 1376310
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    check-cast v0, Lmwe/l;

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    sget-object v1, Lyu7/a;->b:Lzu7/a;

    .line 1376321
    .line 1376322
    const-string v2, "DETAIL_POSTER_EVENT"

    .line 1376323
    .line 1376324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->f:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1376328
    .line 1376329
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v0, p0, Lfne/d;->b:Lfne/c;

    .line 1376333
    .line 1376334
    const/4 v1, 0x1

    .line 1376335
    iput-boolean v1, v0, Lfne/c;->Q:Z

    .line 1376336
    .line 1376337
    :cond_4
    :goto_1
    return-void
.end method
