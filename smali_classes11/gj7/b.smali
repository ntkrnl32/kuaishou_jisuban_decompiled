.class public Lgj7/b;
.super Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;-><init>(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public declared-synchronized b()Lcom/google/gson/JsonObject;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lgj7/b;

    .line 2
    .line 3
    const-string v1, "1"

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
    check-cast v0, Lcom/google/gson/JsonObject;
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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lgj7/b;

    .line 16908290
    .line 16908291
    const-string v1, "2"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    monitor-exit p0

    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_1
    sget p1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908302
    .line 16908303
    monitor-exit p0

    .line 16908304
    return-void

    .line 16908305
    :catchall_0
    move-exception p1

    .line 16908306
    monitor-exit p0

    .line 16908307
    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    monitor-enter p0

    .line 38141953
    :try_start_0
    const-class v0, Lgj7/b;

    .line 38141954
    .line 38141955
    const-string v1, "3"

    .line 38141956
    .line 38141957
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141961
    if-eqz p1, :cond_0

    .line 38141962
    .line 38141963
    monitor-exit p0

    .line 38141964
    return-void

    .line 38141965
    :cond_0
    monitor-exit p0

    .line 38141966
    return-void

    .line 38141967
    :catchall_0
    move-exception p1

    .line 38141968
    monitor-exit p0

    .line 38141969
    throw p1
.end method
