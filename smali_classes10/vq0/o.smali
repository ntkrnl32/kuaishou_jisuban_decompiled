.class public final synthetic Lvq0/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/o;

    invoke-direct {v0}, Lvq0/o;-><init>()V

    sput-object v0, Lvq0/o;->b:Lvq0/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 720896
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 720897
    .line 720898
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v1, Lvq0/y;

    .line 720901
    .line 720902
    const-string v2, "18"

    .line 720903
    .line 720904
    const/4 v3, 0x0

    .line 720905
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v2

    .line 720909
    if-eq v2, v0, :cond_0

    .line 720910
    .line 720911
    check-cast v2, Lr88/b;

    .line 720912
    .line 720913
    goto/16 :goto_5

    .line 720914
    .line 720915
    :cond_0
    sget-object v2, Lvq0/y;->f:Ljava/lang/Object;

    .line 720916
    .line 720917
    monitor-enter v2

    .line 720918
    :try_start_0
    sget-object v3, Lvq0/y;->e:Ljava/util/List;

    .line 720919
    .line 720920
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v3

    .line 720924
    if-eqz v3, :cond_8

    .line 720925
    .line 720926
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    invoke-virtual {v3}, Lic9/a;->b()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v3

    .line 720934
    if-eqz v3, :cond_8

    .line 720935
    .line 720936
    sget-object v3, Lvq0/y;->a:Lvq0/y;

    .line 720937
    .line 720938
    invoke-virtual {v3}, Lvq0/y;->b()Lwq0/a;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v4

    .line 720942
    invoke-virtual {v4}, Lwq0/a;->c()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v4

    .line 720946
    if-nez v4, :cond_8

    .line 720947
    .line 720948
    invoke-virtual {v3}, Lvq0/y;->b()Lwq0/a;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    invoke-virtual {v4}, Lwq0/a;->a()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v4

    .line 720956
    const/4 v5, 0x2

    .line 720957
    const/16 v6, 0xa

    .line 720958
    .line 720959
    const v7, -0x23061b8e

    .line 720960
    .line 720961
    .line 720962
    const/4 v8, 0x1

    .line 720963
    const/4 v9, 0x0

    .line 720964
    if-nez v4, :cond_2

    .line 720965
    .line 720966
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    check-cast v0, La69/c;

    .line 720971
    .line 720972
    invoke-virtual {v0}, La69/c;->c()Ljava/util/List;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-string v3, "get(AppInstalledCollecto\u2026ava).appPackagesWithCache"

    .line 720977
    .line 720978
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    new-instance v3, Ljava/util/ArrayList;

    .line 720982
    .line 720983
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720984
    .line 720985
    .line 720986
    move-result v4

    .line 720987
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 720988
    .line 720989
    .line 720990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v4

    .line 720998
    if-eqz v4, :cond_1

    .line 720999
    .line 721000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v4

    .line 721004
    check-cast v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 721005
    .line 721006
    new-array v6, v5, [Lkotlin/Pair;

    .line 721007
    .line 721008
    const-string v7, "name"

    .line 721009
    .line 721010
    iget-object v10, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    .line 721011
    .line 721012
    invoke-static {v7, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v7

    .line 721016
    aput-object v7, v6, v9

    .line 721017
    .line 721018
    const-string v7, "packageName"

    .line 721019
    .line 721020
    iget-object v4, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 721021
    .line 721022
    invoke-static {v7, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v4

    .line 721026
    aput-object v4, v6, v8

    .line 721027
    .line 721028
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v4

    .line 721032
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721033
    .line 721034
    .line 721035
    goto :goto_0

    .line 721036
    :cond_1
    sput-object v3, Lvq0/y;->e:Ljava/util/List;

    .line 721037
    .line 721038
    goto/16 :goto_4

    .line 721039
    .line 721040
    :cond_2
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v4

    .line 721044
    check-cast v4, La69/c;

    .line 721045
    .line 721046
    invoke-virtual {v4}, La69/c;->c()Ljava/util/List;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v4

    .line 721050
    const-string v7, "applist"

    .line 721051
    .line 721052
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721053
    .line 721054
    .line 721055
    const-string v7, "5"

    .line 721056
    .line 721057
    invoke-static {v4, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v3

    .line 721061
    if-eq v3, v0, :cond_3

    .line 721062
    .line 721063
    check-cast v3, Ljava/lang/Number;

    .line 721064
    .line 721065
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 721066
    .line 721067
    .line 721068
    move-result-wide v10

    .line 721069
    goto :goto_1

    .line 721070
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v0

    .line 721074
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721075
    .line 721076
    .line 721077
    move-result v3

    .line 721078
    if-eqz v3, :cond_5

    .line 721079
    .line 721080
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v3

    .line 721084
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 721085
    .line 721086
    iget-boolean v7, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 721087
    .line 721088
    if-eqz v7, :cond_4

    .line 721089
    .line 721090
    iget-wide v10, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    .line 721091
    .line 721092
    goto :goto_1

    .line 721093
    :cond_5
    const-wide/16 v10, 0x0

    .line 721094
    .line 721095
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 721096
    .line 721097
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 721098
    .line 721099
    .line 721100
    move-result v3

    .line 721101
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 721102
    .line 721103
    .line 721104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721105
    .line 721106
    .line 721107
    move-result-object v3

    .line 721108
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 721109
    .line 721110
    .line 721111
    move-result v4

    .line 721112
    if-eqz v4, :cond_7

    .line 721113
    .line 721114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v4

    .line 721118
    check-cast v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 721119
    .line 721120
    const/4 v6, 0x5

    .line 721121
    new-array v6, v6, [Lkotlin/Pair;

    .line 721122
    .line 721123
    const-string v7, "name"

    .line 721124
    .line 721125
    iget-object v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    .line 721126
    .line 721127
    invoke-static {v7, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v7

    .line 721131
    aput-object v7, v6, v9

    .line 721132
    .line 721133
    const-string v7, "packageName"

    .line 721134
    .line 721135
    iget-object v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 721136
    .line 721137
    invoke-static {v7, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v7

    .line 721141
    aput-object v7, v6, v8

    .line 721142
    .line 721143
    const-string v7, "running"

    .line 721144
    .line 721145
    iget-boolean v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->running:Z

    .line 721146
    .line 721147
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721148
    .line 721149
    .line 721150
    move-result-object v12

    .line 721151
    invoke-static {v7, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721152
    .line 721153
    .line 721154
    move-result-object v7

    .line 721155
    aput-object v7, v6, v5

    .line 721156
    .line 721157
    const/4 v7, 0x3

    .line 721158
    const-string v12, "system"

    .line 721159
    .line 721160
    iget-boolean v13, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 721161
    .line 721162
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721163
    .line 721164
    .line 721165
    move-result-object v13

    .line 721166
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721167
    .line 721168
    .line 721169
    move-result-object v12

    .line 721170
    aput-object v12, v6, v7

    .line 721171
    .line 721172
    const/4 v7, 0x4

    .line 721173
    const-string v12, "preinstalled"

    .line 721174
    .line 721175
    iget-wide v13, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    .line 721176
    .line 721177
    cmp-long v4, v13, v10

    .line 721178
    .line 721179
    if-nez v4, :cond_6

    .line 721180
    .line 721181
    const/4 v4, 0x1

    .line 721182
    goto :goto_3

    .line 721183
    :cond_6
    const/4 v4, 0x0

    .line 721184
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v4

    .line 721188
    invoke-static {v12, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721189
    .line 721190
    .line 721191
    move-result-object v4

    .line 721192
    aput-object v4, v6, v7

    .line 721193
    .line 721194
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721195
    .line 721196
    .line 721197
    move-result-object v4

    .line 721198
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721199
    .line 721200
    .line 721201
    goto :goto_2

    .line 721202
    :cond_7
    sput-object v0, Lvq0/y;->e:Ljava/util/List;

    .line 721203
    .line 721204
    :goto_4
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 721205
    .line 721206
    sget-object v3, Lvq0/y;->e:Ljava/util/List;

    .line 721207
    .line 721208
    invoke-virtual {v0, v3}, Lvq0/y;->c(Ljava/util/List;)V

    .line 721209
    .line 721210
    .line 721211
    :cond_8
    new-instance v0, Lr88/b;

    .line 721212
    .line 721213
    sget-object v3, Lvq0/y;->e:Ljava/util/List;

    .line 721214
    .line 721215
    invoke-direct {v0, v3}, Lr88/b;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721216
    .line 721217
    .line 721218
    monitor-exit v2

    .line 721219
    const-string v2, "18"

    .line 721220
    .line 721221
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721222
    .line 721223
    .line 721224
    move-object v2, v0

    .line 721225
    :goto_5
    return-object v2

    .line 721226
    :catchall_0
    move-exception v0

    .line 721227
    monitor-exit v2

    .line 721228
    const-string v2, "18"

    .line 721229
    .line 721230
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721231
    .line 721232
    .line 721233
    throw v0
.end method
