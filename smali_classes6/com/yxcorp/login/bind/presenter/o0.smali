.class public Lcom/yxcorp/login/bind/presenter/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/bind/presenter/o0$b;,
        Lcom/yxcorp/login/bind/presenter/o0$c;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

.field public u:Lcom/yxcorp/login/bind/presenter/a$b;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/login/bind/presenter/o0$c;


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
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/o0;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-string v0, "CHANGE_PHONE_AUTHORIZE_SERVICE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/bind/presenter/a$b;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/o0;->u:Lcom/yxcorp/login/bind/presenter/a$b;

    .line 327700
    .line 327701
    const-string v0, "check_methods_list"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/o0;->t:Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/o0;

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
    const v0, 0x7f0920f9

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/o0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0920fa

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/o0;->w:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2490368
    const-class v0, Lcom/yxcorp/login/bind/presenter/o0;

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
    new-instance v1, Lcom/yxcorp/login/bind/presenter/o0$c;

    .line 2490380
    .line 2490381
    const/4 v2, 0x0

    .line 2490382
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/login/bind/presenter/o0$c;-><init>(Lcom/yxcorp/login/bind/presenter/o0;Lcom/yxcorp/login/bind/presenter/o0$a;)V

    .line 2490383
    .line 2490384
    .line 2490385
    iput-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->x:Lcom/yxcorp/login/bind/presenter/o0$c;

    .line 2490386
    .line 2490387
    const-string v1, "4"

    .line 2490388
    .line 2490389
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490390
    .line 2490391
    .line 2490392
    move-result v1

    .line 2490393
    if-eqz v1, :cond_1

    .line 2490394
    .line 2490395
    goto :goto_0

    .line 2490396
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490397
    .line 2490398
    const/4 v2, 0x1

    .line 2490399
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 2490400
    .line 2490401
    .line 2490402
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490403
    .line 2490404
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2490405
    .line 2490406
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490407
    .line 2490408
    .line 2490409
    move-result-object v3

    .line 2490410
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2490411
    .line 2490412
    .line 2490413
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2490414
    .line 2490415
    .line 2490416
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490417
    .line 2490418
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/o0;->x:Lcom/yxcorp/login/bind/presenter/o0$c;

    .line 2490419
    .line 2490420
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2490421
    .line 2490422
    .line 2490423
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490424
    .line 2490425
    new-instance v2, Lqea/c;

    .line 2490426
    .line 2490427
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2490428
    .line 2490429
    .line 2490430
    move-result-object v3

    .line 2490431
    const v4, 0x7f070ea0

    .line 2490432
    .line 2490433
    .line 2490434
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2490435
    .line 2490436
    .line 2490437
    move-result-object v3

    .line 2490438
    invoke-direct {v2, v3}, Lqea/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2490439
    .line 2490440
    .line 2490441
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2490442
    .line 2490443
    .line 2490444
    :goto_0
    const-string v1, "5"

    .line 2490445
    .line 2490446
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490447
    .line 2490448
    .line 2490449
    move-result v1

    .line 2490450
    if-eqz v1, :cond_2

    .line 2490451
    .line 2490452
    goto/16 :goto_3

    .line 2490453
    .line 2490454
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490455
    .line 2490456
    const/4 v2, 0x0

    .line 2490457
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490458
    .line 2490459
    .line 2490460
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v1

    .line 2490464
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 2490465
    .line 2490466
    .line 2490467
    move-result v1

    .line 2490468
    if-eqz v1, :cond_3

    .line 2490469
    .line 2490470
    goto/16 :goto_3

    .line 2490471
    .line 2490472
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->x:Lcom/yxcorp/login/bind/presenter/o0$c;

    .line 2490473
    .line 2490474
    invoke-virtual {v1}, Lgei/a;->D1()Lgei/a;

    .line 2490475
    .line 2490476
    .line 2490477
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->t:Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 2490478
    .line 2490479
    if-eqz v1, :cond_9

    .line 2490480
    .line 2490481
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;->getItems()Ljava/util/List;

    .line 2490482
    .line 2490483
    .line 2490484
    move-result-object v1

    .line 2490485
    if-eqz v1, :cond_9

    .line 2490486
    .line 2490487
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0;->x:Lcom/yxcorp/login/bind/presenter/o0$c;

    .line 2490488
    .line 2490489
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/o0;->t:Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 2490490
    .line 2490491
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;->getItems()Ljava/util/List;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v2

    .line 2490495
    const-string v3, "6"

    .line 2490496
    .line 2490497
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490498
    .line 2490499
    .line 2490500
    move-result-object v0

    .line 2490501
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2490502
    .line 2490503
    if-eq v0, v3, :cond_4

    .line 2490504
    .line 2490505
    check-cast v0, Ljava/util/List;

    .line 2490506
    .line 2490507
    goto/16 :goto_2

    .line 2490508
    .line 2490509
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 2490510
    .line 2490511
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2490512
    .line 2490513
    .line 2490514
    if-eqz v2, :cond_8

    .line 2490515
    .line 2490516
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-object v2

    .line 2490520
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490521
    .line 2490522
    .line 2490523
    move-result v3

    .line 2490524
    if-eqz v3, :cond_8

    .line 2490525
    .line 2490526
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v3

    .line 2490530
    check-cast v3, Ljava/lang/Integer;

    .line 2490531
    .line 2490532
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2490533
    .line 2490534
    .line 2490535
    move-result v4

    .line 2490536
    const/16 v5, 0xb

    .line 2490537
    .line 2490538
    if-eq v4, v5, :cond_7

    .line 2490539
    .line 2490540
    const/16 v5, 0xe

    .line 2490541
    .line 2490542
    if-eq v4, v5, :cond_6

    .line 2490543
    .line 2490544
    const/16 v3, 0x3e7

    .line 2490545
    .line 2490546
    if-eq v4, v3, :cond_5

    .line 2490547
    .line 2490548
    goto :goto_1

    .line 2490549
    :cond_5
    new-instance v3, Lqej/i1;

    .line 2490550
    .line 2490551
    invoke-direct {v3, p0}, Lqej/i1;-><init>(Lcom/yxcorp/login/bind/presenter/o0;)V

    .line 2490552
    .line 2490553
    .line 2490554
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2490555
    .line 2490556
    .line 2490557
    move-result-object v3

    .line 2490558
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 2490559
    .line 2490560
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490561
    .line 2490562
    .line 2490563
    move-result-object v3

    .line 2490564
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2490565
    .line 2490566
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490567
    .line 2490568
    .line 2490569
    move-result-object v3

    .line 2490570
    new-instance v6, Lqej/j1;

    .line 2490571
    .line 2490572
    invoke-direct {v6, p0}, Lqej/j1;-><init>(Lcom/yxcorp/login/bind/presenter/o0;)V

    .line 2490573
    .line 2490574
    .line 2490575
    invoke-static {v6}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2490576
    .line 2490577
    .line 2490578
    move-result-object v6

    .line 2490579
    invoke-virtual {v6, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490580
    .line 2490581
    .line 2490582
    move-result-object v4

    .line 2490583
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490584
    .line 2490585
    .line 2490586
    move-result-object v4

    .line 2490587
    new-instance v5, Lqej/h1;

    .line 2490588
    .line 2490589
    invoke-direct {v5, p0}, Lqej/h1;-><init>(Lcom/yxcorp/login/bind/presenter/o0;)V

    .line 2490590
    .line 2490591
    .line 2490592
    invoke-static {v3, v4, v5}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2490593
    .line 2490594
    .line 2490595
    move-result-object v3

    .line 2490596
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2490597
    .line 2490598
    .line 2490599
    move-result-object v4

    .line 2490600
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2490601
    .line 2490602
    .line 2490603
    move-result-object v5

    .line 2490604
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2490605
    .line 2490606
    .line 2490607
    move-result-object v3

    .line 2490608
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490609
    .line 2490610
    .line 2490611
    goto :goto_1

    .line 2490612
    :cond_6
    new-instance v4, Lcom/yxcorp/login/model/VerifyMethodInfo;

    .line 2490613
    .line 2490614
    invoke-direct {v4}, Lcom/yxcorp/login/model/VerifyMethodInfo;-><init>()V

    .line 2490615
    .line 2490616
    .line 2490617
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2490618
    .line 2490619
    .line 2490620
    move-result v3

    .line 2490621
    iput v3, v4, Lcom/yxcorp/login/model/VerifyMethodInfo;->verifyType:I

    .line 2490622
    .line 2490623
    const v3, 0x7f112c7e

    .line 2490624
    .line 2490625
    .line 2490626
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 2490627
    .line 2490628
    .line 2490629
    move-result-object v3

    .line 2490630
    iput-object v3, v4, Lcom/yxcorp/login/model/VerifyMethodInfo;->methodName:Ljava/lang/String;

    .line 2490631
    .line 2490632
    const v3, 0x7f112c7f

    .line 2490633
    .line 2490634
    .line 2490635
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 2490636
    .line 2490637
    .line 2490638
    move-result-object v3

    .line 2490639
    iput-object v3, v4, Lcom/yxcorp/login/model/VerifyMethodInfo;->methodDesc:Ljava/lang/String;

    .line 2490640
    .line 2490641
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490642
    .line 2490643
    .line 2490644
    goto :goto_1

    .line 2490645
    :cond_7
    new-instance v4, Lcom/yxcorp/login/model/VerifyMethodInfo;

    .line 2490646
    .line 2490647
    invoke-direct {v4}, Lcom/yxcorp/login/model/VerifyMethodInfo;-><init>()V

    .line 2490648
    .line 2490649
    .line 2490650
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2490651
    .line 2490652
    .line 2490653
    move-result v3

    .line 2490654
    iput v3, v4, Lcom/yxcorp/login/model/VerifyMethodInfo;->verifyType:I

    .line 2490655
    .line 2490656
    const v3, 0x7f112c86

    .line 2490657
    .line 2490658
    .line 2490659
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 2490660
    .line 2490661
    .line 2490662
    move-result-object v3

    .line 2490663
    iput-object v3, v4, Lcom/yxcorp/login/model/VerifyMethodInfo;->methodName:Ljava/lang/String;

    .line 2490664
    .line 2490665
    const v3, 0x7f112c81

    .line 2490666
    .line 2490667
    .line 2490668
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 2490669
    .line 2490670
    .line 2490671
    move-result-object v3

    .line 2490672
    iput-object v3, v4, Lcom/yxcorp/login/model/VerifyMethodInfo;->methodDesc:Ljava/lang/String;

    .line 2490673
    .line 2490674
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490675
    .line 2490676
    .line 2490677
    goto/16 :goto_1

    .line 2490678
    .line 2490679
    :cond_8
    :goto_2
    invoke-virtual {v1, v0}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 2490680
    .line 2490681
    .line 2490682
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/o0;->x:Lcom/yxcorp/login/bind/presenter/o0$c;

    .line 2490683
    .line 2490684
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2490685
    .line 2490686
    .line 2490687
    :goto_3
    return-void
.end method
