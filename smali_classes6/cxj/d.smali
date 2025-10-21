.class public Lcxj/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvzh/i;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcxj/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    iget-object v2, p0, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    new-instance v1, Lcxj/c;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p0, p1}, Lcxj/c;-><init>(Lcxj/d;I)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcxj/d;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 917522
    .line 917523
    iput-object v0, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 917524
    .line 917525
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917532
    .line 917533
    iput-object v0, p0, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917534
    .line 917535
    const-class v0, Lvzh/i;

    .line 917536
    .line 917537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Lvzh/i;

    .line 917542
    .line 917543
    iput-object v0, p0, Lcxj/d;->A:Lvzh/i;

    .line 917544
    .line 917545
    const-string v0, "SEARCH_FRAGMENT"

    .line 917546
    .line 917547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917552
    .line 917553
    iput-object v0, p0, Lcxj/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcxj/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0905ac

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcxj/d;->w:Landroid/widget/LinearLayout;

    .line 17235989
    .line 17235990
    const v0, 0x7f0905ae

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcxj/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0905b0

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcxj/d;->u:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f0905af

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object p1, p0, Lcxj/d;->v:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1507328
    const-class v0, Lcxj/d;

    .line 1507329
    .line 1507330
    const-string v1, "3"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v1, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507340
    .line 1507341
    const/4 v2, 0x0

    .line 1507342
    if-eqz v1, :cond_8

    .line 1507343
    .line 1507344
    iget-object v1, p0, Lcxj/d;->w:Landroid/widget/LinearLayout;

    .line 1507345
    .line 1507346
    if-nez v1, :cond_1

    .line 1507347
    .line 1507348
    goto/16 :goto_3

    .line 1507349
    .line 1507350
    :cond_1
    iget-object v3, p0, Lcxj/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507351
    .line 1507352
    instance-of v3, v3, Lm0e/b;

    .line 1507353
    .line 1507354
    if-eqz v3, :cond_2

    .line 1507355
    .line 1507356
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507357
    .line 1507358
    .line 1507359
    move-result-object v1

    .line 1507360
    iget-object v3, p0, Lcxj/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507361
    .line 1507362
    check-cast v3, Lm0e/b;

    .line 1507363
    .line 1507364
    const/4 v4, 0x2

    .line 1507365
    const/high16 v5, 0x43380000    # 184.0f

    .line 1507366
    .line 1507367
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1507368
    .line 1507369
    .line 1507370
    move-result v5

    .line 1507371
    invoke-interface {v3, v4, v5}, Lm0e/b;->z5(II)I

    .line 1507372
    .line 1507373
    .line 1507374
    move-result v3

    .line 1507375
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1507376
    .line 1507377
    :cond_2
    const-string v1, "4"

    .line 1507378
    .line 1507379
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507380
    .line 1507381
    .line 1507382
    move-result v0

    .line 1507383
    if-eqz v0, :cond_3

    .line 1507384
    .line 1507385
    goto/16 :goto_2

    .line 1507386
    .line 1507387
    :cond_3
    iget-object v0, p0, Lcxj/d;->A:Lvzh/i;

    .line 1507388
    .line 1507389
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 1507390
    .line 1507391
    .line 1507392
    move-result v0

    .line 1507393
    if-nez v0, :cond_4

    .line 1507394
    .line 1507395
    iget-object v0, p0, Lcxj/d;->w:Landroid/widget/LinearLayout;

    .line 1507396
    .line 1507397
    new-instance v1, Lx5k/b;

    .line 1507398
    .line 1507399
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 1507400
    .line 1507401
    .line 1507402
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 1507403
    .line 1507404
    invoke-virtual {v1, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 1507405
    .line 1507406
    .line 1507407
    const v3, 0x7f050cb1

    .line 1507408
    .line 1507409
    .line 1507410
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 1507411
    .line 1507412
    .line 1507413
    move-result v3

    .line 1507414
    invoke-virtual {v1, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 1507415
    .line 1507416
    .line 1507417
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 1507418
    .line 1507419
    .line 1507420
    move-result-object v1

    .line 1507421
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1507422
    .line 1507423
    .line 1507424
    iget-object v0, p0, Lcxj/d;->u:Landroid/widget/TextView;

    .line 1507425
    .line 1507426
    const v1, 0x7f050086

    .line 1507427
    .line 1507428
    .line 1507429
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1507430
    .line 1507431
    .line 1507432
    move-result v1

    .line 1507433
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507434
    .line 1507435
    .line 1507436
    iget-object v0, p0, Lcxj/d;->v:Landroid/widget/TextView;

    .line 1507437
    .line 1507438
    const v1, 0x7f050b0c

    .line 1507439
    .line 1507440
    .line 1507441
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1507442
    .line 1507443
    .line 1507444
    move-result v1

    .line 1507445
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1507446
    .line 1507447
    .line 1507448
    :cond_4
    iget-object v0, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507449
    .line 1507450
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mTitle:Ljava/lang/String;

    .line 1507451
    .line 1507452
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507453
    .line 1507454
    .line 1507455
    move-result v0

    .line 1507456
    const/4 v1, 0x4

    .line 1507457
    if-nez v0, :cond_5

    .line 1507458
    .line 1507459
    iget-object v0, p0, Lcxj/d;->u:Landroid/widget/TextView;

    .line 1507460
    .line 1507461
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507462
    .line 1507463
    .line 1507464
    iget-object v0, p0, Lcxj/d;->u:Landroid/widget/TextView;

    .line 1507465
    .line 1507466
    iget-object v3, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507467
    .line 1507468
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mTitle:Ljava/lang/String;

    .line 1507469
    .line 1507470
    invoke-static {v0, v3}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1507471
    .line 1507472
    .line 1507473
    goto :goto_0

    .line 1507474
    :cond_5
    iget-object v0, p0, Lcxj/d;->u:Landroid/widget/TextView;

    .line 1507475
    .line 1507476
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507477
    .line 1507478
    .line 1507479
    :goto_0
    iget-object v0, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507480
    .line 1507481
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mSubtitle:Ljava/lang/String;

    .line 1507482
    .line 1507483
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507484
    .line 1507485
    .line 1507486
    move-result v0

    .line 1507487
    if-nez v0, :cond_6

    .line 1507488
    .line 1507489
    iget-object v0, p0, Lcxj/d;->v:Landroid/widget/TextView;

    .line 1507490
    .line 1507491
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507492
    .line 1507493
    .line 1507494
    iget-object v0, p0, Lcxj/d;->v:Landroid/widget/TextView;

    .line 1507495
    .line 1507496
    iget-object v3, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507497
    .line 1507498
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mSubtitle:Ljava/lang/String;

    .line 1507499
    .line 1507500
    invoke-static {v0, v3}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1507501
    .line 1507502
    .line 1507503
    goto :goto_1

    .line 1507504
    :cond_6
    iget-object v0, p0, Lcxj/d;->v:Landroid/widget/TextView;

    .line 1507505
    .line 1507506
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507507
    .line 1507508
    .line 1507509
    :goto_1
    iget-object v0, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507510
    .line 1507511
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mImgUrl:Ljava/lang/String;

    .line 1507512
    .line 1507513
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507514
    .line 1507515
    .line 1507516
    move-result v0

    .line 1507517
    if-nez v0, :cond_7

    .line 1507518
    .line 1507519
    iget-object v0, p0, Lcxj/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507520
    .line 1507521
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507522
    .line 1507523
    .line 1507524
    iget-object v0, p0, Lcxj/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507525
    .line 1507526
    iget-object v1, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507527
    .line 1507528
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mImgUrl:Ljava/lang/String;

    .line 1507529
    .line 1507530
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1507531
    .line 1507532
    .line 1507533
    move-result-object v2

    .line 1507534
    const-string v3, ":ks-features:ft-commercial:commercial-search"

    .line 1507535
    .line 1507536
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1507537
    .line 1507538
    .line 1507539
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1507540
    .line 1507541
    .line 1507542
    move-result-object v2

    .line 1507543
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1507544
    .line 1507545
    .line 1507546
    goto :goto_2

    .line 1507547
    :cond_7
    iget-object v0, p0, Lcxj/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507548
    .line 1507549
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507550
    .line 1507551
    .line 1507552
    :goto_2
    iget-object v0, p0, Lcxj/d;->w:Landroid/widget/LinearLayout;

    .line 1507553
    .line 1507554
    new-instance v1, Lcxj/d$a;

    .line 1507555
    .line 1507556
    invoke-direct {v1, p0}, Lcxj/d$a;-><init>(Lcxj/d;)V

    .line 1507557
    .line 1507558
    .line 1507559
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1507560
    .line 1507561
    .line 1507562
    return-void

    .line 1507563
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1507564
    .line 1507565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507566
    .line 1507567
    .line 1507568
    const-string v1, "mChildLink:"

    .line 1507569
    .line 1507570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507571
    .line 1507572
    .line 1507573
    iget-object v1, p0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1507574
    .line 1507575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507576
    .line 1507577
    .line 1507578
    const-string v1, ",mChildLinkLayout:"

    .line 1507579
    .line 1507580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507581
    .line 1507582
    .line 1507583
    iget-object v1, p0, Lcxj/d;->w:Landroid/widget/LinearLayout;

    .line 1507584
    .line 1507585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507586
    .line 1507587
    .line 1507588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507589
    .line 1507590
    .line 1507591
    move-result-object v0

    .line 1507592
    new-array v1, v2, [Ljava/lang/Object;

    .line 1507593
    .line 1507594
    const-string v2, "SearchAdChildLinkItemPresenter"

    .line 1507595
    .line 1507596
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507597
    .line 1507598
    .line 1507599
    return-void
.end method
