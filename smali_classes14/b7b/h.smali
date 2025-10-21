.class public final Lb7b/h;
.super Landroid/app/Instrumentation;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Instrumentation;)V
    .locals 5

    .line 16777216
    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    :try_start_0
    const-class v0, Landroid/app/Instrumentation;

    .line 16777220
    .line 16777221
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    array-length v1, v0

    .line 16777226
    const/4 v2, 0x0

    .line 16777227
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16777228
    .line 16777229
    aget-object v3, v0, v2

    .line 16777230
    .line 16777231
    const/4 v4, 0x1

    .line 16777232
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v4

    .line 16777239
    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777240
    .line 16777241
    .line 16777242
    add-int/lit8 v2, v2, 0x1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :catch_0
    move-exception p1

    .line 16777246
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_0
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .locals 1

    .line 33882112
    if-nez p1, :cond_1

    .line 33882113
    .line 33882114
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    if-nez p1, :cond_1

    .line 33882119
    .line 33882120
    sget p1, Lhjd/b;->a:I

    .line 33882121
    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882125
    .line 33882126
    .line 33882127
    :cond_0
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    const-string v0, "safeInstrumentationCatch"

    .line 33882132
    .line 33882133
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882134
    .line 33882135
    .line 33882136
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 33882137
    .line 33882138
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 33882139
    .line 33882140
    .line 33882141
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 33882142
    .line 33882143
    invoke-static {p2, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 33882144
    .line 33882145
    .line 33882146
    const/4 p1, 0x1

    .line 33882147
    return p1

    .line 33882148
    :cond_1
    const/4 p1, 0x0

    .line 33882149
    return p1
.end method
