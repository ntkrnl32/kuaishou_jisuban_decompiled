.class public Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;
.super Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public nativeBacktrace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "native_backtrace"
    .end annotation
.end field

.field public shortMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "short_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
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
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118816768
    invoke-direct/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;)V

    .line 118816769
    .line 118816770
    .line 118816771
    const/4 p1, 0x0

    .line 118816772
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    .line 118816773
    .line 118816774
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->shortMsg:Ljava/lang/String;

    .line 118816775
    .line 118816776
    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    .line 118816777
    .line 118816778
    iput-object p7, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->shortMsg:Ljava/lang/String;

    .line 118816779
    .line 118816780
    return-void
.end method

.method public static create(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Lo7b/d;)Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;
    .locals 9
    .param p0    # Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;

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
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 33882127
    .line 33882128
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->parseNativeBacktrace(Ljava/lang/String;)Ljava/util/List;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v6

    .line 33882132
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 33882133
    .line 33882134
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->parseShortMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v7

    .line 33882138
    move-object v0, v8

    .line 33882139
    move-object v4, p1

    .line 33882140
    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    return-object v8
.end method

.method public static parseShortMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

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
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16777221
    .line 16777222
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    .line 16777223
    .line 16777224
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    .line 16777229
    .line 16777230
    if-nez p0, :cond_1

    .line 16777231
    .line 16777232
    return-object v0

    .line 16777233
    :cond_1
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;->mShortMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777234
    .line 16777235
    return-object p0

    .line 16777236
    :catch_0
    move-exception p0

    .line 16777237
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777238
    .line 16777239
    .line 16777240
    return-object v0
.end method
