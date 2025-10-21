.class public final Lepe/s$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepe/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lepe/s;


# direct methods
.method public constructor <init>(Lepe/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/s$e;->b:Lepe/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 20

    .line 19136512
    move-object/from16 v1, p0

    .line 19136513
    .line 19136514
    move-object/from16 v2, p1

    .line 19136515
    .line 19136516
    const-class v3, Lepe/s;

    .line 19136517
    .line 19136518
    const-class v0, Lepe/s$e;

    .line 19136519
    .line 19136520
    const-string v4, "1"

    .line 19136521
    .line 19136522
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136523
    .line 19136524
    .line 19136525
    move-result v0

    .line 19136526
    if-eqz v0, :cond_0

    .line 19136527
    .line 19136528
    return-void

    .line 19136529
    :cond_0
    if-eqz v2, :cond_24

    .line 19136530
    .line 19136531
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136532
    .line 19136533
    .line 19136534
    move-result-object v0

    .line 19136535
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 19136536
    .line 19136537
    if-eqz v0, :cond_24

    .line 19136538
    .line 19136539
    iget-object v0, v1, Lepe/s$e;->b:Lepe/s;

    .line 19136540
    .line 19136541
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136542
    .line 19136543
    .line 19136544
    move-result-object v5

    .line 19136545
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.MerchantInflowDynamicFeed"

    .line 19136546
    .line 19136547
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136548
    .line 19136549
    .line 19136550
    check-cast v5, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 19136551
    .line 19136552
    iput-object v5, v0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 19136553
    .line 19136554
    iget-object v5, v1, Lepe/s$e;->b:Lepe/s;

    .line 19136555
    .line 19136556
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136557
    .line 19136558
    .line 19136559
    const-string v0, "6"

    .line 19136560
    .line 19136561
    invoke-static {v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136562
    .line 19136563
    .line 19136564
    move-result v0

    .line 19136565
    const/16 v6, 0x8

    .line 19136566
    .line 19136567
    const/4 v7, 0x0

    .line 19136568
    const/4 v8, 0x0

    .line 19136569
    if-eqz v0, :cond_1

    .line 19136570
    .line 19136571
    goto/16 :goto_6

    .line 19136572
    .line 19136573
    :cond_1
    iget-object v0, v5, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 19136574
    .line 19136575
    const-string v9, "label"

    .line 19136576
    .line 19136577
    const-string v10, "actionType"

    .line 19136578
    .line 19136579
    const-string v11, "type"

    .line 19136580
    .line 19136581
    const-string v12, "jumpUrl"

    .line 19136582
    .line 19136583
    const-string v13, "icon"

    .line 19136584
    .line 19136585
    const-string v14, "topLeftToolBarList"

    .line 19136586
    .line 19136587
    const-class v15, Ljpe/b;

    .line 19136588
    .line 19136589
    invoke-static {v0, v7, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136590
    .line 19136591
    .line 19136592
    move-result-object v4

    .line 19136593
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 19136594
    .line 19136595
    if-eq v4, v15, :cond_2

    .line 19136596
    .line 19136597
    check-cast v4, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 19136598
    .line 19136599
    goto/16 :goto_1

    .line 19136600
    .line 19136601
    :cond_2
    new-instance v4, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 19136602
    .line 19136603
    invoke-direct {v4}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;-><init>()V

    .line 19136604
    .line 19136605
    .line 19136606
    const-string v15, "MerchantInflowDataParseHelper"

    .line 19136607
    .line 19136608
    if-eqz v0, :cond_9

    .line 19136609
    .line 19136610
    :try_start_0
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 19136611
    .line 19136612
    if-nez v0, :cond_3

    .line 19136613
    .line 19136614
    goto/16 :goto_0

    .line 19136615
    .line 19136616
    :cond_3
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 19136617
    .line 19136618
    .line 19136619
    move-result v16

    .line 19136620
    if-eqz v16, :cond_8

    .line 19136621
    .line 19136622
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136623
    .line 19136624
    .line 19136625
    move-result-object v16

    .line 19136626
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/JsonElement;->H()Z

    .line 19136627
    .line 19136628
    .line 19136629
    move-result v16

    .line 19136630
    if-nez v16, :cond_8

    .line 19136631
    .line 19136632
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 19136633
    .line 19136634
    .line 19136635
    move-result-object v0

    .line 19136636
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 19136637
    .line 19136638
    .line 19136639
    move-result-object v0

    .line 19136640
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-object v0

    .line 19136644
    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 19136645
    .line 19136646
    .line 19136647
    move-result v14

    .line 19136648
    if-eqz v14, :cond_4

    .line 19136649
    .line 19136650
    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136651
    .line 19136652
    .line 19136653
    move-result-object v14

    .line 19136654
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->H()Z

    .line 19136655
    .line 19136656
    .line 19136657
    move-result v14

    .line 19136658
    if-nez v14, :cond_4

    .line 19136659
    .line 19136660
    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136661
    .line 19136662
    .line 19136663
    move-result-object v13

    .line 19136664
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19136665
    .line 19136666
    .line 19136667
    move-result-object v13

    .line 19136668
    invoke-virtual {v4, v13}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMIconUrl(Ljava/lang/String;)V

    .line 19136669
    .line 19136670
    .line 19136671
    :cond_4
    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 19136672
    .line 19136673
    .line 19136674
    move-result v13

    .line 19136675
    if-eqz v13, :cond_5

    .line 19136676
    .line 19136677
    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136678
    .line 19136679
    .line 19136680
    move-result-object v13

    .line 19136681
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->H()Z

    .line 19136682
    .line 19136683
    .line 19136684
    move-result v13

    .line 19136685
    if-nez v13, :cond_5

    .line 19136686
    .line 19136687
    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136688
    .line 19136689
    .line 19136690
    move-result-object v12

    .line 19136691
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19136692
    .line 19136693
    .line 19136694
    move-result-object v12

    .line 19136695
    invoke-virtual {v4, v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMJumpUrl(Ljava/lang/String;)V

    .line 19136696
    .line 19136697
    .line 19136698
    :cond_5
    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 19136699
    .line 19136700
    .line 19136701
    move-result v12

    .line 19136702
    if-eqz v12, :cond_6

    .line 19136703
    .line 19136704
    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136705
    .line 19136706
    .line 19136707
    move-result-object v12

    .line 19136708
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->H()Z

    .line 19136709
    .line 19136710
    .line 19136711
    move-result v12

    .line 19136712
    if-nez v12, :cond_6

    .line 19136713
    .line 19136714
    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136715
    .line 19136716
    .line 19136717
    move-result-object v11

    .line 19136718
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->g()I

    .line 19136719
    .line 19136720
    .line 19136721
    move-result v11

    .line 19136722
    invoke-virtual {v4, v11}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMType(I)V

    .line 19136723
    .line 19136724
    .line 19136725
    :cond_6
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 19136726
    .line 19136727
    .line 19136728
    move-result v11

    .line 19136729
    if-eqz v11, :cond_7

    .line 19136730
    .line 19136731
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136732
    .line 19136733
    .line 19136734
    move-result-object v11

    .line 19136735
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->H()Z

    .line 19136736
    .line 19136737
    .line 19136738
    move-result v11

    .line 19136739
    if-nez v11, :cond_7

    .line 19136740
    .line 19136741
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136742
    .line 19136743
    .line 19136744
    move-result-object v10

    .line 19136745
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()I

    .line 19136746
    .line 19136747
    .line 19136748
    move-result v10

    .line 19136749
    invoke-virtual {v4, v10}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMActionType(I)V

    .line 19136750
    .line 19136751
    .line 19136752
    :cond_7
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 19136753
    .line 19136754
    .line 19136755
    move-result v10

    .line 19136756
    if-eqz v10, :cond_a

    .line 19136757
    .line 19136758
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136759
    .line 19136760
    .line 19136761
    move-result-object v10

    .line 19136762
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->H()Z

    .line 19136763
    .line 19136764
    .line 19136765
    move-result v10

    .line 19136766
    if-nez v10, :cond_a

    .line 19136767
    .line 19136768
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object v0

    .line 19136772
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19136773
    .line 19136774
    .line 19136775
    move-result-object v0

    .line 19136776
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMLabel(Ljava/lang/String;)V

    .line 19136777
    .line 19136778
    .line 19136779
    goto :goto_1

    .line 19136780
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136781
    .line 19136782
    .line 19136783
    move-result-object v0

    .line 19136784
    const-string v9, "ToolBarParser No topLeftToolBarList found in feed data"

    .line 19136785
    .line 19136786
    new-array v10, v8, [Ljava/lang/Object;

    .line 19136787
    .line 19136788
    invoke-virtual {v0, v15, v9, v10}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136789
    .line 19136790
    .line 19136791
    goto :goto_1

    .line 19136792
    :cond_9
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136793
    .line 19136794
    .line 19136795
    move-result-object v0

    .line 19136796
    const-string v9, "ToolBarParser Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 19136797
    .line 19136798
    new-array v10, v8, [Ljava/lang/Object;

    .line 19136799
    .line 19136800
    invoke-virtual {v0, v15, v9, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19136801
    .line 19136802
    .line 19136803
    goto :goto_1

    .line 19136804
    :catch_0
    move-exception v0

    .line 19136805
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136806
    .line 19136807
    .line 19136808
    move-result-object v9

    .line 19136809
    const-string v10, "ToolBarParser Error parsing topLeftToolBarList"

    .line 19136810
    .line 19136811
    invoke-virtual {v9, v15, v10, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19136812
    .line 19136813
    .line 19136814
    :cond_a
    :goto_1
    const-string v0, "parseTopLeftToolBarInfo(mCurrentInflowDynamicFeed)"

    .line 19136815
    .line 19136816
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136817
    .line 19136818
    .line 19136819
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMLabel()Ljava/lang/String;

    .line 19136820
    .line 19136821
    .line 19136822
    move-result-object v0

    .line 19136823
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136824
    .line 19136825
    .line 19136826
    move-result v0

    .line 19136827
    if-eqz v0, :cond_d

    .line 19136828
    .line 19136829
    iget-object v0, v5, Lepe/s;->z:Landroid/widget/LinearLayout;

    .line 19136830
    .line 19136831
    if-nez v0, :cond_b

    .line 19136832
    .line 19136833
    goto :goto_2

    .line 19136834
    :cond_b
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19136835
    .line 19136836
    .line 19136837
    :goto_2
    iget-object v0, v5, Lepe/s;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136838
    .line 19136839
    if-nez v0, :cond_c

    .line 19136840
    .line 19136841
    goto :goto_3

    .line 19136842
    :cond_c
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136843
    .line 19136844
    .line 19136845
    :goto_3
    iget-object v0, v5, Lepe/s;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136846
    .line 19136847
    if-eqz v0, :cond_12

    .line 19136848
    .line 19136849
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMIconUrl()Ljava/lang/String;

    .line 19136850
    .line 19136851
    .line 19136852
    move-result-object v4

    .line 19136853
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 19136854
    .line 19136855
    .line 19136856
    goto :goto_6

    .line 19136857
    :cond_d
    iget-object v0, v5, Lepe/s;->z:Landroid/widget/LinearLayout;

    .line 19136858
    .line 19136859
    if-nez v0, :cond_e

    .line 19136860
    .line 19136861
    goto :goto_4

    .line 19136862
    :cond_e
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19136863
    .line 19136864
    .line 19136865
    :goto_4
    iget-object v0, v5, Lepe/s;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136866
    .line 19136867
    if-nez v0, :cond_f

    .line 19136868
    .line 19136869
    goto :goto_5

    .line 19136870
    :cond_f
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136871
    .line 19136872
    .line 19136873
    :goto_5
    iget-object v0, v5, Lepe/s;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136874
    .line 19136875
    if-eqz v0, :cond_10

    .line 19136876
    .line 19136877
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMIconUrl()Ljava/lang/String;

    .line 19136878
    .line 19136879
    .line 19136880
    move-result-object v9

    .line 19136881
    invoke-virtual {v0, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 19136882
    .line 19136883
    .line 19136884
    :cond_10
    iget-object v0, v5, Lepe/s;->A:Landroid/widget/TextView;

    .line 19136885
    .line 19136886
    if-nez v0, :cond_11

    .line 19136887
    .line 19136888
    goto :goto_6

    .line 19136889
    :cond_11
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMLabel()Ljava/lang/String;

    .line 19136890
    .line 19136891
    .line 19136892
    move-result-object v4

    .line 19136893
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19136894
    .line 19136895
    .line 19136896
    :cond_12
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 19136897
    .line 19136898
    .line 19136899
    move-result v0

    .line 19136900
    const/4 v2, 0x1

    .line 19136901
    if-ge v0, v2, :cond_23

    .line 19136902
    .line 19136903
    iget-object v0, v1, Lepe/s$e;->b:Lepe/s;

    .line 19136904
    .line 19136905
    iget-object v4, v0, Lepe/s;->D:Landroid/widget/FrameLayout;

    .line 19136906
    .line 19136907
    if-eqz v4, :cond_13

    .line 19136908
    .line 19136909
    new-instance v5, Lepe/s$e$a;

    .line 19136910
    .line 19136911
    invoke-direct {v5, v0}, Lepe/s$e$a;-><init>(Lepe/s;)V

    .line 19136912
    .line 19136913
    .line 19136914
    const-wide/16 v9, 0xc8

    .line 19136915
    .line 19136916
    invoke-virtual {v4, v5, v9, v10}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19136917
    .line 19136918
    .line 19136919
    :cond_13
    iget-object v0, v1, Lepe/s$e;->b:Lepe/s;

    .line 19136920
    .line 19136921
    iget-object v4, v0, Lepe/s;->C:Landroid/widget/LinearLayout;

    .line 19136922
    .line 19136923
    if-eqz v4, :cond_24

    .line 19136924
    .line 19136925
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 19136926
    .line 19136927
    .line 19136928
    move-result v4

    .line 19136929
    if-ge v4, v2, :cond_22

    .line 19136930
    .line 19136931
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136932
    .line 19136933
    .line 19136934
    const-string v4, "7"

    .line 19136935
    .line 19136936
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136937
    .line 19136938
    .line 19136939
    move-result v3

    .line 19136940
    if-eqz v3, :cond_14

    .line 19136941
    .line 19136942
    goto/16 :goto_e

    .line 19136943
    .line 19136944
    :cond_14
    iget-object v3, v0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 19136945
    .line 19136946
    invoke-static {v3}, Ljpe/b;->e(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/util/List;

    .line 19136947
    .line 19136948
    .line 19136949
    move-result-object v3

    .line 19136950
    const-string v4, "parseTopRightToolBarList\u2026CurrentInflowDynamicFeed)"

    .line 19136951
    .line 19136952
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136953
    .line 19136954
    .line 19136955
    const/16 v4, 0x24

    .line 19136956
    .line 19136957
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19136958
    .line 19136959
    .line 19136960
    move-result-object v5

    .line 19136961
    const/4 v9, 0x6

    .line 19136962
    if-eqz v5, :cond_15

    .line 19136963
    .line 19136964
    const/high16 v4, 0x42100000    # 36.0f

    .line 19136965
    .line 19136966
    invoke-static {v5, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19136967
    .line 19136968
    .line 19136969
    move-result v4

    .line 19136970
    const/high16 v10, 0x40c00000    # 6.0f

    .line 19136971
    .line 19136972
    invoke-static {v5, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19136973
    .line 19136974
    .line 19136975
    move-result v5

    .line 19136976
    goto :goto_7

    .line 19136977
    :cond_15
    const/4 v5, 0x6

    .line 19136978
    :goto_7
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 19136979
    .line 19136980
    invoke-direct {v10, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19136981
    .line 19136982
    .line 19136983
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 19136984
    .line 19136985
    invoke-direct {v11, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19136986
    .line 19136987
    .line 19136988
    iget-object v4, v0, Lepe/s;->C:Landroid/widget/LinearLayout;

    .line 19136989
    .line 19136990
    if-eqz v4, :cond_16

    .line 19136991
    .line 19136992
    invoke-static {v4}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 19136993
    .line 19136994
    .line 19136995
    :cond_16
    iget-object v4, v0, Lepe/s;->I:Ljava/util/Map;

    .line 19136996
    .line 19136997
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 19136998
    .line 19136999
    .line 19137000
    iput-object v7, v0, Lepe/s;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19137001
    .line 19137002
    iput-object v7, v0, Lepe/s;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19137003
    .line 19137004
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19137005
    .line 19137006
    .line 19137007
    move-result v4

    .line 19137008
    const/4 v7, 0x0

    .line 19137009
    :goto_8
    if-ge v7, v4, :cond_24

    .line 19137010
    .line 19137011
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19137012
    .line 19137013
    .line 19137014
    move-result-object v12

    .line 19137015
    check-cast v12, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 19137016
    .line 19137017
    if-eqz v12, :cond_17

    .line 19137018
    .line 19137019
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMType()I

    .line 19137020
    .line 19137021
    .line 19137022
    move-result v13

    .line 19137023
    if-ne v13, v9, :cond_17

    .line 19137024
    .line 19137025
    const/4 v13, 0x1

    .line 19137026
    goto :goto_9

    .line 19137027
    :cond_17
    const/4 v13, 0x0

    .line 19137028
    :goto_9
    if-eqz v13, :cond_1a

    .line 19137029
    .line 19137030
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMIconUrl()Ljava/lang/String;

    .line 19137031
    .line 19137032
    .line 19137033
    move-result-object v13

    .line 19137034
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19137035
    .line 19137036
    .line 19137037
    move-result v13

    .line 19137038
    if-eqz v13, :cond_18

    .line 19137039
    .line 19137040
    iget-object v13, v0, Lepe/s;->H:Ljava/lang/String;

    .line 19137041
    .line 19137042
    goto :goto_a

    .line 19137043
    :cond_18
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMIconUrl()Ljava/lang/String;

    .line 19137044
    .line 19137045
    .line 19137046
    move-result-object v13

    .line 19137047
    :goto_a
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19137048
    .line 19137049
    .line 19137050
    move-result-object v14

    .line 19137051
    if-eqz v14, :cond_1a

    .line 19137052
    .line 19137053
    new-instance v15, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19137054
    .line 19137055
    invoke-direct {v15, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 19137056
    .line 19137057
    .line 19137058
    invoke-virtual {v15, v13}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 19137059
    .line 19137060
    .line 19137061
    new-instance v13, Lepe/t;

    .line 19137062
    .line 19137063
    invoke-direct {v13, v0}, Lepe/t;-><init>(Lepe/s;)V

    .line 19137064
    .line 19137065
    .line 19137066
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137067
    .line 19137068
    .line 19137069
    invoke-virtual {v15, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19137070
    .line 19137071
    .line 19137072
    iget-object v13, v0, Lepe/s;->C:Landroid/widget/LinearLayout;

    .line 19137073
    .line 19137074
    if-eqz v13, :cond_19

    .line 19137075
    .line 19137076
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19137077
    .line 19137078
    .line 19137079
    :cond_19
    iput-object v15, v0, Lepe/s;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19137080
    .line 19137081
    :cond_1a
    if-eqz v12, :cond_1b

    .line 19137082
    .line 19137083
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMType()I

    .line 19137084
    .line 19137085
    .line 19137086
    move-result v13

    .line 19137087
    const/4 v14, 0x7

    .line 19137088
    if-ne v13, v14, :cond_1b

    .line 19137089
    .line 19137090
    const/4 v13, 0x1

    .line 19137091
    goto :goto_b

    .line 19137092
    :cond_1b
    const/4 v13, 0x0

    .line 19137093
    :goto_b
    if-eqz v13, :cond_1d

    .line 19137094
    .line 19137095
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19137096
    .line 19137097
    .line 19137098
    move-result-object v15

    .line 19137099
    if-eqz v15, :cond_1d

    .line 19137100
    .line 19137101
    new-instance v13, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19137102
    .line 19137103
    const/16 v16, 0x0

    .line 19137104
    .line 19137105
    const/16 v17, 0x0

    .line 19137106
    .line 19137107
    const/16 v18, 0x6

    .line 19137108
    .line 19137109
    const/16 v19, 0x0

    .line 19137110
    .line 19137111
    move-object v14, v13

    .line 19137112
    invoke-direct/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 19137113
    .line 19137114
    .line 19137115
    const v14, 0x7f115e89

    .line 19137116
    .line 19137117
    .line 19137118
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 19137119
    .line 19137120
    .line 19137121
    new-instance v14, Lepe/u;

    .line 19137122
    .line 19137123
    invoke-direct {v14, v0, v12}, Lepe/u;-><init>(Lepe/s;Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;)V

    .line 19137124
    .line 19137125
    .line 19137126
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137127
    .line 19137128
    .line 19137129
    invoke-virtual {v13, v5, v8, v5, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 19137130
    .line 19137131
    .line 19137132
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19137133
    .line 19137134
    .line 19137135
    iget-object v14, v0, Lepe/s;->C:Landroid/widget/LinearLayout;

    .line 19137136
    .line 19137137
    if-eqz v14, :cond_1c

    .line 19137138
    .line 19137139
    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19137140
    .line 19137141
    .line 19137142
    :cond_1c
    iput-object v13, v0, Lepe/s;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19137143
    .line 19137144
    new-instance v14, Lepe/v;

    .line 19137145
    .line 19137146
    invoke-direct {v14, v13}, Lepe/v;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 19137147
    .line 19137148
    .line 19137149
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 19137150
    .line 19137151
    .line 19137152
    :cond_1d
    if-eqz v12, :cond_1e

    .line 19137153
    .line 19137154
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMType()I

    .line 19137155
    .line 19137156
    .line 19137157
    move-result v13

    .line 19137158
    if-ne v13, v6, :cond_1e

    .line 19137159
    .line 19137160
    const/4 v13, 0x1

    .line 19137161
    goto :goto_c

    .line 19137162
    :cond_1e
    const/4 v13, 0x0

    .line 19137163
    :goto_c
    if-eqz v13, :cond_21

    .line 19137164
    .line 19137165
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMIconUrl()Ljava/lang/String;

    .line 19137166
    .line 19137167
    .line 19137168
    move-result-object v13

    .line 19137169
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19137170
    .line 19137171
    .line 19137172
    move-result v13

    .line 19137173
    if-eqz v13, :cond_1f

    .line 19137174
    .line 19137175
    iget-object v13, v0, Lepe/s;->H:Ljava/lang/String;

    .line 19137176
    .line 19137177
    goto :goto_d

    .line 19137178
    :cond_1f
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMIconUrl()Ljava/lang/String;

    .line 19137179
    .line 19137180
    .line 19137181
    move-result-object v13

    .line 19137182
    :goto_d
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19137183
    .line 19137184
    .line 19137185
    move-result-object v14

    .line 19137186
    if-eqz v14, :cond_21

    .line 19137187
    .line 19137188
    new-instance v15, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19137189
    .line 19137190
    invoke-direct {v15, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 19137191
    .line 19137192
    .line 19137193
    new-instance v2, Lepe/w;

    .line 19137194
    .line 19137195
    invoke-direct {v2, v12, v14}, Lepe/w;-><init>(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;Landroid/content/Context;)V

    .line 19137196
    .line 19137197
    .line 19137198
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137199
    .line 19137200
    .line 19137201
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMIconUrl()Ljava/lang/String;

    .line 19137202
    .line 19137203
    .line 19137204
    move-result-object v2

    .line 19137205
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19137206
    .line 19137207
    .line 19137208
    move-result v2

    .line 19137209
    if-nez v2, :cond_21

    .line 19137210
    .line 19137211
    invoke-virtual {v15, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19137212
    .line 19137213
    .line 19137214
    invoke-virtual {v15, v13}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 19137215
    .line 19137216
    .line 19137217
    iget-object v2, v0, Lepe/s;->C:Landroid/widget/LinearLayout;

    .line 19137218
    .line 19137219
    if-eqz v2, :cond_20

    .line 19137220
    .line 19137221
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19137222
    .line 19137223
    .line 19137224
    :cond_20
    iget-object v2, v0, Lepe/s;->I:Ljava/util/Map;

    .line 19137225
    .line 19137226
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMLabel()Ljava/lang/String;

    .line 19137227
    .line 19137228
    .line 19137229
    move-result-object v12

    .line 19137230
    invoke-interface {v2, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137231
    .line 19137232
    .line 19137233
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 19137234
    .line 19137235
    const/4 v2, 0x1

    .line 19137236
    goto/16 :goto_8

    .line 19137237
    .line 19137238
    :cond_22
    invoke-virtual {v0}, Lepe/s;->Ke()V

    .line 19137239
    .line 19137240
    .line 19137241
    goto :goto_e

    .line 19137242
    :cond_23
    iget-object v0, v1, Lepe/s$e;->b:Lepe/s;

    .line 19137243
    .line 19137244
    invoke-virtual {v0}, Lepe/s;->Ke()V

    .line 19137245
    .line 19137246
    .line 19137247
    :cond_24
    :goto_e
    return-void
.end method
