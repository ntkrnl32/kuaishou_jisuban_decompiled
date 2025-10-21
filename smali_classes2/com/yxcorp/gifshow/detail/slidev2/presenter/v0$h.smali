.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376268
    .line 1376269
    const-wide/16 v1, -0x1

    .line 1376270
    .line 1376271
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 1376272
    .line 1376273
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->w:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1376274
    .line 1376275
    const-string v1, "mProgressHelper"

    .line 1376276
    .line 1376277
    const/4 v2, 0x0

    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    move-object v0, v2

    .line 1376284
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->isPrepared()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    if-eqz v0, :cond_5

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376291
    .line 1376292
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->w:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v2

    .line 1376300
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->getDuration()J

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-wide v0

    .line 1376304
    const-wide/16 v3, 0x0

    .line 1376305
    .line 1376306
    cmp-long v5, v0, v3

    .line 1376307
    .line 1376308
    if-gtz v5, :cond_3

    .line 1376309
    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1376314
    .line 1376315
    if-nez v0, :cond_4

    .line 1376316
    .line 1376317
    const-string v0, "mFragmentLocalBus"

    .line 1376318
    .line 1376319
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_4
    move-object v2, v0

    .line 1376324
    :goto_0
    sget-object v0, Lyu7/a;->b:Lzu7/a;

    .line 1376325
    .line 1376326
    const-string v1, "DETAIL_POSTER_EVENT"

    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->f:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1376332
    .line 1376333
    invoke-interface {v2, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376337
    .line 1376338
    const/4 v1, 0x1

    .line 1376339
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->G:Z

    .line 1376340
    .line 1376341
    :cond_5
    :goto_1
    return-void
.end method
