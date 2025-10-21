.class public final Lkotlinx/coroutines/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILjava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 2
    .annotation build Lngk/x0;
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    if-lt p0, v0, :cond_0

    .line 33751042
    .line 33751043
    goto :goto_0

    .line 33751044
    :cond_0
    const/4 v0, 0x0

    .line 33751045
    :goto_0
    if-eqz v0, :cond_1

    .line 33751046
    .line 33751047
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751048
    .line 33751049
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    new-instance v1, Lngk/h3;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0, p1, v0}, Lngk/h3;-><init>(ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    invoke-static {p0}, Lngk/q1;->d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    return-object p0

    .line 33751066
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751069
    .line 33751070
    .line 33751071
    const-string v0, "Expected at least one thread, but "

    .line 33751072
    .line 33751073
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    .line 33751079
    const-string p0, " specified"

    .line 33751080
    .line 33751081
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p0

    .line 33751088
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751089
    .line 33751090
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p0

    .line 33751094
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    throw p1
.end method

.method public static final b(ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 67764224
    new-instance v0, Ljava/lang/Thread;

    .line 67764225
    .line 67764226
    const/4 v1, 0x1

    .line 67764227
    if-ne p0, v1, :cond_0

    .line 67764228
    .line 67764229
    goto :goto_0

    .line 67764230
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764236
    .line 67764237
    .line 67764238
    const/16 p1, 0x2d

    .line 67764239
    .line 67764240
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p1

    .line 67764254
    :goto_0
    invoke-direct {v0, p3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 67764258
    .line 67764259
    .line 67764260
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1
    .annotation build Lngk/x0;
    .end annotation

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-static {v0, p0}, Lkotlinx/coroutines/c;->a(ILjava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method
