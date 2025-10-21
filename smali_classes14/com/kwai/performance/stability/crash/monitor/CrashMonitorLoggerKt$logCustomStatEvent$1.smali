.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $realtimeReport:Z

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$value:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$realtimeReport:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$key:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$value:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$realtimeReport:Z

    .line 262149
    .line 262150
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262151
    .line 262152
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 262153
    .line 262154
    invoke-virtual {v3, v0, v1, v2}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262166
    .line 262167
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    if-nez v0, :cond_0

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    const/4 v4, 0x0

    .line 262189
    const/4 v5, 0x4

    .line 262190
    const/4 v6, 0x0

    .line 262191
    const-string v2, "exception_logger_init_error"

    .line 262192
    .line 262193
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_1
    return-void
.end method
