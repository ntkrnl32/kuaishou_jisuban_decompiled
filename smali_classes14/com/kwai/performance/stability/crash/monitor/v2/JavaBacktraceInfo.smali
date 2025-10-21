.class public Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;
.super Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;)V
    .locals 0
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
    invoke-direct/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;)V

    .line 84279297
    .line 84279298
    .line 84279299
    return-void
.end method

.method public static create(Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;Lo7b/d;)Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;
    .locals 7
    .param p0    # Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->parseJavaBacktrace(Ljava/lang/String;)Ljava/util/List;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v1

    .line 33882120
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPluginInfo:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 33882125
    .line 33882126
    move-object v0, v6

    .line 33882127
    move-object v4, p1

    .line 33882128
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-object v6
.end method
