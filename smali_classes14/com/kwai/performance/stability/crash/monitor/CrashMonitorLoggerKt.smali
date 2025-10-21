.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x4

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    const-string p3, "key"

    .line 84279302
    .line 84279303
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string/jumbo p3, "value"

    .line 84279307
    .line 84279308
    .line 84279309
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279310
    .line 84279311
    .line 84279312
    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomEvent$1;

    .line 84279313
    .line 84279314
    invoke-direct {p3, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84279315
    .line 84279316
    .line 84279317
    const-wide/16 p0, 0x0

    .line 84279318
    .line 84279319
    const/4 p2, 0x1

    .line 84279320
    const/4 p4, 0x0

    .line 84279321
    invoke-static {p0, p1, p3, p2, p4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 84279322
    .line 84279323
    .line 84279324
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x4

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    const-string p3, "key"

    .line 84279302
    .line 84279303
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string/jumbo p3, "value"

    .line 84279307
    .line 84279308
    .line 84279309
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279310
    .line 84279311
    .line 84279312
    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;

    .line 84279313
    .line 84279314
    invoke-direct {p3, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84279315
    .line 84279316
    .line 84279317
    const-wide/16 p0, 0x0

    .line 84279318
    .line 84279319
    const/4 p2, 0x1

    .line 84279320
    const/4 p4, 0x0

    .line 84279321
    invoke-static {p0, p1, p3, p2, p4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 84279322
    .line 84279323
    .line 84279324
    return-void
.end method

.method public static final c(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;I)V
    .locals 1

    .line 67764224
    const-string v0, "msg"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;

    .line 67764230
    .line 67764231
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;-><init>(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-wide/16 p0, 0x0

    .line 67764235
    .line 67764236
    const/4 p2, 0x1

    .line 67764237
    const/4 p3, 0x0

    .line 67764238
    invoke-static {p0, p1, v0, p2, p3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 67764239
    .line 67764240
    .line 67764241
    return-void
.end method
