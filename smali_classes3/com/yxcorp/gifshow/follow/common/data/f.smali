.class public Lcom/yxcorp/gifshow/follow/common/data/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/f$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/f$a;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/data/f;->e:Ljava/lang/reflect/Type;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/data/e;->b:Lcom/yxcorp/gifshow/follow/common/data/e;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/f;

    .line 18546691
    .line 18546692
    const-string v1, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_1

    .line 18546701
    .line 18546702
    :cond_0
    sget-object v1, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 18546703
    .line 18546704
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v2

    .line 18546708
    iget v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mBigCardStyle:I

    .line 18546709
    .line 18546710
    const-string v4, "userRecommendSwitchCard"

    .line 18546711
    .line 18546712
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546713
    .line 18546714
    .line 18546715
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mDisableFollowPymkPopup:Z

    .line 18546716
    .line 18546717
    const-string v4, "disableFollowPymkAlert"

    .line 18546718
    .line 18546719
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546720
    .line 18546721
    .line 18546722
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mDisableFollowRefresh:Z

    .line 18546723
    .line 18546724
    const-string v4, "disableFollowRefresh"

    .line 18546725
    .line 18546726
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546727
    .line 18546728
    .line 18546729
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mDisableFollowStaggerOpt:Z

    .line 18546730
    .line 18546731
    const-string v4, "DisableFollowStaggerOpt"

    .line 18546732
    .line 18546733
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546734
    .line 18546735
    .line 18546736
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mEnableMyfollowSlide:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 18546737
    .line 18546738
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v3

    .line 18546742
    const-string v4, "enableMyfollowSlide"

    .line 18546743
    .line 18546744
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546745
    .line 18546746
    .line 18546747
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mEnableNewFollowTab:Z

    .line 18546748
    .line 18546749
    const-string v4, "EnableNewFollowTab"

    .line 18546750
    .line 18546751
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546752
    .line 18546753
    .line 18546754
    iget v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowAggreLiveMinCount:I

    .line 18546755
    .line 18546756
    const-string v4, "FollowAggreLiveMinCount"

    .line 18546757
    .line 18546758
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546759
    .line 18546760
    .line 18546761
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeatureGuideConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowFeatureGuideConfig;

    .line 18546762
    .line 18546763
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v3

    .line 18546767
    const-string v4, "selectionFollowConnectionSwitches"

    .line 18546768
    .line 18546769
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546770
    .line 18546771
    .line 18546772
    iget v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeatureMaskShowCount:I

    .line 18546773
    .line 18546774
    const-string v4, "followFeatureMaskShowCount"

    .line 18546775
    .line 18546776
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546777
    .line 18546778
    .line 18546779
    iget v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeatureSnackBarShowCount:I

    .line 18546780
    .line 18546781
    const-string v4, "followFeatureSnackBarShowCount"

    .line 18546782
    .line 18546783
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546784
    .line 18546785
    .line 18546786
    iget-wide v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLikeGuideIntervalTime:J

    .line 18546787
    .line 18546788
    const-string v5, "FollowFeedsLikeGuideIntervalTime"

    .line 18546789
    .line 18546790
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546791
    .line 18546792
    .line 18546793
    iget-wide v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLikeGuideShowTime:J

    .line 18546794
    .line 18546795
    const-string v5, "FollowFeedsLikeGuideShowTime"

    .line 18546796
    .line 18546797
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546798
    .line 18546799
    .line 18546800
    iget-wide v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLiveCountDownDelayTime:J

    .line 18546801
    .line 18546802
    const-string v5, "FollowFeedsLiveCountDownDelayTime"

    .line 18546803
    .line 18546804
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546805
    .line 18546806
    .line 18546807
    iget-wide v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLiveCountDownTime:J

    .line 18546808
    .line 18546809
    const-string v5, "FollowFeedsLiveCountDownTime"

    .line 18546810
    .line 18546811
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546812
    .line 18546813
    .line 18546814
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFoldFreqCardConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowFoldFreqCardConfig;

    .line 18546815
    .line 18546816
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v3

    .line 18546820
    const-string v4, "followFoldFreqCardConfig"

    .line 18546821
    .line 18546822
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546823
    .line 18546824
    .line 18546825
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowHorizontalPhotosConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowHorizontalPhotosConfig;

    .line 18546826
    .line 18546827
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v3

    .line 18546831
    const-string v4, "followHorizontalPhotosConfig"

    .line 18546832
    .line 18546833
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546834
    .line 18546835
    .line 18546836
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowLiveTipsGuideConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 18546837
    .line 18546838
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v3

    .line 18546842
    const-string v4, "myFollowLiveGuide"

    .line 18546843
    .line 18546844
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546845
    .line 18546846
    .line 18546847
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowNextToastConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;

    .line 18546848
    .line 18546849
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v3

    .line 18546853
    const-string v4, "myfollowNextToast"

    .line 18546854
    .line 18546855
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546856
    .line 18546857
    .line 18546858
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowPageAutoPlay:Z

    .line 18546859
    .line 18546860
    const-string v4, "FollowPageAutoPlay"

    .line 18546861
    .line 18546862
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546863
    .line 18546864
    .line 18546865
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mHighFollowCountUser:Z

    .line 18546866
    .line 18546867
    const-string v4, "highFollowCountUser"

    .line 18546868
    .line 18546869
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546870
    .line 18546871
    .line 18546872
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mLivePlayConfig:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 18546873
    .line 18546874
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v3

    .line 18546878
    const-string v4, "followLiveStreamConfig"

    .line 18546879
    .line 18546880
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546881
    .line 18546882
    .line 18546883
    iget-wide v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mNirvanaLiveAnchorEndCountDownTime:J

    .line 18546884
    .line 18546885
    const-string v5, "NirvanaLiveAnchorEndCountDownTime"

    .line 18546886
    .line 18546887
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546888
    .line 18546889
    .line 18546890
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mPublicGuideToFollowConfig:Lcom/yxcorp/gifshow/follow/config/model/PublicGuideToFollowConfig;

    .line 18546891
    .line 18546892
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v3

    .line 18546896
    const-string v4, "myFollowLeadInfoSwitches"

    .line 18546897
    .line 18546898
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546899
    .line 18546900
    .line 18546901
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mSnackBarGuideConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowFeatureSnackBarGuideConfig;

    .line 18546902
    .line 18546903
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v3

    .line 18546907
    const-string v4, "followSnackBarGuideConfig"

    .line 18546908
    .line 18546909
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546910
    .line 18546911
    .line 18546912
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mSocialMyfollowLiveConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;

    .line 18546913
    .line 18546914
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v3

    .line 18546918
    const-string v4, "socialMyfollowLiveConfig"

    .line 18546919
    .line 18546920
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546921
    .line 18546922
    .line 18546923
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546924
    .line 18546925
    .line 18546926
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFilterBoxes:Ljava/util/List;

    .line 18546927
    .line 18546928
    const-string v2, "3"

    .line 18546929
    .line 18546930
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v0

    .line 18546934
    if-eqz v0, :cond_1

    .line 18546935
    .line 18546936
    goto/16 :goto_1

    .line 18546937
    .line 18546938
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/data/f;->e:Ljava/lang/reflect/Type;

    .line 18546939
    .line 18546940
    invoke-static {v0}, Lkef/a;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18546941
    .line 18546942
    .line 18546943
    move-result-object v0

    .line 18546944
    if-nez v0, :cond_2

    .line 18546945
    .line 18546946
    new-instance v0, Ljava/util/HashMap;

    .line 18546947
    .line 18546948
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18546949
    .line 18546950
    .line 18546951
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546952
    .line 18546953
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v2

    .line 18546957
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546958
    .line 18546959
    .line 18546960
    move-result v3

    .line 18546961
    const-string v4, "FollowSelector"

    .line 18546962
    .line 18546963
    if-nez v3, :cond_4

    .line 18546964
    .line 18546965
    invoke-static {p1}, Lcef/b;->m(Ljava/util/List;)Ljava/util/List;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object p1

    .line 18546969
    if-eqz p1, :cond_3

    .line 18546970
    .line 18546971
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546972
    .line 18546973
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v3

    .line 18546977
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546978
    .line 18546979
    .line 18546980
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546981
    .line 18546982
    invoke-interface {p1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object p1

    .line 18546986
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546987
    .line 18546988
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546989
    .line 18546990
    .line 18546991
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    .line 18546994
    const-string v2, " save configs"

    .line 18546995
    .line 18546996
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546997
    .line 18546998
    .line 18546999
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547000
    .line 18547001
    .line 18547002
    move-result-object v2

    .line 18547003
    invoke-static {p1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18547004
    .line 18547005
    .line 18547006
    goto :goto_0

    .line 18547007
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547008
    .line 18547009
    .line 18547010
    invoke-static {}, Lcef/b;->d()Ljava/util/List;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object p1

    .line 18547014
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547015
    .line 18547016
    .line 18547017
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18547018
    .line 18547019
    invoke-interface {p1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18547020
    .line 18547021
    .line 18547022
    move-result-object p1

    .line 18547023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18547024
    .line 18547025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547029
    .line 18547030
    .line 18547031
    const-string v2, " remove configs"

    .line 18547032
    .line 18547033
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547034
    .line 18547035
    .line 18547036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547037
    .line 18547038
    .line 18547039
    move-result-object v2

    .line 18547040
    invoke-static {p1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18547041
    .line 18547042
    .line 18547043
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18547044
    .line 18547045
    .line 18547046
    move-result-object p1

    .line 18547047
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18547048
    .line 18547049
    .line 18547050
    move-result-object v1

    .line 18547051
    const-string v2, "follow_filter_boxes"

    .line 18547052
    .line 18547053
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18547054
    .line 18547055
    .line 18547056
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18547057
    .line 18547058
    .line 18547059
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18547060
    .line 18547061
    invoke-interface {p1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18547062
    .line 18547063
    .line 18547064
    move-result-object p1

    .line 18547065
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18547066
    .line 18547067
    .line 18547068
    move-result-object v0

    .line 18547069
    const-string v1, "current all configs"

    .line 18547070
    .line 18547071
    const-string v2, "filter"

    .line 18547072
    .line 18547073
    invoke-static {p1, v1, v2, v0}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18547074
    .line 18547075
    .line 18547076
    :goto_1
    return-void
.end method
