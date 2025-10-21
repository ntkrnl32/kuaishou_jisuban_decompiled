.class public Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;
.super Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;
.source "kSourceFile"


# instance fields
.field public mAdaptiveSpecialConfig:Ljava/lang/String;

.field public mMultiResolutionPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;"
        }
    .end annotation
.end field

.field public manifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;->manifests:Ljava/util/List;

    .line 34078740
    .line 34078741
    const/4 v0, 0x3

    .line 34078742
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mDatasourceType:I

    .line 34078743
    .line 34078744
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34078745
    .line 34078746
    iput-object p2, p0, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34078747
    .line 34078748
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;->convert(Ljava/util/List;)Ljava/util/List;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;->manifests:Ljava/util/List;

    .line 34078753
    .line 34078754
    return-void
.end method


# virtual methods
.method public final convert(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;

    .line 17563653
    .line 17563654
    const-string v3, "2"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v2

    .line 17563660
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v2, v3, :cond_0

    .line 17563663
    .line 17563664
    check-cast v2, Ljava/util/List;

    .line 17563665
    .line 17563666
    return-object v2

    .line 17563667
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17563668
    .line 17563669
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v3, 0x0

    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v4

    .line 17563679
    if-lez v4, :cond_1

    .line 17563680
    .line 17563681
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v4

    .line 17563685
    check-cast v4, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 17563686
    .line 17563687
    iget-object v4, v4, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mUrls:Ljava/util/List;

    .line 17563688
    .line 17563689
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v4

    .line 17563693
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v5

    .line 17563697
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v6

    .line 17563701
    if-eqz v6, :cond_2

    .line 17563702
    .line 17563703
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v6

    .line 17563707
    check-cast v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 17563708
    .line 17563709
    iget-object v6, v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mUrls:Ljava/util/List;

    .line 17563710
    .line 17563711
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v6

    .line 17563715
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v4

    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    const/4 v4, 0x0

    .line 17563721
    :cond_2
    const/4 v5, 0x0

    .line 17563722
    :goto_1
    if-ge v5, v4, :cond_4

    .line 17563723
    .line 17563724
    sget-object v6, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563725
    .line 17563726
    new-instance v10, Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 17563727
    .line 17563728
    invoke-direct {v10}, Lcom/kuaishou/android/live/model/AdaptationSet;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    const/4 v7, 0x0

    .line 17563732
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563733
    .line 17563734
    new-instance v9, Ljava/util/ArrayList;

    .line 17563735
    .line 17563736
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v11

    .line 17563743
    move-object v12, v6

    .line 17563744
    move-object v6, v7

    .line 17563745
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v7

    .line 17563749
    if-eqz v7, :cond_3

    .line 17563750
    .line 17563751
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v6

    .line 17563755
    check-cast v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 17563756
    .line 17563757
    iget-object v7, v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mUrls:Ljava/util/List;

    .line 17563758
    .line 17563759
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v7

    .line 17563763
    check-cast v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563764
    .line 17563765
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v8

    .line 17563769
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v8

    .line 17563773
    iget-object v12, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 17563774
    .line 17563775
    invoke-static {v7, v3}, Lcom/kwai/video/waynelive/util/CommonUtil;->cdnlist2AdaptationUrl(Lcom/yxcorp/gifshow/model/CDNUrl;I)Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v13

    .line 17563779
    iget-object v14, v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mName:Ljava/lang/String;

    .line 17563780
    .line 17563781
    iput-object v14, v13, Lcom/kuaishou/android/live/model/AdaptationUrl;->mName:Ljava/lang/String;

    .line 17563782
    .line 17563783
    iget-object v14, v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mShortName:Ljava/lang/String;

    .line 17563784
    .line 17563785
    iput-object v14, v13, Lcom/kuaishou/android/live/model/AdaptationUrl;->mShortName:Ljava/lang/String;

    .line 17563786
    .line 17563787
    iget v14, v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mLevel:I

    .line 17563788
    .line 17563789
    iput v14, v13, Lcom/kuaishou/android/live/model/AdaptationUrl;->mLevel:I

    .line 17563790
    .line 17563791
    iget-boolean v14, v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mDefaultSelect:Z

    .line 17563792
    .line 17563793
    iput-boolean v14, v13, Lcom/kuaishou/android/live/model/AdaptationUrl;->mDefaultSelect:Z

    .line 17563794
    .line 17563795
    iget-object v6, v6, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mType:Ljava/lang/String;

    .line 17563796
    .line 17563797
    iput-object v6, v13, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 17563798
    .line 17563799
    iget-object v6, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 17563800
    .line 17563801
    iput-object v6, v13, Lcom/kuaishou/android/live/model/AdaptationUrl;->mCodec:Ljava/lang/String;

    .line 17563802
    .line 17563803
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    iget-object v6, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17563807
    .line 17563808
    invoke-static {v6}, Lcom/kwai/video/waynelive/util/CommonUtil;->getManifestTypeFromUrl(Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v6

    .line 17563812
    move-object/from16 v16, v12

    .line 17563813
    .line 17563814
    move-object v12, v6

    .line 17563815
    move-object/from16 v6, v16

    .line 17563816
    .line 17563817
    goto :goto_2

    .line 17563818
    :cond_3
    iput-object v9, v10, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 17563819
    .line 17563820
    new-instance v15, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563821
    .line 17563822
    const/4 v13, 0x1

    .line 17563823
    const/4 v14, 0x1

    .line 17563824
    iget-object v11, v0, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 17563825
    .line 17563826
    move-object v7, v15

    .line 17563827
    move-object v9, v6

    .line 17563828
    move-object v6, v11

    .line 17563829
    move-object v11, v12

    .line 17563830
    move v12, v13

    .line 17563831
    move v13, v14

    .line 17563832
    move-object v14, v6

    .line 17563833
    invoke-direct/range {v7 .. v14}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;-><init>(Ljava/lang/Boolean;Ljava/util/Set;Lcom/kuaishou/android/live/model/AdaptationSet;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;ZZLjava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563837
    .line 17563838
    .line 17563839
    add-int/lit8 v5, v5, 0x1

    .line 17563840
    .line 17563841
    goto :goto_1

    .line 17563842
    :cond_4
    return-object v2
.end method

.method public getCurrentDatasource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;->manifests:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
