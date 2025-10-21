.class public Lv6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public b:Landroid/os/MessageQueue$IdleHandler;

.field public c:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;


# direct methods
.method public constructor <init>(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lv6b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 16777220
    .line 16777221
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    iput-object p1, p0, Lv6b/e;->c:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 11

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v2

    .line 262152
    iget-object v4, p0, Lv6b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 262153
    .line 262154
    invoke-interface {v4}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v4

    .line 262158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v5

    .line 262162
    sub-long v6, v5, v0

    .line 262163
    .line 262164
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    sub-long v8, v0, v2

    .line 262169
    .line 262170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lv6b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "@"

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-object v1, p0, Lv6b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    iget-object v1, p0, Lv6b/e;->c:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 262211
    .line 262212
    iget-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    .line 262213
    .line 262214
    if-eqz v2, :cond_0

    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :cond_0
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    .line 262218
    .line 262219
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v2

    .line 262223
    if-eqz v2, :cond_1

    .line 262224
    .line 262225
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    .line 262226
    .line 262227
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    .line 262232
    .line 262233
    move-object v5, v0

    .line 262234
    goto :goto_0

    .line 262235
    :cond_1
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    .line 262236
    .line 262237
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;-><init>()V

    .line 262238
    .line 262239
    .line 262240
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    .line 262241
    .line 262242
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    move-object v5, v2

    .line 262246
    :goto_0
    if-eqz v5, :cond_2

    .line 262247
    .line 262248
    move v10, v4

    .line 262249
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->update(JJZ)V

    .line 262250
    .line 262251
    .line 262252
    :cond_2
    :goto_1
    return v4
.end method
