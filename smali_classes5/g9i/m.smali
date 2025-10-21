.class public Lg9i/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:I

.field public t:Li3i/a3;

.field public u:Lq9i/c;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/profile/util/k0;

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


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
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lg9i/m;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lg9i/m;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524300
    .line 524301
    invoke-static {v0}, La7i/s;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lg9i/m;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v0, p0, Lg9i/m;->t:Li3i/a3;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lg9i/m;->u:Lq9i/c;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lg9i/m;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786480
    .line 786481
    iput-object v0, p0, Lg9i/m;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v0, p0, Lg9i/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786500
    .line 786501
    iput-object v0, p0, Lg9i/m;->y:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786502
    .line 786503
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786510
    .line 786511
    iput-object v0, p0, Lg9i/m;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786512
    .line 786513
    const-string v0, "PROFILE_STYLE"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Ljava/lang/Integer;

    .line 786520
    .line 786521
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    iput v0, p0, Lg9i/m;->C:I

    .line 786526
    .line 786527
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, La7i/s;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lg9i/m;

    .line 786437
    .line 786438
    const-string v3, "2"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lg9i/m;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786448
    .line 786449
    const-string v4, "PROFILE_REFRESH"

    .line 786450
    .line 786451
    invoke-static {}, Ljai/y1;->g()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v5

    .line 786455
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v6, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786459
    .line 786460
    const-string v7, "13"

    .line 786461
    .line 786462
    invoke-static {v6, v7, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v6

    .line 786466
    const/4 v7, 0x0

    .line 786467
    if-eq v6, v1, :cond_1

    .line 786468
    .line 786469
    check-cast v6, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-object v6, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786473
    .line 786474
    invoke-virtual {v2, v4, v6, v5, v7}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v6

    .line 786478
    :goto_0
    new-instance v2, Lg9i/j;

    .line 786479
    .line 786480
    invoke-direct {v2, p0}, Lg9i/j;-><init>(Lg9i/m;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v6, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    sget-object v4, Lg9i/l;->b:Lg9i/l;

    .line 786488
    .line 786489
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    new-instance v4, Lg9i/g;

    .line 786494
    .line 786495
    invoke-direct {v4, p0}, Lg9i/g;-><init>(Lg9i/m;)V

    .line 786496
    .line 786497
    .line 786498
    sget-object v5, Ljai/z1;->b:Lhek/g;

    .line 786499
    .line 786500
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v2, p0, Lg9i/m;->u:Lq9i/c;

    .line 786508
    .line 786509
    invoke-virtual {v2}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    new-instance v4, Lg9i/i;

    .line 786514
    .line 786515
    invoke-direct {v4, p0}, Lg9i/i;-><init>(Lg9i/m;)V

    .line 786516
    .line 786517
    .line 786518
    const-string v6, "ProfileDataUpdatePresenter"

    .line 786519
    .line 786520
    invoke-static {v6}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v6

    .line 786524
    invoke-virtual {v2, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v2, p0, Lg9i/m;->u:Lq9i/c;

    .line 786532
    .line 786533
    invoke-virtual {v2}, Lq9i/c;->c()Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v2

    .line 786537
    new-instance v4, Lg9i/h;

    .line 786538
    .line 786539
    invoke-direct {v4, p0}, Lg9i/h;-><init>(Lg9i/m;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v2

    .line 786546
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786547
    .line 786548
    .line 786549
    iget-object v2, p0, Lg9i/m;->t:Li3i/a3;

    .line 786550
    .line 786551
    if-eqz v2, :cond_2

    .line 786552
    .line 786553
    iget-object v2, v2, Li3i/a3;->e:Ljava/util/Set;

    .line 786554
    .line 786555
    new-instance v4, Lg9i/e;

    .line 786556
    .line 786557
    invoke-direct {v4, p0}, Lg9i/e;-><init>(Lg9i/m;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786561
    .line 786562
    .line 786563
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786564
    .line 786565
    const-class v4, Ld6f/s;

    .line 786566
    .line 786567
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v2

    .line 786571
    new-instance v4, Lg9i/k;

    .line 786572
    .line 786573
    invoke-direct {v4, p0}, Lg9i/k;-><init>(Lg9i/m;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    new-instance v4, Lg9i/f;

    .line 786581
    .line 786582
    invoke-direct {v4, p0}, Lg9i/f;-><init>(Lg9i/m;)V

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v2

    .line 786589
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786590
    .line 786591
    .line 786592
    iget v2, p0, Lg9i/m;->C:I

    .line 786593
    .line 786594
    const/4 v4, 0x5

    .line 786595
    if-ne v2, v4, :cond_c

    .line 786596
    .line 786597
    const-class v2, Ljai/y1;

    .line 786598
    .line 786599
    const/4 v4, 0x0

    .line 786600
    const-string v5, "1"

    .line 786601
    .line 786602
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v5

    .line 786606
    if-eq v5, v1, :cond_3

    .line 786607
    .line 786608
    check-cast v5, Ljava/lang/Boolean;

    .line 786609
    .line 786610
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786611
    .line 786612
    .line 786613
    move-result v1

    .line 786614
    goto :goto_3

    .line 786615
    :cond_3
    sget-object v5, Ljai/y1;->a:Laob/a;

    .line 786616
    .line 786617
    const-string v5, "84"

    .line 786618
    .line 786619
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v5

    .line 786623
    if-eq v5, v1, :cond_4

    .line 786624
    .line 786625
    check-cast v5, Ljava/lang/Boolean;

    .line 786626
    .line 786627
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786628
    .line 786629
    .line 786630
    move-result v5

    .line 786631
    goto :goto_1

    .line 786632
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v5

    .line 786636
    const-string v6, "enableProfilePreShare"

    .line 786637
    .line 786638
    invoke-interface {v5, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786639
    .line 786640
    .line 786641
    move-result v5

    .line 786642
    :goto_1
    if-eqz v5, :cond_7

    .line 786643
    .line 786644
    sget-object v5, La7i/s;->c:Lr7i/c;

    .line 786645
    .line 786646
    if-nez v5, :cond_6

    .line 786647
    .line 786648
    const-string v5, "85"

    .line 786649
    .line 786650
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v2

    .line 786654
    if-eq v2, v1, :cond_5

    .line 786655
    .line 786656
    goto :goto_2

    .line 786657
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v1

    .line 786661
    const-class v2, Lr7i/c;

    .line 786662
    .line 786663
    const-string v5, "enableProfilePreLoadShareConfig"

    .line 786664
    .line 786665
    invoke-interface {v1, v5, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v2

    .line 786669
    :goto_2
    check-cast v2, Lr7i/c;

    .line 786670
    .line 786671
    sput-object v2, La7i/s;->c:Lr7i/c;

    .line 786672
    .line 786673
    :cond_6
    sget-object v1, La7i/s;->c:Lr7i/c;

    .line 786674
    .line 786675
    if-eqz v1, :cond_7

    .line 786676
    .line 786677
    invoke-virtual {v1}, Lr7i/c;->a()I

    .line 786678
    .line 786679
    .line 786680
    move-result v1

    .line 786681
    if-lez v1, :cond_7

    .line 786682
    .line 786683
    const/4 v7, 0x1

    .line 786684
    :cond_7
    move v1, v7

    .line 786685
    :goto_3
    if-eqz v1, :cond_c

    .line 786686
    .line 786687
    iget-object v1, p0, Lg9i/m;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786688
    .line 786689
    iget-object v2, p0, Lg9i/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786690
    .line 786691
    invoke-static {v1, v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786692
    .line 786693
    .line 786694
    move-result v0

    .line 786695
    if-eqz v0, :cond_8

    .line 786696
    .line 786697
    goto/16 :goto_6

    .line 786698
    .line 786699
    :cond_8
    invoke-static {v1}, La7i/s;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786700
    .line 786701
    .line 786702
    iget-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786703
    .line 786704
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786705
    .line 786706
    .line 786707
    move-result v0

    .line 786708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786709
    .line 786710
    .line 786711
    move-result-wide v3

    .line 786712
    const-wide/16 v5, 0x0

    .line 786713
    .line 786714
    if-eqz v0, :cond_9

    .line 786715
    .line 786716
    sget-object v7, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786717
    .line 786718
    const-string v8, "last_do_share_mine_profile_time_ms"

    .line 786719
    .line 786720
    invoke-interface {v7, v8, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786721
    .line 786722
    .line 786723
    move-result-wide v7

    .line 786724
    goto :goto_4

    .line 786725
    :cond_9
    sget-object v7, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786726
    .line 786727
    const-string v8, "last_do_share_user_profile_time_ms"

    .line 786728
    .line 786729
    invoke-interface {v7, v8, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786730
    .line 786731
    .line 786732
    move-result-wide v7

    .line 786733
    :goto_4
    cmp-long v9, v7, v5

    .line 786734
    .line 786735
    if-lez v9, :cond_c

    .line 786736
    .line 786737
    sub-long/2addr v3, v7

    .line 786738
    sget-object v5, La7i/s;->c:Lr7i/c;

    .line 786739
    .line 786740
    iget-wide v5, v5, Lr7i/c;->expectedTime:J

    .line 786741
    .line 786742
    const-wide/16 v7, 0x3e8

    .line 786743
    .line 786744
    mul-long v5, v5, v7

    .line 786745
    .line 786746
    cmp-long v7, v3, v5

    .line 786747
    .line 786748
    if-gez v7, :cond_c

    .line 786749
    .line 786750
    if-eqz v0, :cond_a

    .line 786751
    .line 786752
    invoke-static {v1, v2}, La7i/s;->b(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)La7i/p;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v0

    .line 786756
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 786757
    .line 786758
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 786759
    .line 786760
    .line 786761
    sput-object v1, La7i/s;->b:Ljava/lang/ref/SoftReference;

    .line 786762
    .line 786763
    goto :goto_5

    .line 786764
    :cond_a
    invoke-static {v1, v2}, La7i/s;->c(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)La7i/p;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v0

    .line 786768
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 786769
    .line 786770
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 786771
    .line 786772
    .line 786773
    sput-object v1, La7i/s;->a:Ljava/lang/ref/SoftReference;

    .line 786774
    .line 786775
    :goto_5
    sget-object v1, La7i/s;->c:Lr7i/c;

    .line 786776
    .line 786777
    invoke-virtual {v1}, Lr7i/c;->a()I

    .line 786778
    .line 786779
    .line 786780
    move-result v1

    .line 786781
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786782
    .line 786783
    .line 786784
    const-class v2, La7i/p;

    .line 786785
    .line 786786
    const-string v3, "3"

    .line 786787
    .line 786788
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786789
    .line 786790
    .line 786791
    move-result v2

    .line 786792
    if-eqz v2, :cond_b

    .line 786793
    .line 786794
    goto :goto_6

    .line 786795
    :cond_b
    iget-object v2, v0, La7i/p;->f:Lfek/b;

    .line 786796
    .line 786797
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786798
    .line 786799
    .line 786800
    int-to-long v1, v1

    .line 786801
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786802
    .line 786803
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v1

    .line 786807
    new-instance v2, La7i/m;

    .line 786808
    .line 786809
    invoke-direct {v2, v0}, La7i/m;-><init>(La7i/p;)V

    .line 786810
    .line 786811
    .line 786812
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786813
    .line 786814
    .line 786815
    move-result-object v1

    .line 786816
    new-instance v2, La7i/j;

    .line 786817
    .line 786818
    invoke-direct {v2, v0}, La7i/j;-><init>(La7i/p;)V

    .line 786819
    .line 786820
    .line 786821
    sget-object v3, La7i/l;->b:La7i/l;

    .line 786822
    .line 786823
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v1

    .line 786827
    iput-object v1, v0, La7i/p;->f:Lfek/b;

    .line 786828
    .line 786829
    :cond_c
    :goto_6
    return-void
.end method
