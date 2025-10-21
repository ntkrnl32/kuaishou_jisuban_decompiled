.class public final synthetic Lv6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6b/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iput-object p2, p0, Lv6b/c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lv6b/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lv6b/c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    .line 262152
    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v2

    .line 262158
    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262159
    .line 262160
    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262161
    .line 262162
    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 262163
    .line 262164
    invoke-virtual {v1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v5

    .line 262175
    sub-long/2addr v5, v2

    .line 262176
    invoke-virtual {v4, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->addAnrRecordDumpCostTime(J)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 262180
    .line 262181
    iput-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 262182
    .line 262183
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d()Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    const/4 v2, 0x0

    .line 262190
    const/4 v3, 0x0

    .line 262191
    :goto_0
    move-object v4, v1

    .line 262192
    check-cast v4, Ljava/util/ArrayList;

    .line 262193
    .line 262194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262195
    .line 262196
    .line 262197
    move-result v5

    .line 262198
    if-ge v3, v5, :cond_0

    .line 262199
    .line 262200
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 262205
    .line 262206
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262207
    .line 262208
    iget-object v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262209
    .line 262210
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 262211
    .line 262212
    invoke-virtual {v4, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    .line 262213
    .line 262214
    .line 262215
    add-int/lit8 v3, v3, 0x1

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_0
    iget-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 262219
    .line 262220
    iput-object v1, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 262221
    .line 262222
    const-string v1, "Callback"

    .line 262223
    .line 262224
    invoke-virtual {v3, v1}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->checkAnrRecordAppend(Ljava/lang/String;)Z

    .line 262225
    .line 262226
    .line 262227
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 262228
    .line 262229
    const/4 v3, 0x1

    .line 262230
    invoke-virtual {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c(Z)V

    .line 262231
    .line 262232
    .line 262233
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 262234
    .line 262235
    iget-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->k:Ljava/io/File;

    .line 262236
    .line 262237
    const/4 v4, 0x0

    .line 262238
    invoke-static {v1, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->w(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;Ljava/io/File;Ly6b/a;)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c(Z)V

    .line 262244
    .line 262245
    .line 262246
    return-void
.end method
