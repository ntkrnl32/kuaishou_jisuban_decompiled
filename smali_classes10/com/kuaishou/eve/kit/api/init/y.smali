.class public final synthetic Lcom/kuaishou/eve/kit/api/init/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/y;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/y;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/y;->b:Lcom/kuaishou/eve/kit/api/init/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 720896
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 720897
    .line 720898
    const-class v0, Lzq0/x;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "18"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 720912
    .line 720913
    goto/16 :goto_0

    .line 720914
    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    const-string v3, "eve_kit"

    .line 720924
    .line 720925
    invoke-interface {v1, v3}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    invoke-virtual {v4, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 720938
    .line 720939
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    invoke-static {}, Leq0/m;->g()Leq0/v;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v5

    .line 720946
    invoke-virtual {v5}, Leq0/v;->b()Z

    .line 720947
    .line 720948
    .line 720949
    move-result v5

    .line 720950
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    const-string v6, "enableEveSdkInitOpt"

    .line 720955
    .line 720956
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720957
    .line 720958
    .line 720959
    sget-boolean v5, Ljz8/d;->l:Z

    .line 720960
    .line 720961
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v5

    .line 720965
    const-string v6, "isFirstOpenApp"

    .line 720966
    .line 720967
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720968
    .line 720969
    .line 720970
    sget-boolean v5, Ljz8/d;->e:Z

    .line 720971
    .line 720972
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v5

    .line 720976
    const-string v6, "isNewUser"

    .line 720977
    .line 720978
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720979
    .line 720980
    .line 720981
    sget-object v5, Leq0/m;->a:Leq0/m;

    .line 720982
    .line 720983
    invoke-virtual {v5}, Leq0/m;->e()Leq0/s;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v6

    .line 720987
    invoke-virtual {v6}, Leq0/s;->a()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v6

    .line 720991
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v6

    .line 720995
    const-string v7, "enableEvePluginDownloadPriorityOpt"

    .line 720996
    .line 720997
    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v3

    .line 721004
    const-string v6, "isPluginLoaded"

    .line 721005
    .line 721006
    invoke-virtual {v4, v6, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    const-string v3, "isPluginDownloaded"

    .line 721014
    .line 721015
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-static {}, Leq0/m;->g()Leq0/v;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    invoke-virtual {v1}, Leq0/v;->c()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v1

    .line 721026
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v1

    .line 721030
    const-string v3, "enablePreInit"

    .line 721031
    .line 721032
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721033
    .line 721034
    .line 721035
    sget-object v1, Lzq0/g;->a:Lzq0/g;

    .line 721036
    .line 721037
    invoke-virtual {v1}, Lzq0/g;->c()Leq0/v;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v3

    .line 721041
    invoke-virtual {v3}, Leq0/v;->b()Z

    .line 721042
    .line 721043
    .line 721044
    move-result v3

    .line 721045
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v3

    .line 721049
    const-string v6, "enablePreInitForLocalABTest"

    .line 721050
    .line 721051
    invoke-virtual {v4, v6, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v1}, Lzq0/g;->c()Leq0/v;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v3

    .line 721058
    invoke-virtual {v3}, Leq0/v;->toString()Ljava/lang/String;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v3

    .line 721062
    const-string v6, "preInitConfig"

    .line 721063
    .line 721064
    invoke-virtual {v4, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v1}, Lzq0/g;->b()Ljava/lang/String;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    const-string v3, "localABTestExp"

    .line 721072
    .line 721073
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721074
    .line 721075
    .line 721076
    invoke-static {}, Leq0/m;->g()Leq0/v;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v1

    .line 721080
    invoke-virtual {v1}, Leq0/v;->a()J

    .line 721081
    .line 721082
    .line 721083
    move-result-wide v6

    .line 721084
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v1

    .line 721088
    const-string v3, "enablePreInitDelay"

    .line 721089
    .line 721090
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v5}, Leq0/m;->f()Leq0/u;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v1

    .line 721097
    iget-boolean v1, v1, Leq0/u;->enable:Z

    .line 721098
    .line 721099
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v1

    .line 721103
    const-string v3, "enableAsyncInit"

    .line 721104
    .line 721105
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v5}, Leq0/m;->f()Leq0/u;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v1

    .line 721112
    iget-object v1, v1, Leq0/u;->optStageKeys:Ljava/util/Map;

    .line 721113
    .line 721114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v1

    .line 721118
    const-string v3, "enableAsyncInitState"

    .line 721119
    .line 721120
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721121
    .line 721122
    .line 721123
    invoke-virtual {v5}, Leq0/m;->m()Z

    .line 721124
    .line 721125
    .line 721126
    move-result v1

    .line 721127
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v1

    .line 721131
    const-string v3, "isNewRefluxDevice"

    .line 721132
    .line 721133
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721134
    .line 721135
    .line 721136
    sget-boolean v1, Leq0/m;->u:Z

    .line 721137
    .line 721138
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v1

    .line 721142
    const-string v3, "newRefluxUserSameDay"

    .line 721143
    .line 721144
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721145
    .line 721146
    .line 721147
    sget-boolean v1, Leq0/m;->t:Z

    .line 721148
    .line 721149
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v1

    .line 721153
    const-string v3, "newDeviceOfDay"

    .line 721154
    .line 721155
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721156
    .line 721157
    .line 721158
    sget-boolean v1, Leq0/m;->v:Z

    .line 721159
    .line 721160
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v1

    .line 721164
    const-string v3, "refluxDeviceOfDay"

    .line 721165
    .line 721166
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721167
    .line 721168
    .line 721169
    sget-boolean v1, Ljz8/d;->k:Z

    .line 721170
    .line 721171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v1

    .line 721175
    const-string v3, "isMainProcess"

    .line 721176
    .line 721177
    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721178
    .line 721179
    .line 721180
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721181
    .line 721182
    .line 721183
    move-object v1, v4

    .line 721184
    :goto_0
    return-object v1
.end method
