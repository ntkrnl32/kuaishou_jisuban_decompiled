.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/j;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/j;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/j;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376257
    .line 1376258
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376259
    .line 1376260
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_4

    .line 1376265
    .line 1376266
    invoke-static {}, Ljz8/a;->e()Z

    .line 1376267
    .line 1376268
    .line 1376269
    move-result v1

    .line 1376270
    const/4 v2, 0x0

    .line 1376271
    if-nez v1, :cond_0

    .line 1376272
    .line 1376273
    invoke-static {}, Leye/u4;->I0()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v1

    .line 1376277
    if-eqz v1, :cond_2

    .line 1376278
    .line 1376279
    :cond_0
    const-string v1, "observeAvatarInfo"

    .line 1376280
    .line 1376281
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    if-eqz v3, :cond_1

    .line 1376284
    .line 1376285
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v3

    .line 1376289
    if-eqz v3, :cond_1

    .line 1376290
    .line 1376291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v1, " photoId:"

    .line 1376300
    .line 1376301
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v3

    .line 1376325
    new-array v4, v2, [Ljava/lang/Object;

    .line 1376326
    .line 1376327
    const-string v5, "AvatarAndFollowBaseElement"

    .line 1376328
    .line 1376329
    invoke-virtual {v3, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_2
    invoke-static {}, Lhs8/b;->c()Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v1

    .line 1376336
    if-eqz v1, :cond_3

    .line 1376337
    .line 1376338
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376339
    .line 1376340
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376341
    .line 1376342
    const/4 v3, 0x1

    .line 1376343
    invoke-static {v1, v2, v3}, Lis8/v;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)Lio/reactivex/Observable;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    new-instance v2, Ldme/f;

    .line 1376348
    .line 1376349
    invoke-direct {v2, v0}, Ldme/f;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1376350
    .line 1376351
    .line 1376352
    new-instance v3, Ldme/g0;

    .line 1376353
    .line 1376354
    invoke-direct {v3, v0}, Ldme/g0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v1

    .line 1376361
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_0

    .line 1376365
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376366
    .line 1376367
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376368
    .line 1376369
    invoke-static {v1, v3, v2}, Lis8/v;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)Lio/reactivex/Observable;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v1

    .line 1376373
    new-instance v2, Ldme/f;

    .line 1376374
    .line 1376375
    invoke-direct {v2, v0}, Ldme/f;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v1

    .line 1376382
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376383
    .line 1376384
    .line 1376385
    :cond_4
    :goto_0
    return-void
.end method
