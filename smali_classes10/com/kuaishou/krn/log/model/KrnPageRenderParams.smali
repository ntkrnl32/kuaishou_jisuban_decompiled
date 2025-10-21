.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderParams;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
.source "kSourceFile"


# instance fields
.field public final bussinessBundleLoadType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bussinessBundleLoadType"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public final isColdLaunchNew:J
    .annotation runtime Lxs/c;
        value = "isColdLaunchNew"
    .end annotation
.end field

.field public final isTurboModuleEnabled:I
    .annotation runtime Lxs/c;
        value = "TurboModuleEnable"
    .end annotation
.end field

.field public mAppLaunchTimestamp:J
    .annotation runtime Lxs/c;
        value = "appLaunchTimestamp"
    .end annotation
.end field

.field public mAssetGetBaseJsTime:J
    .annotation runtime Lxs/c;
        value = "assetGetBaseJs"
    .end annotation
.end field

.field public mAssetLoadFromLocalTime:J
    .annotation runtime Lxs/c;
        value = "assetLoadFromLocal"
    .end annotation
.end field

.field public mAssetLoadFromNotLocalTime:J
    .annotation runtime Lxs/c;
        value = "assetLoadFromNotLocal"
    .end annotation
.end field

.field public mBundleCheckTime:J
    .annotation runtime Lxs/c;
        value = "assetCheck"
    .end annotation
.end field

.field public mBundleDownloadTime:J
    .annotation runtime Lxs/c;
        value = "assetGet"
    .end annotation
.end field

.field public mBundleGetInfoTime:J
    .annotation runtime Lxs/c;
        value = "assetGetInfo"
    .end annotation
.end field

.field public mBundleInstallTime:J
    .annotation runtime Lxs/c;
        value = "assetResolve"
    .end annotation
.end field

.field public mBundleLoadFromMemoryTime:J
    .annotation runtime Lxs/c;
        value = "assetLoadFromMemory"
    .end annotation
.end field

.field public mBundleLoadTime:J
    .annotation runtime Lxs/c;
        value = "assetInit"
    .end annotation
.end field

.field public final mIntervalBetweenViews:J
    .annotation runtime Lxs/c;
        value = "intervalBetweenViews"
    .end annotation
.end field

.field public mLoadBaseJsTime:J
    .annotation runtime Lxs/c;
        value = "loadBaseJsBundle"
    .end annotation
.end field

.field public mLoadScriptTime:J
    .annotation runtime Lxs/c;
        value = "loadBusinessJsBundle"
    .end annotation
.end field

.field public mNsrInteractiveTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "nsrInteractiveTime"
    .end annotation
.end field

.field public mNsrState:I
    .annotation runtime Lxs/c;
        value = "nsrState"
    .end annotation
.end field

.field public mNsrTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "nsrTime"
    .end annotation
.end field

.field public mSchemeSourceDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "schemeSourceDetail"
    .end annotation
.end field

.field public final pluginTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "pluginTime"
    .end annotation
.end field

.field public final t0:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "t0"
    .end annotation
.end field

.field public final t01:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "t-1"
    .end annotation
.end field

.field public final t1:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "t1"
    .end annotation
.end field

.field public final t1native:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "t1native"
    .end annotation
.end field

.field public final t2:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "t2"
    .end annotation
.end field

.field public final t3:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lxs/c;
        value = "t3"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnc1/d;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnc1/d;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;IJJJJJJJJJJJI",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    .line 508231680
    move-object v0, p0

    .line 508231681
    move-object v1, p1

    .line 508231682
    move-object/from16 v2, p3

    .line 508231683
    .line 508231684
    move-object/from16 v3, p4

    .line 508231685
    .line 508231686
    move-object/from16 v4, p5

    .line 508231687
    .line 508231688
    move-object/from16 v5, p6

    .line 508231689
    .line 508231690
    move-object/from16 v6, p7

    .line 508231691
    .line 508231692
    move-object/from16 v7, p8

    .line 508231693
    .line 508231694
    move-object/from16 v8, p9

    .line 508231695
    .line 508231696
    move-object/from16 v9, p35

    .line 508231697
    .line 508231698
    move-object/from16 v10, p36

    .line 508231699
    .line 508231700
    move-object/from16 v11, p37

    .line 508231701
    .line 508231702
    move-object/from16 v12, p38

    .line 508231703
    .line 508231704
    const-string v13, "pluginTime"

    .line 508231705
    .line 508231706
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231707
    .line 508231708
    .line 508231709
    const-string v13, "t01"

    .line 508231710
    .line 508231711
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231712
    .line 508231713
    .line 508231714
    const-string v13, "t0"

    .line 508231715
    .line 508231716
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231717
    .line 508231718
    .line 508231719
    const-string v13, "t1"

    .line 508231720
    .line 508231721
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231722
    .line 508231723
    .line 508231724
    const-string v13, "t1native"

    .line 508231725
    .line 508231726
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231727
    .line 508231728
    .line 508231729
    const-string v13, "t2"

    .line 508231730
    .line 508231731
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231732
    .line 508231733
    .line 508231734
    const-string v13, "t3"

    .line 508231735
    .line 508231736
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231737
    .line 508231738
    .line 508231739
    const-string v13, "nsrTime"

    .line 508231740
    .line 508231741
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231742
    .line 508231743
    .line 508231744
    const-string v13, "nsrInteractiveTime"

    .line 508231745
    .line 508231746
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231747
    .line 508231748
    .line 508231749
    const-string v13, "mSchemeSourceDetail"

    .line 508231750
    .line 508231751
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231752
    .line 508231753
    .line 508231754
    const-string v13, "bussinessBundleLoadType"

    .line 508231755
    .line 508231756
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508231757
    .line 508231758
    .line 508231759
    const/4 v13, 0x0

    .line 508231760
    invoke-direct {p0, p1, v13}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 508231761
    .line 508231762
    .line 508231763
    iput-object v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->pluginTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231764
    .line 508231765
    iput-object v3, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t01:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231766
    .line 508231767
    iput-object v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t0:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231768
    .line 508231769
    iput-object v5, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t1:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231770
    .line 508231771
    iput-object v6, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t1native:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231772
    .line 508231773
    iput-object v7, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t2:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231774
    .line 508231775
    iput-object v8, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t3:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231776
    .line 508231777
    move-object/from16 v2, p10

    .line 508231778
    .line 508231779
    iput-object v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->extra:Ljava/util/Map;

    .line 508231780
    .line 508231781
    move/from16 v2, p11

    .line 508231782
    .line 508231783
    iput v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->isTurboModuleEnabled:I

    .line 508231784
    .line 508231785
    move-wide/from16 v2, p12

    .line 508231786
    .line 508231787
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadTime:J

    .line 508231788
    .line 508231789
    move-wide/from16 v2, p14

    .line 508231790
    .line 508231791
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleGetInfoTime:J

    .line 508231792
    .line 508231793
    move-wide/from16 v2, p16

    .line 508231794
    .line 508231795
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleDownloadTime:J

    .line 508231796
    .line 508231797
    move-wide/from16 v2, p18

    .line 508231798
    .line 508231799
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleCheckTime:J

    .line 508231800
    .line 508231801
    move-wide/from16 v2, p20

    .line 508231802
    .line 508231803
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleInstallTime:J

    .line 508231804
    .line 508231805
    move-wide/from16 v2, p22

    .line 508231806
    .line 508231807
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetGetBaseJsTime:J

    .line 508231808
    .line 508231809
    move-wide/from16 v2, p24

    .line 508231810
    .line 508231811
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadFromMemoryTime:J

    .line 508231812
    .line 508231813
    move-wide/from16 v2, p26

    .line 508231814
    .line 508231815
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromLocalTime:J

    .line 508231816
    .line 508231817
    move-wide/from16 v2, p28

    .line 508231818
    .line 508231819
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromNotLocalTime:J

    .line 508231820
    .line 508231821
    move-wide/from16 v2, p30

    .line 508231822
    .line 508231823
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadBaseJsTime:J

    .line 508231824
    .line 508231825
    move-wide/from16 v2, p32

    .line 508231826
    .line 508231827
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadScriptTime:J

    .line 508231828
    .line 508231829
    iput-object v11, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mSchemeSourceDetail:Ljava/lang/String;

    .line 508231830
    .line 508231831
    iput-object v12, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->bussinessBundleLoadType:Ljava/lang/String;

    .line 508231832
    .line 508231833
    move-wide/from16 v2, p39

    .line 508231834
    .line 508231835
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAppLaunchTimestamp:J

    .line 508231836
    .line 508231837
    move-wide/from16 v2, p41

    .line 508231838
    .line 508231839
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mIntervalBetweenViews:J

    .line 508231840
    .line 508231841
    move-wide/from16 v2, p43

    .line 508231842
    .line 508231843
    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->isColdLaunchNew:J

    .line 508231844
    .line 508231845
    move/from16 v2, p34

    .line 508231846
    .line 508231847
    iput v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrState:I

    .line 508231848
    .line 508231849
    iput-object v9, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231850
    .line 508231851
    iput-object v10, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrInteractiveTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 508231852
    .line 508231853
    const/4 v2, 0x0

    .line 508231854
    if-eqz v1, :cond_0

    .line 508231855
    .line 508231856
    invoke-virtual {p1}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 508231857
    .line 508231858
    .line 508231859
    move-result-object v3

    .line 508231860
    if-eqz v3, :cond_0

    .line 508231861
    .line 508231862
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 508231863
    .line 508231864
    .line 508231865
    move-result-object v3

    .line 508231866
    if-eqz v3, :cond_0

    .line 508231867
    .line 508231868
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->j()Z

    .line 508231869
    .line 508231870
    .line 508231871
    move-result v3

    .line 508231872
    goto :goto_0

    .line 508231873
    :cond_0
    const/4 v3, 0x0

    .line 508231874
    :goto_0
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->e(Z)V

    .line 508231875
    .line 508231876
    .line 508231877
    if-eqz v1, :cond_1

    .line 508231878
    .line 508231879
    invoke-virtual {p1}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 508231880
    .line 508231881
    .line 508231882
    move-result-object v3

    .line 508231883
    if-eqz v3, :cond_1

    .line 508231884
    .line 508231885
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 508231886
    .line 508231887
    .line 508231888
    move-result-object v3

    .line 508231889
    if-eqz v3, :cond_1

    .line 508231890
    .line 508231891
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->i()Z

    .line 508231892
    .line 508231893
    .line 508231894
    move-result v3

    .line 508231895
    goto :goto_1

    .line 508231896
    :cond_1
    const/4 v3, 0x0

    .line 508231897
    :goto_1
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->d(Z)V

    .line 508231898
    .line 508231899
    .line 508231900
    if-eqz v1, :cond_2

    .line 508231901
    .line 508231902
    invoke-virtual {p1}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 508231903
    .line 508231904
    .line 508231905
    move-result-object v1

    .line 508231906
    if-eqz v1, :cond_2

    .line 508231907
    .line 508231908
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 508231909
    .line 508231910
    .line 508231911
    move-result-object v1

    .line 508231912
    if-eqz v1, :cond_2

    .line 508231913
    .line 508231914
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/PluginTrackInfo;->k()Z

    .line 508231915
    .line 508231916
    .line 508231917
    move-result v2

    .line 508231918
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->f(Z)V

    .line 508231919
    .line 508231920
    .line 508231921
    return-void
.end method


# virtual methods
.method public final k()Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t3:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 1
    .line 2
    return-object v0
.end method
