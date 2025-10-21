.class public Ljxj/c;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public u:Landroid/view/ViewGroup;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Laxj/z0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Ljxj/c;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljxj/c;->w:Lydi/g;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Ljxj/c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljxj/c;->z:Laxj/z0;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Laxj/z0;->c()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Ljxj/c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "FRAGMENT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    instance-of v1, v1, Lm0e/b;

    .line 851995
    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852003
    .line 852004
    iput-object v0, p0, Ljxj/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    iput-object v0, p0, Ljxj/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852010
    .line 852011
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ljxj/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f0919d3

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Ljxj/c;->u:Landroid/view/ViewGroup;

    .line 17235989
    .line 17235990
    const v0, 0x7f090218

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Ljxj/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0916aa

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object p1, p0, Ljxj/c;->x:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2490368
    const-class v0, Ljxj/c;

    .line 2490369
    .line 2490370
    const-string v1, "3"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490380
    .line 2490381
    invoke-static {v1}, Lswj/i;->A(Lvzh/i;)Z

    .line 2490382
    .line 2490383
    .line 2490384
    move-result v1

    .line 2490385
    if-eqz v1, :cond_1

    .line 2490386
    .line 2490387
    return-void

    .line 2490388
    :cond_1
    iget-object v1, p0, Ljxj/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490389
    .line 2490390
    const-string v2, "SearchAdProductAdapterPresenter"

    .line 2490391
    .line 2490392
    const/4 v3, 0x0

    .line 2490393
    if-nez v1, :cond_2

    .line 2490394
    .line 2490395
    new-array v0, v3, [Ljava/lang/Object;

    .line 2490396
    .line 2490397
    const-string v1, "mRecyclerView is null"

    .line 2490398
    .line 2490399
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490400
    .line 2490401
    .line 2490402
    return-void

    .line 2490403
    :cond_2
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490404
    .line 2490405
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v1

    .line 2490409
    const/16 v4, 0x8

    .line 2490410
    .line 2490411
    if-nez v1, :cond_4

    .line 2490412
    .line 2490413
    new-array v0, v3, [Ljava/lang/Object;

    .line 2490414
    .line 2490415
    const-string v1, "current photo is null"

    .line 2490416
    .line 2490417
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490418
    .line 2490419
    .line 2490420
    iget-object v0, p0, Ljxj/c;->x:Landroid/widget/TextView;

    .line 2490421
    .line 2490422
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2490423
    .line 2490424
    .line 2490425
    iget-object v0, p0, Ljxj/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490426
    .line 2490427
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490428
    .line 2490429
    .line 2490430
    iget-object v0, p0, Ljxj/c;->u:Landroid/view/ViewGroup;

    .line 2490431
    .line 2490432
    if-eqz v0, :cond_3

    .line 2490433
    .line 2490434
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490435
    .line 2490436
    .line 2490437
    :cond_3
    return-void

    .line 2490438
    :cond_4
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490439
    .line 2490440
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490441
    .line 2490442
    .line 2490443
    move-result-object v1

    .line 2490444
    invoke-static {v1}, Lswj/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 2490445
    .line 2490446
    .line 2490447
    move-result-object v1

    .line 2490448
    if-nez v1, :cond_6

    .line 2490449
    .line 2490450
    new-array v0, v3, [Ljava/lang/Object;

    .line 2490451
    .line 2490452
    const-string v1, "product list is null"

    .line 2490453
    .line 2490454
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490455
    .line 2490456
    .line 2490457
    iget-object v0, p0, Ljxj/c;->x:Landroid/widget/TextView;

    .line 2490458
    .line 2490459
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2490460
    .line 2490461
    .line 2490462
    iget-object v0, p0, Ljxj/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490463
    .line 2490464
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490465
    .line 2490466
    .line 2490467
    iget-object v0, p0, Ljxj/c;->u:Landroid/view/ViewGroup;

    .line 2490468
    .line 2490469
    if-eqz v0, :cond_5

    .line 2490470
    .line 2490471
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490472
    .line 2490473
    .line 2490474
    :cond_5
    return-void

    .line 2490475
    :cond_6
    const-string v2, "5"

    .line 2490476
    .line 2490477
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490478
    .line 2490479
    .line 2490480
    move-result v0

    .line 2490481
    if-eqz v0, :cond_7

    .line 2490482
    .line 2490483
    goto :goto_2

    .line 2490484
    :cond_7
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490485
    .line 2490486
    invoke-interface {v0}, Lvzh/i;->isBrandSuper()Z

    .line 2490487
    .line 2490488
    .line 2490489
    move-result v0

    .line 2490490
    if-eqz v0, :cond_9

    .line 2490491
    .line 2490492
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490493
    .line 2490494
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 2490495
    .line 2490496
    .line 2490497
    move-result v0

    .line 2490498
    if-eqz v0, :cond_8

    .line 2490499
    .line 2490500
    iget-object v0, p0, Ljxj/c;->x:Landroid/widget/TextView;

    .line 2490501
    .line 2490502
    const/4 v2, -0x1

    .line 2490503
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2490504
    .line 2490505
    .line 2490506
    goto :goto_0

    .line 2490507
    :cond_8
    iget-object v0, p0, Ljxj/c;->x:Landroid/widget/TextView;

    .line 2490508
    .line 2490509
    const v2, 0x7f050086

    .line 2490510
    .line 2490511
    .line 2490512
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2490513
    .line 2490514
    .line 2490515
    move-result v2

    .line 2490516
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2490517
    .line 2490518
    .line 2490519
    :goto_0
    iget-object v0, p0, Ljxj/c;->x:Landroid/widget/TextView;

    .line 2490520
    .line 2490521
    const/4 v2, 0x2

    .line 2490522
    const/high16 v4, 0x41880000    # 17.0f

    .line 2490523
    .line 2490524
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2490525
    .line 2490526
    .line 2490527
    :cond_9
    iget-object v0, p0, Ljxj/c;->x:Landroid/widget/TextView;

    .line 2490528
    .line 2490529
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490530
    .line 2490531
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v2

    .line 2490535
    const-class v4, Lswj/i;

    .line 2490536
    .line 2490537
    const/4 v5, 0x0

    .line 2490538
    const-string v6, "17"

    .line 2490539
    .line 2490540
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v4

    .line 2490544
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2490545
    .line 2490546
    if-eq v4, v5, :cond_a

    .line 2490547
    .line 2490548
    check-cast v4, Ljava/lang/String;

    .line 2490549
    .line 2490550
    goto :goto_1

    .line 2490551
    :cond_a
    invoke-static {v2}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2490552
    .line 2490553
    .line 2490554
    move-result-object v2

    .line 2490555
    if-nez v2, :cond_b

    .line 2490556
    .line 2490557
    const-string v4, ""

    .line 2490558
    .line 2490559
    goto :goto_1

    .line 2490560
    :cond_b
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mShopProductModuleTitle:Ljava/lang/String;

    .line 2490561
    .line 2490562
    :goto_1
    invoke-static {v0, v4}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2490563
    .line 2490564
    .line 2490565
    :goto_2
    iget-object v0, p0, Ljxj/c;->w:Lydi/g;

    .line 2490566
    .line 2490567
    if-nez v0, :cond_c

    .line 2490568
    .line 2490569
    new-instance v0, Ljxj/a;

    .line 2490570
    .line 2490571
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490572
    .line 2490573
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490574
    .line 2490575
    .line 2490576
    move-result-object v2

    .line 2490577
    iget-object v4, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490578
    .line 2490579
    iget-object v5, p0, Ljxj/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2490580
    .line 2490581
    invoke-direct {v0, v2, v4, v5}, Ljxj/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lvzh/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 2490582
    .line 2490583
    .line 2490584
    iput-object v0, p0, Ljxj/c;->w:Lydi/g;

    .line 2490585
    .line 2490586
    iget-object v2, p0, Ljxj/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490587
    .line 2490588
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2490589
    .line 2490590
    .line 2490591
    :cond_c
    iget-object v0, p0, Ljxj/c;->u:Landroid/view/ViewGroup;

    .line 2490592
    .line 2490593
    if-eqz v0, :cond_d

    .line 2490594
    .line 2490595
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490596
    .line 2490597
    .line 2490598
    :cond_d
    iget-object v0, p0, Ljxj/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490599
    .line 2490600
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490601
    .line 2490602
    .line 2490603
    iget-object v0, p0, Ljxj/c;->w:Lydi/g;

    .line 2490604
    .line 2490605
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2490606
    .line 2490607
    .line 2490608
    iget-object v0, p0, Ljxj/c;->w:Lydi/g;

    .line 2490609
    .line 2490610
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2490611
    .line 2490612
    .line 2490613
    invoke-static {}, Lxwj/g;->c()Z

    .line 2490614
    .line 2490615
    .line 2490616
    move-result v0

    .line 2490617
    if-eqz v0, :cond_e

    .line 2490618
    .line 2490619
    iget-object v0, p0, Ljxj/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2490620
    .line 2490621
    if-eqz v0, :cond_e

    .line 2490622
    .line 2490623
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2490624
    .line 2490625
    .line 2490626
    move-result-object v0

    .line 2490627
    if-eqz v0, :cond_e

    .line 2490628
    .line 2490629
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2490630
    .line 2490631
    .line 2490632
    move-result v1

    .line 2490633
    if-nez v1, :cond_e

    .line 2490634
    .line 2490635
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2490636
    .line 2490637
    .line 2490638
    move-result v1

    .line 2490639
    if-nez v1, :cond_e

    .line 2490640
    .line 2490641
    new-instance v1, Laxj/z0;

    .line 2490642
    .line 2490643
    invoke-direct {v1, v0}, Laxj/z0;-><init>(Landroid/app/Activity;)V

    .line 2490644
    .line 2490645
    .line 2490646
    iput-object v1, p0, Ljxj/c;->z:Laxj/z0;

    .line 2490647
    .line 2490648
    new-instance v0, Ljxj/b;

    .line 2490649
    .line 2490650
    invoke-direct {v0, p0}, Ljxj/b;-><init>(Ljxj/c;)V

    .line 2490651
    .line 2490652
    .line 2490653
    invoke-virtual {v1, v0}, Laxj/z0;->a(Laxj/z0$a;)V

    .line 2490654
    .line 2490655
    .line 2490656
    iget-object v0, p0, Ljxj/c;->z:Laxj/z0;

    .line 2490657
    .line 2490658
    invoke-virtual {v0}, Laxj/z0;->b()V

    .line 2490659
    .line 2490660
    .line 2490661
    :cond_e
    return-void
.end method
