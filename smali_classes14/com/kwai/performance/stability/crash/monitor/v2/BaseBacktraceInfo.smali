.class public abstract Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bizInfo:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "bizInfo"
    .end annotation
.end field

.field public currentActivity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentActivity"
    .end annotation
.end field

.field public featureVersionMap:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "feature_version_map"
    .end annotation
.end field

.field public javaBacktrace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "java_backtrace"
    .end annotation
.end field

.field public transient pluginInfo:Ljava/lang/String;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo7b/d;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    const/4 v0, 0x0

    .line 84279300
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->javaBacktrace:Ljava/util/List;

    .line 84279301
    .line 84279302
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->taskId:Ljava/lang/String;

    .line 84279303
    .line 84279304
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->featureVersionMap:Ljava/lang/Object;

    .line 84279305
    .line 84279306
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->bizInfo:Ljava/lang/Object;

    .line 84279307
    .line 84279308
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->currentActivity:Ljava/lang/String;

    .line 84279309
    .line 84279310
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->pluginInfo:Ljava/lang/String;

    .line 84279311
    .line 84279312
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->javaBacktrace:Ljava/util/List;

    .line 84279313
    .line 84279314
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->taskId:Ljava/lang/String;

    .line 84279315
    .line 84279316
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->pluginInfo:Ljava/lang/String;

    .line 84279317
    .line 84279318
    if-eqz p4, :cond_0

    .line 84279319
    .line 84279320
    iget-object p1, p4, Lo7b/d;->bizInfo:Ljava/lang/Object;

    .line 84279321
    .line 84279322
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->bizInfo:Ljava/lang/Object;

    .line 84279323
    .line 84279324
    :cond_0
    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->currentActivity:Ljava/lang/String;

    .line 84279325
    .line 84279326
    return-void
.end method

.method public static extractBacktraces(Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p0, :cond_0

    .line 16777218
    .line 16777219
    return-object v0

    .line 16777220
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    const-string v1, "mBacktraces"

    .line 16777229
    .line 16777230
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p0

    .line 16777234
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777238
    return-object p0

    .line 16777239
    :catchall_0
    move-exception p0

    .line 16777240
    sget v1, Lhjd/b;->a:I

    .line 16777241
    .line 16777242
    if-eqz v1, :cond_1

    .line 16777243
    .line 16777244
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_1
    return-object v0
.end method

.method public static parseJavaBacktrace(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;",
            ">;"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->extractBacktraces(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p0

    .line 16777221
    if-nez p0, :cond_0

    .line 16777222
    .line 16777223
    return-object v0

    .line 16777224
    :cond_0
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16777225
    .line 16777226
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$a;

    .line 16777227
    .line 16777228
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$a;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v2

    .line 16777235
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777240
    .line 16777241
    return-object p0

    .line 16777242
    :catchall_0
    move-exception p0

    .line 16777243
    sget v1, Lhjd/b;->a:I

    .line 16777244
    .line 16777245
    if-eqz v1, :cond_1

    .line 16777246
    .line 16777247
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-object v0
.end method

.method public static parseNativeBacktrace(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;",
            ">;"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->extractBacktraces(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p0

    .line 16777221
    if-nez p0, :cond_0

    .line 16777222
    .line 16777223
    return-object v0

    .line 16777224
    :cond_0
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16777225
    .line 16777226
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$b;

    .line 16777227
    .line 16777228
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$b;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v2

    .line 16777235
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777240
    .line 16777241
    return-object p0

    .line 16777242
    :catchall_0
    move-exception p0

    .line 16777243
    sget v1, Lhjd/b;->a:I

    .line 16777244
    .line 16777245
    if-eqz v1, :cond_1

    .line 16777246
    .line 16777247
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-object v0
.end method
