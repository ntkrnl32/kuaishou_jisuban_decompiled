.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;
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

.field public final synthetic $screenshotFile:Ljava/io/File;

.field public final synthetic $successCallBack:Lqfk/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$pageStageEventFile:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$calculateLogFile:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$screenshotFile:Ljava/io/File;

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$lifeCycleFile:Ljava/io/File;

    iput-object p5, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    iput-object p6, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$successCallBack:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 262144
    const/4 v0, 0x4

    .line 262145
    :try_start_0
    new-array v0, v0, [Ljava/io/File;

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$pageStageEventFile:Ljava/io/File;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    const/4 v1, 0x1

    .line 262153
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$calculateLogFile:Ljava/io/File;

    .line 262154
    .line 262155
    aput-object v3, v0, v1

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$screenshotFile:Ljava/io/File;

    .line 262159
    .line 262160
    aput-object v3, v0, v1

    .line 262161
    .line 262162
    const/4 v1, 0x3

    .line 262163
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$lifeCycleFile:Ljava/io/File;

    .line 262164
    .line 262165
    aput-object v3, v0, v1

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-eqz v3, :cond_1

    .line 262185
    .line 262186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    move-object v4, v3

    .line 262191
    check-cast v4, Ljava/io/File;

    .line 262192
    .line 262193
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v4

    .line 262197
    if-eqz v4, :cond_0

    .line 262198
    .line 262199
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 262204
    .line 262205
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 262206
    .line 262207
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a()Ljava/io/File;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262217
    .line 262218
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->uuid:Ljava/lang/String;

    .line 262219
    .line 262220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v5, ".zip"

    .line 262224
    .line 262225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v4

    .line 262232
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    new-array v2, v2, [Ljava/io/File;

    .line 262236
    .line 262237
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v2

    .line 262241
    if-eqz v2, :cond_3

    .line 262242
    .line 262243
    check-cast v2, [Ljava/io/File;

    .line 262244
    .line 262245
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v3

    .line 262249
    invoke-static {v2, v3}, Ls3b/a;->b([Ljava/io/File;Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v2

    .line 262260
    if-eqz v2, :cond_2

    .line 262261
    .line 262262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    check-cast v2, Ljava/io/File;

    .line 262267
    .line 262268
    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 262269
    .line 262270
    .line 262271
    goto :goto_1

    .line 262272
    :cond_2
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 262273
    .line 262274
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->b(Ljava/io/File;)Lio/reactivex/Observable;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;

    .line 262279
    .line 262280
    invoke-direct {v2, p0, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;-><init>(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;Ljava/io/File;)V

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262284
    .line 262285
    .line 262286
    goto :goto_2

    .line 262287
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 262288
    .line 262289
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 262290
    .line 262291
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262292
    .line 262293
    .line 262294
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262295
    :catchall_0
    move-exception v0

    .line 262296
    sget v1, Lhjd/b;->a:I

    .line 262297
    .line 262298
    if-eqz v1, :cond_4

    .line 262299
    .line 262300
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262301
    .line 262302
    .line 262303
    :cond_4
    :goto_2
    return-void
.end method
