.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly6b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$e;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;)V
    .locals 11

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 17235989
    .line 17235990
    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$e;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 17235997
    .line 17235998
    iget v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    .line 17235999
    .line 17236000
    if-lt v0, v1, :cond_2

    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17236004
    .line 17236005
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v1, Ljava/util/ArrayList;

    .line 17236009
    .line 17236010
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {}, Ll4b/a;->c()Ljava/util/List;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    const/4 v4, 0x1

    .line 17236026
    const/4 v5, 0x0

    .line 17236027
    if-eqz v3, :cond_8

    .line 17236028
    .line 17236029
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v3

    .line 17236033
    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 17236034
    .line 17236035
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v6

    .line 17236039
    if-nez v6, :cond_4

    .line 17236040
    .line 17236041
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getStartTimestamp()J

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-wide v6

    .line 17236045
    const-wide/16 v8, 0x0

    .line 17236046
    .line 17236047
    cmp-long v10, v6, v8

    .line 17236048
    .line 17236049
    if-nez v10, :cond_3

    .line 17236050
    .line 17236051
    instance-of v6, v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 17236052
    .line 17236053
    if-eqz v6, :cond_4

    .line 17236054
    .line 17236055
    :cond_3
    const/4 v5, 0x1

    .line 17236056
    :cond_4
    if-eqz v5, :cond_7

    .line 17236057
    .line 17236058
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->newInstance()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v5

    .line 17236062
    const-wide/16 v6, 0x1

    .line 17236063
    .line 17236064
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 17236065
    .line 17236066
    const/16 v6, 0x200

    .line 17236067
    .line 17236068
    iput v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 17236069
    .line 17236070
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getWallTimeCost()J

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-wide v6

    .line 17236074
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 17236075
    .line 17236076
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCpuTimeCost()J

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-wide v6

    .line 17236080
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 17236081
    .line 17236082
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getStartTimestamp()J

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-wide v6

    .line 17236086
    iget-wide v8, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 17236087
    .line 17236088
    add-long/2addr v6, v8

    .line 17236089
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 17236090
    .line 17236091
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v6

    .line 17236095
    iput-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 17236096
    .line 17236097
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v6

    .line 17236101
    if-ne v6, v4, :cond_5

    .line 17236102
    .line 17236103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236106
    .line 17236107
    .line 17236108
    iget-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 17236109
    .line 17236110
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236111
    .line 17236112
    .line 17236113
    const-string v6, "(Running)"

    .line 17236114
    .line 17236115
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v4

    .line 17236122
    iput-object v4, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 17236123
    .line 17236124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-wide v6

    .line 17236128
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 17236129
    .line 17236130
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getStartTimestamp()J

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-wide v3

    .line 17236134
    sub-long/2addr v6, v3

    .line 17236135
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 17236136
    .line 17236137
    goto :goto_1

    .line 17236138
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v4

    .line 17236142
    const/4 v6, 0x3

    .line 17236143
    if-ne v4, v6, :cond_6

    .line 17236144
    .line 17236145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236148
    .line 17236149
    .line 17236150
    iget-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 17236151
    .line 17236152
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236153
    .line 17236154
    .line 17236155
    const-string v6, "(Wait)"

    .line 17236156
    .line 17236157
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v4

    .line 17236164
    iput-object v4, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 17236165
    .line 17236166
    instance-of v4, v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 17236167
    .line 17236168
    if-eqz v4, :cond_6

    .line 17236169
    .line 17236170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-wide v6

    .line 17236174
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 17236175
    .line 17236176
    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 17236177
    .line 17236178
    iget-wide v3, v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->b:J

    .line 17236179
    .line 17236180
    sub-long/2addr v6, v3

    .line 17236181
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 17236182
    .line 17236183
    :cond_6
    :goto_1
    iget-wide v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 17236184
    .line 17236185
    iput-wide v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 17236186
    .line 17236187
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236188
    .line 17236189
    .line 17236190
    goto/16 :goto_0

    .line 17236191
    .line 17236192
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    .line 17236193
    .line 17236194
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 17236198
    .line 17236199
    .line 17236200
    move-result v5

    .line 17236201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v5

    .line 17236205
    const-string v6, "scheduledThread"

    .line 17236206
    .line 17236207
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getStartTimestamp()J

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-wide v5

    .line 17236214
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236215
    .line 17236216
    .line 17236217
    move-result-object v5

    .line 17236218
    const-string v6, "startTimestamp"

    .line 17236219
    .line 17236220
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236221
    .line 17236222
    .line 17236223
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getWallTimeCost()J

    .line 17236224
    .line 17236225
    .line 17236226
    move-result-wide v5

    .line 17236227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object v5

    .line 17236231
    const-string v6, "wallTimeCost"

    .line 17236232
    .line 17236233
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236234
    .line 17236235
    .line 17236236
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCpuTimeCost()J

    .line 17236237
    .line 17236238
    .line 17236239
    move-result-wide v5

    .line 17236240
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236241
    .line 17236242
    .line 17236243
    move-result-object v5

    .line 17236244
    const-string v6, "cpuTimeCost"

    .line 17236245
    .line 17236246
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236247
    .line 17236248
    .line 17236249
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 17236250
    .line 17236251
    .line 17236252
    move-result v5

    .line 17236253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236254
    .line 17236255
    .line 17236256
    move-result-object v5

    .line 17236257
    const-string v6, "state"

    .line 17236258
    .line 17236259
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236260
    .line 17236261
    .line 17236262
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 17236263
    .line 17236264
    .line 17236265
    move-result-object v3

    .line 17236266
    const-string v5, "name"

    .line 17236267
    .line 17236268
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236269
    .line 17236270
    .line 17236271
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236272
    .line 17236273
    .line 17236274
    goto/16 :goto_0

    .line 17236275
    .line 17236276
    :cond_8
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 17236277
    .line 17236278
    invoke-interface {v2, v5, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 17236279
    .line 17236280
    .line 17236281
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236282
    .line 17236283
    .line 17236284
    move-result v0

    .line 17236285
    xor-int/2addr v0, v4

    .line 17236286
    if-eqz v0, :cond_9

    .line 17236287
    .line 17236288
    const-string v0, "init_module_not_main_thread"

    .line 17236289
    .line 17236290
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236291
    .line 17236292
    .line 17236293
    :cond_9
    return-void
.end method
