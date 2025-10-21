.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:I

.field public final k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lmwe/k;I)V
    .locals 2

    .line 34996224
    const-string v0, "callerContext"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "serial_subscribe"

    .line 34996230
    .line 34996231
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->i0:Lmwe/k;

    .line 34996235
    .line 34996236
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->j0:I

    .line 34996237
    .line 34996238
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996239
    .line 34996240
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996241
    .line 34996242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996246
    .line 34996247
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996248
    .line 34996249
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996250
    .line 34996251
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996252
    .line 34996253
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996254
    .line 34996255
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996256
    .line 34996257
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996258
    .line 34996259
    invoke-static {v0}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p1

    .line 34996263
    if-eqz p1, :cond_1

    .line 34996264
    .line 34996265
    invoke-static {}, Lj0f/a;->d()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result p1

    .line 34996269
    if-eqz p1, :cond_0

    .line 34996270
    .line 34996271
    const p1, 0x7f113a22

    .line 34996272
    .line 34996273
    .line 34996274
    goto :goto_0

    .line 34996275
    :cond_0
    const p1, 0x7f113024

    .line 34996276
    .line 34996277
    .line 34996278
    goto :goto_0

    .line 34996279
    :cond_1
    invoke-static {}, Lj0f/a;->d()Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p1

    .line 34996283
    if-eqz p1, :cond_2

    .line 34996284
    .line 34996285
    const p1, 0x7f1142ca

    .line 34996286
    .line 34996287
    .line 34996288
    goto :goto_0

    .line 34996289
    :cond_2
    if-nez p2, :cond_3

    .line 34996290
    .line 34996291
    const p1, 0x7f11300e

    .line 34996292
    .line 34996293
    .line 34996294
    goto :goto_0

    .line 34996295
    :cond_3
    const p1, 0x7f11300f

    .line 34996296
    .line 34996297
    .line 34996298
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34996299
    .line 34996300
    .line 34996301
    const p1, 0x7f0709f3

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34996305
    .line 34996306
    .line 34996307
    const p1, 0x7f071dee

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996311
    .line 34996312
    .line 34996313
    const p1, 0x7f071ea3

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996317
    .line 34996318
    .line 34996319
    const/4 p1, 0x0

    .line 34996320
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34996321
    .line 34996322
    .line 34996323
    const-class p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 34996324
    .line 34996325
    const-string v0, "1"

    .line 34996326
    .line 34996327
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p2

    .line 34996331
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996332
    .line 34996333
    if-eq p2, v0, :cond_4

    .line 34996334
    .line 34996335
    check-cast p2, Ljava/lang/Boolean;

    .line 34996336
    .line 34996337
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result p1

    .line 34996341
    goto :goto_1

    .line 34996342
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->k0()Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result p2

    .line 34996346
    if-nez p2, :cond_5

    .line 34996347
    .line 34996348
    goto :goto_1

    .line 34996349
    :cond_5
    sget-object p2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996350
    .line 34996351
    const-string v0, "serialSubscribeClicked"

    .line 34996352
    .line 34996353
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34996354
    .line 34996355
    .line 34996356
    move-result p2

    .line 34996357
    if-eqz p2, :cond_6

    .line 34996358
    .line 34996359
    goto :goto_1

    .line 34996360
    :cond_6
    const/4 p1, 0x1

    .line 34996361
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 34996362
    .line 34996363
    .line 34996364
    const/4 p1, 0x5

    .line 34996365
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 34996366
    .line 34996367
    .line 34996368
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;IILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p3, p3, 0x2

    .line 67829761
    .line 67829762
    if-eqz p3, :cond_0

    .line 67829763
    .line 67829764
    const/4 p2, 0x0

    .line 67829765
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;-><init>(Lmwe/k;I)V

    .line 67829766
    .line 67829767
    .line 67829768
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    invoke-static {v0}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 10

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 34996225
    .line 34996226
    const-string v1, "3"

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
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996246
    .line 34996247
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object p1

    .line 34996251
    const-string v1, "serialSubscribeClicked"

    .line 34996252
    .line 34996253
    const/4 v2, 0x1

    .line 34996254
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996258
    .line 34996259
    .line 34996260
    const-string p1, "7"

    .line 34996261
    .line 34996262
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p1

    .line 34996266
    const-string v0, "photo"

    .line 34996267
    .line 34996268
    if-eqz p1, :cond_1

    .line 34996269
    .line 34996270
    goto :goto_1

    .line 34996271
    :cond_1
    new-array p1, v2, [Lkotlin/Pair;

    .line 34996272
    .line 34996273
    const/4 v1, 0x0

    .line 34996274
    const-string v2, "add_chasing_update"

    .line 34996275
    .line 34996276
    const-string v3, "true"

    .line 34996277
    .line 34996278
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v2

    .line 34996282
    aput-object v2, p1, v1

    .line 34996283
    .line 34996284
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v6

    .line 34996288
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996289
    .line 34996290
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34996291
    .line 34996292
    .line 34996293
    move-result p1

    .line 34996294
    const/4 v1, 0x2

    .line 34996295
    const-string v2, "collection_type"

    .line 34996296
    .line 34996297
    if-eq p1, v1, :cond_3

    .line 34996298
    .line 34996299
    const/4 v1, 0x3

    .line 34996300
    if-eq p1, v1, :cond_2

    .line 34996301
    .line 34996302
    goto :goto_0

    .line 34996303
    :cond_2
    const-string p1, "mmu_collection"

    .line 34996304
    .line 34996305
    invoke-interface {v6, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996306
    .line 34996307
    .line 34996308
    goto :goto_0

    .line 34996309
    :cond_3
    const-string p1, "cp_collection"

    .line 34996310
    .line 34996311
    invoke-interface {v6, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    :goto_0
    sget-object v3, Ltle/q;->a:Ltle/q;

    .line 34996315
    .line 34996316
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996317
    .line 34996318
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996319
    .line 34996320
    .line 34996321
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996322
    .line 34996323
    const-string p1, "mFragment"

    .line 34996324
    .line 34996325
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996326
    .line 34996327
    .line 34996328
    const/4 v7, 0x0

    .line 34996329
    const/16 v8, 0x8

    .line 34996330
    .line 34996331
    const/4 v9, 0x0

    .line 34996332
    invoke-static/range {v3 .. v9}, Ltle/q;->h(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 34996333
    .line 34996334
    .line 34996335
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996336
    .line 34996337
    .line 34996338
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996339
    .line 34996340
    if-nez p1, :cond_4

    .line 34996341
    .line 34996342
    return-void

    .line 34996343
    :cond_4
    sget-object p2, Ll0f/k;->a:Ll0f/k;

    .line 34996344
    .line 34996345
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996346
    .line 34996347
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996348
    .line 34996349
    .line 34996350
    new-instance v0, Lple/p2;

    .line 34996351
    .line 34996352
    invoke-direct {v0, p0, p1}, Lple/p2;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34996353
    .line 34996354
    .line 34996355
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c0;

    .line 34996356
    .line 34996357
    invoke-virtual {p2, p1, v1, v0, v2}, Ll0f/k;->m(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)V

    .line 34996358
    .line 34996359
    .line 34996360
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 33816577
    .line 33816578
    const-string v1, "4"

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
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Ls1f/e;->a:Ls1f/e;

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v3, "photo"

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v4, Ls1f/e;

    .line 786464
    .line 786465
    const-string v5, "6"

    .line 786466
    .line 786467
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eq v1, v0, :cond_1

    .line 786472
    .line 786473
    check-cast v1, Ljava/lang/Boolean;

    .line 786474
    .line 786475
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    sget-object v0, Lj0f/a;->a:Lj0f/a;

    .line 786484
    .line 786485
    const/4 v1, 0x0

    .line 786486
    invoke-virtual {v0, v2, v1}, Lj0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    const-string v1, "8"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_1
    const/4 v0, 0x1

    .line 1376277
    new-array v0, v0, [Lkotlin/Pair;

    .line 1376278
    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    const-string v2, "add_chasing_update"

    .line 1376281
    .line 1376282
    const-string v3, "true"

    .line 1376283
    .line 1376284
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    aput-object v2, v0, v1

    .line 1376289
    .line 1376290
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v6

    .line 1376294
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    invoke-static {v0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    const/4 v1, 0x2

    .line 1376301
    const-string v2, "collection_type"

    .line 1376302
    .line 1376303
    if-eq v0, v1, :cond_3

    .line 1376304
    .line 1376305
    const/4 v1, 0x3

    .line 1376306
    if-eq v0, v1, :cond_2

    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_2
    const-string v0, "mmu_collection"

    .line 1376310
    .line 1376311
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_3
    const-string v0, "cp_collection"

    .line 1376316
    .line 1376317
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    :goto_0
    sget-object v3, Ltle/q;->a:Ltle/q;

    .line 1376321
    .line 1376322
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376323
    .line 1376324
    const-string v0, "photo"

    .line 1376325
    .line 1376326
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376330
    .line 1376331
    const-string v0, "mFragment"

    .line 1376332
    .line 1376333
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    const/4 v7, 0x0

    .line 1376337
    const/16 v8, 0x8

    .line 1376338
    .line 1376339
    const/4 v9, 0x0

    .line 1376340
    invoke-static/range {v3 .. v9}, Ltle/q;->i(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_1
    return-void
.end method
