.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->reportLogFile(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $calculateLogFile:Ljava/io/File;

.field public final synthetic $lifeCycleFile:Ljava/io/File;

.field public final synthetic $pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

.field public final synthetic $pageStageEventFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$lifeCycleFile:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$calculateLogFile:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$pageStageEventFile:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 262144
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "RecentLifeCycleLogs: \n"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$lifeCycleFile:Ljava/io/File;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const-string v2, "lifeCycleStringBuilder.toString()"

    .line 262182
    .line 262183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const/4 v2, 0x2

    .line 262187
    const/4 v3, 0x0

    .line 262188
    invoke-static {v1, v0, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;

    .line 262192
    .line 262193
    invoke-static {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->access$getMCalculateEvent$p(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;)Lp3b/a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    if-eqz v0, :cond_1

    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$calculateLogFile:Ljava/io/File;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lp3b/a;->e()Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    const-string v4, "it.calculateInfo.toString()"

    .line 262210
    .line 262211
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-static {v1, v0, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262218
    .line 262219
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 262220
    .line 262221
    iget-object v4, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-virtual {v1, v4}, Lg3b/c;->y(Ljava/lang/String;)F

    .line 262224
    .line 262225
    .line 262226
    move-result v4

    .line 262227
    invoke-static {v0, v4}, Lp3b/k;->c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;F)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262228
    .line 262229
    .line 262230
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$pageStageEventFile:Ljava/io/File;

    .line 262231
    .line 262232
    invoke-virtual {v1}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    new-instance v4, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;

    .line 262237
    .line 262238
    invoke-direct {v4}, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262242
    .line 262243
    invoke-static {v4, v5}, Lp3b/n;->b(Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;

    .line 262244
    .line 262245
    .line 262246
    iget-object v5, v4, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->customParams:Ljava/util/Map;

    .line 262247
    .line 262248
    const-string v6, "ramAvailableSizeMB"

    .line 262249
    .line 262250
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v7

    .line 262254
    invoke-static {v7}, Lh5b/c0;->d(Landroid/content/Context;)J

    .line 262255
    .line 262256
    .line 262257
    move-result-wide v7

    .line 262258
    const-wide/32 v9, 0x100000

    .line 262259
    .line 262260
    .line 262261
    div-long/2addr v7, v9

    .line 262262
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v7

    .line 262266
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262267
    .line 262268
    .line 262269
    iget-object v5, v4, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->customParams:Ljava/util/Map;

    .line 262270
    .line 262271
    const-string v6, "ramTotalSizeMB"

    .line 262272
    .line 262273
    invoke-static {}, Lh5b/c0;->e()J

    .line 262274
    .line 262275
    .line 262276
    move-result-wide v7

    .line 262277
    div-long/2addr v7, v9

    .line 262278
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v7

    .line 262282
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262283
    .line 262284
    .line 262285
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 262286
    .line 262287
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v1

    .line 262291
    const-string v4, "PageMonitorContext.gson.\u2026lSize() / MB\n          })"

    .line 262292
    .line 262293
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262294
    .line 262295
    .line 262296
    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262297
    .line 262298
    .line 262299
    goto :goto_1

    .line 262300
    :catchall_0
    move-exception v0

    .line 262301
    sget v1, Lhjd/b;->a:I

    .line 262302
    .line 262303
    if-eqz v1, :cond_2

    .line 262304
    .line 262305
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262306
    .line 262307
    .line 262308
    :cond_2
    :goto_1
    return-void
.end method
