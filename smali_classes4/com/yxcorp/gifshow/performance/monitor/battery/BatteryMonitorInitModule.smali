.class public final Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "BatteryMonitor"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 655377
    .line 655378
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/c;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/c;

    .line 655379
    .line 655380
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->c:Ltek/u;

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 2424832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2424833
    .line 2424834
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 2424835
    .line 2424836
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 2424837
    .line 2424838
    const-string v3, "3"

    .line 2424839
    .line 2424840
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424841
    .line 2424842
    .line 2424843
    move-result v2

    .line 2424844
    if-eqz v2, :cond_0

    .line 2424845
    .line 2424846
    return-void

    .line 2424847
    :cond_0
    invoke-static {}, Lpwh/g;->a()Z

    .line 2424848
    .line 2424849
    .line 2424850
    move-result v2

    .line 2424851
    const/4 v3, 0x0

    .line 2424852
    if-eqz v2, :cond_7

    .line 2424853
    .line 2424854
    new-instance v2, Lcom/google/gson/Gson;

    .line 2424855
    .line 2424856
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 2424857
    .line 2424858
    .line 2424859
    sget-object v4, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2424860
    .line 2424861
    const-string v5, "BatteryMonitorConfig"

    .line 2424862
    .line 2424863
    const-string v6, ""

    .line 2424864
    .line 2424865
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2424866
    .line 2424867
    .line 2424868
    move-result-object v4

    .line 2424869
    const-string v5, "getBatteryMonitorConfig()"

    .line 2424870
    .line 2424871
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424872
    .line 2424873
    .line 2424874
    iget-object v5, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 2424875
    .line 2424876
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2424877
    .line 2424878
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424879
    .line 2424880
    .line 2424881
    const-string v7, "getBatteryMonitorConfig() | "

    .line 2424882
    .line 2424883
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424884
    .line 2424885
    .line 2424886
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424887
    .line 2424888
    .line 2424889
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424890
    .line 2424891
    .line 2424892
    move-result-object v6

    .line 2424893
    invoke-static {v5, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2424894
    .line 2424895
    .line 2424896
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2424897
    .line 2424898
    .line 2424899
    move-result v5

    .line 2424900
    if-nez v5, :cond_1

    .line 2424901
    .line 2424902
    :try_start_0
    const-class v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 2424903
    .line 2424904
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2424905
    .line 2424906
    .line 2424907
    move-result-object v2

    .line 2424908
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2424909
    .line 2424910
    goto :goto_0

    .line 2424911
    :catchall_0
    move-exception v2

    .line 2424912
    iget-object v5, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 2424913
    .line 2424914
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2424915
    .line 2424916
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424917
    .line 2424918
    .line 2424919
    const-string v7, "parse json error, json = "

    .line 2424920
    .line 2424921
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424922
    .line 2424923
    .line 2424924
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424925
    .line 2424926
    .line 2424927
    const-string v4, ", error = "

    .line 2424928
    .line 2424929
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424930
    .line 2424931
    .line 2424932
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2424933
    .line 2424934
    .line 2424935
    move-result-object v2

    .line 2424936
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424937
    .line 2424938
    .line 2424939
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424940
    .line 2424941
    .line 2424942
    move-result-object v2

    .line 2424943
    invoke-static {v5, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 2424944
    .line 2424945
    .line 2424946
    :cond_1
    move-object v2, v3

    .line 2424947
    :goto_0
    new-instance v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2424948
    .line 2424949
    invoke-direct {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;-><init>()V

    .line 2424950
    .line 2424951
    .line 2424952
    sget-object v5, Lcom/yxcorp/gifshow/performance/monitor/battery/d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/d;

    .line 2424953
    .line 2424954
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->e(Lqfk/l;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2424955
    .line 2424956
    .line 2424957
    if-eqz v2, :cond_8

    .line 2424958
    .line 2424959
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 2424960
    .line 2424961
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2424962
    .line 2424963
    .line 2424964
    move-result-object v5

    .line 2424965
    if-nez v5, :cond_2

    .line 2424966
    .line 2424967
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 2424968
    .line 2424969
    .line 2424970
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2424971
    .line 2424972
    .line 2424973
    move-result v5

    .line 2424974
    iput-boolean v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->d:Z

    .line 2424975
    .line 2424976
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    .line 2424977
    .line 2424978
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2424979
    .line 2424980
    .line 2424981
    move-result-object v5

    .line 2424982
    if-nez v5, :cond_3

    .line 2424983
    .line 2424984
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 2424985
    .line 2424986
    .line 2424987
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2424988
    .line 2424989
    .line 2424990
    move-result v5

    .line 2424991
    iput-boolean v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->c:Z

    .line 2424992
    .line 2424993
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    .line 2424994
    .line 2424995
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2424996
    .line 2424997
    .line 2424998
    move-result-object v5

    .line 2424999
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->g(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425000
    .line 2425001
    .line 2425002
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    .line 2425003
    .line 2425004
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425005
    .line 2425006
    .line 2425007
    move-result-object v5

    .line 2425008
    if-nez v5, :cond_4

    .line 2425009
    .line 2425010
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 2425011
    .line 2425012
    .line 2425013
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425014
    .line 2425015
    .line 2425016
    move-result v5

    .line 2425017
    iput-boolean v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->f:Z

    .line 2425018
    .line 2425019
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 2425020
    .line 2425021
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425022
    .line 2425023
    .line 2425024
    move-result-object v5

    .line 2425025
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425026
    .line 2425027
    .line 2425028
    iget-wide v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    .line 2425029
    .line 2425030
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425031
    .line 2425032
    .line 2425033
    move-result-object v5

    .line 2425034
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425035
    .line 2425036
    .line 2425037
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->systemCpuLoop:I

    .line 2425038
    .line 2425039
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425040
    .line 2425041
    .line 2425042
    move-result-object v5

    .line 2425043
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->t(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425044
    .line 2425045
    .line 2425046
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->sampleListSize:I

    .line 2425047
    .line 2425048
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425049
    .line 2425050
    .line 2425051
    move-result-object v5

    .line 2425052
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425053
    .line 2425054
    .line 2425055
    iget-object v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->timeDiffThreshold:[I

    .line 2425056
    .line 2425057
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->v([I)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425058
    .line 2425059
    .line 2425060
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableBgSample:Z

    .line 2425061
    .line 2425062
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425063
    .line 2425064
    .line 2425065
    move-result-object v5

    .line 2425066
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->f(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425067
    .line 2425068
    .line 2425069
    iget-wide v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopIntervalBg:J

    .line 2425070
    .line 2425071
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425072
    .line 2425073
    .line 2425074
    move-result-object v5

    .line 2425075
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425076
    .line 2425077
    .line 2425078
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    .line 2425079
    .line 2425080
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425081
    .line 2425082
    .line 2425083
    move-result-object v5

    .line 2425084
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425085
    .line 2425086
    .line 2425087
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    .line 2425088
    .line 2425089
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2425090
    .line 2425091
    .line 2425092
    move-result-object v5

    .line 2425093
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->n(Ljava/lang/Float;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425094
    .line 2425095
    .line 2425096
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->overThresholdTimes:I

    .line 2425097
    .line 2425098
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425099
    .line 2425100
    .line 2425101
    move-result-object v5

    .line 2425102
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425103
    .line 2425104
    .line 2425105
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->stackSampleInterval:I

    .line 2425106
    .line 2425107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425108
    .line 2425109
    .line 2425110
    move-result-object v5

    .line 2425111
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425112
    .line 2425113
    .line 2425114
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuTopN:I

    .line 2425115
    .line 2425116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425117
    .line 2425118
    .line 2425119
    move-result-object v5

    .line 2425120
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->u(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425121
    .line 2425122
    .line 2425123
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->slideWindowSize:I

    .line 2425124
    .line 2425125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425126
    .line 2425127
    .line 2425128
    move-result-object v5

    .line 2425129
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425130
    .line 2425131
    .line 2425132
    iget-boolean v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    .line 2425133
    .line 2425134
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425135
    .line 2425136
    .line 2425137
    move-result-object v5

    .line 2425138
    if-nez v5, :cond_5

    .line 2425139
    .line 2425140
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 2425141
    .line 2425142
    .line 2425143
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425144
    .line 2425145
    .line 2425146
    move-result v5

    .line 2425147
    iput-boolean v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->t:Z

    .line 2425148
    .line 2425149
    iget-object v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 2425150
    .line 2425151
    iput-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->u:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 2425152
    .line 2425153
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 2425154
    .line 2425155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425156
    .line 2425157
    .line 2425158
    move-result-object v5

    .line 2425159
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->c(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425160
    .line 2425161
    .line 2425162
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 2425163
    .line 2425164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425165
    .line 2425166
    .line 2425167
    move-result-object v5

    .line 2425168
    invoke-virtual {v4, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->d(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425169
    .line 2425170
    .line 2425171
    iget v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 2425172
    .line 2425173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425174
    .line 2425175
    .line 2425176
    move-result-object v5

    .line 2425177
    if-nez v5, :cond_6

    .line 2425178
    .line 2425179
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 2425180
    .line 2425181
    .line 2425182
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2425183
    .line 2425184
    .line 2425185
    move-result v5

    .line 2425186
    iput v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->y:I

    .line 2425187
    .line 2425188
    iget-object v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->specifiedSections:Ljava/util/List;

    .line 2425189
    .line 2425190
    iput-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->z:Ljava/util/List;

    .line 2425191
    .line 2425192
    iget-object v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->blackSections:Ljava/util/List;

    .line 2425193
    .line 2425194
    iput-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->A:Ljava/util/List;

    .line 2425195
    .line 2425196
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 2425197
    .line 2425198
    iput-object v2, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 2425199
    .line 2425200
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/battery/a;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/a;

    .line 2425201
    .line 2425202
    invoke-virtual {v4, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->q(Lqfk/a;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425203
    .line 2425204
    .line 2425205
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/battery/b;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/b;

    .line 2425206
    .line 2425207
    const-string v5, "provider"

    .line 2425208
    .line 2425209
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425210
    .line 2425211
    .line 2425212
    iput-object v2, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->F:Lqfk/a;

    .line 2425213
    .line 2425214
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/battery/e;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/e;

    .line 2425215
    .line 2425216
    invoke-virtual {v4, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->s(Lqfk/p;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425217
    .line 2425218
    .line 2425219
    goto :goto_1

    .line 2425220
    :cond_7
    move-object v4, v3

    .line 2425221
    :cond_8
    :goto_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2425222
    .line 2425223
    .line 2425224
    move-result-object v2

    .line 2425225
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 2425226
    .line 2425227
    .line 2425228
    move-result v2

    .line 2425229
    const/4 v5, 0x1

    .line 2425230
    const/4 v6, 0x0

    .line 2425231
    if-eqz v2, :cond_9

    .line 2425232
    .line 2425233
    const-string v2, "key_enable_cpu_usage_monitor"

    .line 2425234
    .line 2425235
    invoke-static {v2, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2425236
    .line 2425237
    .line 2425238
    move-result v2

    .line 2425239
    if-eqz v2, :cond_9

    .line 2425240
    .line 2425241
    const/4 v2, 0x1

    .line 2425242
    goto :goto_2

    .line 2425243
    :cond_9
    const/4 v2, 0x0

    .line 2425244
    :goto_2
    if-eqz v2, :cond_b

    .line 2425245
    .line 2425246
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 2425247
    .line 2425248
    const-string v7, "7"

    .line 2425249
    .line 2425250
    invoke-static {v4, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425251
    .line 2425252
    .line 2425253
    move-result v2

    .line 2425254
    if-eqz v2, :cond_a

    .line 2425255
    .line 2425256
    goto :goto_3

    .line 2425257
    :cond_a
    const-string v2, "com.kuaishou.platform.testconfig.performance.cpu.PerformanceTestCpuMonitor"

    .line 2425258
    .line 2425259
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2425260
    .line 2425261
    .line 2425262
    move-result-object v2

    .line 2425263
    new-array v7, v5, [Ljava/lang/Class;

    .line 2425264
    .line 2425265
    const-class v8, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425266
    .line 2425267
    aput-object v8, v7, v6

    .line 2425268
    .line 2425269
    const-string v8, "startCpuUsageLine"

    .line 2425270
    .line 2425271
    invoke-virtual {v2, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2425272
    .line 2425273
    .line 2425274
    move-result-object v2

    .line 2425275
    new-array v7, v5, [Ljava/lang/Object;

    .line 2425276
    .line 2425277
    aput-object v4, v7, v6

    .line 2425278
    .line 2425279
    invoke-virtual {v2, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425280
    .line 2425281
    .line 2425282
    :cond_b
    :goto_3
    if-nez v4, :cond_12

    .line 2425283
    .line 2425284
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 2425285
    .line 2425286
    const-string v2, "10"

    .line 2425287
    .line 2425288
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425289
    .line 2425290
    .line 2425291
    move-result-object v2

    .line 2425292
    if-eq v2, v0, :cond_c

    .line 2425293
    .line 2425294
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425295
    .line 2425296
    move-object v4, v2

    .line 2425297
    goto :goto_6

    .line 2425298
    :cond_c
    const-string v2, "enable_calc_amperes"

    .line 2425299
    .line 2425300
    invoke-static {v2}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2425301
    .line 2425302
    .line 2425303
    move-result v2

    .line 2425304
    if-eqz v2, :cond_d

    .line 2425305
    .line 2425306
    const/16 v2, 0x8

    .line 2425307
    .line 2425308
    goto :goto_4

    .line 2425309
    :cond_d
    const/4 v2, 0x0

    .line 2425310
    :goto_4
    const-string v4, "enable_battery_monitor"

    .line 2425311
    .line 2425312
    invoke-static {v4}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2425313
    .line 2425314
    .line 2425315
    move-result v4

    .line 2425316
    if-eqz v4, :cond_f

    .line 2425317
    .line 2425318
    const-string v4, "disable_app_cpu"

    .line 2425319
    .line 2425320
    invoke-static {v4}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c(Ljava/lang/String;)Z

    .line 2425321
    .line 2425322
    .line 2425323
    move-result v4

    .line 2425324
    if-eqz v4, :cond_e

    .line 2425325
    .line 2425326
    or-int/lit16 v2, v2, 0x80

    .line 2425327
    .line 2425328
    :cond_e
    const-string v4, "disable_sys_amperes"

    .line 2425329
    .line 2425330
    invoke-static {v4}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->c(Ljava/lang/String;)Z

    .line 2425331
    .line 2425332
    .line 2425333
    move-result v4

    .line 2425334
    if-eqz v4, :cond_10

    .line 2425335
    .line 2425336
    goto :goto_5

    .line 2425337
    :cond_f
    or-int/lit16 v2, v2, 0x80

    .line 2425338
    .line 2425339
    :goto_5
    or-int/lit16 v2, v2, 0x100

    .line 2425340
    .line 2425341
    :cond_10
    if-nez v2, :cond_11

    .line 2425342
    .line 2425343
    move-object v4, v3

    .line 2425344
    goto :goto_6

    .line 2425345
    :cond_11
    or-int/lit8 v2, v2, 0x20

    .line 2425346
    .line 2425347
    or-int/lit8 v2, v2, 0x40

    .line 2425348
    .line 2425349
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->getFullEnableGroupReportBuilder()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425350
    .line 2425351
    .line 2425352
    move-result-object v4

    .line 2425353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425354
    .line 2425355
    .line 2425356
    move-result-object v2

    .line 2425357
    invoke-virtual {v4, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->c(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425358
    .line 2425359
    .line 2425360
    :cond_12
    :goto_6
    if-nez v4, :cond_14

    .line 2425361
    .line 2425362
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 2425363
    .line 2425364
    const-string v7, "2"

    .line 2425365
    .line 2425366
    invoke-static {p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425367
    .line 2425368
    .line 2425369
    move-result-object v2

    .line 2425370
    if-eq v2, v0, :cond_13

    .line 2425371
    .line 2425372
    goto :goto_7

    .line 2425373
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->c:Ltek/u;

    .line 2425374
    .line 2425375
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2425376
    .line 2425377
    .line 2425378
    move-result-object v2

    .line 2425379
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 2425380
    .line 2425381
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425382
    .line 2425383
    .line 2425384
    move-result v0

    .line 2425385
    if-eqz v0, :cond_14

    .line 2425386
    .line 2425387
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 2425388
    .line 2425389
    const-string v2, "eve_battery_monitor"

    .line 2425390
    .line 2425391
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->a(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425392
    .line 2425393
    .line 2425394
    move-result-object v4

    .line 2425395
    const-wide/16 v7, 0xfa0

    .line 2425396
    .line 2425397
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425398
    .line 2425399
    .line 2425400
    move-result-object v0

    .line 2425401
    invoke-virtual {v4, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425402
    .line 2425403
    .line 2425404
    const/4 v0, 0x3

    .line 2425405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425406
    .line 2425407
    .line 2425408
    move-result-object v0

    .line 2425409
    invoke-virtual {v4, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->t(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425410
    .line 2425411
    .line 2425412
    invoke-virtual {v4, v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->l(Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 2425413
    .line 2425414
    .line 2425415
    :cond_14
    if-eqz v4, :cond_1f

    .line 2425416
    .line 2425417
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 2425418
    .line 2425419
    .line 2425420
    move-result-object v0

    .line 2425421
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 2425422
    .line 2425423
    .line 2425424
    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    .line 2425425
    .line 2425426
    if-eqz v2, :cond_16

    .line 2425427
    .line 2425428
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 2425429
    .line 2425430
    const-string v4, "6"

    .line 2425431
    .line 2425432
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425433
    .line 2425434
    .line 2425435
    move-result v2

    .line 2425436
    if-eqz v2, :cond_15

    .line 2425437
    .line 2425438
    goto :goto_8

    .line 2425439
    :cond_15
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;

    .line 2425440
    .line 2425441
    monitor-enter v2

    .line 2425442
    :try_start_1
    sput-boolean v5, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2425443
    .line 2425444
    monitor-exit v2

    .line 2425445
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->a()Ljava/util/Set;

    .line 2425446
    .line 2425447
    .line 2425448
    move-result-object v2

    .line 2425449
    const-string v4, "getAutoTracePageCodeSet()"

    .line 2425450
    .line 2425451
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425452
    .line 2425453
    .line 2425454
    const v4, 0x4b316083    # 1.1624579E7f

    .line 2425455
    .line 2425456
    .line 2425457
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2425458
    .line 2425459
    .line 2425460
    move-result-object v4

    .line 2425461
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 2425462
    .line 2425463
    new-instance v5, Lrwh/a;

    .line 2425464
    .line 2425465
    invoke-direct {v5, v2}, Lrwh/a;-><init>(Ljava/util/Set;)V

    .line 2425466
    .line 2425467
    .line 2425468
    invoke-interface {v4, v5}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 2425469
    .line 2425470
    .line 2425471
    goto :goto_8

    .line 2425472
    :catchall_1
    move-exception v0

    .line 2425473
    monitor-exit v2

    .line 2425474
    throw v0

    .line 2425475
    :cond_16
    :goto_8
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    .line 2425476
    .line 2425477
    if-eqz v0, :cond_17

    .line 2425478
    .line 2425479
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/f;->c()Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 2425480
    .line 2425481
    .line 2425482
    move-result-object v0

    .line 2425483
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$b;->a:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$b;

    .line 2425484
    .line 2425485
    iput-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->B:Lcom/kwai/performance/overhead/battery/monitor/f$e;

    .line 2425486
    .line 2425487
    :cond_17
    const-class v0, Lpxh/c;

    .line 2425488
    .line 2425489
    const-string v2, "2"

    .line 2425490
    .line 2425491
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425492
    .line 2425493
    .line 2425494
    move-result v0

    .line 2425495
    if-eqz v0, :cond_18

    .line 2425496
    .line 2425497
    goto :goto_9

    .line 2425498
    :cond_18
    sget-boolean v0, Lpxh/c;->b:Z

    .line 2425499
    .line 2425500
    if-eqz v0, :cond_19

    .line 2425501
    .line 2425502
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/c;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/c;

    .line 2425503
    .line 2425504
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->addBatteryInfoCallback(Lqfk/q;)V

    .line 2425505
    .line 2425506
    .line 2425507
    :cond_19
    sget-boolean v0, Lpxh/c;->a:Z

    .line 2425508
    .line 2425509
    if-nez v0, :cond_1a

    .line 2425510
    .line 2425511
    goto :goto_9

    .line 2425512
    :cond_1a
    sget v0, Lhjd/b;->a:I

    .line 2425513
    .line 2425514
    if-eqz v0, :cond_1b

    .line 2425515
    .line 2425516
    const-string v0, "VIPLog"

    .line 2425517
    .line 2425518
    const-string v2, "initBatteryMonitor()"

    .line 2425519
    .line 2425520
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425521
    .line 2425522
    .line 2425523
    :cond_1b
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/b;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/b;

    .line 2425524
    .line 2425525
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->addBatteryInfoCallback(Lqfk/q;)V

    .line 2425526
    .line 2425527
    .line 2425528
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 2425529
    .line 2425530
    const-string v0, "9"

    .line 2425531
    .line 2425532
    invoke-static {v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425533
    .line 2425534
    .line 2425535
    move-result v0

    .line 2425536
    if-eqz v0, :cond_1c

    .line 2425537
    .line 2425538
    goto :goto_a

    .line 2425539
    :cond_1c
    sget-boolean v0, Ljz8/d;->k:Z

    .line 2425540
    .line 2425541
    if-nez v0, :cond_1d

    .line 2425542
    .line 2425543
    goto :goto_a

    .line 2425544
    :cond_1d
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->b()Z

    .line 2425545
    .line 2425546
    .line 2425547
    const-string v0, "enable_calc_amperes"

    .line 2425548
    .line 2425549
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2425550
    .line 2425551
    .line 2425552
    move-result v0

    .line 2425553
    if-eqz v0, :cond_1e

    .line 2425554
    .line 2425555
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/c;->a()Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 2425556
    .line 2425557
    .line 2425558
    move-result-object v0

    .line 2425559
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/f;->a:Lcom/yxcorp/gifshow/performance/monitor/battery/f;

    .line 2425560
    .line 2425561
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->n:Lcom/kwai/performance/overhead/battery/monitor/c$b;

    .line 2425562
    .line 2425563
    :cond_1e
    const-string v0, "enable_battery_monitor"

    .line 2425564
    .line 2425565
    invoke-static {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2425566
    .line 2425567
    .line 2425568
    move-result v0

    .line 2425569
    if-eqz v0, :cond_1f

    .line 2425570
    .line 2425571
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 2425572
    .line 2425573
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/g;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/g;

    .line 2425574
    .line 2425575
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->setBatteryInfoCallback(Lqfk/l;)V

    .line 2425576
    .line 2425577
    .line 2425578
    :cond_1f
    :goto_a
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$c;

    .line 2425579
    .line 2425580
    const-string v1, "PowerThermal_Launch_Finish"

    .line 2425581
    .line 2425582
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2425583
    .line 2425584
    .line 2425585
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;

    .line 2425586
    .line 2425587
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;)V

    .line 2425588
    .line 2425589
    .line 2425590
    const-string v1, "BatteryMonitor_Get_Kswitch"

    .line 2425591
    .line 2425592
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2425593
    .line 2425594
    .line 2425595
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lpwh/g;->a()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getAppStatusNotifier()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-interface {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;->onBackground()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lpwh/g;->a()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getAppStatusNotifier()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-interface {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;->onForeground()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    return-void
.end method
