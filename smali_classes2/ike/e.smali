.class public final synthetic Like/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Like/g;


# direct methods
.method public synthetic constructor <init>(Like/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Like/e;->b:Like/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    iget-object v0, p0, Like/e;->b:Like/g;

    .line 1376257
    .line 1376258
    iget-object v1, v0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376259
    .line 1376260
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_2

    .line 1376265
    .line 1376266
    invoke-static {}, Ljz8/a;->e()Z

    .line 1376267
    .line 1376268
    .line 1376269
    move-result v1

    .line 1376270
    if-eqz v1, :cond_1

    .line 1376271
    .line 1376272
    const-string v1, "observeLiveCardInfo"

    .line 1376273
    .line 1376274
    iget-object v2, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376275
    .line 1376276
    if-eqz v2, :cond_0

    .line 1376277
    .line 1376278
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v2

    .line 1376282
    if-eqz v2, :cond_0

    .line 1376283
    .line 1376284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v1, " photoId:"

    .line 1376293
    .line 1376294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v1, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const/4 v3, 0x0

    .line 1376319
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376320
    .line 1376321
    const-string v4, "QuickInteractiveLiveCardElement"

    .line 1376322
    .line 1376323
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_1
    iget-object v1, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    iget-object v2, v0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376329
    .line 1376330
    new-instance v3, Like/a;

    .line 1376331
    .line 1376332
    invoke-direct {v3, v0}, Like/a;-><init>(Like/g;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v1, v2, v3}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_2
    return-void
.end method
