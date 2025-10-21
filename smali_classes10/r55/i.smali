.class public final Lr55/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final eveFeatureCenterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eve_feature_center_features_map"
    .end annotation
.end field

.field public final eveResourceVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eve_resource_version"
    .end annotation
.end field

.field public final fluencySeqFeaturesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fluency_seq_features_map"
    .end annotation
.end field

.field public final insert_from_weak_net_pool:I
    .annotation runtime Lxs/c;
        value = "insert_from_weak_net_pool"
    .end annotation
.end field

.field public final liveHistoryFeaturesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "live_history_features_map"
    .end annotation
.end field

.field public final liveItemFeaturesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "live_item_features_map"
    .end annotation
.end field

.field public final networkPredictActivate:I
    .annotation runtime Lxs/c;
        value = "network_predict_activate"
    .end annotation
.end field

.field public final networkPredictActivateSuccess:I
    .annotation runtime Lxs/c;
        value = "network_predict_activate_success"
    .end annotation
.end field

.field public final networkPredictCanDelete:I
    .annotation runtime Lxs/c;
        value = "network_predict_can_delete"
    .end annotation
.end field

.field public final networkPredictInference:I
    .annotation runtime Lxs/c;
        value = "network_predict_inference"
    .end annotation
.end field

.field public final networkPredictInferenceLastScore:I
    .annotation runtime Lxs/c;
        value = "network_predict_inference_last_score"
    .end annotation
.end field

.field public final networkPredictPost:I
    .annotation runtime Lxs/c;
        value = "network_predict_post"
    .end annotation
.end field

.field public final networkPredictScoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "network_predict_score_list"
    .end annotation
.end field

.field public final networkPredictTargetIsGoodA:I
    .annotation runtime Lxs/c;
        value = "network_predict_target_is_good_a"
    .end annotation
.end field

.field public final pollingLiveWeakNetworkRecordInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr55/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "polling"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lr55/i;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIILjava/lang/String;ILjava/util/List;IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIILjava/lang/String;ILjava/util/List;III)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lr55/h;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;IIII",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;III)V"
        }
    .end annotation

    .line 255393792
    move-object v0, p0

    .line 255393793
    move-object v1, p1

    .line 255393794
    move-object v2, p2

    .line 255393795
    move-object v3, p3

    .line 255393796
    move-object v4, p4

    .line 255393797
    move-object v5, p5

    .line 255393798
    move-object/from16 v6, p10

    .line 255393799
    .line 255393800
    move-object/from16 v7, p12

    .line 255393801
    .line 255393802
    const-string v8, "pollingLiveWeakNetworkRecordInfo"

    .line 255393803
    .line 255393804
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255393805
    .line 255393806
    .line 255393807
    const-string v8, "fluencySeqFeaturesMap"

    .line 255393808
    .line 255393809
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255393810
    .line 255393811
    .line 255393812
    const-string v8, "liveHistoryFeaturesMap"

    .line 255393813
    .line 255393814
    invoke-static {p3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255393815
    .line 255393816
    .line 255393817
    const-string v8, "liveItemFeaturesMap"

    .line 255393818
    .line 255393819
    invoke-static {p4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255393820
    .line 255393821
    .line 255393822
    const-string v8, "eveFeatureCenterMap"

    .line 255393823
    .line 255393824
    invoke-static {p5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255393825
    .line 255393826
    .line 255393827
    const-string v8, "eveResourceVersion"

    .line 255393828
    .line 255393829
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255393830
    .line 255393831
    .line 255393832
    const-string v8, "networkPredictScoreList"

    .line 255393833
    .line 255393834
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255393835
    .line 255393836
    .line 255393837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255393838
    .line 255393839
    .line 255393840
    iput-object v1, v0, Lr55/i;->pollingLiveWeakNetworkRecordInfo:Ljava/util/List;

    .line 255393841
    .line 255393842
    iput-object v2, v0, Lr55/i;->fluencySeqFeaturesMap:Ljava/util/Map;

    .line 255393843
    .line 255393844
    iput-object v3, v0, Lr55/i;->liveHistoryFeaturesMap:Ljava/util/Map;

    .line 255393845
    .line 255393846
    iput-object v4, v0, Lr55/i;->liveItemFeaturesMap:Ljava/util/Map;

    .line 255393847
    .line 255393848
    iput-object v5, v0, Lr55/i;->eveFeatureCenterMap:Ljava/util/Map;

    .line 255393849
    .line 255393850
    move v1, p6

    .line 255393851
    iput v1, v0, Lr55/i;->networkPredictActivate:I

    .line 255393852
    .line 255393853
    move/from16 v1, p7

    .line 255393854
    .line 255393855
    iput v1, v0, Lr55/i;->networkPredictActivateSuccess:I

    .line 255393856
    .line 255393857
    move/from16 v1, p8

    .line 255393858
    .line 255393859
    iput v1, v0, Lr55/i;->networkPredictInference:I

    .line 255393860
    .line 255393861
    move/from16 v1, p9

    .line 255393862
    .line 255393863
    iput v1, v0, Lr55/i;->networkPredictTargetIsGoodA:I

    .line 255393864
    .line 255393865
    iput-object v6, v0, Lr55/i;->eveResourceVersion:Ljava/lang/String;

    .line 255393866
    .line 255393867
    move/from16 v1, p11

    .line 255393868
    .line 255393869
    iput v1, v0, Lr55/i;->networkPredictInferenceLastScore:I

    .line 255393870
    .line 255393871
    iput-object v7, v0, Lr55/i;->networkPredictScoreList:Ljava/util/List;

    .line 255393872
    .line 255393873
    move/from16 v1, p13

    .line 255393874
    .line 255393875
    iput v1, v0, Lr55/i;->networkPredictCanDelete:I

    .line 255393876
    .line 255393877
    move/from16 v1, p14

    .line 255393878
    .line 255393879
    iput v1, v0, Lr55/i;->networkPredictPost:I

    .line 255393880
    .line 255393881
    move/from16 v1, p15

    .line 255393882
    .line 255393883
    iput v1, v0, Lr55/i;->insert_from_weak_net_pool:I

    .line 255393884
    .line 255393885
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIILjava/lang/String;ILjava/util/List;IIIILrfk/u;)V
    .locals 16

    .line 291569664
    move/from16 v0, p16

    .line 291569665
    .line 291569666
    and-int/lit8 v1, v0, 0x1

    .line 291569667
    .line 291569668
    if-eqz v1, :cond_0

    .line 291569669
    .line 291569670
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 291569671
    .line 291569672
    .line 291569673
    move-result-object v1

    .line 291569674
    goto :goto_0

    .line 291569675
    :cond_0
    move-object/from16 v1, p1

    .line 291569676
    .line 291569677
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 291569678
    .line 291569679
    const/4 v3, 0x0

    .line 291569680
    if-eqz v2, :cond_1

    .line 291569681
    .line 291569682
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 291569683
    .line 291569684
    .line 291569685
    move-result-object v2

    .line 291569686
    goto :goto_1

    .line 291569687
    :cond_1
    move-object v2, v3

    .line 291569688
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 291569689
    .line 291569690
    if-eqz v4, :cond_2

    .line 291569691
    .line 291569692
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 291569693
    .line 291569694
    .line 291569695
    move-result-object v4

    .line 291569696
    goto :goto_2

    .line 291569697
    :cond_2
    move-object v4, v3

    .line 291569698
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 291569699
    .line 291569700
    if-eqz v5, :cond_3

    .line 291569701
    .line 291569702
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 291569703
    .line 291569704
    .line 291569705
    move-result-object v5

    .line 291569706
    goto :goto_3

    .line 291569707
    :cond_3
    move-object v5, v3

    .line 291569708
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 291569709
    .line 291569710
    if-eqz v6, :cond_4

    .line 291569711
    .line 291569712
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 291569713
    .line 291569714
    .line 291569715
    move-result-object v6

    .line 291569716
    goto :goto_4

    .line 291569717
    :cond_4
    move-object v6, v3

    .line 291569718
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 291569719
    .line 291569720
    const/4 v8, 0x0

    .line 291569721
    if-eqz v7, :cond_5

    .line 291569722
    .line 291569723
    const/4 v7, 0x0

    .line 291569724
    goto :goto_5

    .line 291569725
    :cond_5
    move/from16 v7, p6

    .line 291569726
    .line 291569727
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 291569728
    .line 291569729
    if-eqz v9, :cond_6

    .line 291569730
    .line 291569731
    const/4 v9, 0x0

    .line 291569732
    goto :goto_6

    .line 291569733
    :cond_6
    move/from16 v9, p7

    .line 291569734
    .line 291569735
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 291569736
    .line 291569737
    if-eqz v10, :cond_7

    .line 291569738
    .line 291569739
    const/4 v10, 0x0

    .line 291569740
    goto :goto_7

    .line 291569741
    :cond_7
    move/from16 v10, p8

    .line 291569742
    .line 291569743
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 291569744
    .line 291569745
    if-eqz v11, :cond_8

    .line 291569746
    .line 291569747
    const/4 v11, 0x0

    .line 291569748
    goto :goto_8

    .line 291569749
    :cond_8
    move/from16 v11, p9

    .line 291569750
    .line 291569751
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 291569752
    .line 291569753
    if-eqz v12, :cond_9

    .line 291569754
    .line 291569755
    const-string v12, ""

    .line 291569756
    .line 291569757
    goto :goto_9

    .line 291569758
    :cond_9
    move-object v12, v3

    .line 291569759
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 291569760
    .line 291569761
    if-eqz v13, :cond_a

    .line 291569762
    .line 291569763
    const/4 v13, -0x1

    .line 291569764
    goto :goto_a

    .line 291569765
    :cond_a
    move/from16 v13, p11

    .line 291569766
    .line 291569767
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 291569768
    .line 291569769
    if-eqz v14, :cond_b

    .line 291569770
    .line 291569771
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 291569772
    .line 291569773
    .line 291569774
    move-result-object v3

    .line 291569775
    :cond_b
    and-int/lit16 v14, v0, 0x1000

    .line 291569776
    .line 291569777
    if-eqz v14, :cond_c

    .line 291569778
    .line 291569779
    const/4 v14, 0x0

    .line 291569780
    goto :goto_b

    .line 291569781
    :cond_c
    move/from16 v14, p13

    .line 291569782
    .line 291569783
    :goto_b
    and-int/lit16 v15, v0, 0x2000

    .line 291569784
    .line 291569785
    if-eqz v15, :cond_d

    .line 291569786
    .line 291569787
    const/4 v15, 0x0

    .line 291569788
    goto :goto_c

    .line 291569789
    :cond_d
    move/from16 v15, p14

    .line 291569790
    .line 291569791
    :goto_c
    and-int/lit16 v0, v0, 0x4000

    .line 291569792
    .line 291569793
    if-eqz v0, :cond_e

    .line 291569794
    .line 291569795
    goto :goto_d

    .line 291569796
    :cond_e
    move/from16 v8, p15

    .line 291569797
    .line 291569798
    :goto_d
    move-object/from16 p1, p0

    .line 291569799
    .line 291569800
    move-object/from16 p2, v1

    .line 291569801
    .line 291569802
    move-object/from16 p3, v2

    .line 291569803
    .line 291569804
    move-object/from16 p4, v4

    .line 291569805
    .line 291569806
    move-object/from16 p5, v5

    .line 291569807
    .line 291569808
    move-object/from16 p6, v6

    .line 291569809
    .line 291569810
    move/from16 p7, v7

    .line 291569811
    .line 291569812
    move/from16 p8, v9

    .line 291569813
    .line 291569814
    move/from16 p9, v10

    .line 291569815
    .line 291569816
    move/from16 p10, v11

    .line 291569817
    .line 291569818
    move-object/from16 p11, v12

    .line 291569819
    .line 291569820
    move/from16 p12, v13

    .line 291569821
    .line 291569822
    move-object/from16 p13, v3

    .line 291569823
    .line 291569824
    move/from16 p14, v14

    .line 291569825
    .line 291569826
    move/from16 p15, v15

    .line 291569827
    .line 291569828
    move/from16 p16, v8

    .line 291569829
    .line 291569830
    invoke-direct/range {p1 .. p16}, Lr55/i;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIILjava/lang/String;ILjava/util/List;III)V

    .line 291569831
    .line 291569832
    .line 291569833
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr55/h;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lr55/i;->pollingLiveWeakNetworkRecordInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lr55/i;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lr55/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lr55/i;

    iget-object v1, p0, Lr55/i;->pollingLiveWeakNetworkRecordInfo:Ljava/util/List;

    iget-object v3, p1, Lr55/i;->pollingLiveWeakNetworkRecordInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lr55/i;->fluencySeqFeaturesMap:Ljava/util/Map;

    iget-object v3, p1, Lr55/i;->fluencySeqFeaturesMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lr55/i;->liveHistoryFeaturesMap:Ljava/util/Map;

    iget-object v3, p1, Lr55/i;->liveHistoryFeaturesMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lr55/i;->liveItemFeaturesMap:Ljava/util/Map;

    iget-object v3, p1, Lr55/i;->liveItemFeaturesMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lr55/i;->eveFeatureCenterMap:Ljava/util/Map;

    iget-object v3, p1, Lr55/i;->eveFeatureCenterMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lr55/i;->networkPredictActivate:I

    iget v3, p1, Lr55/i;->networkPredictActivate:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lr55/i;->networkPredictActivateSuccess:I

    iget v3, p1, Lr55/i;->networkPredictActivateSuccess:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lr55/i;->networkPredictInference:I

    iget v3, p1, Lr55/i;->networkPredictInference:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lr55/i;->networkPredictTargetIsGoodA:I

    iget v3, p1, Lr55/i;->networkPredictTargetIsGoodA:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lr55/i;->eveResourceVersion:Ljava/lang/String;

    iget-object v3, p1, Lr55/i;->eveResourceVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lr55/i;->networkPredictInferenceLastScore:I

    iget v3, p1, Lr55/i;->networkPredictInferenceLastScore:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lr55/i;->networkPredictScoreList:Ljava/util/List;

    iget-object v3, p1, Lr55/i;->networkPredictScoreList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lr55/i;->networkPredictCanDelete:I

    iget v3, p1, Lr55/i;->networkPredictCanDelete:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lr55/i;->networkPredictPost:I

    iget v3, p1, Lr55/i;->networkPredictPost:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lr55/i;->insert_from_weak_net_pool:I

    iget p1, p1, Lr55/i;->insert_from_weak_net_pool:I

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lr55/i;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lr55/i;->pollingLiveWeakNetworkRecordInfo:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr55/i;->fluencySeqFeaturesMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr55/i;->liveHistoryFeaturesMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr55/i;->liveItemFeaturesMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr55/i;->eveFeatureCenterMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->networkPredictActivate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->networkPredictActivateSuccess:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->networkPredictInference:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->networkPredictTargetIsGoodA:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr55/i;->eveResourceVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->networkPredictInferenceLastScore:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr55/i;->networkPredictScoreList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->networkPredictCanDelete:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->networkPredictPost:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr55/i;->insert_from_weak_net_pool:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lr55/i;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveWeakNetworkRecordInfoPredict(pollingLiveWeakNetworkRecordInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/i;->pollingLiveWeakNetworkRecordInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fluencySeqFeaturesMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/i;->fluencySeqFeaturesMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveHistoryFeaturesMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/i;->liveHistoryFeaturesMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveItemFeaturesMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/i;->liveItemFeaturesMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eveFeatureCenterMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/i;->eveFeatureCenterMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictActivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->networkPredictActivate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictActivateSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->networkPredictActivateSuccess:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictInference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->networkPredictInference:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictTargetIsGoodA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->networkPredictTargetIsGoodA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eveResourceVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/i;->eveResourceVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictInferenceLastScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->networkPredictInferenceLastScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictScoreList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/i;->networkPredictScoreList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictCanDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->networkPredictCanDelete:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictPost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->networkPredictPost:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insert_from_weak_net_pool="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/i;->insert_from_weak_net_pool:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
