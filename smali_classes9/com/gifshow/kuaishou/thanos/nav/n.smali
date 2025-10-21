.class public Lcom/gifshow/kuaishou/thanos/nav/n;
.super Llb8/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Llb8/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Intent;)V
    .locals 7

    .line 19136512
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 19136513
    .line 19136514
    const-string v1, "8"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v1

    .line 19136520
    if-eqz v1, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136524
    .line 19136525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136526
    .line 19136527
    .line 19136528
    const-string v2, "onActivityReceiveNewIntent: "

    .line 19136529
    .line 19136530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136531
    .line 19136532
    .line 19136533
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136534
    .line 19136535
    .line 19136536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136537
    .line 19136538
    .line 19136539
    move-result-object v1

    .line 19136540
    const-string v2, "NebulaHomeRootDelegate"

    .line 19136541
    .line 19136542
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136543
    .line 19136544
    .line 19136545
    if-eqz p1, :cond_1

    .line 19136546
    .line 19136547
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19136548
    .line 19136549
    .line 19136550
    move-result-object v1

    .line 19136551
    if-eqz v1, :cond_1

    .line 19136552
    .line 19136553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136554
    .line 19136555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136556
    .line 19136557
    .line 19136558
    const-string v3, "onActivityReceiveNewIntent: intent.getData() "

    .line 19136559
    .line 19136560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136561
    .line 19136562
    .line 19136563
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19136564
    .line 19136565
    .line 19136566
    move-result-object v3

    .line 19136567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136568
    .line 19136569
    .line 19136570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object v1

    .line 19136574
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136575
    .line 19136576
    .line 19136577
    :cond_1
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 19136578
    .line 19136579
    .line 19136580
    move-result-object v1

    .line 19136581
    if-nez v1, :cond_2

    .line 19136582
    .line 19136583
    return-void

    .line 19136584
    :cond_2
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136585
    .line 19136586
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136587
    .line 19136588
    .line 19136589
    move-result-object v1

    .line 19136590
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 19136591
    .line 19136592
    .line 19136593
    move-result-object v1

    .line 19136594
    invoke-interface {v1, p1}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v1

    .line 19136598
    sget-object v2, Ldrf/b;->e:Ldrf/b;

    .line 19136599
    .line 19136600
    iget-object v3, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136601
    .line 19136602
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136603
    .line 19136604
    .line 19136605
    move-result-object v3

    .line 19136606
    invoke-virtual {v2, v1, v3}, Ldrf/b;->j(Lqq9/l;Landroid/app/Activity;)V

    .line 19136607
    .line 19136608
    .line 19136609
    const/4 v2, 0x1

    .line 19136610
    if-nez v1, :cond_14

    .line 19136611
    .line 19136612
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136613
    .line 19136614
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v1

    .line 19136618
    const/4 v3, 0x0

    .line 19136619
    if-eqz v1, :cond_b

    .line 19136620
    .line 19136621
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136622
    .line 19136623
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136624
    .line 19136625
    .line 19136626
    move-result-object v1

    .line 19136627
    invoke-static {v1, p1}, Le2g/a;->c(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 19136628
    .line 19136629
    .line 19136630
    move-result v1

    .line 19136631
    if-eqz v1, :cond_3

    .line 19136632
    .line 19136633
    return-void

    .line 19136634
    :cond_3
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136635
    .line 19136636
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136637
    .line 19136638
    .line 19136639
    move-result-object v1

    .line 19136640
    invoke-static {v1, p1}, Le2g/s;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 19136641
    .line 19136642
    .line 19136643
    move-result v1

    .line 19136644
    if-eqz v1, :cond_4

    .line 19136645
    .line 19136646
    return-void

    .line 19136647
    :cond_4
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136648
    .line 19136649
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136650
    .line 19136651
    .line 19136652
    move-result-object v1

    .line 19136653
    invoke-static {v1, p1}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 19136654
    .line 19136655
    .line 19136656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19136657
    .line 19136658
    const-string v4, "11"

    .line 19136659
    .line 19136660
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136661
    .line 19136662
    .line 19136663
    move-result-object v4

    .line 19136664
    const/4 v5, 0x0

    .line 19136665
    if-eq v4, v1, :cond_5

    .line 19136666
    .line 19136667
    check-cast v4, Ljava/lang/Boolean;

    .line 19136668
    .line 19136669
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136670
    .line 19136671
    .line 19136672
    move-result v1

    .line 19136673
    goto :goto_1

    .line 19136674
    :cond_5
    if-eqz p1, :cond_8

    .line 19136675
    .line 19136676
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19136677
    .line 19136678
    .line 19136679
    move-result-object v4

    .line 19136680
    if-nez v4, :cond_6

    .line 19136681
    .line 19136682
    goto :goto_0

    .line 19136683
    :cond_6
    const-string v4, "12"

    .line 19136684
    .line 19136685
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136686
    .line 19136687
    .line 19136688
    move-result-object v4

    .line 19136689
    if-eq v4, v1, :cond_7

    .line 19136690
    .line 19136691
    check-cast v4, Ljava/lang/Boolean;

    .line 19136692
    .line 19136693
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136694
    .line 19136695
    .line 19136696
    move-result v1

    .line 19136697
    goto :goto_1

    .line 19136698
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19136699
    .line 19136700
    .line 19136701
    move-result-object v1

    .line 19136702
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19136703
    .line 19136704
    .line 19136705
    move-result-object v4

    .line 19136706
    const-string v6, "/home/following"

    .line 19136707
    .line 19136708
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19136709
    .line 19136710
    .line 19136711
    move-result v4

    .line 19136712
    if-eqz v4, :cond_8

    .line 19136713
    .line 19136714
    const-string v4, "feedId"

    .line 19136715
    .line 19136716
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19136717
    .line 19136718
    .line 19136719
    move-result-object v4

    .line 19136720
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136721
    .line 19136722
    .line 19136723
    move-result v4

    .line 19136724
    if-nez v4, :cond_8

    .line 19136725
    .line 19136726
    const-string v4, "feedType"

    .line 19136727
    .line 19136728
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19136729
    .line 19136730
    .line 19136731
    move-result-object v4

    .line 19136732
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136733
    .line 19136734
    .line 19136735
    move-result v4

    .line 19136736
    if-nez v4, :cond_8

    .line 19136737
    .line 19136738
    const-string v4, "sourceType"

    .line 19136739
    .line 19136740
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19136741
    .line 19136742
    .line 19136743
    move-result-object v1

    .line 19136744
    const-string v4, "1"

    .line 19136745
    .line 19136746
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136747
    .line 19136748
    .line 19136749
    move-result v1

    .line 19136750
    if-eqz v1, :cond_8

    .line 19136751
    .line 19136752
    const/4 v1, 0x1

    .line 19136753
    goto :goto_1

    .line 19136754
    :cond_8
    :goto_0
    const/4 v1, 0x0

    .line 19136755
    :goto_1
    if-eqz v1, :cond_b

    .line 19136756
    .line 19136757
    const-string v1, "13"

    .line 19136758
    .line 19136759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136760
    .line 19136761
    .line 19136762
    move-result v1

    .line 19136763
    if-eqz v1, :cond_9

    .line 19136764
    .line 19136765
    goto :goto_2

    .line 19136766
    :cond_9
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136767
    .line 19136768
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19136769
    .line 19136770
    .line 19136771
    move-result v1

    .line 19136772
    if-nez v1, :cond_b

    .line 19136773
    .line 19136774
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136775
    .line 19136776
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136777
    .line 19136778
    .line 19136779
    move-result-object v1

    .line 19136780
    if-nez v1, :cond_a

    .line 19136781
    .line 19136782
    goto :goto_2

    .line 19136783
    :cond_a
    const v1, -0x660cda9c

    .line 19136784
    .line 19136785
    .line 19136786
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136787
    .line 19136788
    .line 19136789
    move-result-object v1

    .line 19136790
    check-cast v1, Ljl8/b;

    .line 19136791
    .line 19136792
    iget-object v4, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136793
    .line 19136794
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136795
    .line 19136796
    .line 19136797
    move-result-object v4

    .line 19136798
    new-instance v6, Lyn/n;

    .line 19136799
    .line 19136800
    invoke-direct {v6, p0, p1}, Lyn/n;-><init>(Lcom/gifshow/kuaishou/thanos/nav/n;Landroid/content/Intent;)V

    .line 19136801
    .line 19136802
    .line 19136803
    invoke-interface {v1, v4, v5, v3, v6}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 19136804
    .line 19136805
    .line 19136806
    :cond_b
    :goto_2
    const-string v1, "15"

    .line 19136807
    .line 19136808
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136809
    .line 19136810
    .line 19136811
    move-result v0

    .line 19136812
    if-eqz v0, :cond_c

    .line 19136813
    .line 19136814
    goto/16 :goto_4

    .line 19136815
    .line 19136816
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19136817
    .line 19136818
    .line 19136819
    move-result-object v0

    .line 19136820
    const-string v1, "enableRecruitSpringTaskMain"

    .line 19136821
    .line 19136822
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19136823
    .line 19136824
    .line 19136825
    move-result v0

    .line 19136826
    if-nez v0, :cond_d

    .line 19136827
    .line 19136828
    goto :goto_4

    .line 19136829
    :cond_d
    sget v0, Lhjd/b;->a:I

    .line 19136830
    .line 19136831
    if-eqz v0, :cond_e

    .line 19136832
    .line 19136833
    const-string v0, "LiveRecruitTask"

    .line 19136834
    .line 19136835
    const-string v1, "NebulaHomeRootDelegate, parseJumpUrlIfNecessary"

    .line 19136836
    .line 19136837
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136838
    .line 19136839
    .line 19136840
    :cond_e
    if-eqz p1, :cond_13

    .line 19136841
    .line 19136842
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19136843
    .line 19136844
    .line 19136845
    move-result-object v0

    .line 19136846
    if-nez v0, :cond_f

    .line 19136847
    .line 19136848
    goto :goto_4

    .line 19136849
    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19136850
    .line 19136851
    .line 19136852
    move-result-object p1

    .line 19136853
    const-string v0, "jumpUrl"

    .line 19136854
    .line 19136855
    const-string v1, ""

    .line 19136856
    .line 19136857
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19136858
    .line 19136859
    .line 19136860
    move-result-object v1

    .line 19136861
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136862
    .line 19136863
    .line 19136864
    move-result v2

    .line 19136865
    if-eqz v2, :cond_10

    .line 19136866
    .line 19136867
    goto :goto_4

    .line 19136868
    :cond_10
    invoke-static {v1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 19136869
    .line 19136870
    .line 19136871
    move-result-object v1

    .line 19136872
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 19136873
    .line 19136874
    .line 19136875
    move-result-object v1

    .line 19136876
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 19136877
    .line 19136878
    .line 19136879
    move-result-object v2

    .line 19136880
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19136881
    .line 19136882
    .line 19136883
    move-result-object v2

    .line 19136884
    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19136885
    .line 19136886
    .line 19136887
    move-result v4

    .line 19136888
    if-eqz v4, :cond_12

    .line 19136889
    .line 19136890
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136891
    .line 19136892
    .line 19136893
    move-result-object v4

    .line 19136894
    check-cast v4, Ljava/lang/String;

    .line 19136895
    .line 19136896
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136897
    .line 19136898
    .line 19136899
    move-result v5

    .line 19136900
    if-nez v5, :cond_11

    .line 19136901
    .line 19136902
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19136903
    .line 19136904
    .line 19136905
    move-result-object v5

    .line 19136906
    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19136907
    .line 19136908
    .line 19136909
    goto :goto_3

    .line 19136910
    :cond_12
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19136911
    .line 19136912
    .line 19136913
    move-result-object p1

    .line 19136914
    invoke-interface {p1}, Ljz8/c;->d()Landroid/content/Context;

    .line 19136915
    .line 19136916
    .line 19136917
    move-result-object p1

    .line 19136918
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19136919
    .line 19136920
    .line 19136921
    move-result-object v0

    .line 19136922
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19136923
    .line 19136924
    .line 19136925
    move-result-object v0

    .line 19136926
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 19136927
    .line 19136928
    .line 19136929
    move-result-object p1

    .line 19136930
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 19136931
    .line 19136932
    .line 19136933
    :cond_13
    :goto_4
    return-void

    .line 19136934
    :cond_14
    iget-object v0, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136935
    .line 19136936
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136937
    .line 19136938
    .line 19136939
    move-result-object v0

    .line 19136940
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 19136941
    .line 19136942
    .line 19136943
    move-result-object v0

    .line 19136944
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 19136945
    .line 19136946
    .line 19136947
    move-result v0

    .line 19136948
    if-eqz v0, :cond_15

    .line 19136949
    .line 19136950
    iget-object v0, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 19136951
    .line 19136952
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136953
    .line 19136954
    .line 19136955
    move-result-object v0

    .line 19136956
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 19136957
    .line 19136958
    .line 19136959
    move-result-object v0

    .line 19136960
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/menu/k;->P0(Z)Z

    .line 19136961
    .line 19136962
    .line 19136963
    :cond_15
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 19136964
    .line 19136965
    .line 19136966
    move-result-object v0

    .line 19136967
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19136968
    .line 19136969
    invoke-interface {v0, v2}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 19136970
    .line 19136971
    .line 19136972
    move-result-object v0

    .line 19136973
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 19136974
    .line 19136975
    .line 19136976
    move-result-object v0

    .line 19136977
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19136978
    .line 19136979
    .line 19136980
    move-result-object v2

    .line 19136981
    invoke-interface {v0, v2}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19136982
    .line 19136983
    .line 19136984
    move-result v0

    .line 19136985
    if-nez v0, :cond_16

    .line 19136986
    .line 19136987
    invoke-virtual {p0, v1, p1}, Lcom/gifshow/kuaishou/thanos/nav/n;->o(Lqq9/l;Landroid/content/Intent;)V

    .line 19136988
    .line 19136989
    .line 19136990
    return-void

    .line 19136991
    :cond_16
    invoke-virtual {p0, v1, p1}, Lcom/gifshow/kuaishou/thanos/nav/n;->o(Lqq9/l;Landroid/content/Intent;)V

    .line 19136992
    .line 19136993
    .line 19136994
    const v0, 0x11fcff7c

    .line 19136995
    .line 19136996
    .line 19136997
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136998
    .line 19136999
    .line 19137000
    move-result-object v0

    .line 19137001
    check-cast v0, Lsph/j;

    .line 19137002
    .line 19137003
    invoke-interface {v0, p1}, Lsph/j;->KS0(Landroid/content/Intent;)V

    .line 19137004
    .line 19137005
    .line 19137006
    return-void
.end method

.method public e()Z
    .locals 6

    .line 983040
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 983041
    .line 983042
    const-string v1, "7"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Ljava/lang/Boolean;

    .line 983053
    .line 983054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983055
    .line 983056
    .line 983057
    move-result v0

    .line 983058
    return v0

    .line 983059
    :cond_0
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 983060
    .line 983061
    .line 983062
    move-result-object v0

    .line 983063
    const/4 v1, 0x0

    .line 983064
    if-nez v0, :cond_1

    .line 983065
    .line 983066
    return v1

    .line 983067
    :cond_1
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 983068
    .line 983069
    .line 983070
    move-result-object v0

    .line 983071
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 983072
    .line 983073
    .line 983074
    move-result-object v0

    .line 983075
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 983076
    .line 983077
    .line 983078
    move-result-object v0

    .line 983079
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->k()Z

    .line 983080
    .line 983081
    .line 983082
    move-result v2

    .line 983083
    if-eqz v2, :cond_3

    .line 983084
    .line 983085
    if-eqz v0, :cond_3

    .line 983086
    .line 983087
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 983088
    .line 983089
    .line 983090
    move-result-object v2

    .line 983091
    invoke-static {v2}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->i(Ljava/lang/String;)Z

    .line 983092
    .line 983093
    .line 983094
    move-result v2

    .line 983095
    if-nez v2, :cond_3

    .line 983096
    .line 983097
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 983098
    .line 983099
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 983100
    .line 983101
    .line 983102
    move-result v0

    .line 983103
    if-nez v0, :cond_3

    .line 983104
    .line 983105
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 983106
    .line 983107
    .line 983108
    move-result-object v0

    .line 983109
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 983110
    .line 983111
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 983112
    .line 983113
    const-string v5, "backToHotAB"

    .line 983114
    .line 983115
    invoke-static {v5, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 983116
    .line 983117
    .line 983118
    move-result-object v3

    .line 983119
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 983120
    .line 983121
    .line 983122
    move-result-object v3

    .line 983123
    invoke-interface {v0, v2, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 983124
    .line 983125
    .line 983126
    const v0, -0x500d8a20

    .line 983127
    .line 983128
    .line 983129
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 983130
    .line 983131
    .line 983132
    move-result-object v0

    .line 983133
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 983134
    .line 983135
    const-string v2, "backPress"

    .line 983136
    .line 983137
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/l0;->a(Ljava/lang/String;)V

    .line 983138
    .line 983139
    .line 983140
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->h()Z

    .line 983141
    .line 983142
    .line 983143
    move-result v0

    .line 983144
    if-eqz v0, :cond_2

    .line 983145
    .line 983146
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 983147
    .line 983148
    .line 983149
    move-result-object v0

    .line 983150
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 983151
    .line 983152
    .line 983153
    move-result-object v0

    .line 983154
    sget-object v1, Ltb8/a;->b:Lsq9/b;

    .line 983155
    .line 983156
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/l;->b:Lcom/gifshow/kuaishou/thanos/nav/l;

    .line 983157
    .line 983158
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 983159
    .line 983160
    invoke-interface {v0, v1, v2, v3}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983161
    .line 983162
    .line 983163
    move-result-object v0

    .line 983164
    check-cast v0, Ljava/lang/Boolean;

    .line 983165
    .line 983166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983167
    .line 983168
    .line 983169
    move-result v0

    .line 983170
    return v0

    .line 983171
    :cond_2
    return v1

    .line 983172
    :cond_3
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 983173
    .line 983174
    .line 983175
    move-result-object v0

    .line 983176
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 983177
    .line 983178
    .line 983179
    move-result-object v0

    .line 983180
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 983181
    .line 983182
    .line 983183
    move-result-object v0

    .line 983184
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 983185
    .line 983186
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 983187
    .line 983188
    .line 983189
    move-result v0

    .line 983190
    if-eqz v0, :cond_4

    .line 983191
    .line 983192
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 983193
    .line 983194
    .line 983195
    move-result-object v0

    .line 983196
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 983197
    .line 983198
    .line 983199
    move-result-object v0

    .line 983200
    sget-object v1, Ltb8/a;->b:Lsq9/b;

    .line 983201
    .line 983202
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/m;->b:Lcom/gifshow/kuaishou/thanos/nav/m;

    .line 983203
    .line 983204
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 983205
    .line 983206
    invoke-interface {v0, v1, v2, v3}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983207
    .line 983208
    .line 983209
    move-result-object v0

    .line 983210
    check-cast v0, Ljava/lang/Boolean;

    .line 983211
    .line 983212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983213
    .line 983214
    .line 983215
    move-result v0

    .line 983216
    return v0

    .line 983217
    :cond_4
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 983218
    .line 983219
    .line 983220
    move-result-object v0

    .line 983221
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 983222
    .line 983223
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 983224
    .line 983225
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 983226
    .line 983227
    const-string v5, "navigationBack"

    .line 983228
    .line 983229
    invoke-static {v5, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 983230
    .line 983231
    .line 983232
    move-result-object v3

    .line 983233
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 983234
    .line 983235
    .line 983236
    move-result-object v3

    .line 983237
    invoke-interface {v0, v2, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 983238
    .line 983239
    .line 983240
    return v1
.end method

.method public f()V
    .locals 3

    .line 327680
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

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
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    new-instance v1, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 327696
    .line 327697
    iget-object v2, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 327698
    .line 327699
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    invoke-direct {v1, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 327704
    .line 327705
    .line 327706
    const v2, 0x7f0c064b

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v1, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-virtual {v1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v1

    .line 327717
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 327718
    .line 327719
    .line 327720
    const v0, 0x8708467

    .line 327721
    .line 327722
    .line 327723
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v1

    .line 327727
    check-cast v1, Lzr7/b;

    .line 327728
    .line 327729
    const-string v2, "homePageInit"

    .line 327730
    .line 327731
    invoke-interface {v1, v2}, Lzr7/b;->a(Ljava/lang/String;)V

    .line 327732
    .line 327733
    .line 327734
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327735
    .line 327736
    .line 327737
    move-result-object v0

    .line 327738
    check-cast v0, Lzr7/b;

    .line 327739
    .line 327740
    invoke-interface {v0}, Lzr7/b;->z()V

    .line 327741
    .line 327742
    .line 327743
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17301504
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 17301505
    .line 17301506
    const-string v1, "14"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 17301516
    .line 17301517
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v3

    .line 17301521
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/homeroot/presenter/g;-><init>(Lqq9/t;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301525
    .line 17301526
    .line 17301527
    new-instance v2, Lf2g/c0;

    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v3

    .line 17301533
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v4

    .line 17301537
    invoke-direct {v2, v3, v4}, Lf2g/c0;-><init>(Lqq9/t;Lqq9/h;)V

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301541
    .line 17301542
    .line 17301543
    new-instance v2, Lco/f;

    .line 17301544
    .line 17301545
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v3

    .line 17301549
    invoke-direct {v2, v3}, Lco/f;-><init>(Lqq9/h;)V

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301553
    .line 17301554
    .line 17301555
    new-instance v2, Lcom/yxcorp/gifshow/homeroot/presenter/a;

    .line 17301556
    .line 17301557
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homeroot/presenter/a;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301561
    .line 17301562
    .line 17301563
    new-instance v2, Lco/a;

    .line 17301564
    .line 17301565
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v3

    .line 17301569
    invoke-direct {v2, v3}, Lco/a;-><init>(Lqq9/t;)V

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-static {}, Lhd8/a;->b()Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v2

    .line 17301579
    if-eqz v2, :cond_1

    .line 17301580
    .line 17301581
    new-instance v2, Lf2g/k0;

    .line 17301582
    .line 17301583
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v3

    .line 17301587
    invoke-direct {v2, v3}, Lf2g/k0;-><init>(Lqq9/h;)V

    .line 17301588
    .line 17301589
    .line 17301590
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301594
    .line 17301595
    .line 17301596
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, 0x8708467

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lzr7/b;

    .line 262163
    .line 262164
    const-string v1, "homePageInit"

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lzr7/b;->B(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public k()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Llb8/a;->k()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 262159
    .line 262160
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v2, Lcom/kwai/framework/logger/config/b;

    .line 262167
    .line 262168
    const-string v3, "10"

    .line 262169
    .line 262170
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    invoke-static {}, Lc69/d;->b()V

    .line 262178
    .line 262179
    .line 262180
    iget-object v2, v0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 262181
    .line 262182
    iput-object v1, v2, Lc69/r;->mBottomRecoTabIds:[I

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Llb8/a;->l(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973839
    .line 16973840
    const-class v0, Lp6f/a0;

    .line 16973841
    .line 16973842
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    new-instance v0, Lyn/o;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Lyn/o;-><init>(Lcom/gifshow/kuaishou/thanos/nav/n;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-class v0, Llb8/a;

    .line 16973858
    .line 16973859
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iget-object v0, p0, Llb8/a;->a:Lfek/a;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-void
.end method

.method public final o(Lqq9/l;Landroid/content/Intent;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "NebulaHomeRootDelegate"

    .line 34603020
    .line 34603021
    const-string v2, "method: switchTabByNewIntent(), enter"

    .line 34603022
    .line 34603023
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603027
    .line 34603028
    new-instance v2, Ljn/a;

    .line 34603029
    .line 34603030
    invoke-direct {v2}, Ljn/a;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v1, "10"

    .line 34603037
    .line 34603038
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603043
    .line 34603044
    if-eq v0, v1, :cond_1

    .line 34603045
    .line 34603046
    check-cast v0, Ljava/lang/String;

    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_1
    if-nez p2, :cond_2

    .line 34603050
    .line 34603051
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 34603052
    .line 34603053
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    const-string v0, "provider"

    .line 34603059
    .line 34603060
    invoke-static {p2, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v0

    .line 34603064
    if-eqz v0, :cond_3

    .line 34603065
    .line 34603066
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 34603067
    .line 34603068
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v0

    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v0

    .line 34603077
    if-eqz v0, :cond_4

    .line 34603078
    .line 34603079
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v0

    .line 34603083
    const-string v1, "visitTabType"

    .line 34603084
    .line 34603085
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v1

    .line 34603093
    if-nez v1, :cond_4

    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_4
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 34603097
    .line 34603098
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    :goto_0
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 34603111
    .line 34603112
    const-string v4, "NewIntent"

    .line 34603113
    .line 34603114
    invoke-static {v4, v3, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    invoke-interface {v1, v2, v0}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v0

    .line 34603133
    sget-object v1, Ltb8/a;->a:Lsq9/b;

    .line 34603134
    .line 34603135
    new-instance v2, Lyn/m;

    .line 34603136
    .line 34603137
    invoke-direct {v2, p2}, Lyn/m;-><init>(Landroid/content/Intent;)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-interface {v0, p1, v1, v2}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 34603141
    .line 34603142
    .line 34603143
    return-void
.end method
