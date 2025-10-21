.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->c(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;I)V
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
.field public final synthetic $exceptionType:I

.field public final synthetic $metrics:Lf7b/b;

.field public final synthetic $msg:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public final synthetic $v2ExtraInfo:Lo7b/d;


# direct methods
.method public constructor <init>(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$exceptionType:I

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$msg:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$v2ExtraInfo:Lo7b/d;

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$metrics:Lf7b/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->invoke()V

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
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$exceptionType:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$msg:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$v2ExtraInfo:Lo7b/d;

    .line 262149
    .line 262150
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$metrics:Lf7b/b;

    .line 262151
    .line 262152
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262153
    .line 262154
    sget-object v4, Lo7b/b;->c:Lo7b/b$a;

    .line 262155
    .line 262156
    invoke-virtual {v4, v0, v1, v2}, Lo7b/b$a;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)Lo7b/b;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    if-eqz v2, :cond_0

    .line 262161
    .line 262162
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 262163
    .line 262164
    new-instance v5, Lh5b/b;

    .line 262165
    .line 262166
    invoke-direct {v5, v0, v2}, Lh5b/b;-><init>(ILh5b/d;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v4, v5}, Lh5b/o;->d(Lh5b/b;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_0
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262173
    .line 262174
    sget-object v4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 262175
    .line 262176
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string v5, "RAW_GSON.toJson(msg)"

    .line 262181
    .line 262182
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    if-nez v3, :cond_1

    .line 262186
    .line 262187
    const/4 v3, 0x0

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    :goto_0
    invoke-virtual {v2, v1, v0, v3}, Lh5b/o;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262197
    .line 262198
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    goto :goto_1

    .line 262203
    :catchall_0
    move-exception v0

    .line 262204
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262205
    .line 262206
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    if-nez v0, :cond_2

    .line 262219
    .line 262220
    goto :goto_2

    .line 262221
    :cond_2
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    const/4 v2, 0x0

    .line 262228
    const-string v3, "exception_logger_init_error"

    .line 262229
    .line 262230
    invoke-virtual {v1, v3, v0, v2}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262231
    .line 262232
    .line 262233
    :goto_2
    return-void
.end method
