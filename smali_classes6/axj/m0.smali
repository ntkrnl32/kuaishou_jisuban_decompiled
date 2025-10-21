.class public Laxj/m0;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public final u:Le1k/u;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Ladf/f;

.field public x:I

.field public final y:Z

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Le1k/u;Z)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Laxj/m0;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, 0x0

    .line 33751055
    iput v0, p0, Laxj/m0;->x:I

    .line 33751056
    .line 33751057
    iput-object p1, p0, Laxj/m0;->u:Le1k/u;

    .line 33751058
    .line 33751059
    iput-boolean p2, p0, Laxj/m0;->y:Z

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 1179648
    const-class v0, Laxj/m0;

    .line 1179649
    .line 1179650
    const-string v1, "14"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179660
    .line 1179661
    const v1, 0x7f110c82

    .line 1179662
    .line 1179663
    .line 1179664
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v2

    .line 1179668
    invoke-interface {v0, v2}, Le1k/u;->setText(Ljava/lang/String;)V

    .line 1179669
    .line 1179670
    .line 1179671
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179672
    .line 1179673
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v2

    .line 1179677
    const/4 v3, 0x0

    .line 1179678
    invoke-interface {v2, v3}, Lwl8/a;->Ms(I)I

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v2

    .line 1179682
    invoke-interface {v0, v2}, Le1k/u;->Y(I)V

    .line 1179683
    .line 1179684
    .line 1179685
    iget-object v0, p0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 1179686
    .line 1179687
    if-nez v0, :cond_1

    .line 1179688
    .line 1179689
    return-void

    .line 1179690
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v0

    .line 1179694
    if-eqz v0, :cond_3

    .line 1179695
    .line 1179696
    iget-boolean v0, p0, Laxj/m0;->y:Z

    .line 1179697
    .line 1179698
    const/16 v1, 0x8

    .line 1179699
    .line 1179700
    if-eqz v0, :cond_2

    .line 1179701
    .line 1179702
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179703
    .line 1179704
    invoke-interface {v0, v1}, Le1k/u;->g0(I)V

    .line 1179705
    .line 1179706
    .line 1179707
    goto :goto_0

    .line 1179708
    :cond_2
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179709
    .line 1179710
    invoke-interface {v0, v1}, Le1k/u;->e0(I)V

    .line 1179711
    .line 1179712
    .line 1179713
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179714
    .line 1179715
    const v1, 0x7f110cce

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v1

    .line 1179722
    invoke-interface {v0, v1}, Le1k/u;->setText(Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    goto :goto_0

    .line 1179726
    :cond_3
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179727
    .line 1179728
    invoke-interface {v0, v3}, Le1k/u;->g0(I)V

    .line 1179729
    .line 1179730
    .line 1179731
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179732
    .line 1179733
    invoke-interface {v0, v3}, Le1k/u;->e0(I)V

    .line 1179734
    .line 1179735
    .line 1179736
    iget-object v0, p0, Laxj/m0;->u:Le1k/u;

    .line 1179737
    .line 1179738
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v1

    .line 1179742
    invoke-interface {v0, v1}, Le1k/u;->setText(Ljava/lang/String;)V

    .line 1179743
    .line 1179744
    .line 1179745
    :goto_0
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v0

    .line 1179749
    iget-object v1, p0, Laxj/m0;->u:Le1k/u;

    .line 1179750
    .line 1179751
    iget-object v2, p0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 1179752
    .line 1179753
    invoke-interface {v0, v1, v2}, Lwl8/a;->Nv(Le1k/u;Lcom/kwai/framework/model/user/User;)V

    .line 1179754
    .line 1179755
    .line 1179756
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 917504
    const-class v0, Laxj/m0;

    .line 917505
    .line 917506
    const-string v1, "8"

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
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 917516
    .line 917517
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    const-class v1, Lswj/i;

    .line 917522
    .line 917523
    const/4 v2, 0x0

    .line 917524
    const-string v3, "23"

    .line 917525
    .line 917526
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v1

    .line 917530
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917531
    .line 917532
    if-eq v1, v2, :cond_1

    .line 917533
    .line 917534
    check-cast v1, Ljava/lang/Boolean;

    .line 917535
    .line 917536
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917537
    .line 917538
    .line 917539
    move-result v0

    .line 917540
    goto :goto_0

    .line 917541
    :cond_1
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    if-nez v0, :cond_2

    .line 917546
    .line 917547
    const/4 v0, 0x0

    .line 917548
    goto :goto_0

    .line 917549
    :cond_2
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mAlreadyBooked:Z

    .line 917550
    .line 917551
    :goto_0
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v1

    .line 917555
    iget-object v2, p0, Laxj/m0;->u:Le1k/u;

    .line 917556
    .line 917557
    invoke-interface {v1, v2, v0}, Lwl8/a;->Hd0(Le1k/u;Z)V

    .line 917558
    .line 917559
    .line 917560
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Laxj/m0;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iput-object v0, p0, Laxj/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    iput-object v0, p0, Laxj/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852010
    .line 852011
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/m0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Laxj/m0;->u:Le1k/u;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {p1, v0}, Le1k/u;->Z(Landroid/view/View;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Laxj/m0;->u:Le1k/u;

    .line 17235989
    .line 17235990
    new-instance v0, Laxj/m0$a;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0}, Laxj/m0$a;-><init>(Laxj/m0;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {p1, v0}, Le1k/u;->c0(Lcom/yxcorp/gifshow/widget/p;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Laxj/m0;

    .line 2490371
    .line 2490372
    const-string v2, "4"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490375
    .line 2490376
    .line 2490377
    move-result v2

    .line 2490378
    if-eqz v2, :cond_0

    .line 2490379
    .line 2490380
    return-void

    .line 2490381
    :cond_0
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490382
    .line 2490383
    invoke-static {v2}, Lswj/i;->l(Lvzh/i;)Z

    .line 2490384
    .line 2490385
    .line 2490386
    move-result v2

    .line 2490387
    if-nez v2, :cond_1

    .line 2490388
    .line 2490389
    return-void

    .line 2490390
    :cond_1
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490391
    .line 2490392
    invoke-static {v2}, Lswj/i;->A(Lvzh/i;)Z

    .line 2490393
    .line 2490394
    .line 2490395
    move-result v2

    .line 2490396
    if-eqz v2, :cond_2

    .line 2490397
    .line 2490398
    return-void

    .line 2490399
    :cond_2
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490400
    .line 2490401
    invoke-static {v2}, Lswj/i;->i(Lvzh/i;)Lcom/kwai/framework/model/user/User;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v2

    .line 2490405
    iput-object v2, p0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 2490406
    .line 2490407
    if-nez v2, :cond_3

    .line 2490408
    .line 2490409
    return-void

    .line 2490410
    :cond_3
    const-string v2, "6"

    .line 2490411
    .line 2490412
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490413
    .line 2490414
    .line 2490415
    move-result-object v2

    .line 2490416
    const/4 v3, 0x0

    .line 2490417
    const/4 v4, 0x1

    .line 2490418
    if-eq v2, v0, :cond_4

    .line 2490419
    .line 2490420
    check-cast v2, Ljava/lang/Number;

    .line 2490421
    .line 2490422
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2490423
    .line 2490424
    .line 2490425
    move-result v2

    .line 2490426
    goto :goto_1

    .line 2490427
    :cond_4
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490428
    .line 2490429
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490430
    .line 2490431
    .line 2490432
    move-result-object v2

    .line 2490433
    if-nez v2, :cond_6

    .line 2490434
    .line 2490435
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 2490436
    goto :goto_1

    .line 2490437
    :cond_6
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490438
    .line 2490439
    invoke-static {v2}, Lswj/i;->p(Lvzh/i;)Z

    .line 2490440
    .line 2490441
    .line 2490442
    move-result v2

    .line 2490443
    if-eqz v2, :cond_7

    .line 2490444
    .line 2490445
    goto :goto_0

    .line 2490446
    :cond_7
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490447
    .line 2490448
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490449
    .line 2490450
    .line 2490451
    move-result-object v2

    .line 2490452
    invoke-static {v2}, Lswj/i;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2490453
    .line 2490454
    .line 2490455
    move-result v2

    .line 2490456
    if-nez v2, :cond_5

    .line 2490457
    .line 2490458
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490459
    .line 2490460
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v2

    .line 2490464
    invoke-static {v2}, Lswj/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2490465
    .line 2490466
    .line 2490467
    move-result v2

    .line 2490468
    if-eqz v2, :cond_8

    .line 2490469
    .line 2490470
    goto :goto_0

    .line 2490471
    :cond_8
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490472
    .line 2490473
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v2

    .line 2490477
    invoke-static {v2}, Lswj/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2490478
    .line 2490479
    .line 2490480
    move-result v2

    .line 2490481
    if-nez v2, :cond_9

    .line 2490482
    .line 2490483
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490484
    .line 2490485
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v2

    .line 2490489
    invoke-static {v2}, Lswj/i;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2490490
    .line 2490491
    .line 2490492
    move-result v2

    .line 2490493
    if-eqz v2, :cond_5

    .line 2490494
    .line 2490495
    :cond_9
    const/4 v2, 0x1

    .line 2490496
    :goto_1
    iput v2, p0, Laxj/m0;->x:I

    .line 2490497
    .line 2490498
    const-string v2, "5"

    .line 2490499
    .line 2490500
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490501
    .line 2490502
    .line 2490503
    move-result v1

    .line 2490504
    if-eqz v1, :cond_a

    .line 2490505
    .line 2490506
    goto :goto_2

    .line 2490507
    :cond_a
    iget v1, p0, Laxj/m0;->x:I

    .line 2490508
    .line 2490509
    if-nez v1, :cond_b

    .line 2490510
    .line 2490511
    invoke-virtual {p0}, Laxj/m0;->Je()V

    .line 2490512
    .line 2490513
    .line 2490514
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2490515
    .line 2490516
    const-class v2, Ld6f/p;

    .line 2490517
    .line 2490518
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2490519
    .line 2490520
    .line 2490521
    move-result-object v1

    .line 2490522
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2490523
    .line 2490524
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v1

    .line 2490528
    new-instance v2, Laxj/j0;

    .line 2490529
    .line 2490530
    invoke-direct {v2, p0}, Laxj/j0;-><init>(Laxj/m0;)V

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v1

    .line 2490537
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490538
    .line 2490539
    .line 2490540
    goto :goto_2

    .line 2490541
    :cond_b
    if-ne v1, v4, :cond_c

    .line 2490542
    .line 2490543
    invoke-virtual {p0}, Laxj/m0;->Ke()V

    .line 2490544
    .line 2490545
    .line 2490546
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2490547
    .line 2490548
    const-class v2, Lf0e/b;

    .line 2490549
    .line 2490550
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2490551
    .line 2490552
    .line 2490553
    move-result-object v1

    .line 2490554
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2490555
    .line 2490556
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490557
    .line 2490558
    .line 2490559
    move-result-object v1

    .line 2490560
    new-instance v2, Laxj/k0;

    .line 2490561
    .line 2490562
    invoke-direct {v2, p0}, Laxj/k0;-><init>(Laxj/m0;)V

    .line 2490563
    .line 2490564
    .line 2490565
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490566
    .line 2490567
    .line 2490568
    move-result-object v1

    .line 2490569
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490570
    .line 2490571
    .line 2490572
    goto :goto_2

    .line 2490573
    :cond_c
    iget-object v1, p0, Laxj/m0;->u:Le1k/u;

    .line 2490574
    .line 2490575
    const/16 v2, 0x8

    .line 2490576
    .line 2490577
    invoke-interface {v1, v2}, Le1k/u;->e0(I)V

    .line 2490578
    .line 2490579
    .line 2490580
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490581
    .line 2490582
    .line 2490583
    move-result-object v1

    .line 2490584
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490585
    .line 2490586
    iget-object v5, p0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 2490587
    .line 2490588
    const-class v6, Lswj/i;

    .line 2490589
    .line 2490590
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2490591
    .line 2490592
    .line 2490593
    move-result v7

    .line 2490594
    const/4 v8, 0x0

    .line 2490595
    if-eqz v7, :cond_d

    .line 2490596
    .line 2490597
    const/4 v7, 0x5

    .line 2490598
    new-array v7, v7, [Ljava/lang/Object;

    .line 2490599
    .line 2490600
    aput-object v1, v7, v3

    .line 2490601
    .line 2490602
    aput-object v2, v7, v4

    .line 2490603
    .line 2490604
    const/4 v3, 0x2

    .line 2490605
    aput-object v5, v7, v3

    .line 2490606
    .line 2490607
    const/4 v3, 0x3

    .line 2490608
    aput-object v8, v7, v3

    .line 2490609
    .line 2490610
    const/4 v3, 0x4

    .line 2490611
    aput-object v8, v7, v3

    .line 2490612
    .line 2490613
    const-string v3, "40"

    .line 2490614
    .line 2490615
    invoke-static {v7, v8, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490616
    .line 2490617
    .line 2490618
    move-result-object v3

    .line 2490619
    if-eq v3, v0, :cond_d

    .line 2490620
    .line 2490621
    move-object v8, v3

    .line 2490622
    check-cast v8, Ladf/f;

    .line 2490623
    .line 2490624
    goto :goto_4

    .line 2490625
    :cond_d
    instance-of v0, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2490626
    .line 2490627
    if-nez v0, :cond_e

    .line 2490628
    .line 2490629
    goto :goto_4

    .line 2490630
    :cond_e
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490631
    .line 2490632
    .line 2490633
    move-result v0

    .line 2490634
    if-nez v0, :cond_f

    .line 2490635
    .line 2490636
    move-object v0, v8

    .line 2490637
    goto :goto_3

    .line 2490638
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/entity/helper/FollowSource;->SEARCH:Lcom/yxcorp/gifshow/entity/helper/FollowSource;

    .line 2490639
    .line 2490640
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/entity/helper/FollowSource;->getSourceString(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 2490641
    .line 2490642
    .line 2490643
    move-result-object v0

    .line 2490644
    :goto_3
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2490645
    .line 2490646
    const/16 v3, 0x91

    .line 2490647
    .line 2490648
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 2490649
    .line 2490650
    .line 2490651
    move-result-object v6

    .line 2490652
    invoke-static {v3, v6}, Ld6f/b;->f(ILjava/lang/String;)Ladf/c;

    .line 2490653
    .line 2490654
    .line 2490655
    move-result-object v3

    .line 2490656
    invoke-interface {v2}, Lvzh/i;->getReportFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2490657
    .line 2490658
    .line 2490659
    move-result-object v2

    .line 2490660
    iput-object v2, v3, Ladf/c;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2490661
    .line 2490662
    if-nez v2, :cond_10

    .line 2490663
    .line 2490664
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getSearchFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2490665
    .line 2490666
    .line 2490667
    move-result-object v2

    .line 2490668
    iput-object v2, v3, Ladf/c;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2490669
    .line 2490670
    :cond_10
    new-instance v2, Ladf/f$b;

    .line 2490671
    .line 2490672
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 2490673
    .line 2490674
    .line 2490675
    move-result-object v6

    .line 2490676
    invoke-direct {v2, v5, v6}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 2490677
    .line 2490678
    .line 2490679
    invoke-virtual {v2, v0}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 2490680
    .line 2490681
    .line 2490682
    invoke-virtual {v2, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 2490683
    .line 2490684
    .line 2490685
    iget-object v0, v5, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 2490686
    .line 2490687
    invoke-virtual {v2, v0}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 2490688
    .line 2490689
    .line 2490690
    move-result-object v0

    .line 2490691
    invoke-virtual {v0, v8}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 2490692
    .line 2490693
    .line 2490694
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 2490695
    .line 2490696
    .line 2490697
    move-result-object v1

    .line 2490698
    invoke-virtual {v0, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 2490699
    .line 2490700
    .line 2490701
    invoke-virtual {v0, v3}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 2490702
    .line 2490703
    .line 2490704
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 2490705
    .line 2490706
    .line 2490707
    move-result-object v8

    .line 2490708
    :goto_4
    iput-object v8, p0, Laxj/m0;->w:Ladf/f;

    .line 2490709
    .line 2490710
    return-void
.end method
