.class public final Lzq0/c0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzq0/c0$a;->onNext(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lzq0/c0$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzq0/c0$a$a;

    invoke-direct {v0}, Lzq0/c0$a$a;-><init>()V

    sput-object v0, Lzq0/c0$a$a;->b:Lzq0/c0$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lzq0/x;

    .line 720897
    .line 720898
    const-class v1, Lzq0/c0$a$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 720910
    .line 720911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "11"

    .line 720915
    .line 720916
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    if-eqz v2, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    monitor-enter v1

    .line 720924
    :try_start_0
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    const-string v3, "pending_runnable_execute_finish_ts"

    .line 720929
    .line 720930
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720931
    .line 720932
    .line 720933
    move-result-wide v4

    .line 720934
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v4

    .line 720938
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720939
    .line 720940
    .line 720941
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 720942
    .line 720943
    const-string v3, "EveManagerWrapperMonitor#recordPendingRunnableExecuteFinish"

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720949
    .line 720950
    monitor-exit v1

    .line 720951
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, "12"

    .line 720955
    .line 720956
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    if-eqz v2, :cond_2

    .line 720961
    .line 720962
    goto/16 :goto_2

    .line 720963
    .line 720964
    :cond_2
    const-string v2, "16"

    .line 720965
    .line 720966
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v0

    .line 720970
    if-eqz v0, :cond_3

    .line 720971
    .line 720972
    goto/16 :goto_1

    .line 720973
    .line 720974
    :cond_3
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720975
    .line 720976
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    const-string v3, "EveManagerWrapperMonitor#wait start cost: "

    .line 720982
    .line 720983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    const-string v4, "plugin_init_start_ts"

    .line 720991
    .line 720992
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v3

    .line 720996
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 720997
    .line 720998
    .line 720999
    move-result v3

    .line 721000
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v5

    .line 721004
    const-string v6, "launch_start_ts"

    .line 721005
    .line 721006
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v5

    .line 721010
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 721011
    .line 721012
    .line 721013
    move-result v5

    .line 721014
    sub-int/2addr v3, v5

    .line 721015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v2

    .line 721022
    invoke-virtual {v0, v2}, Ljr0/a;->a(Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721028
    .line 721029
    .line 721030
    const-string v3, "EveManagerWrapperMonitor#plugin init cost: "

    .line 721031
    .line 721032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v3

    .line 721039
    const-string v5, "eve_manager_init_start_ts"

    .line 721040
    .line 721041
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v3

    .line 721045
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 721046
    .line 721047
    .line 721048
    move-result v3

    .line 721049
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v6

    .line 721053
    invoke-virtual {v6, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v4

    .line 721057
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 721058
    .line 721059
    .line 721060
    move-result v4

    .line 721061
    sub-int/2addr v3, v4

    .line 721062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v2

    .line 721069
    invoke-virtual {v0, v2}, Ljr0/a;->a(Ljava/lang/String;)V

    .line 721070
    .line 721071
    .line 721072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721073
    .line 721074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721075
    .line 721076
    .line 721077
    const-string v3, "EveManagerWrapperMonitor#eve manager init cost: "

    .line 721078
    .line 721079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721080
    .line 721081
    .line 721082
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v3

    .line 721086
    const-string v4, "init_finish_ts"

    .line 721087
    .line 721088
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v3

    .line 721092
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 721093
    .line 721094
    .line 721095
    move-result v3

    .line 721096
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v4

    .line 721100
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v4

    .line 721104
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 721105
    .line 721106
    .line 721107
    move-result v4

    .line 721108
    sub-int/2addr v3, v4

    .line 721109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    .line 721112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v2

    .line 721116
    invoke-virtual {v0, v2}, Ljr0/a;->a(Ljava/lang/String;)V

    .line 721117
    .line 721118
    .line 721119
    :goto_1
    invoke-virtual {v1}, Lzq0/x;->c()Ljava/lang/Float;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v0

    .line 721123
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 721124
    .line 721125
    .line 721126
    move-result v0

    .line 721127
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 721128
    .line 721129
    .line 721130
    move-result v0

    .line 721131
    if-nez v0, :cond_4

    .line 721132
    .line 721133
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 721134
    .line 721135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721136
    .line 721137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721138
    .line 721139
    .line 721140
    const-string v3, "EveManagerWrapperMonitor#not select by ratio:"

    .line 721141
    .line 721142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721143
    .line 721144
    .line 721145
    invoke-virtual {v1}, Lzq0/x;->c()Ljava/lang/Float;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v1

    .line 721149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721150
    .line 721151
    .line 721152
    const-string v1, ", ignore report"

    .line 721153
    .line 721154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721155
    .line 721156
    .line 721157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v1

    .line 721161
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721162
    .line 721163
    .line 721164
    goto :goto_2

    .line 721165
    :cond_4
    monitor-enter v1

    .line 721166
    :try_start_1
    sget-object v0, Lzq0/z;->b:Lzq0/z;

    .line 721167
    .line 721168
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 721169
    .line 721170
    .line 721171
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721172
    .line 721173
    monitor-exit v1

    .line 721174
    :goto_2
    return-void

    .line 721175
    :catchall_0
    move-exception v0

    .line 721176
    monitor-exit v1

    .line 721177
    throw v0

    .line 721178
    :catchall_1
    move-exception v0

    .line 721179
    monitor-exit v1

    .line 721180
    throw v0
.end method
