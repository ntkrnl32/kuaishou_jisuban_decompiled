.class public final Lpji/k$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/k$t;->b:Lpji/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lk7a/b;->a(Lk7a/c;)V

    return-void
.end method

.method public c()V
    .locals 10

    .line 786432
    const-class v0, Lpji/k$t;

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
    invoke-static {p0}, Lk7a/b;->b(Lk7a/c;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lpji/k$t;->b:Lpji/k;

    .line 786447
    .line 786448
    iget-object v0, v0, Lpji/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786449
    .line 786450
    const/4 v1, 0x1

    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    if-eqz v0, :cond_24

    .line 786464
    .line 786465
    iget-object v0, p0, Lpji/k$t;->b:Lpji/k;

    .line 786466
    .line 786467
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786471
    .line 786472
    const-class v4, Lpji/k;

    .line 786473
    .line 786474
    const-string v5, "6"

    .line 786475
    .line 786476
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    if-eq v5, v3, :cond_2

    .line 786481
    .line 786482
    check-cast v5, Ljava/lang/Boolean;

    .line 786483
    .line 786484
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786485
    .line 786486
    .line 786487
    goto/16 :goto_b

    .line 786488
    .line 786489
    :cond_2
    const-string v5, "10"

    .line 786490
    .line 786491
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v5

    .line 786495
    if-eq v5, v3, :cond_3

    .line 786496
    .line 786497
    check-cast v5, Ljava/lang/Boolean;

    .line 786498
    .line 786499
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v5

    .line 786503
    goto :goto_1

    .line 786504
    :cond_3
    invoke-static {}, Lf28/c;->f()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v5

    .line 786508
    if-eqz v5, :cond_4

    .line 786509
    .line 786510
    const/4 v5, 0x0

    .line 786511
    goto :goto_1

    .line 786512
    :cond_4
    const/4 v5, 0x1

    .line 786513
    :goto_1
    if-nez v5, :cond_5

    .line 786514
    .line 786515
    goto/16 :goto_b

    .line 786516
    .line 786517
    :cond_5
    iget-boolean v5, v0, Lpji/k;->A:Z

    .line 786518
    .line 786519
    if-eqz v5, :cond_24

    .line 786520
    .line 786521
    iget-object v5, v0, Lpji/k;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786522
    .line 786523
    const-string v6, "mFragment"

    .line 786524
    .line 786525
    const/4 v7, 0x0

    .line 786526
    if-nez v5, :cond_6

    .line 786527
    .line 786528
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    move-object v5, v7

    .line 786532
    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v5

    .line 786536
    if-nez v5, :cond_7

    .line 786537
    .line 786538
    goto/16 :goto_b

    .line 786539
    .line 786540
    :cond_7
    iget-boolean v5, v0, Lpji/k;->B:Z

    .line 786541
    .line 786542
    if-nez v5, :cond_24

    .line 786543
    .line 786544
    iget-boolean v5, v0, Lpji/k;->M:Z

    .line 786545
    .line 786546
    if-eqz v5, :cond_8

    .line 786547
    .line 786548
    goto/16 :goto_b

    .line 786549
    .line 786550
    :cond_8
    iget-object v5, v0, Lpji/k;->H:Lwx7/u;

    .line 786551
    .line 786552
    if-eqz v5, :cond_9

    .line 786553
    .line 786554
    invoke-virtual {v5}, Lwx7/u;->D()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v5

    .line 786558
    if-nez v5, :cond_9

    .line 786559
    .line 786560
    const/4 v5, 0x1

    .line 786561
    goto :goto_2

    .line 786562
    :cond_9
    const/4 v5, 0x0

    .line 786563
    :goto_2
    if-eqz v5, :cond_a

    .line 786564
    .line 786565
    goto/16 :goto_b

    .line 786566
    .line 786567
    :cond_a
    const-string v5, "9"

    .line 786568
    .line 786569
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v5

    .line 786573
    const/4 v8, 0x2

    .line 786574
    if-eq v5, v3, :cond_b

    .line 786575
    .line 786576
    check-cast v5, Ljava/lang/Boolean;

    .line 786577
    .line 786578
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786579
    .line 786580
    .line 786581
    move-result v3

    .line 786582
    goto/16 :goto_5

    .line 786583
    .line 786584
    :cond_b
    iget-boolean v3, v0, Lpji/k;->F:Z

    .line 786585
    .line 786586
    if-eqz v3, :cond_c

    .line 786587
    .line 786588
    goto/16 :goto_4

    .line 786589
    .line 786590
    :cond_c
    iget-object v3, v0, Lpji/k;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786591
    .line 786592
    if-nez v3, :cond_d

    .line 786593
    .line 786594
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    move-object v3, v7

    .line 786598
    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786599
    .line 786600
    .line 786601
    move-result v3

    .line 786602
    if-nez v3, :cond_e

    .line 786603
    .line 786604
    goto :goto_4

    .line 786605
    :cond_e
    sget-object v3, Leb8/j;->r:Leb8/j$a;

    .line 786606
    .line 786607
    invoke-virtual {v3}, Leb8/j$a;->a()Leb8/j;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v3

    .line 786611
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v5

    .line 786615
    invoke-static {v3, v5, v2, v8, v7}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 786616
    .line 786617
    .line 786618
    move-result v3

    .line 786619
    if-nez v3, :cond_14

    .line 786620
    .line 786621
    iget-object v3, v0, Lpji/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786622
    .line 786623
    if-eqz v3, :cond_f

    .line 786624
    .line 786625
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 786626
    .line 786627
    .line 786628
    move-result v3

    .line 786629
    if-ne v3, v1, :cond_f

    .line 786630
    .line 786631
    const/4 v3, 0x1

    .line 786632
    goto :goto_3

    .line 786633
    :cond_f
    const/4 v3, 0x0

    .line 786634
    :goto_3
    if-nez v3, :cond_14

    .line 786635
    .line 786636
    iget-boolean v3, v0, Lpji/k;->C:Z

    .line 786637
    .line 786638
    if-eqz v3, :cond_10

    .line 786639
    .line 786640
    goto :goto_4

    .line 786641
    :cond_10
    iget-boolean v3, v0, Lpji/k;->z:Z

    .line 786642
    .line 786643
    if-eqz v3, :cond_11

    .line 786644
    .line 786645
    goto :goto_4

    .line 786646
    :cond_11
    sget-object v3, Lsvi/g6;->a:Lsvi/g6$a;

    .line 786647
    .line 786648
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v5

    .line 786652
    invoke-virtual {v3, v5}, Lsvi/g6$a;->b(Landroid/app/Activity;)Z

    .line 786653
    .line 786654
    .line 786655
    move-result v3

    .line 786656
    if-eqz v3, :cond_12

    .line 786657
    .line 786658
    goto :goto_4

    .line 786659
    :cond_12
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v3

    .line 786663
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 786664
    .line 786665
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786666
    .line 786667
    .line 786668
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 786669
    .line 786670
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v3

    .line 786674
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 786675
    .line 786676
    .line 786677
    move-result v3

    .line 786678
    if-nez v3, :cond_14

    .line 786679
    .line 786680
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v3

    .line 786684
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 786688
    .line 786689
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v3

    .line 786693
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 786694
    .line 786695
    .line 786696
    move-result v3

    .line 786697
    if-eqz v3, :cond_13

    .line 786698
    .line 786699
    goto :goto_4

    .line 786700
    :cond_13
    const/4 v3, 0x0

    .line 786701
    goto :goto_5

    .line 786702
    :cond_14
    :goto_4
    const/4 v3, 0x1

    .line 786703
    :goto_5
    if-eqz v3, :cond_15

    .line 786704
    .line 786705
    goto/16 :goto_b

    .line 786706
    .line 786707
    :cond_15
    iget v3, v0, Lpji/k;->t:I

    .line 786708
    .line 786709
    if-eq v3, v1, :cond_16

    .line 786710
    .line 786711
    if-eqz v3, :cond_16

    .line 786712
    .line 786713
    const/4 v5, 0x3

    .line 786714
    if-ne v3, v5, :cond_24

    .line 786715
    .line 786716
    :cond_16
    const-string v3, "11"

    .line 786717
    .line 786718
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786719
    .line 786720
    .line 786721
    move-result v5

    .line 786722
    if-eqz v5, :cond_17

    .line 786723
    .line 786724
    goto/16 :goto_b

    .line 786725
    .line 786726
    :cond_17
    sget-object v5, Lhki/a;->a:Lhki/a;

    .line 786727
    .line 786728
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786729
    .line 786730
    .line 786731
    const-class v6, Lhki/a;

    .line 786732
    .line 786733
    invoke-static {v5, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786734
    .line 786735
    .line 786736
    move-result v3

    .line 786737
    if-eqz v3, :cond_18

    .line 786738
    .line 786739
    goto :goto_6

    .line 786740
    :cond_18
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786741
    .line 786742
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786743
    .line 786744
    .line 786745
    const-string v5, "BACK_TO_FRIENDS_GUIDE"

    .line 786746
    .line 786747
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786748
    .line 786749
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786750
    .line 786751
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786752
    .line 786753
    .line 786754
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786755
    .line 786756
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v5

    .line 786763
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v3

    .line 786767
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786768
    .line 786769
    .line 786770
    :goto_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v3

    .line 786774
    if-eqz v3, :cond_24

    .line 786775
    .line 786776
    iget-object v3, v0, Lpji/k;->G:Landroid/view/View;

    .line 786777
    .line 786778
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 786779
    .line 786780
    if-eqz v5, :cond_19

    .line 786781
    .line 786782
    check-cast v3, Landroid/view/ViewGroup;

    .line 786783
    .line 786784
    goto :goto_7

    .line 786785
    :cond_19
    move-object v3, v7

    .line 786786
    :goto_7
    if-eqz v3, :cond_1f

    .line 786787
    .line 786788
    iget-object v5, v0, Lpji/k;->E:Landroid/view/View;

    .line 786789
    .line 786790
    if-nez v5, :cond_1f

    .line 786791
    .line 786792
    new-instance v5, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786793
    .line 786794
    const v6, 0x7f0909b2

    .line 786795
    .line 786796
    .line 786797
    const v9, 0x7f0909b1

    .line 786798
    .line 786799
    .line 786800
    invoke-direct {v5, v6, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 786801
    .line 786802
    .line 786803
    const v6, 0x7f0c035b

    .line 786804
    .line 786805
    .line 786806
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 786807
    .line 786808
    .line 786809
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 786810
    .line 786811
    .line 786812
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 786813
    .line 786814
    .line 786815
    move-result-object v3

    .line 786816
    iput-object v3, v0, Lpji/k;->E:Landroid/view/View;

    .line 786817
    .line 786818
    if-eqz v3, :cond_1e

    .line 786819
    .line 786820
    iput v8, v0, Lpji/k;->t:I

    .line 786821
    .line 786822
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786823
    .line 786824
    .line 786825
    const-string v5, "12"

    .line 786826
    .line 786827
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786828
    .line 786829
    .line 786830
    move-result v5

    .line 786831
    if-eqz v5, :cond_1a

    .line 786832
    .line 786833
    goto :goto_8

    .line 786834
    :cond_1a
    const v5, 0x7f090bfb

    .line 786835
    .line 786836
    .line 786837
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v5

    .line 786841
    check-cast v5, Landroid/widget/TextView;

    .line 786842
    .line 786843
    const v6, 0x7f1156d3

    .line 786844
    .line 786845
    .line 786846
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786847
    .line 786848
    .line 786849
    move-result-object v6

    .line 786850
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786851
    .line 786852
    .line 786853
    const v5, 0x7f090c04

    .line 786854
    .line 786855
    .line 786856
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v5

    .line 786860
    check-cast v5, Landroid/widget/TextView;

    .line 786861
    .line 786862
    if-eqz v5, :cond_1b

    .line 786863
    .line 786864
    const v6, 0x7f1156d4

    .line 786865
    .line 786866
    .line 786867
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786868
    .line 786869
    .line 786870
    move-result-object v6

    .line 786871
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786872
    .line 786873
    .line 786874
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 786875
    .line 786876
    .line 786877
    move-result-object v6

    .line 786878
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786879
    .line 786880
    .line 786881
    :cond_1b
    const v5, 0x7f090c03

    .line 786882
    .line 786883
    .line 786884
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786885
    .line 786886
    .line 786887
    move-result-object v5

    .line 786888
    if-eqz v5, :cond_1c

    .line 786889
    .line 786890
    const v6, 0x7f060081

    .line 786891
    .line 786892
    .line 786893
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786894
    .line 786895
    .line 786896
    move-result v6

    .line 786897
    invoke-static {v5, v6, v6, v6, v6}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 786898
    .line 786899
    .line 786900
    new-instance v6, Lpji/l;

    .line 786901
    .line 786902
    invoke-direct {v6, v0}, Lpji/l;-><init>(Lpji/k;)V

    .line 786903
    .line 786904
    .line 786905
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786906
    .line 786907
    .line 786908
    :cond_1c
    :goto_8
    const v5, 0x7f090bdc

    .line 786909
    .line 786910
    .line 786911
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786912
    .line 786913
    .line 786914
    move-result-object v5

    .line 786915
    sget-object v6, Lpji/m;->b:Lpji/m;

    .line 786916
    .line 786917
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786918
    .line 786919
    .line 786920
    new-instance v5, Lpji/n;

    .line 786921
    .line 786922
    invoke-direct {v5, v0}, Lpji/n;-><init>(Lpji/k;)V

    .line 786923
    .line 786924
    .line 786925
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786926
    .line 786927
    .line 786928
    iget-object v3, v0, Lpji/k;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786929
    .line 786930
    if-eqz v3, :cond_1d

    .line 786931
    .line 786932
    const v5, 0x7f110b4b

    .line 786933
    .line 786934
    .line 786935
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 786936
    .line 786937
    .line 786938
    :cond_1d
    iget-object v3, v0, Lpji/k;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786939
    .line 786940
    if-eqz v3, :cond_1e

    .line 786941
    .line 786942
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786943
    .line 786944
    .line 786945
    :cond_1e
    new-instance v3, Lzji/e;

    .line 786946
    .line 786947
    iget-object v5, v0, Lpji/k;->E:Landroid/view/View;

    .line 786948
    .line 786949
    invoke-direct {v3, v5}, Lzji/e;-><init>(Landroid/view/View;)V

    .line 786950
    .line 786951
    .line 786952
    iput-object v3, v0, Lpji/k;->S:Lzji/e;

    .line 786953
    .line 786954
    :cond_1f
    iget-object v3, v0, Lpji/k;->E:Landroid/view/View;

    .line 786955
    .line 786956
    if-eqz v3, :cond_20

    .line 786957
    .line 786958
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 786959
    .line 786960
    .line 786961
    move-result v3

    .line 786962
    if-nez v3, :cond_20

    .line 786963
    .line 786964
    goto :goto_9

    .line 786965
    :cond_20
    const/4 v1, 0x0

    .line 786966
    :goto_9
    if-eqz v1, :cond_24

    .line 786967
    .line 786968
    const-string v1, "13"

    .line 786969
    .line 786970
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786971
    .line 786972
    .line 786973
    move-result v1

    .line 786974
    if-eqz v1, :cond_21

    .line 786975
    .line 786976
    goto :goto_b

    .line 786977
    :cond_21
    iget-object v1, v0, Lpji/k;->O:Liv7/a;

    .line 786978
    .line 786979
    if-nez v1, :cond_22

    .line 786980
    .line 786981
    const-string v1, "mScreenCleanStatusCombination"

    .line 786982
    .line 786983
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786984
    .line 786985
    .line 786986
    move-object v1, v7

    .line 786987
    :cond_22
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 786988
    .line 786989
    iget-object v0, v0, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786990
    .line 786991
    if-nez v0, :cond_23

    .line 786992
    .line 786993
    const-string v0, "mPhoto"

    .line 786994
    .line 786995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786996
    .line 786997
    .line 786998
    goto :goto_a

    .line 786999
    :cond_23
    move-object v7, v0

    .line 787000
    :goto_a
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 787001
    .line 787002
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FRIEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 787003
    .line 787004
    invoke-direct {v2, v7, v0, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 787005
    .line 787006
    .line 787007
    invoke-virtual {v1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 787008
    .line 787009
    .line 787010
    :cond_24
    :goto_b
    return-void
.end method
