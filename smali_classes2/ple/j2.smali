.class public Lple/j2;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public l0:Z


# direct methods
.method public constructor <init>(Lmwe/k;)V
    .locals 2

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "favor_author"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022411
    .line 18022412
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022413
    .line 18022414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022415
    .line 18022416
    .line 18022417
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022418
    .line 18022419
    iput-object v0, p0, Lple/j2;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022420
    .line 18022421
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    iput-object v0, p0, Lple/j2;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    const v0, 0x7f0708ab

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p0, v0}, Lox7/n1;->N0(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    const/4 v0, 0x0

    .line 18022438
    invoke-virtual {p0, v0}, Lox7/n1;->j1(I)V

    .line 18022439
    .line 18022440
    .line 18022441
    const v0, 0x7f1130d6

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p0, v0}, Lox7/n1;->f1(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v0, 0x1

    .line 18022448
    invoke-virtual {p0, v0}, Lox7/n1;->s0(Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p1, Lmwe/k;->u:Ljava/lang/String;

    .line 18022452
    .line 18022453
    const-string v0, "callerContext.mTipAnimType"

    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0, p1}, Lox7/n1;->i0(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p0}, Lox7/n1;->l0()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    iput-boolean p1, p0, Lple/j2;->l0:Z

    .line 18022466
    .line 18022467
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/j2;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lple/j2;->k0()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ltle/r;->c(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 6

    .line 34996224
    const-class v0, Lple/j2;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p0}, Lple/j2;->k0()Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result p1

    .line 34996249
    const/4 v1, 0x1

    .line 34996250
    if-eqz p1, :cond_2

    .line 34996251
    .line 34996252
    const-string p1, "8"

    .line 34996253
    .line 34996254
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_1

    .line 34996259
    .line 34996260
    goto :goto_0

    .line 34996261
    :cond_1
    iget-object p1, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996262
    .line 34996263
    iget-object v2, p0, Lple/j2;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996264
    .line 34996265
    const-string v3, "PLAYER_PANEL_SHARE_POPUP"

    .line 34996266
    .line 34996267
    invoke-static {p1, v2, v3}, Lrr8/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34996268
    .line 34996269
    .line 34996270
    goto :goto_0

    .line 34996271
    :cond_2
    const p1, 0x7f120626

    .line 34996272
    .line 34996273
    .line 34996274
    const v2, 0x7f11418a

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v2

    .line 34996281
    invoke-static {p1, v2, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 34996282
    .line 34996283
    .line 34996284
    :goto_0
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-virtual {p0}, Lple/j2;->k0()Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result p1

    .line 34996291
    xor-int/2addr p1, v1

    .line 34996292
    const-string p2, "9"

    .line 34996293
    .line 34996294
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result p2

    .line 34996298
    if-eqz p2, :cond_3

    .line 34996299
    .line 34996300
    goto :goto_1

    .line 34996301
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996302
    .line 34996303
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996304
    .line 34996305
    .line 34996306
    const-string p2, "FAVOR_AUTHOR_BTN"

    .line 34996307
    .line 34996308
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996309
    .line 34996310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p2

    .line 34996314
    iget-boolean v0, p0, Lple/j2;->l0:Z

    .line 34996315
    .line 34996316
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v0

    .line 34996320
    const-string v1, "is_highlight"

    .line 34996321
    .line 34996322
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996323
    .line 34996324
    .line 34996325
    const-string v0, "source"

    .line 34996326
    .line 34996327
    const-string v1, "LONG_PRESS_PANEL"

    .line 34996328
    .line 34996329
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    const-string v0, "is_set_gray"

    .line 34996337
    .line 34996338
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object p1

    .line 34996345
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996346
    .line 34996347
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996348
    .line 34996349
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996350
    .line 34996351
    .line 34996352
    iget-object p1, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996353
    .line 34996354
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996355
    .line 34996356
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996361
    .line 34996362
    iget-object v1, p0, Lple/j2;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996363
    .line 34996364
    const/4 v2, 0x1

    .line 34996365
    const/4 v5, 0x0

    .line 34996366
    const-string v0, "3664620"

    .line 34996367
    .line 34996368
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996369
    .line 34996370
    .line 34996371
    :goto_1
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/j2;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/j2;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public j0()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lple/j2;

    .line 1376259
    .line 1376260
    const-string v2, "5"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v2, Lrr8/x;->d:Lls/x;

    .line 1376276
    .line 1376277
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    const-string v3, "ENABLE_FAVOR_ENTRANCE_RESIDENT.get()"

    .line 1376282
    .line 1376283
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    check-cast v2, Ljava/lang/Boolean;

    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v2

    .line 1376292
    const/4 v3, 0x1

    .line 1376293
    const/4 v4, 0x0

    .line 1376294
    if-eqz v2, :cond_3

    .line 1376295
    .line 1376296
    invoke-static {}, Lz18/g;->c()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v2

    .line 1376300
    if-nez v2, :cond_3

    .line 1376301
    .line 1376302
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376303
    .line 1376304
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v2

    .line 1376308
    if-eqz v2, :cond_3

    .line 1376309
    .line 1376310
    iget-object v2, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v2

    .line 1376316
    if-nez v2, :cond_3

    .line 1376317
    .line 1376318
    iget-object v2, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->canRewarded()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v2

    .line 1376324
    if-nez v2, :cond_3

    .line 1376325
    .line 1376326
    iget-object v2, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->canFreeFavorAuthor()Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v2

    .line 1376332
    if-nez v2, :cond_3

    .line 1376333
    .line 1376334
    iget-object v2, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376335
    .line 1376336
    const-string v5, "6"

    .line 1376337
    .line 1376338
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    if-eq v1, v0, :cond_1

    .line 1376343
    .line 1376344
    check-cast v1, Ljava/lang/Boolean;

    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    goto :goto_0

    .line 1376351
    :cond_1
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    if-eqz v0, :cond_2

    .line 1376356
    .line 1376357
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 1376358
    .line 1376359
    if-ne v0, v3, :cond_2

    .line 1376360
    .line 1376361
    const/4 v0, 0x1

    .line 1376362
    goto :goto_0

    .line 1376363
    :cond_2
    const/4 v0, 0x0

    .line 1376364
    :goto_0
    if-nez v0, :cond_3

    .line 1376365
    .line 1376366
    iget-object v0, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376367
    .line 1376368
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    if-nez v0, :cond_3

    .line 1376373
    .line 1376374
    goto :goto_1

    .line 1376375
    :cond_3
    const/4 v3, 0x0

    .line 1376376
    :goto_1
    return v3
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lple/j2;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcgh/t0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 8

    .line 1376256
    const-class v0, Lple/j2;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lple/j2;->k0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    xor-int/lit8 v1, v1, 0x1

    .line 1376272
    .line 1376273
    const-string v2, "11"

    .line 1376274
    .line 1376275
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_0

    .line 1376282
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376283
    .line 1376284
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376285
    .line 1376286
    .line 1376287
    const-string v0, "FAVOR_AUTHOR_BTN"

    .line 1376288
    .line 1376289
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376290
    .line 1376291
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    iget-boolean v2, p0, Lple/j2;->l0:Z

    .line 1376296
    .line 1376297
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    const-string v3, "is_highlight"

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v2, "source"

    .line 1376307
    .line 1376308
    const-string v3, "LONG_PRESS_PANEL"

    .line 1376309
    .line 1376310
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    const-string v2, "is_set_gray"

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376327
    .line 1376328
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376329
    .line 1376330
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v0, p0, Lple/j2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376334
    .line 1376335
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376336
    .line 1376337
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376342
    .line 1376343
    iget-object v3, p0, Lple/j2;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376344
    .line 1376345
    const/4 v4, 0x0

    .line 1376346
    const/4 v7, 0x0

    .line 1376347
    const-string v2, "3664623"

    .line 1376348
    .line 1376349
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :goto_0
    return-void
.end method
