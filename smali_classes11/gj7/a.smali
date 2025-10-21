.class public Lgj7/a;
.super Lcom/kwai/adclient/kscommerciallogger/snapshot/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;-><init>(Ljava/lang/String;I)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 16908288
    const-class v0, Lgj7/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method

.method public declared-synchronized e()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lgj7/a;

    .line 2
    .line 3
    const-string v1, "2"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Lgj7/b;

    .line 18
    .line 19
    const-string v1, "empty"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lgj7/b;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public declared-synchronized f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 2

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lgj7/a;

    .line 16908290
    .line 16908291
    const-string v1, "1"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq p1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast p1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    .line 16908303
    monitor-exit p0

    .line 16908304
    return-object p1

    .line 16908305
    :cond_0
    :try_start_1
    new-instance p1, Lgj7/b;

    .line 16908306
    .line 16908307
    const-string v0, "empty"

    .line 16908308
    .line 16908309
    invoke-direct {p1, v0}, Lgj7/b;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908310
    .line 16908311
    .line 16908312
    monitor-exit p0

    .line 16908313
    return-object p1

    .line 16908314
    :catchall_0
    move-exception p1

    .line 16908315
    monitor-exit p0

    .line 16908316
    throw p1
.end method
