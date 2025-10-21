.class public final Lple/l0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public n0:Ljava/lang/Integer;

.field public final o0:I

.field public final p0:I


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lple/l0;

    .line 34996227
    .line 34996228
    const-string v2, "callerContext"

    .line 34996229
    .line 34996230
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996231
    .line 34996232
    .line 34996233
    const-string v2, "pageConfig"

    .line 34996234
    .line 34996235
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996236
    .line 34996237
    .line 34996238
    const-string v2, "private_works_setting"

    .line 34996239
    .line 34996240
    invoke-direct {p0, v2}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996241
    .line 34996242
    .line 34996243
    iput-object p1, p0, Lple/l0;->i0:Lmwe/k;

    .line 34996244
    .line 34996245
    iput-object p2, p0, Lple/l0;->j0:Lmwe/l;

    .line 34996246
    .line 34996247
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996248
    .line 34996249
    iput-object p2, p0, Lple/l0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996250
    .line 34996251
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996252
    .line 34996253
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996254
    .line 34996255
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 34996256
    .line 34996257
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996258
    .line 34996259
    .line 34996260
    iput-object p2, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996261
    .line 34996262
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996263
    .line 34996264
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996265
    .line 34996266
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996267
    .line 34996268
    .line 34996269
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996270
    .line 34996271
    iput-object p1, p0, Lple/l0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996272
    .line 34996273
    iget-object p1, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996274
    .line 34996275
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object p1

    .line 34996279
    if-eqz p1, :cond_0

    .line 34996280
    .line 34996281
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 34996282
    .line 34996283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object p1

    .line 34996287
    goto :goto_0

    .line 34996288
    :cond_0
    const/4 p1, 0x0

    .line 34996289
    :goto_0
    iput-object p1, p0, Lple/l0;->n0:Ljava/lang/Integer;

    .line 34996290
    .line 34996291
    const/4 p1, 0x1

    .line 34996292
    iput p1, p0, Lple/l0;->p0:I

    .line 34996293
    .line 34996294
    const-string p2, "5"

    .line 34996295
    .line 34996296
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p2

    .line 34996300
    if-eq p2, v0, :cond_1

    .line 34996301
    .line 34996302
    check-cast p2, Ljava/lang/Number;

    .line 34996303
    .line 34996304
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p2

    .line 34996308
    goto :goto_4

    .line 34996309
    :cond_1
    invoke-virtual {p0}, Lple/l0;->l1()Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result p2

    .line 34996313
    const v2, 0x7f070579

    .line 34996314
    .line 34996315
    .line 34996316
    if-eqz p2, :cond_2

    .line 34996317
    .line 34996318
    :goto_1
    const p2, 0x7f070579

    .line 34996319
    .line 34996320
    .line 34996321
    goto :goto_4

    .line 34996322
    :cond_2
    iget-object p2, p0, Lple/l0;->n0:Ljava/lang/Integer;

    .line 34996323
    .line 34996324
    iget v3, p0, Lple/l0;->o0:I

    .line 34996325
    .line 34996326
    if-nez p2, :cond_3

    .line 34996327
    .line 34996328
    goto :goto_2

    .line 34996329
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v4

    .line 34996333
    if-ne v4, v3, :cond_4

    .line 34996334
    .line 34996335
    goto :goto_1

    .line 34996336
    :cond_4
    :goto_2
    if-nez p2, :cond_5

    .line 34996337
    .line 34996338
    goto :goto_3

    .line 34996339
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996340
    .line 34996341
    .line 34996342
    move-result p2

    .line 34996343
    if-ne p2, p1, :cond_6

    .line 34996344
    .line 34996345
    const p2, 0x7f07097b

    .line 34996346
    .line 34996347
    .line 34996348
    goto :goto_4

    .line 34996349
    :cond_6
    :goto_3
    const p2, 0x7f071864

    .line 34996350
    .line 34996351
    .line 34996352
    :goto_4
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 34996353
    .line 34996354
    .line 34996355
    const-string p2, "6"

    .line 34996356
    .line 34996357
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p2

    .line 34996361
    if-eq p2, v0, :cond_7

    .line 34996362
    .line 34996363
    check-cast p2, Ljava/lang/Number;

    .line 34996364
    .line 34996365
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34996366
    .line 34996367
    .line 34996368
    move-result p2

    .line 34996369
    goto :goto_5

    .line 34996370
    :cond_7
    invoke-virtual {p0}, Lple/l0;->l1()Z

    .line 34996371
    .line 34996372
    .line 34996373
    move-result p2

    .line 34996374
    if-eqz p2, :cond_8

    .line 34996375
    .line 34996376
    const p2, 0x7f110276

    .line 34996377
    .line 34996378
    .line 34996379
    goto :goto_5

    .line 34996380
    :cond_8
    iget-object p2, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996381
    .line 34996382
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtMePhotoPrivacyStatus()I

    .line 34996383
    .line 34996384
    .line 34996385
    move-result p2

    .line 34996386
    iget v0, p0, Lple/l0;->o0:I

    .line 34996387
    .line 34996388
    if-ne p2, v0, :cond_9

    .line 34996389
    .line 34996390
    const p2, 0x7f113081

    .line 34996391
    .line 34996392
    .line 34996393
    goto :goto_5

    .line 34996394
    :cond_9
    const p2, 0x7f113c0e

    .line 34996395
    .line 34996396
    .line 34996397
    :goto_5
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 34996398
    .line 34996399
    .line 34996400
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34996401
    .line 34996402
    .line 34996403
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 3

    .line 34996224
    const-class v0, Lple/l0;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lple/l0;->l1()Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result p1

    .line 34996252
    if-eqz p1, :cond_2

    .line 34996253
    .line 34996254
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996255
    .line 34996256
    new-instance p2, Ltle/n;

    .line 34996257
    .line 34996258
    iget-object v0, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996259
    .line 34996260
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v0

    .line 34996264
    const-string v1, "mPhoto.photoId"

    .line 34996265
    .line 34996266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996267
    .line 34996268
    .line 34996269
    iget-object v1, p0, Lple/l0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996270
    .line 34996271
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v1

    .line 34996275
    invoke-direct {p2, v0, v1}, Ltle/n;-><init>(Ljava/lang/String;I)V

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996279
    .line 34996280
    .line 34996281
    iget-object p1, p0, Lple/l0;->n0:Ljava/lang/Integer;

    .line 34996282
    .line 34996283
    if-eqz p1, :cond_1

    .line 34996284
    .line 34996285
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result p1

    .line 34996289
    invoke-virtual {p0, p1}, Lple/l0;->n1(I)V

    .line 34996290
    .line 34996291
    .line 34996292
    :cond_1
    return-void

    .line 34996293
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 34996294
    .line 34996295
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34996296
    .line 34996297
    .line 34996298
    new-instance p2, Ljava/util/ArrayList;

    .line 34996299
    .line 34996300
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34996301
    .line 34996302
    .line 34996303
    iget-object v0, p0, Lple/l0;->n0:Ljava/lang/Integer;

    .line 34996304
    .line 34996305
    iget v1, p0, Lple/l0;->o0:I

    .line 34996306
    .line 34996307
    if-nez v0, :cond_3

    .line 34996308
    .line 34996309
    goto :goto_0

    .line 34996310
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v0

    .line 34996314
    if-ne v0, v1, :cond_4

    .line 34996315
    .line 34996316
    iget-object v0, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996317
    .line 34996318
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v0

    .line 34996322
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996323
    .line 34996324
    .line 34996325
    const v0, 0x7f1139b4

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v0

    .line 34996332
    const-string v1, "{\n      toPrivateArray.a\u2026ed_will_be_private)\n    }"

    .line 34996333
    .line 34996334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    goto :goto_1

    .line 34996338
    :cond_4
    :goto_0
    iget-object v0, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996339
    .line 34996340
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v0

    .line 34996344
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996345
    .line 34996346
    .line 34996347
    const v0, 0x7f1139b5

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object v0

    .line 34996354
    const-string v1, "{\n      toPublicArray.ad\u2026ed_will_be_public);\n    }"

    .line 34996355
    .line 34996356
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    :goto_1
    new-instance v1, Lkea/i$b;

    .line 34996360
    .line 34996361
    invoke-direct {v1}, Lkea/i$b;-><init>()V

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-virtual {v1, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34996365
    .line 34996366
    .line 34996367
    const/4 v0, 0x1

    .line 34996368
    invoke-virtual {v1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34996369
    .line 34996370
    .line 34996371
    const/4 v0, 0x0

    .line 34996372
    invoke-virtual {v1, v0}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 34996373
    .line 34996374
    .line 34996375
    const/16 v0, 0x7d0

    .line 34996376
    .line 34996377
    invoke-virtual {v1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 34996378
    .line 34996379
    .line 34996380
    iget-object v0, p0, Lple/l0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996381
    .line 34996382
    invoke-virtual {v1, v0}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v0

    .line 34996389
    iget-object v2, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996390
    .line 34996391
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v2

    .line 34996395
    invoke-virtual {p2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object p2

    .line 34996399
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object p1

    .line 34996403
    invoke-interface {v0, v2, p2, p1}, Lxqh/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object p1

    .line 34996407
    new-instance p2, Lple/l0$a;

    .line 34996408
    .line 34996409
    invoke-direct {p2, v1, p0}, Lple/l0$a;-><init>(Lkea/i$b;Lple/l0;)V

    .line 34996410
    .line 34996411
    .line 34996412
    new-instance v0, Lple/l0$b;

    .line 34996413
    .line 34996414
    invoke-direct {v0, v1}, Lple/l0$b;-><init>(Lkea/i$b;)V

    .line 34996415
    .line 34996416
    .line 34996417
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996418
    .line 34996419
    .line 34996420
    iget-object p1, p0, Lple/l0;->n0:Ljava/lang/Integer;

    .line 34996421
    .line 34996422
    if-eqz p1, :cond_5

    .line 34996423
    .line 34996424
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996425
    .line 34996426
    .line 34996427
    move-result p1

    .line 34996428
    invoke-virtual {p0, p1}, Lple/l0;->n1(I)V

    .line 34996429
    .line 34996430
    .line 34996431
    :cond_5
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 786432
    const-class v0, Lple/l0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 786462
    .line 786463
    const/4 v3, -0x1

    .line 786464
    if-ne v0, v3, :cond_1

    .line 786465
    .line 786466
    const/4 v0, 0x1

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lple/l0;->l1()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lple/l0;->m1()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_2

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_2
    const/4 v1, 0x0

    .line 786485
    :cond_3
    :goto_1
    return v1
.end method

.method public final k1(I)Ljava/lang/String;
    .locals 1

    .line 16777216
    iget v0, p0, Lple/l0;->o0:I

    .line 16777217
    .line 16777218
    if-ne p1, v0, :cond_0

    .line 16777219
    .line 16777220
    const-string p1, "TO_ALL"

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const-string p1, "TO_ONESELF"

    .line 16777224
    .line 16777225
    :goto_0
    return-object p1
.end method

.method public final l1()Z
    .locals 2

    .line 65536
    const-class v0, Lple/l0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lple/l0;->m1()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final m1()Z
    .locals 2

    .line 65536
    const-class v0, Lple/l0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lbwe/d;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final n1(I)V
    .locals 7

    .line 18022400
    const-class v0, Lple/l0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v0, "PLAYER_PANEL_ENTRANCE_BUTTON"

    .line 18022417
    .line 18022418
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0, p1}, Lple/l0;->k1(I)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    const-string v1, "button_type"

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022439
    .line 18022440
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022441
    .line 18022442
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022456
    .line 18022457
    iget-object v2, p0, Lple/l0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022458
    .line 18022459
    const/4 v3, 0x6

    .line 18022460
    const/4 v6, 0x0

    .line 18022461
    const-string v1, ""

    .line 18022462
    .line 18022463
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void
.end method

.method public onShow()V
    .locals 5

    .line 1376256
    const-class v0, Lple/l0;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v1, p0, Lple/l0;->n0:Ljava/lang/Integer;

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_2

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v1

    .line 1376275
    const-string v2, "10"

    .line 1376276
    .line 1376277
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376285
    .line 1376286
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v2, "PLAYER_PANEL_ENTRANCE_BUTTON"

    .line 1376290
    .line 1376291
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376292
    .line 1376293
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 1376294
    .line 1376295
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lple/l0;->k1(I)Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    const-string v3, "button_type"

    .line 1376303
    .line 1376304
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376312
    .line 1376313
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376314
    .line 1376315
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v2, p0, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376329
    .line 1376330
    iget-object v2, p0, Lple/l0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376331
    .line 1376332
    const/4 v3, 0x6

    .line 1376333
    const-string v4, ""

    .line 1376334
    .line 1376335
    invoke-static {v4, v2, v3, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_2
    :goto_0
    return-void
.end method
