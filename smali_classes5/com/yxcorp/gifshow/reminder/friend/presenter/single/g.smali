.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwii/b;

.field public final v:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->Ke()Lzq9/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public final Je()Lqq9/e;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lqq9/e;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    if-nez v0, :cond_1

    .line 589843
    .line 589844
    const-string v0, "mFragment"

    .line 589845
    .line 589846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589847
    .line 589848
    .line 589849
    move-object v0, v1

    .line 589850
    :cond_1
    instance-of v2, v0, Lqq9/s;

    .line 589851
    .line 589852
    if-eqz v2, :cond_2

    .line 589853
    .line 589854
    check-cast v0, Lqq9/s;

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_2
    move-object v0, v1

    .line 589858
    :goto_0
    if-eqz v0, :cond_3

    .line 589859
    .line 589860
    invoke-interface {v0}, Lqq9/s;->hg()Lqq9/e;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    :cond_3
    return-object v1
.end method

.method public final Ke()Lzq9/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lzq9/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->Je()Lqq9/e;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    :goto_0
    return-object v0
.end method

.method public final Le()Lsii/k0;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lsii/k0;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    move-object v0, v1

    .line 524314
    :cond_1
    instance-of v2, v0, Lsii/k0;

    .line 524315
    .line 524316
    if-eqz v2, :cond_2

    .line 524317
    .line 524318
    move-object v1, v0

    .line 524319
    check-cast v1, Lsii/k0;

    .line 524320
    .line 524321
    :cond_2
    return-object v1
.end method

.method public final Me()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const-string v1, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const/4 v3, 0x1

    .line 786453
    if-eq v0, v1, :cond_1

    .line 786454
    .line 786455
    check-cast v0, Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    goto :goto_3

    .line 786462
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->Je()Lqq9/e;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_6

    .line 786467
    .line 786468
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-nez v0, :cond_2

    .line 786473
    .line 786474
    goto :goto_2

    .line 786475
    :cond_2
    sget-object v1, Ldc8/a;->B:Ltq9/q;

    .line 786476
    .line 786477
    const-string v4, "TAB_RED_DOT_NOTIFY"

    .line 786478
    .line 786479
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    check-cast v1, Lec8/s;

    .line 786487
    .line 786488
    if-eqz v1, :cond_3

    .line 786489
    .line 786490
    iget-boolean v1, v1, Lec8/s;->a:Z

    .line 786491
    .line 786492
    if-ne v1, v3, :cond_3

    .line 786493
    .line 786494
    const/4 v1, 0x1

    .line 786495
    goto :goto_0

    .line 786496
    :cond_3
    const/4 v1, 0x0

    .line 786497
    :goto_0
    if-nez v1, :cond_5

    .line 786498
    .line 786499
    sget-object v1, Ldc8/a;->C:Ltq9/q;

    .line 786500
    .line 786501
    const-string v4, "TAB_NUMBER_NOTIFY"

    .line 786502
    .line 786503
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    check-cast v0, Lec8/q;

    .line 786511
    .line 786512
    if-eqz v0, :cond_4

    .line 786513
    .line 786514
    iget-boolean v0, v0, Lec8/q;->a:Z

    .line 786515
    .line 786516
    if-ne v0, v3, :cond_4

    .line 786517
    .line 786518
    const/4 v0, 0x1

    .line 786519
    goto :goto_1

    .line 786520
    :cond_4
    const/4 v0, 0x0

    .line 786521
    :goto_1
    if-eqz v0, :cond_6

    .line 786522
    .line 786523
    :cond_5
    const/4 v0, 0x1

    .line 786524
    goto :goto_3

    .line 786525
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 786526
    :goto_3
    const/4 v1, 0x3

    .line 786527
    const-string v4, "pushType"

    .line 786528
    .line 786529
    const v5, -0x3fdd42c6

    .line 786530
    .line 786531
    .line 786532
    const-string v6, "mFragment"

    .line 786533
    .line 786534
    const/4 v7, 0x0

    .line 786535
    if-eqz v0, :cond_d

    .line 786536
    .line 786537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->Le()Lsii/k0;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    const/4 v8, -0x7

    .line 786542
    invoke-static {v8}, Ljei/b;->b(I)I

    .line 786543
    .line 786544
    .line 786545
    move-result v8

    .line 786546
    if-lez v8, :cond_c

    .line 786547
    .line 786548
    if-eqz v0, :cond_c

    .line 786549
    .line 786550
    iget-object v8, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786551
    .line 786552
    if-nez v8, :cond_7

    .line 786553
    .line 786554
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    move-object v8, v7

    .line 786558
    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v8

    .line 786562
    if-eqz v8, :cond_8

    .line 786563
    .line 786564
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v8

    .line 786568
    if-eqz v8, :cond_8

    .line 786569
    .line 786570
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v8

    .line 786574
    goto :goto_4

    .line 786575
    :cond_8
    move-object v8, v7

    .line 786576
    :goto_4
    invoke-static {v8}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 786577
    .line 786578
    .line 786579
    move-result v8

    .line 786580
    if-eqz v8, :cond_b

    .line 786581
    .line 786582
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786583
    .line 786584
    if-nez v2, :cond_9

    .line 786585
    .line 786586
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    move-object v2, v7

    .line 786590
    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v2

    .line 786594
    if-eqz v2, :cond_a

    .line 786595
    .line 786596
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v2

    .line 786600
    if-eqz v2, :cond_a

    .line 786601
    .line 786602
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v7

    .line 786606
    :cond_a
    invoke-static {v7, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v2

    .line 786610
    invoke-static {v2, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 786611
    .line 786612
    .line 786613
    move-result v1

    .line 786614
    invoke-interface {v0, v3, v1}, Lsii/k0;->of(ZI)V

    .line 786615
    .line 786616
    .line 786617
    goto :goto_5

    .line 786618
    :cond_b
    invoke-interface {v0, v2, v2}, Lsii/k0;->of(ZI)V

    .line 786619
    .line 786620
    .line 786621
    :cond_c
    :goto_5
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v0

    .line 786625
    check-cast v0, Lsvi/m8;

    .line 786626
    .line 786627
    invoke-static {}, Llei/e;->a()Ljava/lang/String;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v1

    .line 786631
    invoke-virtual {v0, v1}, Lsvi/m8;->a(Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    goto :goto_6

    .line 786635
    :cond_d
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    check-cast v0, Lsvi/m8;

    .line 786640
    .line 786641
    invoke-virtual {v0}, Lsvi/m8;->c()V

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->Le()Lsii/k0;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    if-eqz v0, :cond_11

    .line 786649
    .line 786650
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786651
    .line 786652
    if-nez v2, :cond_e

    .line 786653
    .line 786654
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786655
    .line 786656
    .line 786657
    move-object v2, v7

    .line 786658
    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v2

    .line 786662
    if-eqz v2, :cond_f

    .line 786663
    .line 786664
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v2

    .line 786668
    if-eqz v2, :cond_f

    .line 786669
    .line 786670
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v7

    .line 786674
    :cond_f
    invoke-static {v7}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 786675
    .line 786676
    .line 786677
    move-result v2

    .line 786678
    if-eqz v2, :cond_10

    .line 786679
    .line 786680
    invoke-static {v7, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v2

    .line 786684
    invoke-static {v2, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 786685
    .line 786686
    .line 786687
    move-result v1

    .line 786688
    invoke-interface {v0, v3, v1}, Lsii/k0;->Sk(ZI)V

    .line 786689
    .line 786690
    .line 786691
    goto :goto_6

    .line 786692
    :cond_10
    invoke-interface {v0}, Lsii/k0;->w9()V

    .line 786693
    .line 786694
    .line 786695
    :cond_11
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lwii/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FriendSlideLogParamsHelper::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lwii/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->u:Lwii/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->Ke()Lzq9/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lzq9/a;->d(Lzq9/k;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v0, :cond_2

    .line 786457
    .line 786458
    const-string v0, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$b;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$c;

    .line 786479
    .line 786480
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$d;

    .line 786488
    .line 786489
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method
