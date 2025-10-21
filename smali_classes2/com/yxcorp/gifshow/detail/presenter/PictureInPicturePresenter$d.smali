.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->I:Z

    .line 1376270
    .line 1376271
    if-nez v1, :cond_3

    .line 1376272
    .line 1376273
    iget-wide v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 1376274
    .line 1376275
    const-wide/16 v2, 0x0

    .line 1376276
    .line 1376277
    cmp-long v4, v0, v2

    .line 1376278
    .line 1376279
    if-lez v4, :cond_3

    .line 1376280
    .line 1376281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-wide v0

    .line 1376285
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376286
    .line 1376287
    iget-wide v5, v4, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 1376288
    .line 1376289
    sub-long/2addr v0, v5

    .line 1376290
    sget-object v5, Lure/b0;->a:Lure/b0;

    .line 1376291
    .line 1376292
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376293
    .line 1376294
    const/4 v6, 0x0

    .line 1376295
    if-eqz v4, :cond_1

    .line 1376296
    .line 1376297
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v4

    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    move-object v4, v6

    .line 1376303
    :goto_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376304
    .line 1376305
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    if-nez v7, :cond_2

    .line 1376308
    .line 1376309
    const-string v7, "mFragment"

    .line 1376310
    .line 1376311
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v7, v6

    .line 1376315
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v9

    .line 1376319
    const/4 v10, 0x0

    .line 1376320
    const-string v8, "RESUME"

    .line 1376321
    .line 1376322
    move-object v6, v4

    .line 1376323
    invoke-virtual/range {v5 .. v10}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$d;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 1376327
    .line 1376328
    iput-wide v2, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->O:J

    .line 1376329
    .line 1376330
    :cond_3
    return-void
.end method
