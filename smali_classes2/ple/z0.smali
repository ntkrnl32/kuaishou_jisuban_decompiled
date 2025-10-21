.class public final Lple/z0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Ljava/lang/String;

.field public final k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Lcom/yxcorp/gifshow/entity/QPhoto;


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
    const-string v0, "corona_watcher_later"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lple/z0;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    const-string v0, "OperationCoronaWatchLaterSetting"

    .line 18022413
    .line 18022414
    iput-object v0, p0, Lple/z0;->j0:Ljava/lang/String;

    .line 18022415
    .line 18022416
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022417
    .line 18022418
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lple/z0;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022426
    .line 18022427
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    iput-object v0, p0, Lple/z0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    iput-object p1, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    const p1, 0x7f11006d

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    const p1, 0x7f071132

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 11

    .line 34996224
    const-class v0, Lple/z0;

    .line 34996225
    .line 34996226
    const-string v1, "2"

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
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string p1, "3"

    .line 34996249
    .line 34996250
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result p1

    .line 34996254
    if-eqz p1, :cond_1

    .line 34996255
    .line 34996256
    goto :goto_0

    .line 34996257
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996258
    .line 34996259
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996260
    .line 34996261
    .line 34996262
    const-string p1, "ADD_VIEW_LATER_BUTTON"

    .line 34996263
    .line 34996264
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996265
    .line 34996266
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996267
    .line 34996268
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996269
    .line 34996270
    .line 34996271
    iget-object p1, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p1

    .line 34996277
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996282
    .line 34996283
    iget-object v2, p0, Lple/z0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996284
    .line 34996285
    const/4 v3, 0x6

    .line 34996286
    const/4 v6, 0x0

    .line 34996287
    const-string v1, ""

    .line 34996288
    .line 34996289
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996290
    .line 34996291
    .line 34996292
    :goto_0
    const-string p1, "4"

    .line 34996293
    .line 34996294
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result p1

    .line 34996298
    if-eqz p1, :cond_2

    .line 34996299
    .line 34996300
    goto :goto_1

    .line 34996301
    :cond_2
    iget-object v0, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996302
    .line 34996303
    const-string p1, "photo"

    .line 34996304
    .line 34996305
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996306
    .line 34996307
    .line 34996308
    iget-object v1, p0, Lple/z0;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996309
    .line 34996310
    iget-object v2, p0, Lple/z0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996311
    .line 34996312
    const/4 v3, 0x1

    .line 34996313
    sget-object p1, Lr9j/e;->a:Lr9j/e;

    .line 34996314
    .line 34996315
    iget-object p2, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996316
    .line 34996317
    invoke-virtual {p1, p2}, Lr9j/e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v4

    .line 34996321
    iget-object p1, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996322
    .line 34996323
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v5

    .line 34996327
    iget-object p1, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996328
    .line 34996329
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v6

    .line 34996333
    const/4 v7, 0x0

    .line 34996334
    new-instance v8, Lple/y0;

    .line 34996335
    .line 34996336
    invoke-direct {v8, p0}, Lple/y0;-><init>(Lple/z0;)V

    .line 34996337
    .line 34996338
    .line 34996339
    const/16 v9, 0x80

    .line 34996340
    .line 34996341
    const/4 v10, 0x0

    .line 34996342
    invoke-static/range {v0 .. v10}, Lr9j/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;ILjava/lang/Object;)V

    .line 34996343
    .line 34996344
    .line 34996345
    :goto_1
    return-void
.end method

.method public k0()Z
    .locals 6

    .line 1376256
    const-class v0, Lple/z0;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v1, :cond_0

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
    iget-object v2, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    sget-object v3, Lune/a;->a:Leqe/t;

    .line 1376278
    .line 1376279
    const-class v3, Lune/a;

    .line 1376280
    .line 1376281
    const/4 v4, 0x0

    .line 1376282
    const-string v5, "22"

    .line 1376283
    .line 1376284
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v3

    .line 1376288
    const/4 v4, 0x0

    .line 1376289
    if-eq v3, v1, :cond_1

    .line 1376290
    .line 1376291
    check-cast v3, Ljava/lang/Boolean;

    .line 1376292
    .line 1376293
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_1
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376299
    .line 1376300
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v3

    .line 1376304
    if-eqz v3, :cond_2

    .line 1376305
    .line 1376306
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v2

    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    const/4 v2, 0x0

    .line 1376312
    :goto_0
    const/4 v3, 0x1

    .line 1376313
    if-eqz v2, :cond_5

    .line 1376314
    .line 1376315
    invoke-static {}, Lo98/d;->R()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v2

    .line 1376319
    if-eqz v2, :cond_5

    .line 1376320
    .line 1376321
    iget-object v2, p0, Lple/z0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376328
    .line 1376329
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v5

    .line 1376333
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v2

    .line 1376337
    if-nez v2, :cond_5

    .line 1376338
    .line 1376339
    const-string v2, "6"

    .line 1376340
    .line 1376341
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    if-eq v0, v1, :cond_3

    .line 1376346
    .line 1376347
    check-cast v0, Ljava/lang/Boolean;

    .line 1376348
    .line 1376349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    goto :goto_1

    .line 1376354
    :cond_3
    iget-object v0, p0, Lple/z0;->i0:Lmwe/k;

    .line 1376355
    .line 1376356
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1376357
    .line 1376358
    if-eqz v0, :cond_4

    .line 1376359
    .line 1376360
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    if-eqz v0, :cond_4

    .line 1376365
    .line 1376366
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 1376367
    .line 1376368
    if-eqz v0, :cond_4

    .line 1376369
    .line 1376370
    iget-boolean v0, v0, Lpz7/a;->b:Z

    .line 1376371
    .line 1376372
    if-ne v0, v3, :cond_4

    .line 1376373
    .line 1376374
    const/4 v0, 0x1

    .line 1376375
    goto :goto_1

    .line 1376376
    :cond_4
    const/4 v0, 0x0

    .line 1376377
    :goto_1
    if-nez v0, :cond_5

    .line 1376378
    .line 1376379
    const/4 v4, 0x1

    .line 1376380
    :cond_5
    return v4
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
