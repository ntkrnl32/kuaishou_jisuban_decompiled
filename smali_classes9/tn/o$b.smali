.class public final Ltn/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn/o;


# direct methods
.method public constructor <init>(Ltn/o;)V
    .locals 0

    iput-object p1, p0, Ltn/o$b;->b:Ltn/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move-object/from16 v1, p1

    .line 19136515
    .line 19136516
    const-class v2, Ltn/o;

    .line 19136517
    .line 19136518
    const-class v3, Ltn/o$b;

    .line 19136519
    .line 19136520
    const-string v4, "1"

    .line 19136521
    .line 19136522
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136523
    .line 19136524
    .line 19136525
    move-result v3

    .line 19136526
    if-eqz v3, :cond_0

    .line 19136527
    .line 19136528
    return-void

    .line 19136529
    :cond_0
    iget-object v3, v0, Ltn/o$b;->b:Ltn/o;

    .line 19136530
    .line 19136531
    const-string v4, "it"

    .line 19136532
    .line 19136533
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136534
    .line 19136535
    .line 19136536
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136537
    .line 19136538
    .line 19136539
    const-string v4, "5"

    .line 19136540
    .line 19136541
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136542
    .line 19136543
    .line 19136544
    move-result v4

    .line 19136545
    const-string v5, "NebulaHomeTopCameraPresenter"

    .line 19136546
    .line 19136547
    const/4 v6, 0x0

    .line 19136548
    const/4 v7, 0x0

    .line 19136549
    if-eqz v4, :cond_1

    .line 19136550
    .line 19136551
    goto :goto_0

    .line 19136552
    :cond_1
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 19136553
    .line 19136554
    .line 19136555
    move-result-object v4

    .line 19136556
    new-array v8, v6, [Ljava/lang/Object;

    .line 19136557
    .line 19136558
    const-string v9, "#click : onRootViewClick"

    .line 19136559
    .line 19136560
    invoke-virtual {v4, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136561
    .line 19136562
    .line 19136563
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136564
    .line 19136565
    .line 19136566
    move-result-object v4

    .line 19136567
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19136568
    .line 19136569
    .line 19136570
    move-result v4

    .line 19136571
    if-nez v4, :cond_2

    .line 19136572
    .line 19136573
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 19136574
    .line 19136575
    .line 19136576
    move-result-object v4

    .line 19136577
    new-array v8, v6, [Ljava/lang/Object;

    .line 19136578
    .line 19136579
    const-string v9, "#click : user not login"

    .line 19136580
    .line 19136581
    invoke-virtual {v4, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136582
    .line 19136583
    .line 19136584
    const v4, -0x660cda9c

    .line 19136585
    .line 19136586
    .line 19136587
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136588
    .line 19136589
    .line 19136590
    move-result-object v4

    .line 19136591
    check-cast v4, Ljl8/b;

    .line 19136592
    .line 19136593
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136594
    .line 19136595
    .line 19136596
    move-result-object v8

    .line 19136597
    const/16 v9, 0x71

    .line 19136598
    .line 19136599
    new-instance v10, Ltn/p;

    .line 19136600
    .line 19136601
    invoke-direct {v10, v3, v1}, Ltn/p;-><init>(Ltn/o;Landroid/view/View;)V

    .line 19136602
    .line 19136603
    .line 19136604
    invoke-interface {v4, v8, v9, v7, v10}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 19136605
    .line 19136606
    .line 19136607
    goto :goto_0

    .line 19136608
    :cond_2
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v4

    .line 19136612
    invoke-virtual {v3, v4, v1}, Ltn/o;->Le(Landroid/app/Activity;Landroid/view/View;)V

    .line 19136613
    .line 19136614
    .line 19136615
    :goto_0
    iget-object v1, v0, Ltn/o$b;->b:Ltn/o;

    .line 19136616
    .line 19136617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136618
    .line 19136619
    .line 19136620
    const-string v3, "9"

    .line 19136621
    .line 19136622
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136623
    .line 19136624
    .line 19136625
    move-result v3

    .line 19136626
    if-eqz v3, :cond_3

    .line 19136627
    .line 19136628
    goto/16 :goto_7

    .line 19136629
    .line 19136630
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19136631
    .line 19136632
    .line 19136633
    move-result-object v3

    .line 19136634
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19136635
    .line 19136636
    .line 19136637
    move-result-object v3

    .line 19136638
    const-string v4, ""

    .line 19136639
    .line 19136640
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136641
    .line 19136642
    .line 19136643
    move-result v8

    .line 19136644
    const/4 v14, 0x1

    .line 19136645
    if-eqz v8, :cond_4

    .line 19136646
    .line 19136647
    const/4 v8, 0x6

    .line 19136648
    new-array v8, v8, [Ljava/lang/Object;

    .line 19136649
    .line 19136650
    aput-object v1, v8, v6

    .line 19136651
    .line 19136652
    aput-object v3, v8, v14

    .line 19136653
    .line 19136654
    const/4 v9, 0x2

    .line 19136655
    aput-object v4, v8, v9

    .line 19136656
    .line 19136657
    const/4 v9, 0x3

    .line 19136658
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19136659
    .line 19136660
    aput-object v10, v8, v9

    .line 19136661
    .line 19136662
    const/4 v9, 0x4

    .line 19136663
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136664
    .line 19136665
    .line 19136666
    move-result-object v10

    .line 19136667
    aput-object v10, v8, v9

    .line 19136668
    .line 19136669
    const/4 v9, 0x5

    .line 19136670
    aput-object v7, v8, v9

    .line 19136671
    .line 19136672
    const-string v9, "11"

    .line 19136673
    .line 19136674
    invoke-static {v8, v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136675
    .line 19136676
    .line 19136677
    move-result v8

    .line 19136678
    if-eqz v8, :cond_4

    .line 19136679
    .line 19136680
    goto/16 :goto_6

    .line 19136681
    .line 19136682
    :cond_4
    const-string v15, "params"

    .line 19136683
    .line 19136684
    const-string v13, "page_name"

    .line 19136685
    .line 19136686
    const-class v8, Ltn/o;

    .line 19136687
    .line 19136688
    const/16 v16, 0x0

    .line 19136689
    .line 19136690
    const-string v9, "10"

    .line 19136691
    .line 19136692
    move-object v10, v1

    .line 19136693
    move-object v11, v3

    .line 19136694
    move-object v12, v4

    .line 19136695
    move-object v7, v13

    .line 19136696
    move/from16 v13, v16

    .line 19136697
    .line 19136698
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19136699
    .line 19136700
    .line 19136701
    move-result v8

    .line 19136702
    if-eqz v8, :cond_5

    .line 19136703
    .line 19136704
    goto/16 :goto_6

    .line 19136705
    .line 19136706
    :cond_5
    :try_start_0
    iget-object v8, v1, Ltn/o;->v:Lrr9/d;

    .line 19136707
    .line 19136708
    if-eqz v8, :cond_6

    .line 19136709
    .line 19136710
    sget-object v9, Ldd8/c;->G0:Lrr9/b;

    .line 19136711
    .line 19136712
    const-string v10, "LOG_PAGE"

    .line 19136713
    .line 19136714
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136715
    .line 19136716
    .line 19136717
    invoke-virtual {v8, v9}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 19136718
    .line 19136719
    .line 19136720
    move-result-object v8

    .line 19136721
    check-cast v8, Lkbg/o0;

    .line 19136722
    .line 19136723
    move-object/from16 v18, v8

    .line 19136724
    .line 19136725
    goto :goto_1

    .line 19136726
    :cond_6
    const/16 v18, 0x0

    .line 19136727
    .line 19136728
    :goto_1
    invoke-virtual {v1}, Ltn/o;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136729
    .line 19136730
    .line 19136731
    move-result-object v8

    .line 19136732
    if-eqz v8, :cond_7

    .line 19136733
    .line 19136734
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136735
    .line 19136736
    .line 19136737
    move-result-object v8

    .line 19136738
    goto :goto_2

    .line 19136739
    :cond_7
    const/4 v8, 0x0

    .line 19136740
    :goto_2
    iget-object v9, v1, Ltn/o;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136741
    .line 19136742
    if-eqz v9, :cond_a

    .line 19136743
    .line 19136744
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 19136745
    .line 19136746
    .line 19136747
    move-result-object v10

    .line 19136748
    const-string v11, "#logClickEvent : slidePlayViewModel, is not null"

    .line 19136749
    .line 19136750
    new-array v12, v6, [Ljava/lang/Object;

    .line 19136751
    .line 19136752
    invoke-virtual {v10, v5, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136753
    .line 19136754
    .line 19136755
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136756
    .line 19136757
    .line 19136758
    move-result-object v10

    .line 19136759
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 19136760
    .line 19136761
    .line 19136762
    move-result v9

    .line 19136763
    add-int/2addr v9, v14

    .line 19136764
    invoke-static {v10, v9}, Lhri/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 19136765
    .line 19136766
    .line 19136767
    move-result-object v9

    .line 19136768
    if-eqz v9, :cond_a

    .line 19136769
    .line 19136770
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 19136771
    .line 19136772
    .line 19136773
    move-result-object v10

    .line 19136774
    const-string v11, "element_action"

    .line 19136775
    .line 19136776
    new-instance v12, Lcom/google/gson/JsonPrimitive;

    .line 19136777
    .line 19136778
    const-string v13, "VIDEO_REC"

    .line 19136779
    .line 19136780
    invoke-direct {v12, v13}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 19136781
    .line 19136782
    .line 19136783
    invoke-virtual {v10, v11, v12}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 19136784
    .line 19136785
    .line 19136786
    move-result-object v10

    .line 19136787
    iget-object v11, v9, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 19136788
    .line 19136789
    if-eqz v11, :cond_8

    .line 19136790
    .line 19136791
    invoke-virtual {v11, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136792
    .line 19136793
    .line 19136794
    move-result-object v11

    .line 19136795
    check-cast v11, Lcom/google/gson/JsonElement;

    .line 19136796
    .line 19136797
    if-eqz v11, :cond_8

    .line 19136798
    .line 19136799
    invoke-virtual {v10, v7, v11}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 19136800
    .line 19136801
    .line 19136802
    :cond_8
    iget-object v7, v9, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 19136803
    .line 19136804
    if-eqz v7, :cond_9

    .line 19136805
    .line 19136806
    invoke-virtual {v7, v15}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136807
    .line 19136808
    .line 19136809
    move-result-object v7

    .line 19136810
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 19136811
    .line 19136812
    if-eqz v7, :cond_9

    .line 19136813
    .line 19136814
    invoke-virtual {v10, v15, v7}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 19136815
    .line 19136816
    .line 19136817
    :cond_9
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 19136818
    .line 19136819
    .line 19136820
    move-result-object v7

    .line 19136821
    iput-object v7, v9, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 19136822
    .line 19136823
    move-object/from16 v23, v9

    .line 19136824
    .line 19136825
    goto :goto_3

    .line 19136826
    :cond_a
    const/16 v23, 0x0

    .line 19136827
    .line 19136828
    :goto_3
    new-instance v7, Ltn/n;

    .line 19136829
    .line 19136830
    invoke-direct {v7, v6, v4, v3, v1}, Ltn/n;-><init>(ZLjava/lang/String;Ljava/lang/String;Ltn/o;)V

    .line 19136831
    .line 19136832
    .line 19136833
    invoke-virtual {v1, v8, v7}, Ltn/o;->Je(Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136834
    .line 19136835
    .line 19136836
    move-result-object v20

    .line 19136837
    const-string v3, "12"

    .line 19136838
    .line 19136839
    invoke-static {v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136840
    .line 19136841
    .line 19136842
    move-result-object v1

    .line 19136843
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19136844
    .line 19136845
    if-eq v1, v2, :cond_c

    .line 19136846
    .line 19136847
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19136848
    .line 19136849
    :cond_b
    :goto_4
    move-object/from16 v21, v1

    .line 19136850
    .line 19136851
    goto :goto_5

    .line 19136852
    :cond_c
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19136853
    .line 19136854
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19136855
    .line 19136856
    .line 19136857
    if-eqz v8, :cond_b

    .line 19136858
    .line 19136859
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136860
    .line 19136861
    .line 19136862
    move-result-object v2

    .line 19136863
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136864
    .line 19136865
    goto :goto_4

    .line 19136866
    :goto_5
    const-string v17, ""

    .line 19136867
    .line 19136868
    const/16 v19, 0x1

    .line 19136869
    .line 19136870
    const/16 v22, 0x0

    .line 19136871
    .line 19136872
    invoke-static/range {v17 .. v23}, Lkbg/l2;->N(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19136873
    .line 19136874
    .line 19136875
    goto :goto_6

    .line 19136876
    :catchall_0
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 19136877
    .line 19136878
    .line 19136879
    move-result-object v1

    .line 19136880
    new-array v2, v6, [Ljava/lang/Object;

    .line 19136881
    .line 19136882
    const-string v3, "#logClickEvent : catch Exception"

    .line 19136883
    .line 19136884
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136885
    .line 19136886
    .line 19136887
    :goto_6
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 19136888
    .line 19136889
    .line 19136890
    move-result-object v1

    .line 19136891
    new-array v2, v6, [Ljava/lang/Object;

    .line 19136892
    .line 19136893
    const-string v3, "#onClickLogger : === report \u3010 VIDEO_REC \u3011"

    .line 19136894
    .line 19136895
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136896
    .line 19136897
    .line 19136898
    :goto_7
    return-void
.end method
