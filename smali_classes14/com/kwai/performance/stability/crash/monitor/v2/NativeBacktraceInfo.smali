.class public Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;
.super Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public abortMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abort_msg"
    .end annotation
.end field

.field public code:Ljava/lang/String;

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

.field public signal:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 153157632
    invoke-direct/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;)V

    .line 153157633
    .line 153157634
    .line 153157635
    const/4 p1, 0x0

    .line 153157636
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    .line 153157637
    .line 153157638
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->signal:Ljava/lang/String;

    .line 153157639
    .line 153157640
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->code:Ljava/lang/String;

    .line 153157641
    .line 153157642
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->abortMsg:Ljava/lang/String;

    .line 153157643
    .line 153157644
    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    .line 153157645
    .line 153157646
    iput-object p7, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->signal:Ljava/lang/String;

    .line 153157647
    .line 153157648
    iput-object p8, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->code:Ljava/lang/String;

    .line 153157649
    .line 153157650
    iput-object p9, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->abortMsg:Ljava/lang/String;

    .line 153157651
    .line 153157652
    return-void
.end method

.method public static create(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Lo7b/d;)Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;
    .locals 11
    .param p0    # Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    new-instance v10, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;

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
    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    .line 33882133
    .line 33882134
    iget-object v8, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    .line 33882135
    .line 33882136
    iget-object v9, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mAbortMsg:Ljava/lang/String;

    .line 33882137
    .line 33882138
    move-object v0, v10

    .line 33882139
    move-object v4, p1

    .line 33882140
    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lo7b/d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    return-object v10
.end method
