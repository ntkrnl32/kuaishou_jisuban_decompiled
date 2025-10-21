.class public Lcom/kwai/video/waynelive/quality/LiveQualityManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static KwaiResolutionRecordModeIgnore4K:I = 0x2

.field public static KwaiResolutionRecordModeIgnore4KHdr:I = 0x1

.field public static KwaiResolutionRecordModeIgnoreHdr:I = 0x4

.field public static KwaiResolutionRecordModeIgnoreNon:I = 0x0

.field public static sLastSelectedLiveQualityLevel:I = -0x80000000


# instance fields
.field public mCurrentQualityItem:Lcom/kwai/video/waynelive/quality/LiveQualityItem;

.field public mEnableLastSelectedQuality:Z

.field public mLiveQualityChangeListener:Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;

.field public final mLiveQualityItemLevelMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayerLastSelectedLiveQualityLevel:I

.field public mResolutionRecordMode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/high16 v0, -0x80000000

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mPlayerLastSelectedLiveQualityLevel:I

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/TreeMap;

    .line 327699
    .line 327700
    sget-object v1, Lcom/kwai/video/waynelive/quality/a;->b:Lcom/kwai/video/waynelive/quality/a;

    .line 327701
    .line 327702
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mEnableLastSelectedQuality:Z

    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    iput v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mResolutionRecordMode:I

    .line 327712
    .line 327713
    return-void
.end method

.method public static isLiveQualityItemValid(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "18"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->fixQualityItemByDefaultIfNeeded(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->getName()Ljava/lang/String;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034780
    .line 25034781
    .line 25034782
    move-result v0

    .line 25034783
    if-nez v0, :cond_1

    .line 25034784
    .line 25034785
    iget p0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 25034786
    .line 25034787
    if-eqz p0, :cond_1

    .line 25034788
    .line 25034789
    const/4 p0, 0x1

    .line 25034790
    goto :goto_0

    .line 25034791
    :cond_1
    const/4 p0, 0x0

    .line 25034792
    :goto_0
    return p0
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 40501248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40501249
    .line 40501250
    .line 40501251
    move-result p1

    .line 40501252
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p0

    .line 40501256
    sub-int/2addr p1, p0

    .line 40501257
    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityChangeListener:Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final getAdaptiveLiveQualityItemList(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24182785
    .line 24182786
    const-string v1, "16"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    if-nez p1, :cond_1

    .line 24182805
    .line 24182806
    return-object v0

    .line 24182807
    :cond_1
    :try_start_0
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 24182808
    .line 24182809
    iget-object v1, v1, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 24182810
    .line 24182811
    if-nez v1, :cond_2

    .line 24182812
    .line 24182813
    return-object v0

    .line 24182814
    :cond_2
    const/4 v2, 0x0

    .line 24182815
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v3

    .line 24182819
    if-ge v2, v3, :cond_4

    .line 24182820
    .line 24182821
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v3

    .line 24182825
    check-cast v3, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 24182826
    .line 24182827
    iget-object v4, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 24182828
    .line 24182829
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v4

    .line 24182833
    if-nez v4, :cond_3

    .line 24182834
    .line 24182835
    iget-boolean v4, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mHidden:Z

    .line 24182836
    .line 24182837
    if-nez v4, :cond_3

    .line 24182838
    .line 24182839
    new-instance v4, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24182840
    .line 24182841
    iget-object v5, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 24182842
    .line 24182843
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v6

    .line 24182847
    iget-object v7, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mName:Ljava/lang/String;

    .line 24182848
    .line 24182849
    iget-object v8, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mShortName:Ljava/lang/String;

    .line 24182850
    .line 24182851
    iget v9, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mLevel:I

    .line 24182852
    .line 24182853
    iget-boolean v10, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mDefaultSelect:Z

    .line 24182854
    .line 24182855
    move-object v5, v4

    .line 24182856
    invoke-direct/range {v5 .. v10}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v3}, Lcom/kuaishou/android/live/model/AdaptationUrl;->isHDR()Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v5

    .line 24182863
    iput-boolean v5, v4, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 24182864
    .line 24182865
    iget-boolean v3, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mDisableSelect:Z

    .line 24182866
    .line 24182867
    iput-boolean v3, v4, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDisableSelect:Z

    .line 24182868
    .line 24182869
    invoke-static {v4}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->isLiveQualityItemValid(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)Z

    .line 24182870
    .line 24182871
    .line 24182872
    move-result v3

    .line 24182873
    if-eqz v3, :cond_3

    .line 24182874
    .line 24182875
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182876
    .line 24182877
    .line 24182878
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 24182879
    .line 24182880
    goto :goto_0

    .line 24182881
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->shouldHideAutoLiveQuality()Z

    .line 24182882
    .line 24182883
    .line 24182884
    move-result p1

    .line 24182885
    if-nez p1, :cond_5

    .line 24182886
    .line 24182887
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->AutoQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24182888
    .line 24182889
    .line 24182890
    move-result-object p1

    .line 24182891
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182892
    .line 24182893
    .line 24182894
    goto :goto_1

    .line 24182895
    :catch_0
    move-exception p1

    .line 24182896
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182897
    .line 24182898
    .line 24182899
    move-result-object p1

    .line 24182900
    const-string v1, "LiveQualityManager"

    .line 24182901
    .line 24182902
    invoke-static {v1, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182903
    .line 24182904
    .line 24182905
    :cond_5
    :goto_1
    return-object v0
.end method

.method public getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mCurrentQualityItem:Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->StandardQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mCurrentQualityItem:Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327704
    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mCurrentQualityItem:Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327706
    .line 327707
    return-object v0
.end method

.method public final getLastQualityItem(Ljava/util/TreeMap;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 2
    .param p1    # Ljava/util/TreeMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;)",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 25034753
    .line 25034754
    const-string v1, "19"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object p1

    .line 25034771
    if-eqz p1, :cond_1

    .line 25034772
    .line 25034773
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    check-cast p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    :goto_0
    return-object p1
.end method

.method public final getLastSelectedQuality()I
    .locals 3

    .line 327680
    iget v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mPlayerLastSelectedLiveQualityLevel:I

    .line 327681
    .line 327682
    const/high16 v1, -0x80000000

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_1

    .line 327685
    .line 327686
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mEnableLastSelectedQuality:Z

    .line 327687
    .line 327688
    if-eqz v2, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/high16 v0, -0x80000000

    .line 327692
    .line 327693
    :goto_0
    return v0

    .line 327694
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mEnableLastSelectedQuality:Z

    .line 327695
    .line 327696
    if-eqz v0, :cond_2

    .line 327697
    .line 327698
    sget v1, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->sLastSelectedLiveQualityLevel:I

    .line 327699
    .line 327700
    :cond_2
    return v1
.end method

.method public getLowQualityItem(I)Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-nez v0, :cond_a

    .line 17563670
    .line 17563671
    if-gtz p1, :cond_1

    .line 17563672
    .line 17563673
    goto/16 :goto_4

    .line 17563674
    .line 17563675
    :cond_1
    const/16 v0, 0xa

    .line 17563676
    .line 17563677
    if-ne p1, v0, :cond_2

    .line 17563678
    .line 17563679
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLowestQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    return-object p1

    .line 17563684
    :cond_2
    const/high16 v0, -0x80000000

    .line 17563685
    .line 17563686
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    if-eqz v2, :cond_7

    .line 17563701
    .line 17563702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    check-cast v2, Ljava/lang/Integer;

    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v3

    .line 17563712
    if-gtz v3, :cond_4

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_4
    iget-object v3, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 17563716
    .line 17563717
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v3

    .line 17563721
    check-cast v3, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563722
    .line 17563723
    if-eqz v3, :cond_5

    .line 17563724
    .line 17563725
    iget-boolean v3, v3, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDisableSelect:Z

    .line 17563726
    .line 17563727
    if-eqz v3, :cond_5

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v3

    .line 17563734
    if-ne v3, p1, :cond_6

    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v3

    .line 17563741
    if-ge v3, p1, :cond_3

    .line 17563742
    .line 17563743
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v3

    .line 17563747
    if-le v3, v0, :cond_3

    .line 17563748
    .line 17563749
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_7
    move p1, v0

    .line 17563755
    :goto_1
    if-lez p1, :cond_8

    .line 17563756
    .line 17563757
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 17563758
    .line 17563759
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    check-cast p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563768
    .line 17563769
    goto :goto_2

    .line 17563770
    :cond_8
    const/4 p1, 0x0

    .line 17563771
    :goto_2
    if-eqz p1, :cond_9

    .line 17563772
    .line 17563773
    goto :goto_3

    .line 17563774
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLowestQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    :goto_3
    return-object p1

    .line 17563779
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    return-object p1
.end method

.method public getLowestQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    return-object v0

    .line 720924
    :cond_1
    const v0, 0x7fffffff

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    if-eqz v2, :cond_3

    .line 720942
    .line 720943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    check-cast v2, Ljava/lang/Integer;

    .line 720948
    .line 720949
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720950
    .line 720951
    .line 720952
    move-result v3

    .line 720953
    if-lez v3, :cond_2

    .line 720954
    .line 720955
    iget-object v3, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 720956
    .line 720957
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    check-cast v3, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720962
    .line 720963
    if-eqz v3, :cond_2

    .line 720964
    .line 720965
    iget-boolean v3, v3, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDisableSelect:Z

    .line 720966
    .line 720967
    if-nez v3, :cond_2

    .line 720968
    .line 720969
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720970
    .line 720971
    .line 720972
    move-result v2

    .line 720973
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 720974
    .line 720975
    .line 720976
    move-result v0

    .line 720977
    goto :goto_0

    .line 720978
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 720979
    .line 720980
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720989
    .line 720990
    if-eqz v0, :cond_4

    .line 720991
    .line 720992
    goto :goto_1

    .line 720993
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    :goto_1
    return-object v0
.end method

.method public final getMultiResolutionLiveQualityItemList(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24182785
    .line 24182786
    const-string v1, "17"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    if-nez p1, :cond_1

    .line 24182805
    .line 24182806
    return-object v0

    .line 24182807
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p1

    .line 24182811
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v1

    .line 24182815
    if-eqz v1, :cond_3

    .line 24182816
    .line 24182817
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    check-cast v1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 24182822
    .line 24182823
    new-instance v8, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24182824
    .line 24182825
    iget-object v3, v1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mType:Ljava/lang/String;

    .line 24182826
    .line 24182827
    iget-object v4, v1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mName:Ljava/lang/String;

    .line 24182828
    .line 24182829
    iget-object v5, v1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mShortName:Ljava/lang/String;

    .line 24182830
    .line 24182831
    iget v6, v1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mLevel:I

    .line 24182832
    .line 24182833
    iget-boolean v7, v1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mDefaultSelect:Z

    .line 24182834
    .line 24182835
    move-object v2, v8

    .line 24182836
    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-static {v8}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->isLiveQualityItemValid(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v1

    .line 24182843
    if-eqz v1, :cond_2

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_3
    return-object v0
.end method

.method public getQualityItemList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public final initCurrentQualityItem(Z)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 17563660
    .line 17563661
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLastSelectedQuality()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v1

    .line 17563665
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    const/4 v3, 0x0

    .line 17563674
    move-object v4, v3

    .line 17563675
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v5

    .line 17563679
    const/high16 v6, -0x80000000

    .line 17563680
    .line 17563681
    const-string v7, "LiveQualityManager"

    .line 17563682
    .line 17563683
    if-eqz v5, :cond_3

    .line 17563684
    .line 17563685
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v5

    .line 17563689
    check-cast v5, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563690
    .line 17563691
    if-eq v1, v6, :cond_2

    .line 17563692
    .line 17563693
    iget v8, v5, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 17563694
    .line 17563695
    if-gt v8, v1, :cond_2

    .line 17563696
    .line 17563697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v3, "initCurrentQualityItem use lastSelectedLiveQuality: "

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v3, " select level: "

    .line 17563711
    .line 17563712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    iget v3, v5, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 17563716
    .line 17563717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    invoke-static {v7, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    move-object v3, v5

    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_2
    if-nez v4, :cond_1

    .line 17563730
    .line 17563731
    iget-boolean v6, v5, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mIsDefault:Z

    .line 17563732
    .line 17563733
    if-eqz v6, :cond_1

    .line 17563734
    .line 17563735
    move-object v4, v5

    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 17563738
    .line 17563739
    if-eq v1, v6, :cond_4

    .line 17563740
    .line 17563741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v3, "initCurrentQualityItem lastSelectedQuality: "

    .line 17563747
    .line 17563748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v1, " return lastQualityItem"

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    invoke-static {v7, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLastQualityItem(Ljava/util/TreeMap;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v3

    .line 17563770
    :cond_4
    if-nez v3, :cond_5

    .line 17563771
    .line 17563772
    if-eqz p1, :cond_5

    .line 17563773
    .line 17563774
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->AutoQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    iget p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 17563779
    .line 17563780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result p1

    .line 17563788
    if-eqz p1, :cond_5

    .line 17563789
    .line 17563790
    const-string p1, "initCurrentQualityItem use auto item"

    .line 17563791
    .line 17563792
    invoke-static {v7, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->AutoQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v3

    .line 17563799
    :cond_5
    if-nez v3, :cond_6

    .line 17563800
    .line 17563801
    if-eqz v4, :cond_6

    .line 17563802
    .line 17563803
    const-string p1, "initCurrentQualityItem use default item"

    .line 17563804
    .line 17563805
    invoke-static {v7, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    goto :goto_2

    .line 17563809
    :cond_6
    move-object v4, v3

    .line 17563810
    :goto_2
    if-nez v4, :cond_7

    .line 17563811
    .line 17563812
    const-string p1, "initCurrentQualityItem use min item finally"

    .line 17563813
    .line 17563814
    invoke-static {v7, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLastQualityItem(Ljava/util/TreeMap;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v4

    .line 17563821
    :cond_7
    if-nez v4, :cond_8

    .line 17563822
    .line 17563823
    const-string p1, "initCurrentQualityItem should not this! return StandardQuality"

    .line 17563824
    .line 17563825
    invoke-static {v7, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->StandardQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v4

    .line 17563832
    :cond_8
    invoke-virtual {p0, v4}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->setCurrentQualityItemInternal(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 17563833
    .line 17563834
    .line 17563835
    return-void
.end method

.method public initKswitchConfig()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const/4 v1, 0x1

    .line 720916
    const-string v2, "livePlayerResolutionRecordMode"

    .line 720917
    .line 720918
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    iput v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mResolutionRecordMode:I

    .line 720923
    .line 720924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v1, "initKswitchConfig livePlayerResolutionRecordMode "

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    iget v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mResolutionRecordMode:I

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const-string v1, "LiveQualityManager"

    .line 720944
    .line 720945
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method

.method public initialize(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getAdaptiveLiveQualityItemList(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Ljava/util/List;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "initialize quality liveAdaptiveManifest qualityItemList "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const-string v2, "LiveQualityManager"

    .line 17170465
    .line 17170466
    invoke-static {v2, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->shouldSelectAutoLiveQuality()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->initializeQualityItemLevelMap(Ljava/util/List;Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public initialize(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getMultiResolutionLiveQualityItemList(Ljava/util/List;)Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "initialize quality resolutionPlayUrls qualityItemList "

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v1, "LiveQualityManager"

    .line 17236001
    .line 17236002
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->initializeQualityItemLevelMap(Ljava/util/List;Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method

.method public final initializeQualityItemLevelMap(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;Z)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->StandardQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->setCurrentQualityItemInternal(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void

    .line 34078750
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    if-eqz v0, :cond_2

    .line 34078759
    .line 34078760
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 34078765
    .line 34078766
    invoke-static {v0}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->fixQualityItemByDefaultIfNeeded(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 34078770
    .line 34078771
    iget v2, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 34078772
    .line 34078773
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v2

    .line 34078777
    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    goto :goto_0

    .line 34078781
    :cond_2
    const/4 p1, 0x0

    .line 34078782
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mCurrentQualityItem:Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 34078783
    .line 34078784
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->initCurrentQualityItem(Z)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-void
.end method

.method public recordQualityLevel(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 6
    .param p1    # Lcom/kwai/video/waynelive/quality/LiveQualityItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 24182796
    .line 24182797
    const-string/jumbo v1, "uhd_4k"

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v0

    .line 24182804
    iget v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mResolutionRecordMode:I

    .line 24182805
    .line 24182806
    sget v2, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->KwaiResolutionRecordModeIgnore4KHdr:I

    .line 24182807
    .line 24182808
    and-int/2addr v2, v1

    .line 24182809
    const/4 v3, 0x0

    .line 24182810
    const/4 v4, 0x1

    .line 24182811
    if-lez v2, :cond_1

    .line 24182812
    .line 24182813
    iget-boolean v2, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 24182814
    .line 24182815
    if-nez v2, :cond_2

    .line 24182816
    .line 24182817
    :cond_1
    sget v2, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->KwaiResolutionRecordModeIgnore4K:I

    .line 24182818
    .line 24182819
    and-int/2addr v2, v1

    .line 24182820
    if-lez v2, :cond_3

    .line 24182821
    .line 24182822
    :cond_2
    const/4 v2, 0x1

    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_3
    const/4 v2, 0x0

    .line 24182825
    :goto_0
    sget v5, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->KwaiResolutionRecordModeIgnoreHdr:I

    .line 24182826
    .line 24182827
    and-int/2addr v1, v5

    .line 24182828
    if-lez v1, :cond_4

    .line 24182829
    .line 24182830
    iget-boolean v1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 24182831
    .line 24182832
    if-eqz v1, :cond_4

    .line 24182833
    .line 24182834
    const/4 v1, 0x1

    .line 24182835
    goto :goto_1

    .line 24182836
    :cond_4
    const/4 v1, 0x0

    .line 24182837
    :goto_1
    iget v5, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 24182838
    .line 24182839
    iput v5, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mPlayerLastSelectedLiveQualityLevel:I

    .line 24182840
    .line 24182841
    if-eqz v0, :cond_5

    .line 24182842
    .line 24182843
    if-nez v2, :cond_6

    .line 24182844
    .line 24182845
    :cond_5
    if-eqz v1, :cond_7

    .line 24182846
    .line 24182847
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182850
    .line 24182851
    .line 24182852
    const-string v1, "recordQualityLevel 4K ignore updateGlobal LiveQualityLevel is hdr: "

    .line 24182853
    .line 24182854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    iget-boolean p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 24182858
    .line 24182859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    const-string v0, "LiveQualityManager"

    .line 24182867
    .line 24182868
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182869
    .line 24182870
    .line 24182871
    goto :goto_2

    .line 24182872
    :cond_7
    const/4 v3, 0x1

    .line 24182873
    :goto_2
    if-eqz v3, :cond_8

    .line 24182874
    .line 24182875
    iget p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mPlayerLastSelectedLiveQualityLevel:I

    .line 24182876
    .line 24182877
    sput p1, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->sLastSelectedLiveQualityLevel:I

    .line 24182878
    .line 24182879
    :cond_8
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    iput-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mCurrentQualityItem:Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityChangeListener:Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;->onQualityChange(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public setCurrentQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/quality/LiveQualityItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDisableSelect:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->recordQualityLevel(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->setCurrentQualityItemInternal(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "setCurrentQualityItem failed, currentQualityItem is disabled: "

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v0, "LiveQualityManager"

    .line 17170472
    .line 17170473
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method

.method public final setCurrentQualityItemInternal(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24969217
    .line 24969218
    const-string v1, "14"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->isLiveQualityItemValid(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)Z

    .line 24969228
    .line 24969229
    .line 24969230
    move-result v0

    .line 24969231
    if-nez v0, :cond_1

    .line 24969232
    .line 24969233
    return-void

    .line 24969234
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mCurrentQualityItem:Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24969235
    .line 24969236
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityChangeListener:Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;

    .line 24969237
    .line 24969238
    if-eqz v0, :cond_2

    .line 24969239
    .line 24969240
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;->onQualityChange(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_2
    return-void
.end method

.method public setLiveQualityChangeListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityChangeListener:Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setResolutionDisplayConfig(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/model/DisplayConfig;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24182785
    .line 24182786
    const-string v1, "15"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 24182799
    .line 24182800
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v1

    .line 24182812
    if-eqz v1, :cond_3

    .line 24182813
    .line 24182814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182819
    .line 24182820
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v2

    .line 24182824
    check-cast v2, Ljava/lang/Integer;

    .line 24182825
    .line 24182826
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    check-cast v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24182831
    .line 24182832
    iget-object v3, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 24182833
    .line 24182834
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v3

    .line 24182838
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v3

    .line 24182842
    check-cast v3, Lcom/kuaishou/android/live/model/DisplayConfig;

    .line 24182843
    .line 24182844
    if-eqz v3, :cond_2

    .line 24182845
    .line 24182846
    iget-object v4, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mDarkIconImage:Ljava/lang/String;

    .line 24182847
    .line 24182848
    iput-object v4, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDarkIconImage:Ljava/lang/String;

    .line 24182849
    .line 24182850
    iget-object v4, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mLightIconImage:Ljava/lang/String;

    .line 24182851
    .line 24182852
    iput-object v4, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLightIconImage:Ljava/lang/String;

    .line 24182853
    .line 24182854
    iget-object v4, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mDarkMainDisplayImage:Ljava/lang/String;

    .line 24182855
    .line 24182856
    iput-object v4, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDarkMainDisplayImage:Ljava/lang/String;

    .line 24182857
    .line 24182858
    iget-object v4, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mLightMainDisplayImage:Ljava/lang/String;

    .line 24182859
    .line 24182860
    iput-object v4, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLightMainDisplayImage:Ljava/lang/String;

    .line 24182861
    .line 24182862
    iget-object v4, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mHorizontalDisplayImage:Ljava/lang/String;

    .line 24182863
    .line 24182864
    iput-object v4, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mHorizontalDisplayImage:Ljava/lang/String;

    .line 24182865
    .line 24182866
    iget-object v4, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mIntroduction:Ljava/lang/String;

    .line 24182867
    .line 24182868
    iput-object v4, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mIntroduction:Ljava/lang/String;

    .line 24182869
    .line 24182870
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isAutoQuality()Z

    .line 24182871
    .line 24182872
    .line 24182873
    move-result v4

    .line 24182874
    if-eqz v4, :cond_2

    .line 24182875
    .line 24182876
    iget-object v4, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mName:Ljava/lang/String;

    .line 24182877
    .line 24182878
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182879
    .line 24182880
    .line 24182881
    move-result v4

    .line 24182882
    if-nez v4, :cond_2

    .line 24182883
    .line 24182884
    iget-object v3, v3, Lcom/kuaishou/android/live/model/DisplayConfig;->mName:Ljava/lang/String;

    .line 24182885
    .line 24182886
    iput-object v3, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 24182887
    .line 24182888
    :cond_2
    iget-object v3, p0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mLiveQualityItemLevelMap:Ljava/util/TreeMap;

    .line 24182889
    .line 24182890
    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182891
    .line 24182892
    .line 24182893
    goto :goto_0

    .line 24182894
    :cond_3
    return-void
.end method
