.class public final Ln18/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln18/f;->a(JLi18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln18/f;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ln18/f;J)V
    .locals 0

    iput-object p1, p0, Ln18/f$d;->b:Ln18/f;

    iput-wide p2, p0, Ln18/f$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2555904
    const-class v0, Ln18/f$d;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Ln18/f$d;->b:Ln18/f;

    .line 2555916
    .line 2555917
    iget-wide v1, p0, Ln18/f$d;->c:J

    .line 2555918
    .line 2555919
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555920
    .line 2555921
    .line 2555922
    const-class v3, Ln18/f;

    .line 2555923
    .line 2555924
    const-string v4, "11"

    .line 2555925
    .line 2555926
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2555927
    .line 2555928
    .line 2555929
    move-result v4

    .line 2555930
    if-eqz v4, :cond_1

    .line 2555931
    .line 2555932
    goto/16 :goto_7

    .line 2555933
    .line 2555934
    :cond_1
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 2555935
    .line 2555936
    const-string v5, "slideStageScatter"

    .line 2555937
    .line 2555938
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2555939
    .line 2555940
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555941
    .line 2555942
    .line 2555943
    const-string v7, "cancelStageTaskByBatchId before: "

    .line 2555944
    .line 2555945
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555946
    .line 2555947
    .line 2555948
    invoke-virtual {v0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v7

    .line 2555952
    invoke-virtual {v7}, Lwek/d;->size()I

    .line 2555953
    .line 2555954
    .line 2555955
    move-result v7

    .line 2555956
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    .line 2555959
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v6

    .line 2555963
    invoke-virtual {v4, v5, v6}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555964
    .line 2555965
    .line 2555966
    invoke-virtual {v0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v4

    .line 2555970
    monitor-enter v4

    .line 2555971
    :try_start_0
    invoke-virtual {v0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-object v5

    .line 2555975
    new-instance v6, Ljava/util/ArrayList;

    .line 2555976
    .line 2555977
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2555978
    .line 2555979
    .line 2555980
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 2555981
    .line 2555982
    .line 2555983
    move-result-object v5

    .line 2555984
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2555985
    .line 2555986
    .line 2555987
    move-result v7

    .line 2555988
    const/4 v8, 0x0

    .line 2555989
    const/4 v9, 0x1

    .line 2555990
    if-eqz v7, :cond_4

    .line 2555991
    .line 2555992
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555993
    .line 2555994
    .line 2555995
    move-result-object v7

    .line 2555996
    move-object v10, v7

    .line 2555997
    check-cast v10, Li18/t;

    .line 2555998
    .line 2555999
    invoke-virtual {v10}, Li18/t;->b()J

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-wide v11

    .line 2556003
    cmp-long v13, v11, v1

    .line 2556004
    .line 2556005
    if-nez v13, :cond_3

    .line 2556006
    .line 2556007
    invoke-virtual {v10}, Li18/t;->g()Li18/a0;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v10

    .line 2556011
    instance-of v10, v10, Li18/m;

    .line 2556012
    .line 2556013
    if-eqz v10, :cond_3

    .line 2556014
    .line 2556015
    const/4 v8, 0x1

    .line 2556016
    :cond_3
    if-eqz v8, :cond_2

    .line 2556017
    .line 2556018
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2556019
    .line 2556020
    .line 2556021
    goto :goto_0

    .line 2556022
    :cond_4
    monitor-exit v4

    .line 2556023
    const-string v1, "12"

    .line 2556024
    .line 2556025
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v1

    .line 2556029
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2556030
    .line 2556031
    const v3, 0x7fffffff

    .line 2556032
    .line 2556033
    .line 2556034
    if-eq v1, v2, :cond_5

    .line 2556035
    .line 2556036
    check-cast v1, Ljava/lang/Number;

    .line 2556037
    .line 2556038
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2556039
    .line 2556040
    .line 2556041
    move-result v1

    .line 2556042
    goto :goto_2

    .line 2556043
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v1

    .line 2556047
    const v2, 0x7fffffff

    .line 2556048
    .line 2556049
    .line 2556050
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v4

    .line 2556054
    if-eqz v4, :cond_7

    .line 2556055
    .line 2556056
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-object v4

    .line 2556060
    check-cast v4, Li18/t;

    .line 2556061
    .line 2556062
    invoke-virtual {v4}, Li18/t;->g()Li18/a0;

    .line 2556063
    .line 2556064
    .line 2556065
    move-result-object v4

    .line 2556066
    const-string v5, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 2556067
    .line 2556068
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556069
    .line 2556070
    .line 2556071
    check-cast v4, Li18/m;

    .line 2556072
    .line 2556073
    invoke-interface {v4}, Li18/m;->getStage()I

    .line 2556074
    .line 2556075
    .line 2556076
    move-result v4

    .line 2556077
    if-lez v4, :cond_6

    .line 2556078
    .line 2556079
    invoke-static {v2, v4}, Lagk/u;->B(II)I

    .line 2556080
    .line 2556081
    .line 2556082
    move-result v2

    .line 2556083
    goto :goto_1

    .line 2556084
    :cond_7
    move v1, v2

    .line 2556085
    :goto_2
    if-eq v1, v3, :cond_c

    .line 2556086
    .line 2556087
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v2

    .line 2556091
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556092
    .line 2556093
    .line 2556094
    move-result v3

    .line 2556095
    if-eqz v3, :cond_a

    .line 2556096
    .line 2556097
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556098
    .line 2556099
    .line 2556100
    move-result-object v3

    .line 2556101
    check-cast v3, Li18/t;

    .line 2556102
    .line 2556103
    invoke-virtual {v3}, Li18/t;->g()Li18/a0;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v3

    .line 2556107
    const-string v4, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 2556108
    .line 2556109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556110
    .line 2556111
    .line 2556112
    check-cast v3, Li18/m;

    .line 2556113
    .line 2556114
    invoke-interface {v3, v1}, Li18/m;->a(I)I

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v3

    .line 2556118
    if-gez v3, :cond_9

    .line 2556119
    .line 2556120
    const/4 v3, 0x1

    .line 2556121
    goto :goto_4

    .line 2556122
    :cond_9
    const/4 v3, 0x0

    .line 2556123
    :goto_4
    if-eqz v3, :cond_8

    .line 2556124
    .line 2556125
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 2556126
    .line 2556127
    .line 2556128
    goto :goto_3

    .line 2556129
    :cond_a
    invoke-virtual {v0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 2556130
    .line 2556131
    .line 2556132
    move-result-object v1

    .line 2556133
    monitor-enter v1

    .line 2556134
    :try_start_1
    invoke-virtual {v0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v2

    .line 2556138
    invoke-virtual {v2, v6}, Lkotlin/collections/ArrayDeque;->removeAll(Ljava/util/Collection;)Z

    .line 2556139
    .line 2556140
    .line 2556141
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v2

    .line 2556145
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556146
    .line 2556147
    .line 2556148
    move-result v3

    .line 2556149
    if-eqz v3, :cond_b

    .line 2556150
    .line 2556151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556152
    .line 2556153
    .line 2556154
    move-result-object v3

    .line 2556155
    check-cast v3, Li18/t;

    .line 2556156
    .line 2556157
    invoke-virtual {v0}, Lq18/e;->q()Landroid/os/Handler;

    .line 2556158
    .line 2556159
    .line 2556160
    move-result-object v4

    .line 2556161
    invoke-virtual {v3}, Li18/t;->d()J

    .line 2556162
    .line 2556163
    .line 2556164
    move-result-wide v5

    .line 2556165
    const/16 v7, 0x20

    .line 2556166
    .line 2556167
    ushr-long v7, v5, v7

    .line 2556168
    .line 2556169
    xor-long/2addr v5, v7

    .line 2556170
    long-to-int v6, v5

    .line 2556171
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 2556172
    .line 2556173
    .line 2556174
    invoke-virtual {v3}, Li18/t;->h()V

    .line 2556175
    .line 2556176
    .line 2556177
    goto :goto_5

    .line 2556178
    :cond_b
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556179
    .line 2556180
    monitor-exit v1

    .line 2556181
    goto :goto_6

    .line 2556182
    :catchall_0
    move-exception v0

    .line 2556183
    monitor-exit v1

    .line 2556184
    throw v0

    .line 2556185
    :cond_c
    :goto_6
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 2556186
    .line 2556187
    const-string v2, "slideStageScatter"

    .line 2556188
    .line 2556189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556190
    .line 2556191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556192
    .line 2556193
    .line 2556194
    const-string v4, "cancelStageTaskByBatchId after: "

    .line 2556195
    .line 2556196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556197
    .line 2556198
    .line 2556199
    invoke-virtual {v0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 2556200
    .line 2556201
    .line 2556202
    move-result-object v0

    .line 2556203
    invoke-virtual {v0}, Lwek/d;->size()I

    .line 2556204
    .line 2556205
    .line 2556206
    move-result v0

    .line 2556207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556208
    .line 2556209
    .line 2556210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556211
    .line 2556212
    .line 2556213
    move-result-object v0

    .line 2556214
    invoke-virtual {v1, v2, v0}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556215
    .line 2556216
    .line 2556217
    :goto_7
    return-void

    .line 2556218
    :catchall_1
    move-exception v0

    .line 2556219
    monitor-exit v4

    .line 2556220
    throw v0
.end method
