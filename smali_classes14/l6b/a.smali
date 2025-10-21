.class public final synthetic Ll6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/saber/trace/handler/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/saber/trace/handler/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6b/a;->b:Lcom/kwai/performance/saber/trace/handler/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Ll6b/a;->b:Lcom/kwai/performance/saber/trace/handler/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->timestampUs()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v1

    .line 262153
    const-wide/16 v3, 0x0

    .line 262154
    .line 262155
    const-string v5, "mark_frame"

    .line 262156
    .line 262157
    invoke-static {v5, v3, v4, v1, v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(Ljava/lang/String;JJ)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v3

    .line 262161
    const-wide/16 v4, 0x3e8

    .line 262162
    .line 262163
    if-eqz v3, :cond_0

    .line 262164
    .line 262165
    div-long/2addr v1, v4

    .line 262166
    iget-wide v6, v0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 262167
    .line 262168
    sub-long/2addr v1, v6

    .line 262169
    iget-object v3, v0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 262170
    .line 262171
    long-to-int v2, v1

    .line 262172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, v0, Lcom/kwai/performance/saber/trace/handler/a;->b:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, v0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 262189
    .line 262190
    iget-wide v2, v0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 262191
    .line 262192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262197
    .line 262198
    .line 262199
    :cond_0
    iget-wide v1, v0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 262200
    .line 262201
    iget-wide v6, v0, Lcom/kwai/performance/saber/trace/handler/a;->i:J

    .line 262202
    .line 262203
    sub-long/2addr v1, v6

    .line 262204
    cmp-long v3, v1, v4

    .line 262205
    .line 262206
    if-lez v3, :cond_2

    .line 262207
    .line 262208
    iget-object v1, v0, Lcom/kwai/performance/saber/trace/handler/a;->b:Ljava/util/List;

    .line 262209
    .line 262210
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    int-to-double v1, v1

    .line 262215
    iget-wide v3, v0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 262216
    .line 262217
    iput-wide v3, v0, Lcom/kwai/performance/saber/trace/handler/a;->i:J

    .line 262218
    .line 262219
    iget-object v3, v0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262220
    .line 262221
    double-to-int v4, v1

    .line 262222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v4

    .line 262226
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262227
    .line 262228
    .line 262229
    iget-boolean v3, v0, Lcom/kwai/performance/saber/trace/handler/a;->h:Z

    .line 262230
    .line 262231
    if-eqz v3, :cond_1

    .line 262232
    .line 262233
    sget-object v3, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 262234
    .line 262235
    new-instance v4, Ljava/util/ArrayList;

    .line 262236
    .line 262237
    iget-object v5, v0, Lcom/kwai/performance/saber/trace/handler/a;->b:Ljava/util/List;

    .line 262238
    .line 262239
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v3, v1, v2, v4}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendFrameDataToSaber(DLjava/util/List;)V

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v0}, Lcom/kwai/performance/saber/trace/handler/a;->c()V

    .line 262246
    .line 262247
    .line 262248
    :cond_1
    iget-object v0, v0, Lcom/kwai/performance/saber/trace/handler/a;->b:Ljava/util/List;

    .line 262249
    .line 262250
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262251
    .line 262252
    .line 262253
    :cond_2
    return-void
.end method
