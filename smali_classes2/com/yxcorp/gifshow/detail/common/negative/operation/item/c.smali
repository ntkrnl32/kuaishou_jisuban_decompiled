.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Ljava/lang/String;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Z

.field public final m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final n0:Z

.field public o0:[I


# direct methods
.method public constructor <init>(Lmwe/k;)V
    .locals 5

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "author_widget"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    const-string v0, "com.yxcorp.gifshow.growth.widget.provider.GrowthAuthorWidget22Provider"

    .line 18022413
    .line 18022414
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->j0:Ljava/lang/String;

    .line 18022415
    .line 18022416
    iget-object v1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022417
    .line 18022418
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->l0:Z

    .line 18022427
    .line 18022428
    iget-object v1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022429
    .line 18022430
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022431
    .line 18022432
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    const-string v2, "profileAuthorMenuComponentAdd"

    .line 18022437
    .line 18022438
    const/4 v3, 0x0

    .line 18022439
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->n0:Z

    .line 18022444
    .line 18022445
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    new-instance v2, Landroid/content/ComponentName;

    .line 18022454
    .line 18022455
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v4

    .line 18022459
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v4

    .line 18022463
    invoke-direct {v2, v4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->o0:[I

    .line 18022471
    .line 18022472
    const v0, 0x7f110c82

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p0, v0}, Lox7/n1;->f1(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    const/4 v0, 0x1

    .line 18022479
    invoke-virtual {p0, v0}, Lox7/n1;->s0(Z)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022485
    .line 18022486
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022487
    .line 18022488
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    const-class v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 18022492
    .line 18022493
    const-string v2, "11"

    .line 18022494
    .line 18022495
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v1

    .line 18022499
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022500
    .line 18022501
    if-eq v1, v2, :cond_0

    .line 18022502
    .line 18022503
    check-cast v1, Ljava/lang/String;

    .line 18022504
    .line 18022505
    goto :goto_3

    .line 18022506
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022511
    .line 18022512
    const-string v2, "user.mAvatars"

    .line 18022513
    .line 18022514
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    array-length v1, v1

    .line 18022518
    if-nez v1, :cond_1

    .line 18022519
    .line 18022520
    const/4 v1, 0x1

    .line 18022521
    goto :goto_0

    .line 18022522
    :cond_1
    const/4 v1, 0x0

    .line 18022523
    :goto_0
    xor-int/2addr v1, v0

    .line 18022524
    if-eqz v1, :cond_4

    .line 18022525
    .line 18022526
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022527
    .line 18022528
    aget-object v1, v1, v3

    .line 18022529
    .line 18022530
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18022531
    .line 18022532
    if-eqz v1, :cond_3

    .line 18022533
    .line 18022534
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18022535
    .line 18022536
    .line 18022537
    move-result v2

    .line 18022538
    if-nez v2, :cond_2

    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_2
    const/4 v2, 0x0

    .line 18022542
    goto :goto_2

    .line 18022543
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 18022544
    :goto_2
    if-nez v2, :cond_4

    .line 18022545
    .line 18022546
    const-string p1, "avatarUrl"

    .line 18022547
    .line 18022548
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    goto :goto_3

    .line 18022552
    :cond_4
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 18022553
    .line 18022554
    if-eqz v1, :cond_5

    .line 18022555
    .line 18022556
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18022557
    .line 18022558
    .line 18022559
    move-result v1

    .line 18022560
    if-nez v1, :cond_6

    .line 18022561
    .line 18022562
    :cond_5
    const/4 v3, 0x1

    .line 18022563
    :cond_6
    if-nez v3, :cond_7

    .line 18022564
    .line 18022565
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 18022566
    .line 18022567
    const-string p1, "user.mAvatar"

    .line 18022568
    .line 18022569
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    goto :goto_3

    .line 18022573
    :cond_7
    const-string v1, ""

    .line 18022574
    .line 18022575
    :goto_3
    const-class p1, Lox7/n1;

    .line 18022576
    .line 18022577
    const-string v0, "13"

    .line 18022578
    .line 18022579
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022580
    .line 18022581
    .line 18022582
    move-result p1

    .line 18022583
    if-eqz p1, :cond_8

    .line 18022584
    .line 18022585
    goto :goto_4

    .line 18022586
    :cond_8
    const-string p1, "<set-?>"

    .line 18022587
    .line 18022588
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022589
    .line 18022590
    .line 18022591
    iput-object v1, p0, Lox7/n1;->g0:Ljava/lang/String;

    .line 18022592
    .line 18022593
    :goto_4
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object p1

    .line 34996253
    new-instance v1, Landroid/content/ComponentName;

    .line 34996254
    .line 34996255
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v2

    .line 34996259
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v2

    .line 34996263
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->j0:Ljava/lang/String;

    .line 34996264
    .line 34996265
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {p1, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object p1

    .line 34996272
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->o0:[I

    .line 34996273
    .line 34996274
    const-string v1, "isWidgetExisted"

    .line 34996275
    .line 34996276
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    array-length p1, p1

    .line 34996280
    const/4 v1, 0x1

    .line 34996281
    if-nez p1, :cond_1

    .line 34996282
    .line 34996283
    const/4 p1, 0x1

    .line 34996284
    goto :goto_0

    .line 34996285
    :cond_1
    const/4 p1, 0x0

    .line 34996286
    :goto_0
    if-eqz p1, :cond_2

    .line 34996287
    .line 34996288
    const p1, 0x4f878389

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p1

    .line 34996295
    check-cast p1, Lhzh/d0;

    .line 34996296
    .line 34996297
    const/4 v2, 0x2

    .line 34996298
    const-string v3, "SPECIAL_FOLLOW_WIDGET_22"

    .line 34996299
    .line 34996300
    invoke-interface {p1, v3, v2}, Lhzh/d0;->vh(Ljava/lang/String;I)V

    .line 34996301
    .line 34996302
    .line 34996303
    sget-object p1, Ly1f/h;->a:Ly1f/h;

    .line 34996304
    .line 34996305
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->j0:Ljava/lang/String;

    .line 34996306
    .line 34996307
    new-instance v3, Lple/m0;

    .line 34996308
    .line 34996309
    invoke-direct {v3, p0}, Lple/m0;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-virtual {p1, v2, p0, v3}, Ly1f/h;->b(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V

    .line 34996313
    .line 34996314
    .line 34996315
    :cond_2
    const-string p1, "6"

    .line 34996316
    .line 34996317
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result p1

    .line 34996321
    if-eqz p1, :cond_3

    .line 34996322
    .line 34996323
    goto :goto_1

    .line 34996324
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996325
    .line 34996326
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996327
    .line 34996328
    .line 34996329
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996330
    .line 34996331
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->i0:Lmwe/k;

    .line 34996332
    .line 34996333
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996334
    .line 34996335
    invoke-static {v0, v2}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v0

    .line 34996339
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v0

    .line 34996347
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object p1

    .line 34996351
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v0

    .line 34996355
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object p1

    .line 34996359
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p1

    .line 34996363
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996364
    .line 34996365
    .line 34996366
    :goto_1
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    invoke-interface {p2, p1}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996374
    .line 34996375
    .line 34996376
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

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
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->l0:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->o0:[I

    .line 786458
    .line 786459
    const-string v3, "isWidgetExisted"

    .line 786460
    .line 786461
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    array-length v0, v0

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
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->n0:Z

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const/4 v1, 0x0

    .line 786478
    :goto_1
    return v1
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786466
    .line 786467
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786472
    .line 786473
    :cond_1
    return-object v0
.end method

.method public final l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->k0()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    const-string v3, "add_desktop_widget"

    .line 786469
    .line 786470
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786478
    .line 786479
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "7"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->i0:Lmwe/k;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const/4 v1, 0x3

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    return-void
.end method
