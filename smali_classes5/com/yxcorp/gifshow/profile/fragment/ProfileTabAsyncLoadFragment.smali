.class public Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/x2;


# instance fields
.field public j:Li3i/f2;

.field public k:Lfek/b;

.field public l:Lsri/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c098c

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->k:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p2, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;

    .line 34209807
    .line 34209808
    new-instance v0, Lsri/a;

    .line 34209809
    .line 34209810
    const v1, 0x7f091e60

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209818
    .line 34209819
    invoke-direct {v0, p1}, Lsri/a;-><init>(Landroid/view/ViewGroup;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-direct {p2, p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;Lsri/d;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->l:Lsri/c;

    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->oo()V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public oo()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->l:Lsri/c;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    invoke-virtual {v0, v1}, Lsri/c;->X0(Z)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->j:Li3i/f2;

    .line 786450
    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    iget-boolean v1, v0, Li3i/f2;->A:Z

    .line 786455
    .line 786456
    iget v0, v0, Li3i/f2;->y:I

    .line 786457
    .line 786458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v9

    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->j:Li3i/f2;

    .line 786463
    .line 786464
    iget-object v4, v2, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 786465
    .line 786466
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 786467
    .line 786468
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    if-eqz v2, :cond_2

    .line 786473
    .line 786474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v5

    .line 786482
    const/4 v6, 0x0

    .line 786483
    const-class v7, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 786484
    .line 786485
    const-string v8, "4"

    .line 786486
    .line 786487
    move-object v2, v9

    .line 786488
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786493
    .line 786494
    if-eq v2, v3, :cond_2

    .line 786495
    .line 786496
    check-cast v2, Lio/reactivex/Observable;

    .line 786497
    .line 786498
    goto/16 :goto_0

    .line 786499
    .line 786500
    :cond_2
    const/4 v2, 0x5

    .line 786501
    const v3, 0x27ae02e4

    .line 786502
    .line 786503
    .line 786504
    const/4 v4, 0x0

    .line 786505
    if-eq v0, v2, :cond_a

    .line 786506
    .line 786507
    const/16 v2, 0x9

    .line 786508
    .line 786509
    if-eq v0, v2, :cond_9

    .line 786510
    .line 786511
    const/16 v2, 0xc

    .line 786512
    .line 786513
    if-eq v0, v2, :cond_7

    .line 786514
    .line 786515
    const/16 v2, 0x12

    .line 786516
    .line 786517
    if-eq v0, v2, :cond_6

    .line 786518
    .line 786519
    const/16 v2, 0x16

    .line 786520
    .line 786521
    if-eq v0, v2, :cond_5

    .line 786522
    .line 786523
    const/16 v2, 0x19

    .line 786524
    .line 786525
    const v3, -0x10b9f296

    .line 786526
    .line 786527
    .line 786528
    if-eq v0, v2, :cond_4

    .line 786529
    .line 786530
    const/16 v2, 0x1a

    .line 786531
    .line 786532
    if-eq v0, v2, :cond_3

    .line 786533
    .line 786534
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PLUGIN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786535
    .line 786536
    const-string v3, "ProfileTabAsyncLoadFragment"

    .line 786537
    .line 786538
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786543
    .line 786544
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786545
    .line 786546
    .line 786547
    const-string v4, "tabId error: "

    .line 786548
    .line 786549
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v3

    .line 786559
    invoke-static {v2, v3}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    const-class v2, Ljava/lang/Throwable;

    .line 786563
    .line 786564
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v2

    .line 786568
    goto/16 :goto_0

    .line 786569
    .line 786570
    :cond_3
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    check-cast v2, Ll67/a;

    .line 786575
    .line 786576
    invoke-interface {v2}, Ll67/a;->rk0()Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    goto :goto_0

    .line 786581
    :cond_4
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v2

    .line 786585
    check-cast v2, Ll67/a;

    .line 786586
    .line 786587
    invoke-interface {v2}, Ll67/a;->IJ0()Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    goto :goto_0

    .line 786592
    :cond_5
    const v2, 0x681d4627

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v2

    .line 786599
    check-cast v2, Lpsi/j;

    .line 786600
    .line 786601
    invoke-interface {v2}, Lpsi/j;->E4()Lio/reactivex/Observable;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    goto :goto_0

    .line 786606
    :cond_6
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v2

    .line 786610
    check-cast v2, Lvo8/a;

    .line 786611
    .line 786612
    invoke-interface {v2, v9, v4}, Lvo8/a;->s90(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v2

    .line 786616
    goto :goto_0

    .line 786617
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v2

    .line 786621
    const-string v3, "enableProfileLiveTabNewComponent"

    .line 786622
    .line 786623
    invoke-interface {v2, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786624
    .line 786625
    .line 786626
    move-result v2

    .line 786627
    if-lez v2, :cond_8

    .line 786628
    .line 786629
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786630
    .line 786631
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v2

    .line 786635
    goto :goto_0

    .line 786636
    :cond_8
    const v2, -0x7b5e114

    .line 786637
    .line 786638
    .line 786639
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v2

    .line 786643
    check-cast v2, Lli8/p;

    .line 786644
    .line 786645
    invoke-interface {v2}, Lli8/p;->jd0()Lio/reactivex/Observable;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v2

    .line 786649
    goto :goto_0

    .line 786650
    :cond_9
    const v2, 0x17b84847

    .line 786651
    .line 786652
    .line 786653
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v2

    .line 786657
    check-cast v2, Liq8/b;

    .line 786658
    .line 786659
    invoke-interface {v2, v9}, Liq8/b;->Xk0(Landroid/app/Activity;)Lio/reactivex/Observable;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v2

    .line 786663
    goto :goto_0

    .line 786664
    :cond_a
    if-eqz v1, :cond_b

    .line 786665
    .line 786666
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v2

    .line 786670
    check-cast v2, Lvo8/a;

    .line 786671
    .line 786672
    invoke-interface {v2, v9, v4}, Lvo8/a;->l60(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v2

    .line 786676
    goto :goto_0

    .line 786677
    :cond_b
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v2

    .line 786681
    check-cast v2, Lvo8/a;

    .line 786682
    .line 786683
    invoke-interface {v2, v9, v4}, Lvo8/a;->Q30(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v2

    .line 786687
    :goto_0
    const-wide/16 v3, 0x0

    .line 786688
    .line 786689
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786690
    .line 786691
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v2

    .line 786695
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786696
    .line 786697
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v2

    .line 786701
    new-instance v3, Lo6i/u2;

    .line 786702
    .line 786703
    invoke-direct {v3, p0, v1, v0}, Lo6i/u2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;ZI)V

    .line 786704
    .line 786705
    .line 786706
    new-instance v0, Lo6i/t2;

    .line 786707
    .line 786708
    invoke-direct {v0, p0}, Lo6i/t2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;)V

    .line 786709
    .line 786710
    .line 786711
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v0

    .line 786715
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->k:Lfek/b;

    .line 786716
    .line 786717
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->j:Li3i/f2;

    .line 16908289
    .line 16908290
    return-void
.end method
