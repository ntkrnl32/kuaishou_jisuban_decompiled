.class public final Lc7b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    iput-object v0, p0, Lc7b/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 131080
    .line 131081
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-string/jumbo v0, "thread"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "ex"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    iget-boolean v0, p0, Lc7b/d;->a:Z

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_0

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_0
    const/4 v0, 0x1

    .line 33882129
    :try_start_0
    iput-boolean v0, p0, Lc7b/d;->a:Z

    .line 33882130
    .line 33882131
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 33882137
    .line 33882138
    invoke-static {p2, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882139
    .line 33882140
    .line 33882141
    iget-object v0, p0, Lc7b/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33882142
    .line 33882143
    if-nez v0, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33882147
    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :catchall_0
    move-exception v0

    .line 33882151
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 33882152
    .line 33882153
    .line 33882154
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33882155
    if-nez v1, :cond_2

    .line 33882156
    .line 33882157
    iget-object v0, p0, Lc7b/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33882158
    .line 33882159
    if-nez v0, :cond_1

    .line 33882160
    .line 33882161
    :goto_0
    return-void

    .line 33882162
    :cond_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33882163
    :catchall_1
    move-exception v0

    .line 33882164
    iget-object v1, p0, Lc7b/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33882165
    .line 33882166
    if-nez v1, :cond_3

    .line 33882167
    .line 33882168
    goto :goto_1

    .line 33882169
    :cond_3
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33882170
    .line 33882171
    .line 33882172
    :goto_1
    throw v0
.end method
