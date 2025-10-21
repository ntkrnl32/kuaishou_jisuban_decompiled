.class public final synthetic Ldme/w0;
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

    iput-object p1, p0, Ldme/w0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    iget-object v0, p0, Ldme/w0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376257
    .line 1376258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1376262
    .line 1376263
    const-string v2, "52"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v1

    .line 1376269
    if-eqz v1, :cond_0

    .line 1376270
    .line 1376271
    goto/16 :goto_1

    .line 1376272
    .line 1376273
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFansGroupV2JoinedState()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    const-class v2, Lep7/g;

    .line 1376286
    .line 1376287
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v2

    .line 1376291
    if-eqz v2, :cond_1

    .line 1376292
    .line 1376293
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376294
    .line 1376295
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v3

    .line 1376299
    const/4 v5, 0x0

    .line 1376300
    const-class v6, Lep7/g;

    .line 1376301
    .line 1376302
    const-string v7, "7"

    .line 1376303
    .line 1376304
    move-object v4, v8

    .line 1376305
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v2

    .line 1376309
    if-eqz v2, :cond_1

    .line 1376310
    .line 1376311
    goto :goto_0

    .line 1376312
    :cond_1
    const-string v2, "photo"

    .line 1376313
    .line 1376314
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    sget-object v2, Lep7/g;->a:Lep7/g;

    .line 1376318
    .line 1376319
    const/4 v3, 0x1

    .line 1376320
    invoke-virtual {v2, v3, v1}, Lep7/g;->d(ZZ)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    const-string v4, "FANS_GROUP_ICON_CLICK"

    .line 1376325
    .line 1376326
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376327
    .line 1376328
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1376329
    .line 1376330
    invoke-virtual {v2, v8}, Lep7/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1376335
    .line 1376336
    .line 1376337
    :goto_0
    new-instance v1, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1376338
    .line 1376339
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376343
    .line 1376344
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v2

    .line 1376348
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFansGroupV2JoinedState()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v2

    .line 1376352
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v1

    .line 1376356
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 1376357
    .line 1376358
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376359
    .line 1376360
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v1

    .line 1376364
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376365
    .line 1376366
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v2

    .line 1376370
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v1

    .line 1376374
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376375
    .line 1376376
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v2

    .line 1376380
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setExpTag(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v1

    .line 1376384
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376385
    .line 1376386
    invoke-virtual {v1, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v0

    .line 1376390
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 1376391
    .line 1376392
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1376393
    .line 1376394
    .line 1376395
    move-result-object v0

    .line 1376396
    invoke-static {v0}, Lcom/kwai/component/fansgroup/a;->f(Lcom/kwai/component/fansgroup/FansGroupParams;)Z

    .line 1376397
    .line 1376398
    .line 1376399
    :goto_1
    return-void
.end method
