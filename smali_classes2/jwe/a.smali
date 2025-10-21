.class public final Ljwe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

.field public u:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public v:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;)V
    .locals 1

    .line 16777216
    const-string v0, "mFragment"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ljwe/a;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Ljwe/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 1376256
    const-class v0, Ljwe/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Ljwe/a;->Ke()Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    const-string v3, "9"

    .line 1376272
    .line 1376273
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v4

    .line 1376277
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376278
    .line 1376279
    if-eq v4, v5, :cond_1

    .line 1376280
    .line 1376281
    check-cast v4, Lcom/kuaishou/krn/model/LaunchModel;

    .line 1376282
    .line 1376283
    goto :goto_2

    .line 1376284
    :cond_1
    new-instance v4, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1376285
    .line 1376286
    invoke-direct {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const/4 v5, 0x0

    .line 1376290
    if-eqz v2, :cond_2

    .line 1376291
    .line 1376292
    iget-object v6, v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mBundleId:Ljava/lang/String;

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    move-object v6, v5

    .line 1376296
    :goto_0
    invoke-virtual {v4, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1376297
    .line 1376298
    .line 1376299
    if-eqz v2, :cond_3

    .line 1376300
    .line 1376301
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mComponentName:Ljava/lang/String;

    .line 1376302
    .line 1376303
    :cond_3
    invoke-virtual {v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1376304
    .line 1376305
    .line 1376306
    const/4 v5, 0x0

    .line 1376307
    invoke-virtual {v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1376308
    .line 1376309
    .line 1376310
    const-string v6, "enableBackBtnHandler"

    .line 1376311
    .line 1376312
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v4

    .line 1376316
    const/4 v5, 0x1

    .line 1376317
    const-string v6, "enableRootViewCache"

    .line 1376318
    .line 1376319
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v4

    .line 1376323
    if-eqz v2, :cond_4

    .line 1376324
    .line 1376325
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mExtraMap:Ljava/util/Map;

    .line 1376326
    .line 1376327
    if-eqz v5, :cond_4

    .line 1376328
    .line 1376329
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v5

    .line 1376333
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v5

    .line 1376337
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v6

    .line 1376341
    if-eqz v6, :cond_4

    .line 1376342
    .line 1376343
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v6

    .line 1376347
    check-cast v6, Ljava/util/Map$Entry;

    .line 1376348
    .line 1376349
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v7

    .line 1376353
    check-cast v7, Ljava/lang/String;

    .line 1376354
    .line 1376355
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v6

    .line 1376359
    check-cast v6, Ljava/lang/String;

    .line 1376360
    .line 1376361
    invoke-virtual {v4, v7, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_1

    .line 1376365
    :cond_4
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v4

    .line 1376369
    const-string v5, "builder.build()"

    .line 1376370
    .line 1376371
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376375
    .line 1376376
    .line 1376377
    :goto_2
    iget-object v3, p0, Ljwe/a;->u:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1376378
    .line 1376379
    if-eqz v3, :cond_5

    .line 1376380
    .line 1376381
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v5

    .line 1376385
    invoke-virtual {v3, v5, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 1376386
    .line 1376387
    .line 1376388
    :cond_5
    iput-object v2, p0, Ljwe/a;->v:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 1376389
    .line 1376390
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376391
    .line 1376392
    .line 1376393
    return-void
.end method

.method public final Ke()Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;
    .locals 4

    .line 786432
    const-class v0, Ljwe/a;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Ljwe/a;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->Po()Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 786456
    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 786460
    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mDynamicContainer:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v2, 0x0

    .line 786467
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return-object v2
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Ljwe/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v2, 0x7f090ec1

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Ljwe/a;->u:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljwe/a;->Je()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1376256
    const-class v0, Ljwe/a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "8"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v3

    .line 1376273
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v3, v4, :cond_1

    .line 1376276
    .line 1376277
    check-cast v3, Ljava/lang/Boolean;

    .line 1376278
    .line 1376279
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v2

    .line 1376283
    goto :goto_6

    .line 1376284
    :cond_1
    invoke-virtual {p0}, Ljwe/a;->Ke()Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v3

    .line 1376288
    const/4 v4, 0x0

    .line 1376289
    const/4 v5, 0x0

    .line 1376290
    if-eqz v3, :cond_3

    .line 1376291
    .line 1376292
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mBundleId:Ljava/lang/String;

    .line 1376293
    .line 1376294
    if-eqz v6, :cond_3

    .line 1376295
    .line 1376296
    iget-object v7, p0, Ljwe/a;->v:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 1376297
    .line 1376298
    if-eqz v7, :cond_2

    .line 1376299
    .line 1376300
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mBundleId:Ljava/lang/String;

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_2
    move-object v7, v4

    .line 1376304
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v6

    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_3
    const/4 v6, 0x0

    .line 1376310
    :goto_1
    if-eqz v3, :cond_5

    .line 1376311
    .line 1376312
    iget-object v7, v3, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mComponentName:Ljava/lang/String;

    .line 1376313
    .line 1376314
    if-eqz v7, :cond_5

    .line 1376315
    .line 1376316
    iget-object v8, p0, Ljwe/a;->v:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 1376317
    .line 1376318
    if-eqz v8, :cond_4

    .line 1376319
    .line 1376320
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mComponentName:Ljava/lang/String;

    .line 1376321
    .line 1376322
    goto :goto_2

    .line 1376323
    :cond_4
    move-object v8, v4

    .line 1376324
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v7

    .line 1376328
    goto :goto_3

    .line 1376329
    :cond_5
    const/4 v7, 0x0

    .line 1376330
    :goto_3
    if-eqz v3, :cond_6

    .line 1376331
    .line 1376332
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mExtraMap:Ljava/util/Map;

    .line 1376333
    .line 1376334
    goto :goto_4

    .line 1376335
    :cond_6
    move-object v3, v4

    .line 1376336
    :goto_4
    iget-object v8, p0, Ljwe/a;->v:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 1376337
    .line 1376338
    if-eqz v8, :cond_7

    .line 1376339
    .line 1376340
    iget-object v4, v8, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mExtraMap:Ljava/util/Map;

    .line 1376341
    .line 1376342
    :cond_7
    const/4 v8, 0x1

    .line 1376343
    if-ne v3, v4, :cond_8

    .line 1376344
    .line 1376345
    const/4 v3, 0x1

    .line 1376346
    goto :goto_5

    .line 1376347
    :cond_8
    const/4 v3, 0x0

    .line 1376348
    :goto_5
    if-eqz v6, :cond_9

    .line 1376349
    .line 1376350
    if-eqz v7, :cond_9

    .line 1376351
    .line 1376352
    if-nez v3, :cond_a

    .line 1376353
    .line 1376354
    :cond_9
    const/4 v5, 0x1

    .line 1376355
    :cond_a
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    move v2, v5

    .line 1376359
    :goto_6
    if-eqz v2, :cond_b

    .line 1376360
    .line 1376361
    invoke-virtual {p0}, Ljwe/a;->Je()V

    .line 1376362
    .line 1376363
    .line 1376364
    :cond_b
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    return-void
.end method
