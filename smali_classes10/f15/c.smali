.class public Lf15/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;

.field public static final c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 720896
    const-class v0, Lf15/c;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "2"

    .line 720902
    .line 720903
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    const-string v4, "SOURCE_LIVE"

    .line 720908
    .line 720909
    const/4 v5, 0x0

    .line 720910
    const/4 v6, 0x1

    .line 720911
    if-eq v3, v1, :cond_0

    .line 720912
    .line 720913
    check-cast v3, Ljava/lang/Boolean;

    .line 720914
    .line 720915
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v3

    .line 720919
    goto :goto_1

    .line 720920
    :cond_0
    sget-object v3, Ln62/a;->a:Ljava/util/List;

    .line 720921
    .line 720922
    const-class v3, Ln62/a;

    .line 720923
    .line 720924
    const-string v7, "173"

    .line 720925
    .line 720926
    invoke-static {v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    if-eq v3, v1, :cond_1

    .line 720931
    .line 720932
    check-cast v3, Ljava/lang/Number;

    .line 720933
    .line 720934
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    const-string v3, "key_enable_open_live_slide_scroll_block_monitor"

    .line 720940
    .line 720941
    invoke-static {v3, v5}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    :goto_0
    if-nez v3, :cond_2

    .line 720946
    .line 720947
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    const-string v7, "enableOpenLiveSlideScrollBlockMonitor"

    .line 720956
    .line 720957
    invoke-interface {v3, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v3

    .line 720961
    sget-object v7, Lf15/c;->d:Ljava/util/List;

    .line 720962
    .line 720963
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v8

    .line 720967
    const-string v9, "enableOpenLiveSlideScrollBlockMonitor: KSwitch"

    .line 720968
    .line 720969
    const-string v10, "enable"

    .line 720970
    .line 720971
    invoke-static {v7, v9, v10, v8}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_2
    if-ne v3, v6, :cond_3

    .line 720976
    .line 720977
    const/4 v3, 0x1

    .line 720978
    goto :goto_1

    .line 720979
    :cond_3
    const/4 v3, 0x0

    .line 720980
    :goto_1
    sput-boolean v3, Lf15/c;->a:Z

    .line 720981
    .line 720982
    const-string v3, "3"

    .line 720983
    .line 720984
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    if-eq v0, v1, :cond_4

    .line 720989
    .line 720990
    move-object v2, v0

    .line 720991
    check-cast v2, Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;

    .line 720992
    .line 720993
    goto :goto_2

    .line 720994
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    const-string v1, "liveSlideScrollBlockMonitorConfig"

    .line 721003
    .line 721004
    invoke-interface {v0, v1}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    if-eqz v0, :cond_5

    .line 721009
    .line 721010
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v1

    .line 721014
    if-eqz v1, :cond_5

    .line 721015
    .line 721016
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v10

    .line 721024
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721025
    .line 721026
    const-class v1, Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;

    .line 721027
    .line 721028
    invoke-virtual {v0, v10, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    check-cast v0, Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;

    .line 721033
    .line 721034
    sget-object v7, Lf15/c;->d:Ljava/util/List;

    .line 721035
    .line 721036
    const-string v8, "getLiveSlideScrollBlockMonitorConfig"

    .line 721037
    .line 721038
    const-string v9, "configString"

    .line 721039
    .line 721040
    const-string v11, "monitorConfig"

    .line 721041
    .line 721042
    move-object v12, v0

    .line 721043
    invoke-static/range {v7 .. v12}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721044
    .line 721045
    .line 721046
    move-object v2, v0

    .line 721047
    goto :goto_2

    .line 721048
    :catch_0
    sget-object v0, Lf15/c;->d:Ljava/util/List;

    .line 721049
    .line 721050
    const-string v1, "getLiveSlideScrollBlockMonitorConfig, error"

    .line 721051
    .line 721052
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721053
    .line 721054
    .line 721055
    :cond_5
    :goto_2
    sput-object v2, Lf15/c;->b:Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;

    .line 721056
    .line 721057
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 721058
    .line 721059
    .line 721060
    move-result v0

    .line 721061
    if-nez v0, :cond_6

    .line 721062
    .line 721063
    invoke-static {}, Ljz8/a;->e()Z

    .line 721064
    .line 721065
    .line 721066
    move-result v0

    .line 721067
    if-eqz v0, :cond_7

    .line 721068
    .line 721069
    :cond_6
    const/4 v5, 0x1

    .line 721070
    :cond_7
    sput-boolean v5, Lf15/c;->c:Z

    .line 721071
    .line 721072
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SLIDE_SCROLL_BLOCK_MONITOR:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721073
    .line 721074
    const-string v1, "LiveSlideUEIScrollBlockUtil"

    .line 721075
    .line 721076
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v0

    .line 721080
    sput-object v0, Lf15/c;->d:Ljava/util/List;

    .line 721081
    .line 721082
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
