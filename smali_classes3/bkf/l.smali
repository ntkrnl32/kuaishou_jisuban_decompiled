.class public Lbkf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/preference/startup/GameCenterConfig;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbkf/l;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lbkf/l;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/framework/preference/startup/GameCenterConfig;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lbkf/l;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lbkf/l;->c()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbkf/l;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Lcom/kwai/framework/preference/startup/GameCenterConfig;
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lbkf/l;

    .line 2162691
    .line 2162692
    const-string v2, "2"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    const-class v2, Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162704
    .line 2162705
    sget-object v3, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 2162706
    .line 2162707
    const-string v4, "GameCenterConfigV2"

    .line 2162708
    .line 2162709
    const-string v5, ""

    .line 2162710
    .line 2162711
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v3

    .line 2162715
    const/4 v4, 0x0

    .line 2162716
    if-eqz v3, :cond_2

    .line 2162717
    .line 2162718
    if-ne v3, v5, :cond_1

    .line 2162719
    .line 2162720
    goto :goto_0

    .line 2162721
    :cond_1
    invoke-static {v3, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v2

    .line 2162725
    check-cast v2, Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162726
    .line 2162727
    goto :goto_1

    .line 2162728
    :cond_2
    :goto_0
    move-object v2, v4

    .line 2162729
    :goto_1
    iput-object v2, p0, Lbkf/l;->a:Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162730
    .line 2162731
    const/4 v3, 0x0

    .line 2162732
    iput-boolean v3, p0, Lbkf/l;->b:Z

    .line 2162733
    .line 2162734
    if-nez v2, :cond_4

    .line 2162735
    .line 2162736
    const-string v2, "5"

    .line 2162737
    .line 2162738
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v1

    .line 2162742
    if-eq v1, v0, :cond_3

    .line 2162743
    .line 2162744
    check-cast v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162745
    .line 2162746
    goto/16 :goto_2

    .line 2162747
    .line 2162748
    :cond_3
    const/4 v0, 0x1

    .line 2162749
    iput-boolean v0, p0, Lbkf/l;->b:Z

    .line 2162750
    .line 2162751
    new-instance v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162752
    .line 2162753
    invoke-direct {v1}, Lcom/kwai/framework/preference/startup/GameCenterConfig;-><init>()V

    .line 2162754
    .line 2162755
    .line 2162756
    new-instance v2, Ljava/util/ArrayList;

    .line 2162757
    .line 2162758
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2162759
    .line 2162760
    .line 2162761
    iput-object v2, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameTabInfos:Ljava/util/List;

    .line 2162762
    .line 2162763
    new-instance v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;

    .line 2162764
    .line 2162765
    invoke-direct {v2}, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;-><init>()V

    .line 2162766
    .line 2162767
    .line 2162768
    const/16 v6, 0xb

    .line 2162769
    .line 2162770
    iput v6, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabId:I

    .line 2162771
    .line 2162772
    const-string v7, "\u9996\u9875"

    .line 2162773
    .line 2162774
    iput-object v7, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabName:Ljava/lang/String;

    .line 2162775
    .line 2162776
    iput-object v5, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mHint:Ljava/lang/String;

    .line 2162777
    .line 2162778
    iput v3, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mConfigId:I

    .line 2162779
    .line 2162780
    iput-object v5, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mIcon:Ljava/lang/String;

    .line 2162781
    .line 2162782
    const/4 v7, 0x2

    .line 2162783
    iput v7, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabStyle:I

    .line 2162784
    .line 2162785
    iput-object v4, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mBigIcon:Ljava/lang/String;

    .line 2162786
    .line 2162787
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameTabInfos:Ljava/util/List;

    .line 2162788
    .line 2162789
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162790
    .line 2162791
    .line 2162792
    new-instance v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;

    .line 2162793
    .line 2162794
    invoke-direct {v2}, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;-><init>()V

    .line 2162795
    .line 2162796
    .line 2162797
    const/16 v8, 0xd

    .line 2162798
    .line 2162799
    iput v8, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabId:I

    .line 2162800
    .line 2162801
    const-string v8, "\u798f\u5229"

    .line 2162802
    .line 2162803
    iput-object v8, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabName:Ljava/lang/String;

    .line 2162804
    .line 2162805
    iput-object v5, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mHint:Ljava/lang/String;

    .line 2162806
    .line 2162807
    iput v3, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mConfigId:I

    .line 2162808
    .line 2162809
    iput-object v5, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mIcon:Ljava/lang/String;

    .line 2162810
    .line 2162811
    iput v7, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabStyle:I

    .line 2162812
    .line 2162813
    iput-object v4, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mBigIcon:Ljava/lang/String;

    .line 2162814
    .line 2162815
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameTabInfos:Ljava/util/List;

    .line 2162816
    .line 2162817
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162818
    .line 2162819
    .line 2162820
    new-instance v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;

    .line 2162821
    .line 2162822
    invoke-direct {v2}, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;-><init>()V

    .line 2162823
    .line 2162824
    .line 2162825
    iput v7, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabId:I

    .line 2162826
    .line 2162827
    const-string v8, "\u76f4\u64ad"

    .line 2162828
    .line 2162829
    iput-object v8, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabName:Ljava/lang/String;

    .line 2162830
    .line 2162831
    iput-object v5, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mHint:Ljava/lang/String;

    .line 2162832
    .line 2162833
    iput v3, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mConfigId:I

    .line 2162834
    .line 2162835
    iput-object v5, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mIcon:Ljava/lang/String;

    .line 2162836
    .line 2162837
    iput v7, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabStyle:I

    .line 2162838
    .line 2162839
    iput-object v4, v2, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mBigIcon:Ljava/lang/String;

    .line 2162840
    .line 2162841
    iget-object v7, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameTabInfos:Ljava/util/List;

    .line 2162842
    .line 2162843
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    iput-boolean v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mShowComment:Z

    .line 2162847
    .line 2162848
    iput-boolean v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mIsShowDownloadBroadcast:Z

    .line 2162849
    .line 2162850
    const-wide/32 v7, 0x6ddd00

    .line 2162851
    .line 2162852
    .line 2162853
    iput-wide v7, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameListRequestIntervalMs:J

    .line 2162854
    .line 2162855
    iput-boolean v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mIsUserNativeGameDetail:Z

    .line 2162856
    .line 2162857
    iput-boolean v3, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mIsUseH5LiveTab:Z

    .line 2162858
    .line 2162859
    const-string v2, "https://sogame.kuaishou.com/gamecenter"

    .line 2162860
    .line 2162861
    iput-object v2, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameCenterUrl:Ljava/lang/String;

    .line 2162862
    .line 2162863
    const-string v2, "https://live.kuaishou.com/app/game?utm_source=sidebar_live_game_new&hide_navigation=true"

    .line 2162864
    .line 2162865
    iput-object v2, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mLiveTabUrl:Ljava/lang/String;

    .line 2162866
    .line 2162867
    iput-boolean v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mEnableEntrance:Z

    .line 2162868
    .line 2162869
    iput-boolean v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mUserNativeDownloadPage:Z

    .line 2162870
    .line 2162871
    iput v6, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mJumpToTab:I

    .line 2162872
    .line 2162873
    iput-boolean v3, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mEnableAutoDownloadGame:Z

    .line 2162874
    .line 2162875
    iput-object v4, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mAutoDownloadGameBlackPage:Ljava/util/List;

    .line 2162876
    .line 2162877
    iput-object v5, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mTabABName:Ljava/lang/String;

    .line 2162878
    .line 2162879
    iput-boolean v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mIsReportVideoInfo:Z

    .line 2162880
    .line 2162881
    new-instance v0, Lcom/kwai/framework/preference/startup/GameCenterConfig$CommonConfig;

    .line 2162882
    .line 2162883
    invoke-direct {v0}, Lcom/kwai/framework/preference/startup/GameCenterConfig$CommonConfig;-><init>()V

    .line 2162884
    .line 2162885
    .line 2162886
    iput-object v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mCommonConfig:Lcom/kwai/framework/preference/startup/GameCenterConfig$CommonConfig;

    .line 2162887
    .line 2162888
    :goto_2
    iput-object v1, p0, Lbkf/l;->a:Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162889
    .line 2162890
    :cond_4
    iget-object v0, p0, Lbkf/l;->a:Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162891
    .line 2162892
    return-object v0
.end method
