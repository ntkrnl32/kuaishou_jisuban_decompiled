.class public final synthetic Lcom/kwai/components/social/util/imsdk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/components/social/util/imsdk/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/social/util/imsdk/e;

    invoke-direct {v0}, Lcom/kwai/components/social/util/imsdk/e;-><init>()V

    sput-object v0, Lcom/kwai/components/social/util/imsdk/e;->b:Lcom/kwai/components/social/util/imsdk/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 2883584
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883587
    .line 2883588
    const-class v1, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 2883589
    .line 2883590
    const/4 v2, 0x0

    .line 2883591
    const-string v3, "22"

    .line 2883592
    .line 2883593
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883594
    .line 2883595
    .line 2883596
    move-result-object v2

    .line 2883597
    if-eq v2, v0, :cond_0

    .line 2883598
    .line 2883599
    check-cast v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883600
    .line 2883601
    goto/16 :goto_2

    .line 2883602
    .line 2883603
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2883604
    .line 2883605
    .line 2883606
    move-result-object v2

    .line 2883607
    const-class v4, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883608
    .line 2883609
    new-instance v15, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883610
    .line 2883611
    const/4 v6, 0x0

    .line 2883612
    const/4 v7, 0x0

    .line 2883613
    const-wide/16 v8, 0x0

    .line 2883614
    .line 2883615
    const-wide/16 v10, 0x0

    .line 2883616
    .line 2883617
    const/4 v12, 0x0

    .line 2883618
    const-wide/16 v13, 0x0

    .line 2883619
    .line 2883620
    const/16 v16, 0x0

    .line 2883621
    .line 2883622
    const/16 v17, 0x0

    .line 2883623
    .line 2883624
    const/16 v18, 0x0

    .line 2883625
    .line 2883626
    const/16 v19, 0x1ff

    .line 2883627
    .line 2883628
    const/16 v20, 0x0

    .line 2883629
    .line 2883630
    move-object v5, v15

    .line 2883631
    move-object/from16 v21, v15

    .line 2883632
    .line 2883633
    move-object/from16 v15, v16

    .line 2883634
    .line 2883635
    move-object/from16 v16, v17

    .line 2883636
    .line 2883637
    move-object/from16 v17, v18

    .line 2883638
    .line 2883639
    move/from16 v18, v19

    .line 2883640
    .line 2883641
    move-object/from16 v19, v20

    .line 2883642
    .line 2883643
    invoke-direct/range {v5 .. v19}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;-><init>(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;ILrfk/u;)V

    .line 2883644
    .line 2883645
    .line 2883646
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883647
    .line 2883648
    .line 2883649
    move-result-object v5

    .line 2883650
    const/16 v6, 0x1388

    .line 2883651
    .line 2883652
    invoke-virtual {v5, v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setFulfillCount(I)V

    .line 2883653
    .line 2883654
    .line 2883655
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883656
    .line 2883657
    .line 2883658
    move-result-object v5

    .line 2883659
    const/16 v7, 0xbb8

    .line 2883660
    .line 2883661
    invoke-virtual {v5, v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setFulfillCountForLowPhone(I)V

    .line 2883662
    .line 2883663
    .line 2883664
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883665
    .line 2883666
    .line 2883667
    move-result-object v5

    .line 2883668
    const v7, 0xc350

    .line 2883669
    .line 2883670
    .line 2883671
    invoke-virtual {v5, v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setMaxCountLimit(I)V

    .line 2883672
    .line 2883673
    .line 2883674
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883675
    .line 2883676
    .line 2883677
    move-result-object v5

    .line 2883678
    const v8, 0x186a0

    .line 2883679
    .line 2883680
    .line 2883681
    invoke-virtual {v5, v8}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setFulfillCount(I)V

    .line 2883682
    .line 2883683
    .line 2883684
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883685
    .line 2883686
    .line 2883687
    move-result-object v5

    .line 2883688
    invoke-virtual {v5, v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setFulfillCountForLowPhone(I)V

    .line 2883689
    .line 2883690
    .line 2883691
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883692
    .line 2883693
    .line 2883694
    move-result-object v5

    .line 2883695
    const v7, 0x7a120

    .line 2883696
    .line 2883697
    .line 2883698
    invoke-virtual {v5, v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setMaxCountLimit(I)V

    .line 2883699
    .line 2883700
    .line 2883701
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883702
    .line 2883703
    .line 2883704
    move-result-object v5

    .line 2883705
    const/16 v7, 0xe

    .line 2883706
    .line 2883707
    new-array v7, v7, [Ljava/lang/Integer;

    .line 2883708
    .line 2883709
    const/4 v9, 0x0

    .line 2883710
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883711
    .line 2883712
    .line 2883713
    move-result-object v10

    .line 2883714
    aput-object v10, v7, v9

    .line 2883715
    .line 2883716
    const/4 v9, 0x1

    .line 2883717
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883718
    .line 2883719
    .line 2883720
    move-result-object v10

    .line 2883721
    aput-object v10, v7, v9

    .line 2883722
    .line 2883723
    const/4 v10, 0x2

    .line 2883724
    const/4 v11, 0x4

    .line 2883725
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883726
    .line 2883727
    .line 2883728
    move-result-object v12

    .line 2883729
    aput-object v12, v7, v10

    .line 2883730
    .line 2883731
    const/4 v10, 0x3

    .line 2883732
    const/16 v12, 0xc

    .line 2883733
    .line 2883734
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883735
    .line 2883736
    .line 2883737
    move-result-object v13

    .line 2883738
    aput-object v13, v7, v10

    .line 2883739
    .line 2883740
    const/16 v10, 0x3eb

    .line 2883741
    .line 2883742
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883743
    .line 2883744
    .line 2883745
    move-result-object v10

    .line 2883746
    aput-object v10, v7, v11

    .line 2883747
    .line 2883748
    const/4 v10, 0x5

    .line 2883749
    const/16 v11, 0x3ec

    .line 2883750
    .line 2883751
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883752
    .line 2883753
    .line 2883754
    move-result-object v11

    .line 2883755
    aput-object v11, v7, v10

    .line 2883756
    .line 2883757
    const/4 v10, 0x6

    .line 2883758
    const/16 v11, 0x3ee

    .line 2883759
    .line 2883760
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883761
    .line 2883762
    .line 2883763
    move-result-object v11

    .line 2883764
    aput-object v11, v7, v10

    .line 2883765
    .line 2883766
    const/4 v10, 0x7

    .line 2883767
    const/16 v11, 0x3ef

    .line 2883768
    .line 2883769
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883770
    .line 2883771
    .line 2883772
    move-result-object v11

    .line 2883773
    aput-object v11, v7, v10

    .line 2883774
    .line 2883775
    const/16 v10, 0x8

    .line 2883776
    .line 2883777
    const/16 v11, 0x3f1

    .line 2883778
    .line 2883779
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v11

    .line 2883783
    aput-object v11, v7, v10

    .line 2883784
    .line 2883785
    const/16 v10, 0x9

    .line 2883786
    .line 2883787
    const/16 v11, 0x3f2

    .line 2883788
    .line 2883789
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883790
    .line 2883791
    .line 2883792
    move-result-object v11

    .line 2883793
    aput-object v11, v7, v10

    .line 2883794
    .line 2883795
    const/16 v10, 0xa

    .line 2883796
    .line 2883797
    const/16 v11, 0x3f3

    .line 2883798
    .line 2883799
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883800
    .line 2883801
    .line 2883802
    move-result-object v11

    .line 2883803
    aput-object v11, v7, v10

    .line 2883804
    .line 2883805
    const/16 v10, 0xb

    .line 2883806
    .line 2883807
    const/16 v11, 0x404

    .line 2883808
    .line 2883809
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883810
    .line 2883811
    .line 2883812
    move-result-object v11

    .line 2883813
    aput-object v11, v7, v10

    .line 2883814
    .line 2883815
    const/16 v10, 0xd

    .line 2883816
    .line 2883817
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v11

    .line 2883821
    aput-object v11, v7, v12

    .line 2883822
    .line 2883823
    const/16 v11, 0x2714

    .line 2883824
    .line 2883825
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883826
    .line 2883827
    .line 2883828
    move-result-object v11

    .line 2883829
    aput-object v11, v7, v10

    .line 2883830
    .line 2883831
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2883832
    .line 2883833
    .line 2883834
    move-result-object v7

    .line 2883835
    invoke-virtual {v5, v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setTypes(Ljava/util/List;)V

    .line 2883836
    .line 2883837
    .line 2883838
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v5

    .line 2883842
    const/16 v7, 0x2710

    .line 2883843
    .line 2883844
    invoke-virtual {v5, v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setFulfillCount(I)V

    .line 2883845
    .line 2883846
    .line 2883847
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883848
    .line 2883849
    .line 2883850
    move-result-object v5

    .line 2883851
    invoke-virtual {v5, v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setFulfillCountForLowPhone(I)V

    .line 2883852
    .line 2883853
    .line 2883854
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883855
    .line 2883856
    .line 2883857
    move-result-object v5

    .line 2883858
    invoke-virtual {v5, v8}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->setMaxCountLimit(I)V

    .line 2883859
    .line 2883860
    .line 2883861
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2883862
    .line 2883863
    const-string v5, "IMSDKMigrateConfig"

    .line 2883864
    .line 2883865
    move-object/from16 v6, v21

    .line 2883866
    .line 2883867
    invoke-interface {v2, v5, v4, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883868
    .line 2883869
    .line 2883870
    move-result-object v2

    .line 2883871
    check-cast v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883872
    .line 2883873
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2883874
    .line 2883875
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2883876
    .line 2883877
    .line 2883878
    move-result-object v4

    .line 2883879
    const-string v5, "ME.id"

    .line 2883880
    .line 2883881
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883882
    .line 2883883
    .line 2883884
    sget-object v5, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 2883885
    .line 2883886
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883887
    .line 2883888
    .line 2883889
    const-string v6, "14"

    .line 2883890
    .line 2883891
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v6

    .line 2883895
    const-string v7, "_migrate_version"

    .line 2883896
    .line 2883897
    const-string v8, "uid"

    .line 2883898
    .line 2883899
    if-eq v6, v0, :cond_1

    .line 2883900
    .line 2883901
    check-cast v6, Ljava/lang/Number;

    .line 2883902
    .line 2883903
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2883904
    .line 2883905
    .line 2883906
    move-result v0

    .line 2883907
    goto :goto_0

    .line 2883908
    :cond_1
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883909
    .line 2883910
    .line 2883911
    invoke-virtual {v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 2883912
    .line 2883913
    .line 2883914
    move-result-object v0

    .line 2883915
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883916
    .line 2883917
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883918
    .line 2883919
    .line 2883920
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883921
    .line 2883922
    .line 2883923
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883924
    .line 2883925
    .line 2883926
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883927
    .line 2883928
    .line 2883929
    move-result-object v6

    .line 2883930
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2883931
    .line 2883932
    .line 2883933
    move-result v0

    .line 2883934
    :goto_0
    sput v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b:I

    .line 2883935
    .line 2883936
    invoke-virtual {v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getVer()I

    .line 2883937
    .line 2883938
    .line 2883939
    move-result v0

    .line 2883940
    const-string v6, "15"

    .line 2883941
    .line 2883942
    invoke-static {v1, v6, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2883943
    .line 2883944
    .line 2883945
    move-result v6

    .line 2883946
    if-eqz v6, :cond_2

    .line 2883947
    .line 2883948
    goto :goto_1

    .line 2883949
    :cond_2
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883950
    .line 2883951
    .line 2883952
    invoke-virtual {v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 2883953
    .line 2883954
    .line 2883955
    move-result-object v6

    .line 2883956
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2883957
    .line 2883958
    .line 2883959
    move-result-object v6

    .line 2883960
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883961
    .line 2883962
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883963
    .line 2883964
    .line 2883965
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883966
    .line 2883967
    .line 2883968
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883969
    .line 2883970
    .line 2883971
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-object v4

    .line 2883975
    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2883976
    .line 2883977
    .line 2883978
    move-result-object v0

    .line 2883979
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2883980
    .line 2883981
    .line 2883982
    :goto_1
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 2883983
    .line 2883984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883985
    .line 2883986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883987
    .line 2883988
    .line 2883989
    const-string v6, "[Migrate] isLowPhone:"

    .line 2883990
    .line 2883991
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883992
    .line 2883993
    .line 2883994
    invoke-virtual {v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->g()Z

    .line 2883995
    .line 2883996
    .line 2883997
    move-result v5

    .line 2883998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883999
    .line 2884000
    .line 2884001
    const-string v5, ", oldConfigVersion:"

    .line 2884002
    .line 2884003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884004
    .line 2884005
    .line 2884006
    sget v5, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b:I

    .line 2884007
    .line 2884008
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884009
    .line 2884010
    .line 2884011
    const-string v5, ", config: "

    .line 2884012
    .line 2884013
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884014
    .line 2884015
    .line 2884016
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884017
    .line 2884018
    .line 2884019
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884020
    .line 2884021
    .line 2884022
    move-result-object v4

    .line 2884023
    invoke-interface {v0, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2884024
    .line 2884025
    .line 2884026
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2884027
    .line 2884028
    .line 2884029
    :goto_2
    return-object v2
.end method
