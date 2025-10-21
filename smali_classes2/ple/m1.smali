.class public final Lple/m1;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n0:I

.field public final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 4

    .line 34996224
    const-string v0, "callerContext"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "pageConfig"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    const-string v0, "friends_reduce"

    .line 34996235
    .line 34996236
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996237
    .line 34996238
    .line 34996239
    iput-object p1, p0, Lple/m1;->i0:Lmwe/k;

    .line 34996240
    .line 34996241
    iput-object p2, p0, Lple/m1;->j0:Lmwe/l;

    .line 34996242
    .line 34996243
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996244
    .line 34996245
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996246
    .line 34996247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996251
    .line 34996252
    iput-object v0, p0, Lple/m1;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996253
    .line 34996254
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996255
    .line 34996256
    iput-object v0, p0, Lple/m1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996257
    .line 34996258
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996259
    .line 34996260
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996261
    .line 34996262
    iput-object p1, p0, Lple/m1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    const/4 v0, -0x1

    .line 34996265
    iput v0, p0, Lple/m1;->n0:I

    .line 34996266
    .line 34996267
    sget-object v1, Lple/n4;->c:Ljava/util/List;

    .line 34996268
    .line 34996269
    iput-object v1, p0, Lple/m1;->o0:Ljava/util/List;

    .line 34996270
    .line 34996271
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996272
    .line 34996273
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p1

    .line 34996277
    const/4 v2, 0x1

    .line 34996278
    if-eqz p1, :cond_0

    .line 34996279
    .line 34996280
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 34996281
    .line 34996282
    const-string v3, "F"

    .line 34996283
    .line 34996284
    invoke-static {v3, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result p1

    .line 34996288
    if-eqz p1, :cond_0

    .line 34996289
    .line 34996290
    const/4 p1, 0x1

    .line 34996291
    goto :goto_0

    .line 34996292
    :cond_0
    const/4 p1, 0x0

    .line 34996293
    :goto_0
    const v3, -0x5e1885b7

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v3

    .line 34996300
    check-cast v3, Ljfi/b;

    .line 34996301
    .line 34996302
    invoke-virtual {v3}, Ljfi/b;->H()Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v3

    .line 34996306
    if-eqz v3, :cond_1

    .line 34996307
    .line 34996308
    if-eqz p1, :cond_1

    .line 34996309
    .line 34996310
    const p1, 0x7f112d4e

    .line 34996311
    .line 34996312
    .line 34996313
    goto :goto_1

    .line 34996314
    :cond_1
    if-eqz v3, :cond_2

    .line 34996315
    .line 34996316
    const p1, 0x7f112d4f

    .line 34996317
    .line 34996318
    .line 34996319
    goto :goto_1

    .line 34996320
    :cond_2
    if-eqz p1, :cond_3

    .line 34996321
    .line 34996322
    const p1, 0x7f110d32

    .line 34996323
    .line 34996324
    .line 34996325
    goto :goto_1

    .line 34996326
    :cond_3
    const p1, 0x7f110d36

    .line 34996327
    .line 34996328
    .line 34996329
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34996330
    .line 34996331
    .line 34996332
    const p1, 0x7f070ac4

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {p2}, Lmwe/l;->b0()Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p1

    .line 34996342
    if-eqz p1, :cond_5

    .line 34996343
    .line 34996344
    if-eqz v3, :cond_5

    .line 34996345
    .line 34996346
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result p1

    .line 34996350
    xor-int/2addr p1, v2

    .line 34996351
    invoke-virtual {p0, p1}, Lox7/n1;->H0(Z)V

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996355
    .line 34996356
    .line 34996357
    move-result p1

    .line 34996358
    if-eqz p1, :cond_4

    .line 34996359
    .line 34996360
    const/4 v0, 0x2

    .line 34996361
    :cond_4
    iput v0, p0, Lple/m1;->n0:I

    .line 34996362
    .line 34996363
    :cond_5
    iget p1, p0, Lple/m1;->n0:I

    .line 34996364
    .line 34996365
    invoke-virtual {p0, p1}, Lox7/n1;->L0(I)V

    .line 34996366
    .line 34996367
    .line 34996368
    const p1, 0x7f071df3

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996372
    .line 34996373
    .line 34996374
    const p1, 0x7f071e64

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996378
    .line 34996379
    .line 34996380
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34996224
    const-class v0, Lple/m1;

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
    const-string p1, "4"

    .line 34996246
    .line 34996247
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result p1

    .line 34996251
    if-eqz p1, :cond_1

    .line 34996252
    .line 34996253
    goto :goto_0

    .line 34996254
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996255
    .line 34996256
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996257
    .line 34996258
    .line 34996259
    const/4 p1, 0x1

    .line 34996260
    iput p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34996261
    .line 34996262
    const-string p1, "MOVE_OUT_FRIEND_BUTTON"

    .line 34996263
    .line 34996264
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996265
    .line 34996266
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996267
    .line 34996268
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996269
    .line 34996270
    .line 34996271
    iget-object p1, p0, Lple/m1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996282
    .line 34996283
    iget-object v1, p0, Lple/m1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996284
    .line 34996285
    const/4 v2, 0x1

    .line 34996286
    const/4 v5, 0x0

    .line 34996287
    const-string v0, ""

    .line 34996288
    .line 34996289
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996290
    .line 34996291
    .line 34996292
    :goto_0
    iget-object p1, p0, Lple/m1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996293
    .line 34996294
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996295
    .line 34996296
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v2

    .line 34996300
    if-eqz v2, :cond_3

    .line 34996301
    .line 34996302
    const p1, -0x5e1885b7

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p1

    .line 34996309
    move-object v0, p1

    .line 34996310
    check-cast v0, Ljfi/b;

    .line 34996311
    .line 34996312
    iget-object v1, p0, Lple/m1;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996313
    .line 34996314
    iget-object p1, p0, Lple/m1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996315
    .line 34996316
    if-eqz p1, :cond_2

    .line 34996317
    .line 34996318
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996319
    .line 34996320
    goto :goto_1

    .line 34996321
    :cond_2
    const/4 p1, 0x0

    .line 34996322
    :goto_1
    move-object v3, p1

    .line 34996323
    const/4 v4, 0x1

    .line 34996324
    const/4 v5, 0x1

    .line 34996325
    const/4 v6, 0x0

    .line 34996326
    invoke-virtual/range {v0 .. v6}, Llfi/a;->t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996330
    .line 34996331
    .line 34996332
    :cond_3
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/m1;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    invoke-virtual {p0, p0, p2}, Lple/m1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lple/m1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v0, -0x5e1885b7

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Ljfi/b;

    .line 786459
    .line 786460
    iget-object v1, p0, Lple/m1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786463
    .line 786464
    const-string v2, "photo.mEntity"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Llfi/a;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    iget-object v0, p0, Lple/m1;->j0:Lmwe/l;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lmwe/l;->b0()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    const/4 v0, 0x0

    .line 786486
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 7

    .line 786432
    const-class v0, Lple/m1;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786459
    .line 786460
    const-string v0, "MOVE_OUT_FRIEND_BUTTON"

    .line 786461
    .line 786462
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786463
    .line 786464
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786465
    .line 786466
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lple/m1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786480
    .line 786481
    iget-object v2, p0, Lple/m1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const/4 v3, 0x3

    .line 786484
    const/4 v6, 0x0

    .line 786485
    const-string v1, ""

    .line 786486
    .line 786487
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786488
    .line 786489
    .line 786490
    :goto_0
    return-void
.end method
