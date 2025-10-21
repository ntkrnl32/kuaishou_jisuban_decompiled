.class public final synthetic Ltye/h5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/h5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    iget-object v0, p0, Ltye/h5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;

    .line 1376257
    .line 1376258
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1376259
    .line 1376260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1376264
    .line 1376265
    const-string v2, "24"

    .line 1376266
    .line 1376267
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    if-eqz v1, :cond_0

    .line 1376272
    .line 1376273
    goto/16 :goto_2

    .line 1376274
    .line 1376275
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    const-string v2, "head_position"

    .line 1376280
    .line 1376281
    const-string v3, "BOTTOM_BAR"

    .line 1376282
    .line 1376283
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->E:Lcom/kwai/framework/model/user/User;

    .line 1376287
    .line 1376288
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 1376289
    .line 1376290
    if-nez v2, :cond_1

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    iget v2, v2, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 1376294
    .line 1376295
    const/4 v3, 0x1

    .line 1376296
    if-eq v2, v3, :cond_6

    .line 1376297
    .line 1376298
    const/4 v3, 0x2

    .line 1376299
    if-eq v2, v3, :cond_5

    .line 1376300
    .line 1376301
    const/4 v3, 0x3

    .line 1376302
    if-eq v2, v3, :cond_4

    .line 1376303
    .line 1376304
    const/4 v3, 0x4

    .line 1376305
    if-eq v2, v3, :cond_3

    .line 1376306
    .line 1376307
    const/4 v3, 0x5

    .line 1376308
    if-eq v2, v3, :cond_2

    .line 1376309
    .line 1376310
    :goto_0
    const-string v2, ""

    .line 1376311
    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_2
    const-string v2, "NEWS"

    .line 1376314
    .line 1376315
    goto :goto_1

    .line 1376316
    :cond_3
    const-string v2, "COMPANY"

    .line 1376317
    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_4
    const-string v2, "MUSIC"

    .line 1376320
    .line 1376321
    goto :goto_1

    .line 1376322
    :cond_5
    const-string v2, "BLUE"

    .line 1376323
    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_6
    const-string v2, "ORANGE"

    .line 1376326
    .line 1376327
    :goto_1
    const-string v3, "author_info"

    .line 1376328
    .line 1376329
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376330
    .line 1376331
    .line 1376332
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376333
    .line 1376334
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v3, "SHOW_AUTHOR_AVATAR"

    .line 1376338
    .line 1376339
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376340
    .line 1376341
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v1

    .line 1376345
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376346
    .line 1376347
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376348
    .line 1376349
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376350
    .line 1376351
    .line 1376352
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376353
    .line 1376354
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376355
    .line 1376356
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v3

    .line 1376360
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376361
    .line 1376362
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376363
    .line 1376364
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376365
    .line 1376366
    .line 1376367
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376368
    .line 1376369
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    const/4 v3, 0x0

    .line 1376374
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v0

    .line 1376386
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376387
    .line 1376388
    .line 1376389
    :goto_2
    return-void
.end method
