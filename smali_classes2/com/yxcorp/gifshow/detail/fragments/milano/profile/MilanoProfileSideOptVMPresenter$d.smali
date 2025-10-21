.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->R5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    return-void

    .line 1376278
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376281
    .line 1376282
    .line 1376283
    const-string v1, "onLoadNextPageSuccess, sourceType = "

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1376289
    .line 1376290
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v1

    .line 1376296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "MilanoProfileSideOptVMP"

    .line 1376304
    .line 1376305
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1376309
    .line 1376310
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376311
    .line 1376312
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-static {v1, v0}, Lbwe/d;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1376319
    .line 1376320
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B:Leqc/f;

    .line 1376321
    .line 1376322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v2

    .line 1376326
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1376330
    .line 1376331
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376332
    .line 1376333
    const-string v2, "MilanoProfileSideOptVMP_loadNext"

    .line 1376334
    .line 1376335
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j2(ILjava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1376339
    .line 1376340
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376341
    .line 1376342
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376343
    .line 1376344
    const/4 v3, 0x1

    .line 1376345
    invoke-virtual {v1, v0, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    return-void
.end method
