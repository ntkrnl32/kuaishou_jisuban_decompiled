.class public final Lzq0/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzq0/x;->i(Ljava/lang/String;JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public constructor <init>(JLjava/lang/String;JZF)V
    .locals 0

    iput-wide p1, p0, Lzq0/x$c;->b:J

    iput-object p3, p0, Lzq0/x$c;->c:Ljava/lang/String;

    iput-wide p4, p0, Lzq0/x$c;->d:J

    iput-boolean p6, p0, Lzq0/x$c;->e:Z

    iput p7, p0, Lzq0/x$c;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    const-class v0, Lzq0/x$c;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720908
    .line 720909
    .line 720910
    move-result-wide v0

    .line 720911
    iget-wide v2, p0, Lzq0/x$c;->b:J

    .line 720912
    .line 720913
    sub-long/2addr v0, v2

    .line 720914
    sget-object v2, Lzq0/x;->a:Lzq0/x;

    .line 720915
    .line 720916
    invoke-virtual {v2}, Lzq0/x;->a()Lcom/google/gson/JsonObject;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    iget-object v3, p0, Lzq0/x$c;->c:Ljava/lang/String;

    .line 720925
    .line 720926
    iget-wide v4, p0, Lzq0/x$c;->d:J

    .line 720927
    .line 720928
    iget-wide v6, p0, Lzq0/x$c;->b:J

    .line 720929
    .line 720930
    iget-boolean v8, p0, Lzq0/x$c;->e:Z

    .line 720931
    .line 720932
    iget v9, p0, Lzq0/x$c;->f:F

    .line 720933
    .line 720934
    const-string v10, "taskId"

    .line 720935
    .line 720936
    invoke-virtual {v2, v10, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    const-string v10, "stage"

    .line 720940
    .line 720941
    sget-object v11, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskActivateSuccess:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 720942
    .line 720943
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v11

    .line 720947
    invoke-virtual {v2, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    const-string v10, "timeCost"

    .line 720951
    .line 720952
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    invoke-virtual {v2, v10, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720957
    .line 720958
    .line 720959
    const-string v0, "waitTimeCost"

    .line 720960
    .line 720961
    sub-long/2addr v4, v6

    .line 720962
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720967
    .line 720968
    .line 720969
    const-string v0, "pageEventIndex"

    .line 720970
    .line 720971
    sget-object v1, Lkr0/q;->a:Lkr0/q;

    .line 720972
    .line 720973
    invoke-virtual {v1}, Lkr0/q;->b()I

    .line 720974
    .line 720975
    .line 720976
    move-result v4

    .line 720977
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v4

    .line 720981
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720982
    .line 720983
    .line 720984
    const-string v0, "playEventIndex"

    .line 720985
    .line 720986
    invoke-virtual {v1}, Lkr0/q;->c()I

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720995
    .line 720996
    .line 720997
    const-string v0, "eveInitFinish"

    .line 720998
    .line 720999
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721004
    .line 721005
    .line 721006
    const-string v0, "ratio"

    .line 721007
    .line 721008
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721013
    .line 721014
    .line 721015
    const-string v0, "isPreWarm"

    .line 721016
    .line 721017
    sget-object v1, Lzq0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721018
    .line 721019
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 721020
    .line 721021
    .line 721022
    move-result v1

    .line 721023
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v1

    .line 721027
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721028
    .line 721029
    .line 721030
    const-string v0, "enablePrefetch"

    .line 721031
    .line 721032
    sget-object v1, Lar0/a;->a:Lar0/a;

    .line 721033
    .line 721034
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    const-class v4, Lar0/a;

    .line 721038
    .line 721039
    const-string v5, "8"

    .line 721040
    .line 721041
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v4

    .line 721045
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 721046
    .line 721047
    if-eq v4, v5, :cond_1

    .line 721048
    .line 721049
    check-cast v4, Ljava/lang/Boolean;

    .line 721050
    .line 721051
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721052
    .line 721053
    .line 721054
    move-result v1

    .line 721055
    goto :goto_2

    .line 721056
    :cond_1
    const-string v4, "taskId"

    .line 721057
    .line 721058
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    monitor-enter v1

    .line 721062
    :try_start_0
    sget-object v4, Lar0/a;->c:Ljava/util/List;

    .line 721063
    .line 721064
    new-instance v5, Ljava/util/ArrayList;

    .line 721065
    .line 721066
    const/16 v6, 0xa

    .line 721067
    .line 721068
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 721069
    .line 721070
    .line 721071
    move-result v6

    .line 721072
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 721073
    .line 721074
    .line 721075
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v4

    .line 721079
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 721080
    .line 721081
    .line 721082
    move-result v6

    .line 721083
    if-eqz v6, :cond_3

    .line 721084
    .line 721085
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v6

    .line 721089
    check-cast v6, Lqhb/a;

    .line 721090
    .line 721091
    if-eqz v6, :cond_2

    .line 721092
    .line 721093
    iget-object v6, v6, Lqhb/a;->taskId:Ljava/lang/String;

    .line 721094
    .line 721095
    goto :goto_1

    .line 721096
    :cond_2
    const/4 v6, 0x0

    .line 721097
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721098
    .line 721099
    .line 721100
    goto :goto_0

    .line 721101
    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 721102
    .line 721103
    .line 721104
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721105
    monitor-exit v1

    .line 721106
    move v1, v3

    .line 721107
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v1

    .line 721111
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721112
    .line 721113
    .line 721114
    const-string v0, "timeCostFromLaunch"

    .line 721115
    .line 721116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721117
    .line 721118
    .line 721119
    move-result-wide v3

    .line 721120
    sget-wide v5, Ljz8/d;->i:J

    .line 721121
    .line 721122
    sub-long/2addr v3, v5

    .line 721123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v1

    .line 721127
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721128
    .line 721129
    .line 721130
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721131
    .line 721132
    .line 721133
    move-result-object v0

    .line 721134
    const-string v1, "commonParams.deepCopy().\u2026_TIME)\n      }.toString()"

    .line 721135
    .line 721136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721137
    .line 721138
    .line 721139
    const-string v1, "EVE_TASK_ACTIVATE_MONITOR"

    .line 721140
    .line 721141
    const/16 v2, 0x16

    .line 721142
    .line 721143
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721144
    .line 721145
    .line 721146
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 721147
    .line 721148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721149
    .line 721150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721151
    .line 721152
    .line 721153
    const-string v3, "EveManagerWrapperMonitor#EveCoverage, recordTaskActivateSuccess: "

    .line 721154
    .line 721155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721156
    .line 721157
    .line 721158
    iget-object v3, p0, Lzq0/x$c;->c:Ljava/lang/String;

    .line 721159
    .line 721160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721161
    .line 721162
    .line 721163
    const-string v3, ", detail: "

    .line 721164
    .line 721165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721166
    .line 721167
    .line 721168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721169
    .line 721170
    .line 721171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v0

    .line 721175
    invoke-virtual {v1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721176
    .line 721177
    .line 721178
    return-void

    .line 721179
    :catchall_0
    move-exception v0

    .line 721180
    monitor-exit v1

    .line 721181
    throw v0
.end method
