.class public Lbje/q;
.super Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Ne()V
    .locals 5

    .line 1376256
    const-class v0, Lbje/q;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    const v0, 0x7f120625

    .line 1376278
    .line 1376279
    .line 1376280
    const v1, 0x7f1126fd

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1376284
    .line 1376285
    .line 1376286
    return-void

    .line 1376287
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376288
    .line 1376289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v1, "kwai://chat/session?sessionId="

    .line 1376293
    .line 1376294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1376298
    .line 1376299
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    const-string v1, "&sessionType=0&pageStyle=1"

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    const/4 v1, 0x0

    .line 1376326
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 1376330
    .line 1376331
    const-class v2, Lgw7/c;

    .line 1376332
    .line 1376333
    const-string v3, "4"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v1

    .line 1376339
    if-eqz v1, :cond_2

    .line 1376340
    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376343
    .line 1376344
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376345
    .line 1376346
    .line 1376347
    const-string v2, "CLICK_MESSAGE"

    .line 1376348
    .line 1376349
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376350
    .line 1376351
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 1376352
    .line 1376353
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v3, "area_source"

    .line 1376357
    .line 1376358
    const-string v4, "description_Co-creation"

    .line 1376359
    .line 1376360
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v2

    .line 1376367
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376368
    .line 1376369
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376370
    .line 1376371
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376372
    .line 1376373
    .line 1376374
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1376375
    .line 1376376
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 1376377
    .line 1376378
    .line 1376379
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1376380
    .line 1376381
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1376382
    .line 1376383
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 1376384
    .line 1376385
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376386
    .line 1376387
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1376388
    .line 1376389
    .line 1376390
    const/4 v3, 0x1

    .line 1376391
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v0

    .line 1376395
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376396
    .line 1376397
    .line 1376398
    move-result-object v0

    .line 1376399
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376400
    .line 1376401
    .line 1376402
    move-result-object v0

    .line 1376403
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1376404
    .line 1376405
    .line 1376406
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lbje/q;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 786444
    .line 786445
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRoleType:I

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->A:Landroid/view/View;

    .line 786450
    .line 786451
    const/16 v1, 0x8

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->A:Landroid/view/View;

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->xe()V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method
