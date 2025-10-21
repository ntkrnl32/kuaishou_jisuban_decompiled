.class public final Lb0f/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:La0f/b;

.field public final u:Ljava/lang/String;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La0f/b;)V
    .locals 1

    .line 17170432
    const-string v0, "listener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lb0f/e;->t:La0f/b;

    .line 17170441
    .line 17170442
    const-string p1, "SerialPanelFooterPresenter"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lb0f/e;->u:Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lb0f/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65561
    .line 65562
    const-string v0, "sourcePhoto"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    iput-object v0, p0, Lb0f/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65579
    .line 65580
    iput-object v0, p0, Lb0f/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f091145

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    move-object v1, v0

    .line 17367063
    :goto_0
    iput-object v1, p0, Lb0f/e;->v:Landroid/view/View;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    const v0, 0x7f091fe5

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    move-object v0, p1

    .line 17367075
    check-cast v0, Landroid/widget/TextView;

    .line 17367076
    .line 17367077
    :cond_2
    iput-object v0, p0, Lb0f/e;->w:Landroid/widget/TextView;

    .line 17367078
    .line 17367079
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2228224
    const-class v0, Lb0f/e;

    .line 2228225
    .line 2228226
    const-string v1, "3"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v0

    .line 2228232
    if-eqz v0, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 2228236
    .line 2228237
    .line 2228238
    move-result-object v0

    .line 2228239
    iget-object v2, p0, Lb0f/e;->u:Ljava/lang/String;

    .line 2228240
    .line 2228241
    const/4 v3, 0x0

    .line 2228242
    new-array v4, v3, [Ljava/lang/Object;

    .line 2228243
    .line 2228244
    const-string v5, "---------onBind:"

    .line 2228245
    .line 2228246
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228247
    .line 2228248
    .line 2228249
    iget-object v0, p0, Lb0f/e;->v:Landroid/view/View;

    .line 2228250
    .line 2228251
    if-nez v0, :cond_1

    .line 2228252
    .line 2228253
    goto :goto_0

    .line 2228254
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2228255
    .line 2228256
    .line 2228257
    :goto_0
    iget-object v0, p0, Lb0f/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228258
    .line 2228259
    const/4 v2, 0x0

    .line 2228260
    if-eqz v0, :cond_d

    .line 2228261
    .line 2228262
    iget-object v4, p0, Lb0f/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2228263
    .line 2228264
    const-string v5, "mFragment"

    .line 2228265
    .line 2228266
    if-nez v4, :cond_2

    .line 2228267
    .line 2228268
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228269
    .line 2228270
    .line 2228271
    move-object v4, v2

    .line 2228272
    :cond_2
    if-eqz v4, :cond_3

    .line 2228273
    .line 2228274
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 2228275
    .line 2228276
    .line 2228277
    move-result-object v4

    .line 2228278
    goto :goto_1

    .line 2228279
    :cond_3
    move-object v4, v2

    .line 2228280
    :goto_1
    instance-of v6, v4, Li98/k;

    .line 2228281
    .line 2228282
    if-eqz v6, :cond_4

    .line 2228283
    .line 2228284
    check-cast v4, Li98/k;

    .line 2228285
    .line 2228286
    goto :goto_2

    .line 2228287
    :cond_4
    move-object v4, v2

    .line 2228288
    :goto_2
    const/4 v6, 0x1

    .line 2228289
    if-eqz v4, :cond_8

    .line 2228290
    .line 2228291
    const-class v7, Li98/k;

    .line 2228292
    .line 2228293
    invoke-static {v4, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228294
    .line 2228295
    .line 2228296
    move-result-object v1

    .line 2228297
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2228298
    .line 2228299
    if-eq v1, v7, :cond_5

    .line 2228300
    .line 2228301
    check-cast v1, Ljava/lang/Boolean;

    .line 2228302
    .line 2228303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2228304
    .line 2228305
    .line 2228306
    move-result v1

    .line 2228307
    goto :goto_4

    .line 2228308
    :cond_5
    iget-object v1, v4, Li98/k;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228309
    .line 2228310
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228311
    .line 2228312
    .line 2228313
    move-result-object v1

    .line 2228314
    instance-of v4, v1, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 2228315
    .line 2228316
    if-eqz v4, :cond_6

    .line 2228317
    .line 2228318
    check-cast v1, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 2228319
    .line 2228320
    goto :goto_3

    .line 2228321
    :cond_6
    move-object v1, v2

    .line 2228322
    :goto_3
    if-eqz v1, :cond_7

    .line 2228323
    .line 2228324
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;->isShowed()Z

    .line 2228325
    .line 2228326
    .line 2228327
    move-result v1

    .line 2228328
    goto :goto_4

    .line 2228329
    :cond_7
    const/4 v1, 0x0

    .line 2228330
    :goto_4
    if-nez v1, :cond_8

    .line 2228331
    .line 2228332
    const/4 v1, 0x1

    .line 2228333
    goto :goto_5

    .line 2228334
    :cond_8
    const/4 v1, 0x0

    .line 2228335
    :goto_5
    if-eqz v1, :cond_d

    .line 2228336
    .line 2228337
    sget-object v1, Loze/a;->a:Loze/a;

    .line 2228338
    .line 2228339
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228340
    .line 2228341
    .line 2228342
    const-class v4, Loze/a;

    .line 2228343
    .line 2228344
    const-string v7, "20"

    .line 2228345
    .line 2228346
    invoke-static {v0, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228347
    .line 2228348
    .line 2228349
    move-result v4

    .line 2228350
    if-eqz v4, :cond_9

    .line 2228351
    .line 2228352
    goto :goto_6

    .line 2228353
    :cond_9
    const-string v4, "photo"

    .line 2228354
    .line 2228355
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228356
    .line 2228357
    .line 2228358
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2228359
    .line 2228360
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2228361
    .line 2228362
    .line 2228363
    const-string v7, "PHOTO_RECOMMEND_MORE_BUTTON"

    .line 2228364
    .line 2228365
    iput-object v7, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2228366
    .line 2228367
    const/4 v7, 0x2

    .line 2228368
    invoke-static {v1, v0, v3, v7, v2}, Loze/a;->b(Loze/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2228369
    .line 2228370
    .line 2228371
    move-result-object v1

    .line 2228372
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2228373
    .line 2228374
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2228375
    .line 2228376
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2228377
    .line 2228378
    .line 2228379
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228380
    .line 2228381
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2228382
    .line 2228383
    .line 2228384
    move-result-object v0

    .line 2228385
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2228386
    .line 2228387
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2228388
    .line 2228389
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2228390
    .line 2228391
    .line 2228392
    const/4 v7, 0x3

    .line 2228393
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2228394
    .line 2228395
    .line 2228396
    move-result-object v0

    .line 2228397
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2228398
    .line 2228399
    .line 2228400
    move-result-object v0

    .line 2228401
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2228402
    .line 2228403
    .line 2228404
    move-result-object v0

    .line 2228405
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2228406
    .line 2228407
    .line 2228408
    :goto_6
    iget-object v0, p0, Lb0f/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2228409
    .line 2228410
    if-nez v0, :cond_a

    .line 2228411
    .line 2228412
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228413
    .line 2228414
    .line 2228415
    move-object v0, v2

    .line 2228416
    :cond_a
    if-eqz v0, :cond_b

    .line 2228417
    .line 2228418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 2228419
    .line 2228420
    .line 2228421
    move-result-object v0

    .line 2228422
    goto :goto_7

    .line 2228423
    :cond_b
    move-object v0, v2

    .line 2228424
    :goto_7
    instance-of v1, v0, Li98/k;

    .line 2228425
    .line 2228426
    if-eqz v1, :cond_c

    .line 2228427
    .line 2228428
    check-cast v0, Li98/k;

    .line 2228429
    .line 2228430
    goto :goto_8

    .line 2228431
    :cond_c
    move-object v0, v2

    .line 2228432
    :goto_8
    if-eqz v0, :cond_d

    .line 2228433
    .line 2228434
    invoke-virtual {v0, v6}, Li98/k;->d4(Z)V

    .line 2228435
    .line 2228436
    .line 2228437
    :cond_d
    iget-object v0, p0, Lb0f/e;->v:Landroid/view/View;

    .line 2228438
    .line 2228439
    if-eqz v0, :cond_e

    .line 2228440
    .line 2228441
    new-instance v1, Lb0f/e$a;

    .line 2228442
    .line 2228443
    invoke-direct {v1, p0}, Lb0f/e$a;-><init>(Lb0f/e;)V

    .line 2228444
    .line 2228445
    .line 2228446
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2228447
    .line 2228448
    .line 2228449
    :cond_e
    const v0, 0x7f070585

    .line 2228450
    .line 2228451
    .line 2228452
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2228453
    .line 2228454
    .line 2228455
    move-result-object v0

    .line 2228456
    const v1, 0x7f060057

    .line 2228457
    .line 2228458
    .line 2228459
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2228460
    .line 2228461
    .line 2228462
    move-result v4

    .line 2228463
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2228464
    .line 2228465
    .line 2228466
    move-result v1

    .line 2228467
    invoke-virtual {v0, v3, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2228468
    .line 2228469
    .line 2228470
    iget-object v1, p0, Lb0f/e;->w:Landroid/widget/TextView;

    .line 2228471
    .line 2228472
    if-eqz v1, :cond_f

    .line 2228473
    .line 2228474
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2228475
    .line 2228476
    .line 2228477
    :cond_f
    return-void
.end method
