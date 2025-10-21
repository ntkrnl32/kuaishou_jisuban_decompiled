.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 1376273
    .line 1376274
    const-string v2, "7"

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
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->A:Ly4k/d1;

    .line 1376284
    .line 1376285
    const/4 v2, 0x1

    .line 1376286
    if-eqz v1, :cond_2

    .line 1376287
    .line 1376288
    invoke-virtual {v1}, Ly4k/d1;->c()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v1

    .line 1376292
    if-ne v1, v2, :cond_2

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    const/4 v2, 0x0

    .line 1376296
    :goto_0
    if-nez v2, :cond_3

    .line 1376297
    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_3
    iget-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->x:J

    .line 1376300
    .line 1376301
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->t:J

    .line 1376302
    .line 1376303
    add-long/2addr v1, v3

    .line 1376304
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->x:J

    .line 1376305
    .line 1376306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Je()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    if-eqz v1, :cond_5

    .line 1376311
    .line 1376312
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->u:Lzu7/b;

    .line 1376313
    .line 1376314
    if-nez v1, :cond_4

    .line 1376315
    .line 1376316
    const-string v1, "mFragmentLocalBus"

    .line 1376317
    .line 1376318
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    const/4 v1, 0x0

    .line 1376322
    :cond_4
    sget-object v2, Lmve/b;->w:Lzu7/a;

    .line 1376323
    .line 1376324
    const-string v3, "DETAIL_PLAY_PICTRUE_PROGRESS_OBSERVER"

    .line 1376325
    .line 1376326
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->x:J

    .line 1376330
    .line 1376331
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_5
    :goto_1
    return-void
.end method
