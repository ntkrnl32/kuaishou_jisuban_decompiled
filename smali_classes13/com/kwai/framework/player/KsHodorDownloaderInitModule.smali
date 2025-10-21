.class public Lcom/kwai/framework/player/KsHodorDownloaderInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static b:Ljava/lang/String; = ""

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$a;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$a;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public static h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$b;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$b;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public static j()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "12"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    const v0, 0x36463d96

    .line 196621
    .line 196622
    .line 196623
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    check-cast v0, Lh89/m;

    .line 196628
    .line 196629
    new-instance v1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$g;

    .line 196630
    .line 196631
    invoke-direct {v1}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$g;-><init>()V

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v1}, Lh89/l;->a(Lh89/m$b;)V

    .line 196635
    .line 196636
    .line 196637
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    if-eqz v1, :cond_1

    .line 196648
    .line 196649
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 196654
    .line 196655
    if-eqz v1, :cond_1

    .line 196656
    .line 196657
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 196662
    .line 196663
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;->peakTraffic:Lcom/google/gson/JsonObject;

    .line 196664
    .line 196665
    if-eqz v1, :cond_1

    .line 196666
    .line 196667
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 196672
    .line 196673
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;->peakTraffic:Lcom/google/gson/JsonObject;

    .line 196674
    .line 196675
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    sput-object v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->b:Ljava/lang/String;

    .line 196680
    .line 196681
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    sget-object v1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->b:Ljava/lang/String;

    .line 196686
    .line 196687
    const/4 v2, 0x0

    .line 196688
    new-array v2, v2, [Ljava/lang/Object;

    .line 196689
    .line 196690
    const-string v3, "HodorLog"

    .line 196691
    .line 196692
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196693
    .line 196694
    .line 196695
    sget-object v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->b:Ljava/lang/String;

    .line 196696
    .line 196697
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPeakTrafficConfigCdn(Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    :cond_1
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 13

    .line 3538944
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3538945
    .line 3538946
    const-string v1, "4"

    .line 3538947
    .line 3538948
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3538949
    .line 3538950
    .line 3538951
    move-result v0

    .line 3538952
    if-eqz v0, :cond_0

    .line 3538953
    .line 3538954
    return-void

    .line 3538955
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3538956
    .line 3538957
    .line 3538958
    move-result-object v0

    .line 3538959
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 3538960
    .line 3538961
    const/16 v2, 0xe

    .line 3538962
    .line 3538963
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 3538964
    .line 3538965
    .line 3538966
    move-result v2

    .line 3538967
    sput-boolean v2, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->c:Z

    .line 3538968
    .line 3538969
    const/16 v2, 0x1b1

    .line 3538970
    .line 3538971
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 3538972
    .line 3538973
    .line 3538974
    move-result v2

    .line 3538975
    sput-boolean v2, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->d:Z

    .line 3538976
    .line 3538977
    const/16 v2, 0x1c6

    .line 3538978
    .line 3538979
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 3538980
    .line 3538981
    .line 3538982
    move-result v1

    .line 3538983
    sput-boolean v1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->e:Z

    .line 3538984
    .line 3538985
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 3538986
    .line 3538987
    .line 3538988
    move-result-object v1

    .line 3538989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3538990
    .line 3538991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3538992
    .line 3538993
    .line 3538994
    const-string v3, "[HodorLibrary] hodorLaunchOptSwitchValue is "

    .line 3538995
    .line 3538996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3538997
    .line 3538998
    .line 3538999
    sget-boolean v3, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->c:Z

    .line 3539000
    .line 3539001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3539002
    .line 3539003
    .line 3539004
    const-string v3, ",hodorCacheRestoreOptValue is "

    .line 3539005
    .line 3539006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539007
    .line 3539008
    .line 3539009
    sget-boolean v3, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->d:Z

    .line 3539010
    .line 3539011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3539012
    .line 3539013
    .line 3539014
    const-string v3, ",hodorCacheRestoreDelayValue is "

    .line 3539015
    .line 3539016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539017
    .line 3539018
    .line 3539019
    sget-boolean v3, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->e:Z

    .line 3539020
    .line 3539021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3539022
    .line 3539023
    .line 3539024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539025
    .line 3539026
    .line 3539027
    move-result-object v2

    .line 3539028
    const/4 v3, 0x0

    .line 3539029
    new-array v4, v3, [Ljava/lang/Object;

    .line 3539030
    .line 3539031
    const-string v5, "KwaiPlayerLog"

    .line 3539032
    .line 3539033
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3539034
    .line 3539035
    .line 3539036
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->i(Landroid/app/Application;)V

    .line 3539037
    .line 3539038
    .line 3539039
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 3539040
    .line 3539041
    .line 3539042
    move-result-object v0

    .line 3539043
    const-string v1, "[HodorLibrary] setAwesomeCacheInitConfig/setKsMediaPlayerInitConfig done."

    .line 3539044
    .line 3539045
    new-array v2, v3, [Ljava/lang/Object;

    .line 3539046
    .line 3539047
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3539048
    .line 3539049
    .line 3539050
    goto :goto_0

    .line 3539051
    :catch_0
    move-exception v0

    .line 3539052
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3539053
    .line 3539054
    .line 3539055
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 3539056
    .line 3539057
    .line 3539058
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 3539059
    .line 3539060
    .line 3539061
    move-result-object v1

    .line 3539062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3539063
    .line 3539064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539065
    .line 3539066
    .line 3539067
    const-string v4, "[HodorLibrary] "

    .line 3539068
    .line 3539069
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539070
    .line 3539071
    .line 3539072
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539073
    .line 3539074
    .line 3539075
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539076
    .line 3539077
    .line 3539078
    move-result-object v0

    .line 3539079
    new-array v2, v3, [Ljava/lang/Object;

    .line 3539080
    .line 3539081
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3539082
    .line 3539083
    .line 3539084
    :goto_0
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3539085
    .line 3539086
    const-string v1, "13"

    .line 3539087
    .line 3539088
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539089
    .line 3539090
    .line 3539091
    move-result v0

    .line 3539092
    if-eqz v0, :cond_1

    .line 3539093
    .line 3539094
    goto :goto_1

    .line 3539095
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 3539096
    .line 3539097
    .line 3539098
    move-result-object v0

    .line 3539099
    new-instance v1, Ln09/b;

    .line 3539100
    .line 3539101
    invoke-direct {v1}, Ln09/b;-><init>()V

    .line 3539102
    .line 3539103
    .line 3539104
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->setCdnStatLog(Lcom/kwai/video/hodor/logEvent/CdnLogReporter;)V

    .line 3539105
    .line 3539106
    .line 3539107
    :goto_1
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3539108
    .line 3539109
    const-string v1, "14"

    .line 3539110
    .line 3539111
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539112
    .line 3539113
    .line 3539114
    move-result v0

    .line 3539115
    if-eqz v0, :cond_2

    .line 3539116
    .line 3539117
    goto :goto_2

    .line 3539118
    :cond_2
    new-instance v0, Ll99/b;

    .line 3539119
    .line 3539120
    invoke-direct {v0}, Ll99/b;-><init>()V

    .line 3539121
    .line 3539122
    .line 3539123
    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->setLogImpl(Lcom/kwai/video/hodor/util/HodorLog$LogInterface;)V

    .line 3539124
    .line 3539125
    .line 3539126
    :goto_2
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3539127
    .line 3539128
    const-string v1, "15"

    .line 3539129
    .line 3539130
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539131
    .line 3539132
    .line 3539133
    move-result v0

    .line 3539134
    const/4 v1, 0x3

    .line 3539135
    const/4 v2, 0x1

    .line 3539136
    if-eqz v0, :cond_3

    .line 3539137
    .line 3539138
    goto :goto_4

    .line 3539139
    :cond_3
    new-instance v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;

    .line 3539140
    .line 3539141
    invoke-direct {v0}, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;-><init>()V

    .line 3539142
    .line 3539143
    .line 3539144
    sget-object v4, Lcom/kwai/framework/player/b;->a:Lcom/kwai/framework/player/b;

    .line 3539145
    .line 3539146
    iput-object v4, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->logCb:Lcom/kwai/video/hodor/HodorLogObserver;

    .line 3539147
    .line 3539148
    const-wide/16 v6, 0x0

    .line 3539149
    .line 3539150
    iput-wide v6, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->nativeLogFunctionPtr:J

    .line 3539151
    .line 3539152
    invoke-static {}, Lme9/i;->b()I

    .line 3539153
    .line 3539154
    .line 3539155
    move-result v4

    .line 3539156
    if-ne v4, v2, :cond_4

    .line 3539157
    .line 3539158
    iput v3, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->logLevel:I

    .line 3539159
    .line 3539160
    iput-boolean v2, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->isConsoleEnable:Z

    .line 3539161
    .line 3539162
    goto :goto_3

    .line 3539163
    :cond_4
    invoke-static {}, Lme9/i;->b()I

    .line 3539164
    .line 3539165
    .line 3539166
    move-result v4

    .line 3539167
    const/4 v6, 0x2

    .line 3539168
    if-ne v4, v6, :cond_5

    .line 3539169
    .line 3539170
    iput v1, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->logLevel:I

    .line 3539171
    .line 3539172
    iput-boolean v3, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->isConsoleEnable:Z

    .line 3539173
    .line 3539174
    goto :goto_3

    .line 3539175
    :cond_5
    invoke-static {}, Lme9/i;->b()I

    .line 3539176
    .line 3539177
    .line 3539178
    move-result v4

    .line 3539179
    if-ne v4, v1, :cond_6

    .line 3539180
    .line 3539181
    iput v2, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->logLevel:I

    .line 3539182
    .line 3539183
    iput-boolean v2, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->isConsoleEnable:Z

    .line 3539184
    .line 3539185
    goto :goto_3

    .line 3539186
    :cond_6
    iput v2, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->logLevel:I

    .line 3539187
    .line 3539188
    iput-boolean v3, v0, Lcom/kwai/video/hodor/HodorLogObserver$HodorLogParam;->isConsoleEnable:Z

    .line 3539189
    .line 3539190
    :goto_3
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorLogParam(Ljava/lang/Object;)V

    .line 3539191
    .line 3539192
    .line 3539193
    :goto_4
    sget-boolean v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->c:Z

    .line 3539194
    .line 3539195
    if-nez v0, :cond_13

    .line 3539196
    .line 3539197
    const-class v0, Lcom/google/gson/JsonObject;

    .line 3539198
    .line 3539199
    const-class v4, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3539200
    .line 3539201
    const-string v6, "9"

    .line 3539202
    .line 3539203
    invoke-static {p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539204
    .line 3539205
    .line 3539206
    move-result v4

    .line 3539207
    const-string v6, ""

    .line 3539208
    .line 3539209
    const/4 v7, -0x1

    .line 3539210
    const/16 v8, 0x400

    .line 3539211
    .line 3539212
    if-eqz v4, :cond_7

    .line 3539213
    .line 3539214
    goto/16 :goto_a

    .line 3539215
    .line 3539216
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539217
    .line 3539218
    .line 3539219
    move-result-object v4

    .line 3539220
    const-string v9, "hodorAsyncCacheScopeMaxSizeKB"

    .line 3539221
    .line 3539222
    invoke-interface {v4, v9, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539223
    .line 3539224
    .line 3539225
    move-result v4

    .line 3539226
    int-to-long v9, v4

    .line 3539227
    const-wide/16 v11, 0x400

    .line 3539228
    .line 3539229
    mul-long v9, v9, v11

    .line 3539230
    .line 3539231
    invoke-static {v9, v10}, Lcom/kwai/video/hodor/HodorConfig;->setCacheV2ScopeMaxBytes(J)V

    .line 3539232
    .line 3539233
    .line 3539234
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539235
    .line 3539236
    .line 3539237
    move-result-object v4

    .line 3539238
    const-string v9, "netSpeedKbpsThresholdForScopeSize"

    .line 3539239
    .line 3539240
    invoke-interface {v4, v9, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539241
    .line 3539242
    .line 3539243
    move-result v4

    .line 3539244
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setSpeedKbpsThresholdForScopeSize(I)V

    .line 3539245
    .line 3539246
    .line 3539247
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539248
    .line 3539249
    .line 3539250
    move-result-object v4

    .line 3539251
    const-string v9, "{}"

    .line 3539252
    .line 3539253
    const-string v10, "hodorScopeSizeAdjustConfig"

    .line 3539254
    .line 3539255
    invoke-interface {v4, v10, v9}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539256
    .line 3539257
    .line 3539258
    move-result-object v4

    .line 3539259
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setScopeSizeAdjustConfig(Ljava/lang/String;)V

    .line 3539260
    .line 3539261
    .line 3539262
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539263
    .line 3539264
    .line 3539265
    move-result-object v4

    .line 3539266
    const-string v10, "hodorPlayingEnableIsolatePlayingScope"

    .line 3539267
    .line 3539268
    invoke-interface {v4, v10, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539269
    .line 3539270
    .line 3539271
    move-result v4

    .line 3539272
    if-eqz v4, :cond_8

    .line 3539273
    .line 3539274
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539275
    .line 3539276
    .line 3539277
    move-result-object v4

    .line 3539278
    const-string v10, "hodorPlayingScopeSizeAdjustConfigStr"

    .line 3539279
    .line 3539280
    invoke-interface {v4, v10, v9}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539281
    .line 3539282
    .line 3539283
    move-result-object v4

    .line 3539284
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setPlayingScopeSizeAdjustConfig(Ljava/lang/String;)V

    .line 3539285
    .line 3539286
    .line 3539287
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539288
    .line 3539289
    .line 3539290
    move-result-object v4

    .line 3539291
    const-string v10, "playerInnerRetryStrategy"

    .line 3539292
    .line 3539293
    invoke-interface {v4, v10, v9}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539294
    .line 3539295
    .line 3539296
    move-result-object v4

    .line 3539297
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setAutoCdnRetryStrategy(Ljava/lang/String;)V

    .line 3539298
    .line 3539299
    .line 3539300
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539301
    .line 3539302
    .line 3539303
    move-result-object v4

    .line 3539304
    const/16 v9, 0x64

    .line 3539305
    .line 3539306
    const-string v10, "hodorScopeDownloadCountMax"

    .line 3539307
    .line 3539308
    invoke-interface {v4, v10, v9}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539309
    .line 3539310
    .line 3539311
    move-result v4

    .line 3539312
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setScopeMaxDownloadCnt(I)V

    .line 3539313
    .line 3539314
    .line 3539315
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539316
    .line 3539317
    .line 3539318
    move-result-object v4

    .line 3539319
    const-string v9, "hodorBriefCDNLog"

    .line 3539320
    .line 3539321
    invoke-interface {v4, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539322
    .line 3539323
    .line 3539324
    move-result v4

    .line 3539325
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->enableBriefCDNLog(Z)V

    .line 3539326
    .line 3539327
    .line 3539328
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539329
    .line 3539330
    .line 3539331
    move-result-object v4

    .line 3539332
    const-string v9, "socketBufSizeKbForPreload"

    .line 3539333
    .line 3539334
    invoke-interface {v4, v9, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539335
    .line 3539336
    .line 3539337
    move-result v4

    .line 3539338
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setSocketBufSizeKbForPreload(I)V

    .line 3539339
    .line 3539340
    .line 3539341
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539342
    .line 3539343
    .line 3539344
    move-result-object v4

    .line 3539345
    const-string v9, "realBwBytesThresh"

    .line 3539346
    .line 3539347
    invoke-interface {v4, v9, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539348
    .line 3539349
    .line 3539350
    move-result v4

    .line 3539351
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setRealBandwidthBytesThresh(I)V

    .line 3539352
    .line 3539353
    .line 3539354
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539355
    .line 3539356
    .line 3539357
    move-result-object v4

    .line 3539358
    const-string v9, "enableCdnAbrQos"

    .line 3539359
    .line 3539360
    invoke-interface {v4, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539361
    .line 3539362
    .line 3539363
    move-result v4

    .line 3539364
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setEnableCdnAbrQos(Z)V

    .line 3539365
    .line 3539366
    .line 3539367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539368
    .line 3539369
    .line 3539370
    move-result-object v4

    .line 3539371
    const-string v9, "enableHlsEvictStrategyOverallSwitch"

    .line 3539372
    .line 3539373
    invoke-interface {v4, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539374
    .line 3539375
    .line 3539376
    move-result v4

    .line 3539377
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->enableHlsEvictStrategyOverallSwitch(Z)V

    .line 3539378
    .line 3539379
    .line 3539380
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539381
    .line 3539382
    .line 3539383
    move-result-object v4

    .line 3539384
    const-string v9, "combinedConfigValue"

    .line 3539385
    .line 3539386
    invoke-interface {v4, v9, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539387
    .line 3539388
    .line 3539389
    move-result v4

    .line 3539390
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setCombinedConfigValue(I)V

    .line 3539391
    .line 3539392
    .line 3539393
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539394
    .line 3539395
    .line 3539396
    move-result-object v4

    .line 3539397
    const-string v9, "hodorEnableTaskStatLog"

    .line 3539398
    .line 3539399
    invoke-interface {v4, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539400
    .line 3539401
    .line 3539402
    move-result v4

    .line 3539403
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setEnableTaskStatLog(Z)V

    .line 3539404
    .line 3539405
    .line 3539406
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539407
    .line 3539408
    .line 3539409
    move-result-object v4

    .line 3539410
    const-string v9, "hodorEnableCacheUsageLog"

    .line 3539411
    .line 3539412
    invoke-interface {v4, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539413
    .line 3539414
    .line 3539415
    move-result v4

    .line 3539416
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setEnableCacheUsageLog(Z)V

    .line 3539417
    .line 3539418
    .line 3539419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3539420
    .line 3539421
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539422
    .line 3539423
    .line 3539424
    const-string v9, "a/n/"

    .line 3539425
    .line 3539426
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539427
    .line 3539428
    .line 3539429
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 3539430
    .line 3539431
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539432
    .line 3539433
    .line 3539434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539435
    .line 3539436
    .line 3539437
    move-result-object v4

    .line 3539438
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setUserAgentPrefix(Ljava/lang/String;)V

    .line 3539439
    .line 3539440
    .line 3539441
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539442
    .line 3539443
    .line 3539444
    move-result-object v4

    .line 3539445
    const-string v9, "hodorAbrConfigCommon"

    .line 3539446
    .line 3539447
    invoke-interface {v4, v9, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539448
    .line 3539449
    .line 3539450
    move-result-object v4

    .line 3539451
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539452
    .line 3539453
    .line 3539454
    move-result-object v9

    .line 3539455
    const-string v10, "hodorAbrConfigPreload"

    .line 3539456
    .line 3539457
    invoke-interface {v9, v10, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539458
    .line 3539459
    .line 3539460
    move-result-object v9

    .line 3539461
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539462
    .line 3539463
    .line 3539464
    move-result-object v10

    .line 3539465
    const-string v11, "hodorAbrConfigBiz"

    .line 3539466
    .line 3539467
    invoke-interface {v10, v11, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539468
    .line 3539469
    .line 3539470
    move-result-object v10

    .line 3539471
    invoke-static {v4, v9, v10}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeShortAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3539472
    .line 3539473
    .line 3539474
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539475
    .line 3539476
    .line 3539477
    move-result-object v4

    .line 3539478
    const-string v9, "enableVodAbrSdk"

    .line 3539479
    .line 3539480
    invoke-interface {v4, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539481
    .line 3539482
    .line 3539483
    move-result v4

    .line 3539484
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeEnableAbrSdk(Z)V

    .line 3539485
    .line 3539486
    .line 3539487
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539488
    .line 3539489
    .line 3539490
    move-result-object v4

    .line 3539491
    const/4 v9, 0x0

    .line 3539492
    const-string v10, "hodorHlsAbrConfigCommon"

    .line 3539493
    .line 3539494
    invoke-interface {v4, v10, v0, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539495
    .line 3539496
    .line 3539497
    move-result-object v4

    .line 3539498
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 3539499
    .line 3539500
    if-eqz v4, :cond_9

    .line 3539501
    .line 3539502
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3539503
    .line 3539504
    .line 3539505
    move-result-object v4

    .line 3539506
    goto :goto_5

    .line 3539507
    :cond_9
    move-object v4, v6

    .line 3539508
    :goto_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539509
    .line 3539510
    .line 3539511
    move-result-object v10

    .line 3539512
    const-string v11, "hodorHlsAbrConfigPreload"

    .line 3539513
    .line 3539514
    invoke-interface {v10, v11, v0, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539515
    .line 3539516
    .line 3539517
    move-result-object v10

    .line 3539518
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 3539519
    .line 3539520
    if-eqz v10, :cond_a

    .line 3539521
    .line 3539522
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3539523
    .line 3539524
    .line 3539525
    move-result-object v10

    .line 3539526
    goto :goto_6

    .line 3539527
    :cond_a
    move-object v10, v6

    .line 3539528
    :goto_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539529
    .line 3539530
    .line 3539531
    move-result-object v11

    .line 3539532
    const-string v12, "hodorHlsAbrConfigBiz"

    .line 3539533
    .line 3539534
    invoke-interface {v11, v12, v0, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539535
    .line 3539536
    .line 3539537
    move-result-object v0

    .line 3539538
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 3539539
    .line 3539540
    if-eqz v0, :cond_b

    .line 3539541
    .line 3539542
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3539543
    .line 3539544
    .line 3539545
    move-result-object v0

    .line 3539546
    goto :goto_7

    .line 3539547
    :cond_b
    move-object v0, v6

    .line 3539548
    :goto_7
    invoke-static {v4, v10, v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeHlsAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3539549
    .line 3539550
    .line 3539551
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539552
    .line 3539553
    .line 3539554
    move-result-object v0

    .line 3539555
    const-string v4, "playerAegonRequestPriority"

    .line 3539556
    .line 3539557
    invoke-interface {v0, v4, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539558
    .line 3539559
    .line 3539560
    move-result v0

    .line 3539561
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPlayerAegonRequestPriority(I)V

    .line 3539562
    .line 3539563
    .line 3539564
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539565
    .line 3539566
    .line 3539567
    move-result-object v0

    .line 3539568
    const-string v4, "asyncScopeDownloadType"

    .line 3539569
    .line 3539570
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539571
    .line 3539572
    .line 3539573
    move-result v0

    .line 3539574
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAsyncDataSourceType(I)V

    .line 3539575
    .line 3539576
    .line 3539577
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539578
    .line 3539579
    .line 3539580
    move-result-object v0

    .line 3539581
    const-string v4, "asyncScopeSizeChangeType"

    .line 3539582
    .line 3539583
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539584
    .line 3539585
    .line 3539586
    move-result v0

    .line 3539587
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAsyncDataSourceSizeChangeType(I)V

    .line 3539588
    .line 3539589
    .line 3539590
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539591
    .line 3539592
    .line 3539593
    move-result-object v0

    .line 3539594
    const-string v4, "asyncScopeHodorSeekBandwidthType"

    .line 3539595
    .line 3539596
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539597
    .line 3539598
    .line 3539599
    move-result v0

    .line 3539600
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAsyncScopeSeekBandwidthType(I)V

    .line 3539601
    .line 3539602
    .line 3539603
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539604
    .line 3539605
    .line 3539606
    move-result-object v0

    .line 3539607
    const-string v4, "hodorPreloadConfigs"

    .line 3539608
    .line 3539609
    invoke-interface {v0, v4, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539610
    .line 3539611
    .line 3539612
    move-result-object v0

    .line 3539613
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadConfigs(Ljava/lang/String;)V

    .line 3539614
    .line 3539615
    .line 3539616
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539617
    .line 3539618
    .line 3539619
    move-result-object v0

    .line 3539620
    const-string v4, "hodor_new_cdn_sample_enable"

    .line 3539621
    .line 3539622
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539623
    .line 3539624
    .line 3539625
    move-result v0

    .line 3539626
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableNewCdnSample(Z)V

    .line 3539627
    .line 3539628
    .line 3539629
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539630
    .line 3539631
    .line 3539632
    move-result-object v0

    .line 3539633
    const-string v4, "cdn_sample_config"

    .line 3539634
    .line 3539635
    invoke-interface {v0, v4, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539636
    .line 3539637
    .line 3539638
    move-result-object v0

    .line 3539639
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setCdnSampleConfig(Ljava/lang/String;)V

    .line 3539640
    .line 3539641
    .line 3539642
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539643
    .line 3539644
    .line 3539645
    move-result-object v0

    .line 3539646
    const-string v4, "enableOnReceiveCrc32"

    .line 3539647
    .line 3539648
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539649
    .line 3539650
    .line 3539651
    move-result v0

    .line 3539652
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableScopeCrc(Z)V

    .line 3539653
    .line 3539654
    .line 3539655
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539656
    .line 3539657
    .line 3539658
    move-result-object v0

    .line 3539659
    const-string v4, "enableOnCompleteCrc32"

    .line 3539660
    .line 3539661
    invoke-interface {v0, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539662
    .line 3539663
    .line 3539664
    move-result v0

    .line 3539665
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableChecksum(Z)V

    .line 3539666
    .line 3539667
    .line 3539668
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539669
    .line 3539670
    .line 3539671
    move-result-object v0

    .line 3539672
    const-string v4, "enableRemoveScopeAbortWhenClose"

    .line 3539673
    .line 3539674
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539675
    .line 3539676
    .line 3539677
    move-result v0

    .line 3539678
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableRemoveScopeAbortWhenClose(Z)V

    .line 3539679
    .line 3539680
    .line 3539681
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539682
    .line 3539683
    .line 3539684
    move-result-object v0

    .line 3539685
    const-string v4, "vodDisableCacheOnCrcError"

    .line 3539686
    .line 3539687
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539688
    .line 3539689
    .line 3539690
    move-result v0

    .line 3539691
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setDisableCacheOnCrcError(Z)V

    .line 3539692
    .line 3539693
    .line 3539694
    invoke-static {}, Lme9/i;->o()Z

    .line 3539695
    .line 3539696
    .line 3539697
    move-result v0

    .line 3539698
    if-eqz v0, :cond_c

    .line 3539699
    .line 3539700
    const-string v0, "key_enable_live_cache"

    .line 3539701
    .line 3539702
    invoke-static {v0, v3}, Lme9/i;->h(Ljava/lang/String;Z)Z

    .line 3539703
    .line 3539704
    .line 3539705
    move-result v0

    .line 3539706
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableLiveStreamCache(Z)V

    .line 3539707
    .line 3539708
    .line 3539709
    invoke-static {v2}, Lcom/kwai/video/hodor/HodorConfig;->setIsDebugOrTest(Z)V

    .line 3539710
    .line 3539711
    .line 3539712
    :cond_c
    invoke-static {}, Lcom/kwai/framework/player/config/c;->d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 3539713
    .line 3539714
    .line 3539715
    move-result-object v0

    .line 3539716
    if-eqz v0, :cond_f

    .line 3539717
    .line 3539718
    iget-object v4, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 3539719
    .line 3539720
    if-eqz v4, :cond_f

    .line 3539721
    .line 3539722
    iget-object v4, v4, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->abrCommonConfig:[Ljava/lang/String;

    .line 3539723
    .line 3539724
    if-eqz v4, :cond_e

    .line 3539725
    .line 3539726
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3539727
    .line 3539728
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539729
    .line 3539730
    .line 3539731
    const-string v5, "["

    .line 3539732
    .line 3539733
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539734
    .line 3539735
    .line 3539736
    iget-object v5, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 3539737
    .line 3539738
    iget-object v5, v5, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->abrCommonConfig:[Ljava/lang/String;

    .line 3539739
    .line 3539740
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3539741
    .line 3539742
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539743
    .line 3539744
    .line 3539745
    array-length v10, v5

    .line 3539746
    if-lez v10, :cond_d

    .line 3539747
    .line 3539748
    aget-object v10, v5, v3

    .line 3539749
    .line 3539750
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3539751
    .line 3539752
    .line 3539753
    const/4 v10, 0x1

    .line 3539754
    :goto_8
    array-length v11, v5

    .line 3539755
    if-ge v10, v11, :cond_d

    .line 3539756
    .line 3539757
    const-string v11, ","

    .line 3539758
    .line 3539759
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3539760
    .line 3539761
    .line 3539762
    aget-object v11, v5, v10

    .line 3539763
    .line 3539764
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3539765
    .line 3539766
    .line 3539767
    add-int/lit8 v10, v10, 0x1

    .line 3539768
    .line 3539769
    goto :goto_8

    .line 3539770
    :cond_d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539771
    .line 3539772
    .line 3539773
    move-result-object v5

    .line 3539774
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539775
    .line 3539776
    .line 3539777
    const-string v5, "]"

    .line 3539778
    .line 3539779
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539780
    .line 3539781
    .line 3539782
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539783
    .line 3539784
    .line 3539785
    move-result-object v4

    .line 3539786
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeAbrCommonConfig(Ljava/lang/String;)V

    .line 3539787
    .line 3539788
    .line 3539789
    :cond_e
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 3539790
    .line 3539791
    iget v4, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->userClarityScore:I

    .line 3539792
    .line 3539793
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 3539794
    .line 3539795
    invoke-static {v4, v0}, Lcom/kwai/video/hodor/HodorConfig;->setInfoFromZtPlayerConfig(ILjava/lang/String;)V

    .line 3539796
    .line 3539797
    .line 3539798
    goto :goto_9

    .line 3539799
    :cond_f
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 3539800
    .line 3539801
    .line 3539802
    move-result-object v0

    .line 3539803
    new-array v4, v3, [Ljava/lang/Object;

    .line 3539804
    .line 3539805
    const-string v9, "[vod_adaptive] get kpPlayerConfigByZt failed!"

    .line 3539806
    .line 3539807
    invoke-virtual {v0, v5, v9, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3539808
    .line 3539809
    .line 3539810
    :goto_9
    const v0, 0x4de9af77    # 4.9007382E8f

    .line 3539811
    .line 3539812
    .line 3539813
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3539814
    .line 3539815
    .line 3539816
    move-result-object v0

    .line 3539817
    check-cast v0, Lby0/q;

    .line 3539818
    .line 3539819
    invoke-interface {v0}, Lby0/q;->b()Ljava/lang/String;

    .line 3539820
    .line 3539821
    .line 3539822
    move-result-object v0

    .line 3539823
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 3539824
    .line 3539825
    .line 3539826
    move-result-object v4

    .line 3539827
    invoke-virtual {v4, v0}, Lcom/kwai/video/hodor/Hodor;->initSceneConfig(Ljava/lang/String;)V

    .line 3539828
    .line 3539829
    .line 3539830
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539831
    .line 3539832
    .line 3539833
    move-result-object v0

    .line 3539834
    const-string v4, "enableOnNetworkChangeAsyncExec"

    .line 3539835
    .line 3539836
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539837
    .line 3539838
    .line 3539839
    move-result v0

    .line 3539840
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableOnNetworkChangeAsyncExec(Z)V

    .line 3539841
    .line 3539842
    .line 3539843
    :goto_a
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3539844
    .line 3539845
    const-string v4, "11"

    .line 3539846
    .line 3539847
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539848
    .line 3539849
    .line 3539850
    move-result v0

    .line 3539851
    if-eqz v0, :cond_10

    .line 3539852
    .line 3539853
    goto/16 :goto_b

    .line 3539854
    .line 3539855
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539856
    .line 3539857
    .line 3539858
    move-result-object v0

    .line 3539859
    const/16 v4, 0x800

    .line 3539860
    .line 3539861
    const-string v5, "resourceDownloadScopeSizeKB"

    .line 3539862
    .line 3539863
    invoke-interface {v0, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539864
    .line 3539865
    .line 3539866
    move-result v0

    .line 3539867
    mul-int/lit16 v0, v0, 0x400

    .line 3539868
    .line 3539869
    int-to-long v4, v0

    .line 3539870
    invoke-static {v4, v5}, Lcom/kwai/video/hodor/HodorConfig;->setResourceStepDownloadBytes(J)V

    .line 3539871
    .line 3539872
    .line 3539873
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539874
    .line 3539875
    .line 3539876
    move-result-object v0

    .line 3539877
    const-string v4, "resourceScopeDownloadQosClasses"

    .line 3539878
    .line 3539879
    invoke-interface {v0, v4, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539880
    .line 3539881
    .line 3539882
    move-result v0

    .line 3539883
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setResourceStepDownloadQosClasses(I)V

    .line 3539884
    .line 3539885
    .line 3539886
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539887
    .line 3539888
    .line 3539889
    move-result-object v0

    .line 3539890
    const-string v4, "resourceBgStepDownload"

    .line 3539891
    .line 3539892
    invoke-interface {v0, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539893
    .line 3539894
    .line 3539895
    move-result v0

    .line 3539896
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setBackgroundTaskStepDownload(Z)V

    .line 3539897
    .line 3539898
    .line 3539899
    const/16 v0, 0xb

    .line 3539900
    .line 3539901
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setMaxSpeedUpdateRestrictQosClasses(I)V

    .line 3539902
    .line 3539903
    .line 3539904
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->disableOnlySameQosClassConcurrent(Z)V

    .line 3539905
    .line 3539906
    .line 3539907
    invoke-static {v7}, Lcom/kwai/video/hodor/HodorConfig;->setResourceNetworkFocusQosClasses(I)V

    .line 3539908
    .line 3539909
    .line 3539910
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539911
    .line 3539912
    .line 3539913
    move-result-object v0

    .line 3539914
    const-string v4, "resourceAsyncSubmit"

    .line 3539915
    .line 3539916
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3539917
    .line 3539918
    .line 3539919
    move-result v0

    .line 3539920
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableAsyncSubmit(Z)V

    .line 3539921
    .line 3539922
    .line 3539923
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539924
    .line 3539925
    .line 3539926
    move-result-object v0

    .line 3539927
    const-string v4, "resourceBizP2spPolicy"

    .line 3539928
    .line 3539929
    invoke-interface {v0, v4, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539930
    .line 3539931
    .line 3539932
    move-result-object v0

    .line 3539933
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setBizP2spPolicy(Ljava/lang/String;)V

    .line 3539934
    .line 3539935
    .line 3539936
    new-instance v0, Lb99/d;

    .line 3539937
    .line 3539938
    invoke-direct {v0, p0}, Lb99/d;-><init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V

    .line 3539939
    .line 3539940
    .line 3539941
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539942
    .line 3539943
    .line 3539944
    move-result-object v5

    .line 3539945
    invoke-virtual {v5, v4, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3539946
    .line 3539947
    .line 3539948
    invoke-static {v2}, Lcom/kwai/video/hodor/HodorConfig;->setEnableDownloadManager(Z)V

    .line 3539949
    .line 3539950
    .line 3539951
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539952
    .line 3539953
    .line 3539954
    move-result-object v4

    .line 3539955
    const-string v5, "[]"

    .line 3539956
    .line 3539957
    const-string v8, "peakTrafficConfig"

    .line 3539958
    .line 3539959
    invoke-interface {v4, v8, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539960
    .line 3539961
    .line 3539962
    move-result-object v4

    .line 3539963
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setPeakTrafficConfig(Ljava/lang/String;)V

    .line 3539964
    .line 3539965
    .line 3539966
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539967
    .line 3539968
    .line 3539969
    move-result-object v4

    .line 3539970
    const-string v8, "peakTrafficWhiteList"

    .line 3539971
    .line 3539972
    invoke-interface {v4, v8, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3539973
    .line 3539974
    .line 3539975
    move-result-object v4

    .line 3539976
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setPeakTrafficWhiteListBizTypes(Ljava/lang/String;)V

    .line 3539977
    .line 3539978
    .line 3539979
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539980
    .line 3539981
    .line 3539982
    move-result-object v4

    .line 3539983
    const-string v5, "resourceCronRetryIntervalMs"

    .line 3539984
    .line 3539985
    invoke-interface {v4, v5, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3539986
    .line 3539987
    .line 3539988
    move-result v4

    .line 3539989
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setResourceTaskCronRetryIntervalMs(I)V

    .line 3539990
    .line 3539991
    .line 3539992
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setResourceTaskCronRetryCntMax(I)V

    .line 3539993
    .line 3539994
    .line 3539995
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setCronRetryQosClasses(I)V

    .line 3539996
    .line 3539997
    .line 3539998
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3539999
    .line 3540000
    .line 3540001
    move-result-object v1

    .line 3540002
    const-string v4, "enablePeakTrafficConfigCdn"

    .line 3540003
    .line 3540004
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3540005
    .line 3540006
    .line 3540007
    move-result v1

    .line 3540008
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setEnablePeakTrafficConfigCdn(Z)V

    .line 3540009
    .line 3540010
    .line 3540011
    if-eqz v1, :cond_11

    .line 3540012
    .line 3540013
    invoke-static {}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->j()V

    .line 3540014
    .line 3540015
    .line 3540016
    :cond_11
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540017
    .line 3540018
    .line 3540019
    move-result-object v1

    .line 3540020
    const-string v4, "resourceParallelDownload"

    .line 3540021
    .line 3540022
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3540023
    .line 3540024
    .line 3540025
    move-result v1

    .line 3540026
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setEnableMultiBlockDownload(Z)V

    .line 3540027
    .line 3540028
    .line 3540029
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540030
    .line 3540031
    .line 3540032
    move-result-object v1

    .line 3540033
    const-string v4, "optLivePushAnr2023Q3Adr"

    .line 3540034
    .line 3540035
    invoke-interface {v1, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3540036
    .line 3540037
    .line 3540038
    move-result v1

    .line 3540039
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setEnableTaskStateAnrImprove(Z)V

    .line 3540040
    .line 3540041
    .line 3540042
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540043
    .line 3540044
    .line 3540045
    move-result-object v1

    .line 3540046
    const-string v2, "resourceNetworkConnectionWaitMs"

    .line 3540047
    .line 3540048
    invoke-interface {v1, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3540049
    .line 3540050
    .line 3540051
    move-result v1

    .line 3540052
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setNetworkConnectWaitMs(I)V

    .line 3540053
    .line 3540054
    .line 3540055
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540056
    .line 3540057
    .line 3540058
    move-result-object v1

    .line 3540059
    const/16 v2, 0x2710

    .line 3540060
    .line 3540061
    const-string v4, "parallelDownloadSpeedKbpsMin"

    .line 3540062
    .line 3540063
    invoke-interface {v1, v4, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3540064
    .line 3540065
    .line 3540066
    move-result v1

    .line 3540067
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setResourceParallelSpeedKbpsMin(I)V

    .line 3540068
    .line 3540069
    .line 3540070
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540071
    .line 3540072
    .line 3540073
    move-result-object v1

    .line 3540074
    const-string v2, "resourceBlackList"

    .line 3540075
    .line 3540076
    invoke-interface {v1, v2, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3540077
    .line 3540078
    .line 3540079
    move-result-object v1

    .line 3540080
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setDownloadBlackList(Ljava/lang/String;)V

    .line 3540081
    .line 3540082
    .line 3540083
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540084
    .line 3540085
    .line 3540086
    move-result-object v1

    .line 3540087
    invoke-virtual {v1, v2, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3540088
    .line 3540089
    .line 3540090
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540091
    .line 3540092
    .line 3540093
    move-result-object v0

    .line 3540094
    const-string v1, "resourceOutPeakTrafficTimeScatterSize"

    .line 3540095
    .line 3540096
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3540097
    .line 3540098
    .line 3540099
    move-result v0

    .line 3540100
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setOutPeakTrafficTimeScatterUpperRound(I)V

    .line 3540101
    .line 3540102
    .line 3540103
    :goto_b
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3540104
    .line 3540105
    const-string v1, "10"

    .line 3540106
    .line 3540107
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3540108
    .line 3540109
    .line 3540110
    move-result v0

    .line 3540111
    if-eqz v0, :cond_12

    .line 3540112
    .line 3540113
    goto :goto_c

    .line 3540114
    :cond_12
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3540115
    .line 3540116
    .line 3540117
    move-result-object v0

    .line 3540118
    const-string v1, "SetEnableImageBufferPreAllocate"

    .line 3540119
    .line 3540120
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3540121
    .line 3540122
    .line 3540123
    move-result v0

    .line 3540124
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableImageBufferPreAllocate(Z)V

    .line 3540125
    .line 3540126
    .line 3540127
    :goto_c
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 3540128
    .line 3540129
    .line 3540130
    move-result-object v0

    .line 3540131
    new-instance v1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$c;

    .line 3540132
    .line 3540133
    invoke-direct {v1, p0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$c;-><init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V

    .line 3540134
    .line 3540135
    .line 3540136
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/HodorConfigManager;->setConfigProvider(Lcom/kwai/video/hodor/IHodorConfigProvider;)V

    .line 3540137
    .line 3540138
    .line 3540139
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setMediaConfig()V

    .line 3540140
    .line 3540141
    .line 3540142
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setResourceConfig()V

    .line 3540143
    .line 3540144
    .line 3540145
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setImageConfig()V

    .line 3540146
    .line 3540147
    .line 3540148
    :cond_13
    new-instance v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$d;

    .line 3540149
    .line 3540150
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$d;-><init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V

    .line 3540151
    .line 3540152
    .line 3540153
    invoke-static {v0}, Lcom/kwai/video/hodor/PlatformDiskManager;->setDoubleFileShareCallback(Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallback;)V

    .line 3540154
    .line 3540155
    .line 3540156
    new-instance v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$e;

    .line 3540157
    .line 3540158
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$e;-><init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V

    .line 3540159
    .line 3540160
    .line 3540161
    invoke-static {v0}, Lcom/kwai/video/hodor/PlatformDiskManager;->setDoubleFileShareCallbackNew(Lcom/kwai/video/hodor/PlatformDiskManager$DoubleFileShareCallbackNew;)V

    .line 3540162
    .line 3540163
    .line 3540164
    new-instance v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$f;

    .line 3540165
    .line 3540166
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$f;-><init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V

    .line 3540167
    .line 3540168
    .line 3540169
    invoke-static {v0}, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->registerCallback(Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;)V

    .line 3540170
    .line 3540171
    .line 3540172
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 3540173
    .line 3540174
    const-string v1, "16"

    .line 3540175
    .line 3540176
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3540177
    .line 3540178
    .line 3540179
    move-result v0

    .line 3540180
    if-eqz v0, :cond_14

    .line 3540181
    .line 3540182
    goto :goto_d

    .line 3540183
    :cond_14
    new-instance v0, Lcom/kwai/framework/player/c;

    .line 3540184
    .line 3540185
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/c;-><init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V

    .line 3540186
    .line 3540187
    .line 3540188
    invoke-static {v0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->setMediaCreateFileCallback(Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;)V

    .line 3540189
    .line 3540190
    .line 3540191
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 3540192
    .line 3540193
    new-instance v1, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 3540194
    .line 3540195
    invoke-direct {v1}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;-><init>()V

    .line 3540196
    .line 3540197
    .line 3540198
    invoke-virtual {v0, v1}, Ld1b/i;->l(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V

    .line 3540199
    .line 3540200
    .line 3540201
    :goto_d
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final i(Landroid/app/Application;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 18481153
    .line 18481154
    const-string v1, "8"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/a;->a:Lcom/kwai/framework/player/a;

    .line 18481164
    .line 18481165
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-boolean v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->d:Z

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableMediaCachedRestoreOpt(Z)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setProcessName(Ljava/lang/String;)V

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-static {v1}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setPackageName(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    sget-boolean v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->c:Z

    .line 18481188
    .line 18481189
    const/4 v1, 0x1

    .line 18481190
    if-eqz v0, :cond_1

    .line 18481191
    .line 18481192
    sget-boolean v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->e:Z

    .line 18481193
    .line 18481194
    if-eqz v0, :cond_1

    .line 18481195
    .line 18481196
    sget-boolean v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->d:Z

    .line 18481197
    .line 18481198
    if-eqz v0, :cond_1

    .line 18481199
    .line 18481200
    const/4 v0, 0x1

    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_1
    const/4 v0, 0x0

    .line 18481203
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableMediaCachedRestoreDelay(Z)V

    .line 18481204
    .line 18481205
    .line 18481206
    sget-boolean v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->c:Z

    .line 18481207
    .line 18481208
    if-eqz v0, :cond_2

    .line 18481209
    .line 18481210
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    const-wide/16 v2, 0x0

    .line 18481215
    .line 18481216
    invoke-static {p1, v2, v3}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;J)V

    .line 18481217
    .line 18481218
    .line 18481219
    goto :goto_3

    .line 18481220
    :cond_2
    const v0, 0x5f2ddeb4

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 18481228
    .line 18481229
    invoke-interface {v0}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v0

    .line 18481233
    const/high16 v2, 0x10000000

    .line 18481234
    .line 18481235
    if-nez v0, :cond_4

    .line 18481236
    .line 18481237
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 18481238
    .line 18481239
    invoke-virtual {v0}, Lcom/kwai/framework/cache/AppStorageManager;->f()Z

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v0

    .line 18481243
    if-eqz v0, :cond_3

    .line 18481244
    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v0

    .line 18481250
    const-string v3, "lruCacheSizeForLowDisk"

    .line 18481251
    .line 18481252
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18481253
    .line 18481254
    .line 18481255
    move-result v0

    .line 18481256
    goto :goto_2

    .line 18481257
    :cond_4
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v0

    .line 18481261
    const-string v3, "lruCacheSize"

    .line 18481262
    .line 18481263
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18481264
    .line 18481265
    .line 18481266
    move-result v0

    .line 18481267
    :goto_2
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object p1

    .line 18481271
    int-to-long v2, v0

    .line 18481272
    invoke-static {p1, v2, v3}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;J)V

    .line 18481273
    .line 18481274
    .line 18481275
    :goto_3
    const p1, -0x500d8a20

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object p1

    .line 18481282
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 18481283
    .line 18481284
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/l0;->I2(Z)V

    .line 18481285
    .line 18481286
    .line 18481287
    sget-boolean p1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->c:Z

    .line 18481288
    .line 18481289
    if-nez p1, :cond_5

    .line 18481290
    .line 18481291
    invoke-static {}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->g()V

    .line 18481292
    .line 18481293
    .line 18481294
    invoke-static {}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->h()V

    .line 18481295
    .line 18481296
    .line 18481297
    :cond_5
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 5

    .line 18481152
    const-string v0, "KwaiPlayerLog"

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 18481155
    .line 18481156
    const-string v2, "5"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result p1

    .line 18481162
    if-eqz p1, :cond_0

    .line 18481163
    .line 18481164
    return-void

    .line 18481165
    :cond_0
    const/4 p1, 0x0

    .line 18481166
    :try_start_0
    sget-object v1, Lcom/kwai/framework/player/helper/j$a;->a:Lcom/kwai/framework/player/helper/j;

    .line 18481167
    .line 18481168
    invoke-virtual {v1}, Lcom/kwai/framework/player/helper/j;->a()V

    .line 18481169
    .line 18481170
    .line 18481171
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v1

    .line 18481175
    const-string v2, "[HodorLibrary] tryAsyncInstallAbrLib."

    .line 18481176
    .line 18481177
    new-array v3, p1, [Ljava/lang/Object;

    .line 18481178
    .line 18481179
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481180
    .line 18481181
    .line 18481182
    goto :goto_0

    .line 18481183
    :catch_0
    move-exception v1

    .line 18481184
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v2

    .line 18481194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v4, "[HodorLibrary] "

    .line 18481200
    .line 18481201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v1

    .line 18481211
    new-array v3, p1, [Ljava/lang/Object;

    .line 18481212
    .line 18481213
    invoke-virtual {v2, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481214
    .line 18481215
    .line 18481216
    :goto_0
    sget-boolean v1, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->c:Z

    .line 18481217
    .line 18481218
    if-eqz v1, :cond_1

    .line 18481219
    .line 18481220
    invoke-static {}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->g()V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-static {}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->h()V

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v1

    .line 18481230
    new-array p1, p1, [Ljava/lang/Object;

    .line 18481231
    .line 18481232
    const-string v2, "[HodorLibrary] onLaunchFinish done."

    .line 18481233
    .line 18481234
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481235
    .line 18481236
    .line 18481237
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    invoke-virtual {p1}, Lcom/kwai/video/hodor/Hodor;->initCacheUsageLogTimer()V

    .line 18481242
    .line 18481243
    .line 18481244
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65556
    .line 65557
    const/16 v1, 0x193

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    return v0

    .line 65567
    :cond_1
    const/4 v0, 0x1

    .line 65568
    return v0
.end method
