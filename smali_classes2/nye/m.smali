.class public final Lnye/m;
.super Leea/c;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lnye/l;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic g:Lsvi/j5;

.field public final synthetic h:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lnye/l;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    .line 118423552
    iput-object p1, p0, Lnye/m;->c:Lnye/l;

    .line 118423553
    .line 118423554
    iput-object p2, p0, Lnye/m;->d:Lcom/kwai/framework/model/user/User;

    .line 118423555
    .line 118423556
    iput-object p3, p0, Lnye/m;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 118423557
    .line 118423558
    iput-object p4, p0, Lnye/m;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 118423559
    .line 118423560
    iput-object p5, p0, Lnye/m;->g:Lsvi/j5;

    .line 118423561
    .line 118423562
    iput-object p6, p0, Lnye/m;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 118423563
    .line 118423564
    invoke-direct {p0, p7}, Leea/c;-><init>(I)V

    .line 118423565
    .line 118423566
    .line 118423567
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 68747264
    const-class v5, Lnye/m;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "popup"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "inflater"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "container"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-super {p0, p1, p2, p3, p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p2

    .line 68747303
    const-string p3, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 68747304
    .line 68747305
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747306
    .line 68747307
    .line 68747308
    iget-object p3, p0, Lnye/m;->c:Lnye/l;

    .line 68747309
    .line 68747310
    const/4 p4, 0x1

    .line 68747311
    new-array v0, p4, [Lnye/i;

    .line 68747312
    .line 68747313
    const/4 v1, 0x0

    .line 68747314
    new-instance v2, Lnye/b;

    .line 68747315
    .line 68747316
    iget-object v3, p0, Lnye/m;->d:Lcom/kwai/framework/model/user/User;

    .line 68747317
    .line 68747318
    iget-object v4, p0, Lnye/m;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747319
    .line 68747320
    invoke-direct {v2, p2, v3, v4}, Lnye/b;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68747321
    .line 68747322
    .line 68747323
    aput-object v2, v0, v1

    .line 68747324
    .line 68747325
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object v0

    .line 68747329
    iput-object v0, p3, Lnye/l;->v:Ljava/util/List;

    .line 68747330
    .line 68747331
    iget-object p3, p0, Lnye/m;->d:Lcom/kwai/framework/model/user/User;

    .line 68747332
    .line 68747333
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 68747334
    .line 68747335
    .line 68747336
    move-result p3

    .line 68747337
    const/4 v0, 0x0

    .line 68747338
    if-eqz p3, :cond_1

    .line 68747339
    .line 68747340
    move-object p3, p2

    .line 68747341
    goto :goto_0

    .line 68747342
    :cond_1
    move-object p3, v0

    .line 68747343
    :goto_0
    const-string v1, "(it as? ViewStub)?.inflate() ?: it"

    .line 68747344
    .line 68747345
    if-eqz p3, :cond_7

    .line 68747346
    .line 68747347
    const v2, 0x7f0909a8

    .line 68747348
    .line 68747349
    .line 68747350
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object p3

    .line 68747354
    if-eqz p3, :cond_7

    .line 68747355
    .line 68747356
    instance-of v2, p3, Landroid/view/ViewStub;

    .line 68747357
    .line 68747358
    if-eqz v2, :cond_2

    .line 68747359
    .line 68747360
    move-object v2, p3

    .line 68747361
    check-cast v2, Landroid/view/ViewStub;

    .line 68747362
    .line 68747363
    goto :goto_1

    .line 68747364
    :cond_2
    move-object v2, v0

    .line 68747365
    :goto_1
    if-eqz v2, :cond_3

    .line 68747366
    .line 68747367
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object v2

    .line 68747371
    goto :goto_2

    .line 68747372
    :cond_3
    move-object v2, v0

    .line 68747373
    :goto_2
    if-nez v2, :cond_4

    .line 68747374
    .line 68747375
    goto :goto_3

    .line 68747376
    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747377
    .line 68747378
    .line 68747379
    move-object p3, v2

    .line 68747380
    :goto_3
    iget-object v2, p0, Lnye/m;->c:Lnye/l;

    .line 68747381
    .line 68747382
    iget-object v3, p0, Lnye/m;->d:Lcom/kwai/framework/model/user/User;

    .line 68747383
    .line 68747384
    iget-object v4, p0, Lnye/m;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747385
    .line 68747386
    iget-object v5, p0, Lnye/m;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747387
    .line 68747388
    iget-object v6, p0, Lnye/m;->g:Lsvi/j5;

    .line 68747389
    .line 68747390
    iget-object v2, v2, Lnye/l;->v:Ljava/util/List;

    .line 68747391
    .line 68747392
    if-eqz v2, :cond_5

    .line 68747393
    .line 68747394
    new-instance v7, Lnye/f;

    .line 68747395
    .line 68747396
    invoke-direct {v7, p3, v3, v4, v5}, Lnye/f;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68747397
    .line 68747398
    .line 68747399
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68747400
    .line 68747401
    .line 68747402
    :cond_5
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747403
    .line 68747404
    .line 68747405
    move-result-object p3

    .line 68747406
    const-string v2, "is_show_special_follow"

    .line 68747407
    .line 68747408
    invoke-virtual {v6, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747409
    .line 68747410
    .line 68747411
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 68747412
    .line 68747413
    .line 68747414
    move-result p3

    .line 68747415
    const-string v2, "switch_status"

    .line 68747416
    .line 68747417
    if-eqz p3, :cond_6

    .line 68747418
    .line 68747419
    const-string p3, "OPEN"

    .line 68747420
    .line 68747421
    invoke-virtual {v6, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747422
    .line 68747423
    .line 68747424
    goto :goto_4

    .line 68747425
    :cond_6
    const-string p3, "CLOSE"

    .line 68747426
    .line 68747427
    invoke-virtual {v6, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747428
    .line 68747429
    .line 68747430
    :cond_7
    :goto_4
    iget-object p3, p0, Lnye/m;->d:Lcom/kwai/framework/model/user/User;

    .line 68747431
    .line 68747432
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 68747433
    .line 68747434
    .line 68747435
    move-result p3

    .line 68747436
    if-eqz p3, :cond_8

    .line 68747437
    .line 68747438
    move-object p3, p2

    .line 68747439
    goto :goto_5

    .line 68747440
    :cond_8
    move-object p3, v0

    .line 68747441
    :goto_5
    if-eqz p3, :cond_d

    .line 68747442
    .line 68747443
    const v2, 0x7f09208a

    .line 68747444
    .line 68747445
    .line 68747446
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747447
    .line 68747448
    .line 68747449
    move-result-object p3

    .line 68747450
    if-eqz p3, :cond_d

    .line 68747451
    .line 68747452
    instance-of v2, p3, Landroid/view/ViewStub;

    .line 68747453
    .line 68747454
    if-eqz v2, :cond_9

    .line 68747455
    .line 68747456
    move-object v2, p3

    .line 68747457
    check-cast v2, Landroid/view/ViewStub;

    .line 68747458
    .line 68747459
    goto :goto_6

    .line 68747460
    :cond_9
    move-object v2, v0

    .line 68747461
    :goto_6
    if-eqz v2, :cond_a

    .line 68747462
    .line 68747463
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 68747464
    .line 68747465
    .line 68747466
    move-result-object v0

    .line 68747467
    :cond_a
    if-nez v0, :cond_b

    .line 68747468
    .line 68747469
    move-object v3, p3

    .line 68747470
    goto :goto_7

    .line 68747471
    :cond_b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747472
    .line 68747473
    .line 68747474
    move-object v3, v0

    .line 68747475
    :goto_7
    iget-object p3, p0, Lnye/m;->c:Lnye/l;

    .line 68747476
    .line 68747477
    iget-object v5, p0, Lnye/m;->d:Lcom/kwai/framework/model/user/User;

    .line 68747478
    .line 68747479
    iget-object v6, p0, Lnye/m;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747480
    .line 68747481
    iget-object v0, p0, Lnye/m;->g:Lsvi/j5;

    .line 68747482
    .line 68747483
    iget-object v1, p0, Lnye/m;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747484
    .line 68747485
    iget-object v2, p0, Lnye/m;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747486
    .line 68747487
    iget-object v8, p3, Lnye/l;->v:Ljava/util/List;

    .line 68747488
    .line 68747489
    if-eqz v8, :cond_c

    .line 68747490
    .line 68747491
    new-instance v9, Lnye/s;

    .line 68747492
    .line 68747493
    new-instance v7, Lnye/m$a;

    .line 68747494
    .line 68747495
    invoke-direct {v7, p3, v5, v1, v2}, Lnye/m$a;-><init>(Lnye/l;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68747496
    .line 68747497
    .line 68747498
    move-object v2, v9

    .line 68747499
    move-object v4, p1

    .line 68747500
    invoke-direct/range {v2 .. v7}, Lnye/s;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnye/r;)V

    .line 68747501
    .line 68747502
    .line 68747503
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68747504
    .line 68747505
    .line 68747506
    :cond_c
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747507
    .line 68747508
    .line 68747509
    move-result-object p1

    .line 68747510
    const-string p3, "is_show_unfollow"

    .line 68747511
    .line 68747512
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747513
    .line 68747514
    .line 68747515
    :cond_d
    iget-object p1, p0, Lnye/m;->c:Lnye/l;

    .line 68747516
    .line 68747517
    iget-object p1, p1, Lnye/l;->v:Ljava/util/List;

    .line 68747518
    .line 68747519
    if-eqz p1, :cond_e

    .line 68747520
    .line 68747521
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68747522
    .line 68747523
    .line 68747524
    move-result-object p1

    .line 68747525
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68747526
    .line 68747527
    .line 68747528
    move-result p3

    .line 68747529
    if-eqz p3, :cond_e

    .line 68747530
    .line 68747531
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747532
    .line 68747533
    .line 68747534
    move-result-object p3

    .line 68747535
    check-cast p3, Lnye/i;

    .line 68747536
    .line 68747537
    invoke-interface {p3}, Lnye/i;->b()V

    .line 68747538
    .line 68747539
    .line 68747540
    goto :goto_8

    .line 68747541
    :cond_e
    return-object p2
.end method
