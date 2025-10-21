.class public Ljk7/h;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static volatile g:Ljava/lang/reflect/Method;


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:Landroid/os/Looper;

.field public f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljk7/h;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, p0, Ljk7/h;->b:Z

    .line 16908304
    .line 16908305
    const/4 v0, -0x1

    .line 16908306
    iput v0, p0, Ljk7/h;->d:I

    .line 16908307
    .line 16908308
    iput p1, p0, Ljk7/h;->c:I

    .line 16908309
    .line 16908310
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 38141952
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Ljk7/h;

    .line 38141956
    .line 38141957
    const-string v1, "2"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result p1

    .line 38141963
    if-eqz p1, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    const/4 p1, 0x0

    .line 38141967
    iput-boolean p1, p0, Ljk7/h;->b:Z

    .line 38141968
    .line 38141969
    const/4 p1, -0x1

    .line 38141970
    iput p1, p0, Ljk7/h;->d:I

    .line 38141971
    .line 38141972
    iput p2, p0, Ljk7/h;->c:I

    .line 38141973
    .line 38141974
    return-void
.end method


# virtual methods
.method public getLooper()Landroid/os/Looper;
    .locals 2

    .line 0
    const-class v0, Ljk7/h;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/os/Looper;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    monitor-enter p0

    .line 25
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ljk7/h;->e:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Ljk7/h;->e:Landroid/os/Looper;

    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    throw v0
.end method

.method public getThreadId()I
    .locals 1

    .line 0
    iget v0, p0, Ljk7/h;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public onLooperPrepared()V
    .locals 0

    return-void
.end method

.method public quit()Z
    .locals 2

    .line 0
    const-class v0, Ljk7/h;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string v1, "No Quit HandlerThread not support quit!"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public quitSafely()Z
    .locals 2

    .line 0
    const-class v0, Ljk7/h;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string v1, "No Quit HandlerThread not support quit!"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public run()V
    .locals 6

    .line 65536
    const-class v0, Ljk7/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iput v0, p0, Ljk7/h;->d:I

    .line 65552
    .line 65553
    :try_start_0
    sget-object v0, Ljk7/h;->g:Ljava/lang/reflect/Method;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    const/4 v2, 0x1

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-class v0, Landroid/os/Looper;

    .line 65560
    .line 65561
    const-string v3, "prepare"

    .line 65562
    .line 65563
    new-array v4, v2, [Ljava/lang/Class;

    .line 65564
    .line 65565
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 65566
    .line 65567
    aput-object v5, v4, v1

    .line 65568
    .line 65569
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Ljk7/h;->g:Ljava/lang/reflect/Method;

    .line 65574
    .line 65575
    sget-object v0, Ljk7/h;->g:Ljava/lang/reflect/Method;

    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    sget-object v0, Ljk7/h;->g:Ljava/lang/reflect/Method;

    .line 65581
    .line 65582
    const/4 v3, 0x0

    .line 65583
    new-array v2, v2, [Ljava/lang/Object;

    .line 65584
    .line 65585
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65586
    .line 65587
    aput-object v4, v2, v1

    .line 65588
    .line 65589
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :catch_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    monitor-enter p0

    .line 65597
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iput-object v0, p0, Ljk7/h;->e:Landroid/os/Looper;

    .line 65602
    .line 65603
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 65604
    .line 65605
    .line 65606
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    iget v0, p0, Ljk7/h;->c:I

    .line 65608
    .line 65609
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 65610
    .line 65611
    .line 65612
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 65613
    .line 65614
    .line 65615
    const/4 v0, -0x1

    .line 65616
    iput v0, p0, Ljk7/h;->d:I

    .line 65617
    .line 65618
    return-void

    .line 65619
    :catchall_0
    move-exception v0

    .line 65620
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65621
    throw v0
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Ljk7/h;

    .line 2
    .line 3
    const-string v1, "8"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ljk7/h;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_2
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ljk7/h;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method
