.class public Lcom/kwai/video/stannis/utils/ThreadUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/utils/ThreadUtils$BlockingOperation;,
        Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "5"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/utils/ThreadUtils$2;

    .line 24117261
    .line 24117262
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/utils/ThreadUtils$2;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ThreadUtils;->executeUninterruptibly(Lcom/kwai/video/stannis/utils/ThreadUtils$BlockingOperation;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public static awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z
    .locals 9

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    return p0

    .line 34078742
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide v0

    .line 34078746
    const/4 v2, 0x0

    .line 34078747
    move-wide v3, p1

    .line 34078748
    const/4 v5, 0x0

    .line 34078749
    :cond_1
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078750
    .line 34078751
    invoke-virtual {p0, v3, v4, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078755
    goto :goto_0

    .line 34078756
    :catch_0
    nop

    .line 34078757
    const/4 v5, 0x1

    .line 34078758
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-wide v3

    .line 34078762
    sub-long/2addr v3, v0

    .line 34078763
    sub-long v3, p1, v3

    .line 34078764
    .line 34078765
    const-wide/16 v6, 0x0

    .line 34078766
    .line 34078767
    cmp-long v8, v3, v6

    .line 34078768
    .line 34078769
    if-gtz v8, :cond_1

    .line 34078770
    .line 34078771
    :goto_0
    if-eqz v5, :cond_2

    .line 34078772
    .line 34078773
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p0

    .line 34078777
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 34078778
    .line 34078779
    .line 34078780
    :cond_2
    return v2
.end method

.method public static checkIsOnMainThread()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    if-ne v0, v1, :cond_1

    .line 327705
    .line 327706
    return-void

    .line 327707
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327708
    .line 327709
    const-string v1, "Not on main thread!"

    .line 327710
    .line 327711
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    throw v0
.end method

.method public static concatStackTraces([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    array-length v0, p0

    .line 34078737
    array-length v1, p1

    .line 34078738
    add-int/2addr v0, v1

    .line 34078739
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 34078740
    .line 34078741
    array-length v1, p0

    .line 34078742
    const/4 v2, 0x0

    .line 34078743
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34078744
    .line 34078745
    .line 34078746
    array-length p0, p0

    .line 34078747
    array-length v1, p1

    .line 34078748
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-object v0
.end method

.method public static executeUninterruptibly(Lcom/kwai/video/stannis/utils/ThreadUtils$BlockingOperation;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "2"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    const/4 v0, 0x0

    .line 24969229
    :goto_0
    :try_start_0
    invoke-interface {p0}, Lcom/kwai/video/stannis/utils/ThreadUtils$BlockingOperation;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24969230
    .line 24969231
    .line 24969232
    if-eqz v0, :cond_1

    .line 24969233
    .line 24969234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void

    .line 24969242
    :catch_0
    const/4 v0, 0x1

    .line 24969243
    goto :goto_0
.end method

.method public static invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "8"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    return-object v0

    .line 40763406
    :cond_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40763407
    .line 40763408
    .line 40763409
    move-result-object v0

    .line 40763410
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v0

    .line 40763414
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v1

    .line 40763418
    if-ne v0, v1, :cond_1

    .line 40763419
    .line 40763420
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763424
    return-object p0

    .line 40763425
    :catch_0
    move-exception p0

    .line 40763426
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40763427
    .line 40763428
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40763429
    .line 40763430
    .line 40763431
    throw p1

    .line 40763432
    :cond_1
    new-instance v0, Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;

    .line 40763433
    .line 40763434
    invoke-direct {v0}, Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;-><init>()V

    .line 40763435
    .line 40763436
    .line 40763437
    new-instance v1, Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;

    .line 40763438
    .line 40763439
    invoke-direct {v1}, Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;-><init>()V

    .line 40763440
    .line 40763441
    .line 40763442
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 40763443
    .line 40763444
    const/4 v3, 0x1

    .line 40763445
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40763446
    .line 40763447
    .line 40763448
    new-instance v3, Lcom/kwai/video/stannis/utils/ThreadUtils$4;

    .line 40763449
    .line 40763450
    invoke-direct {v3, v0, p1, v1, v2}, Lcom/kwai/video/stannis/utils/ThreadUtils$4;-><init>(Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;Ljava/util/concurrent/Callable;Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;Ljava/util/concurrent/CountDownLatch;)V

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40763454
    .line 40763455
    .line 40763456
    invoke-static {v2}, Lcom/kwai/video/stannis/utils/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    .line 40763457
    .line 40763458
    .line 40763459
    iget-object p0, v1, Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;->e:Ljava/lang/Exception;

    .line 40763460
    .line 40763461
    if-nez p0, :cond_2

    .line 40763462
    .line 40763463
    iget-object p0, v0, Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;->value:Ljava/lang/Object;

    .line 40763464
    .line 40763465
    return-object p0

    .line 40763466
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 40763467
    .line 40763468
    iget-object p1, v1, Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;->e:Ljava/lang/Exception;

    .line 40763469
    .line 40763470
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40763471
    .line 40763472
    .line 40763473
    iget-object p1, v1, Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;->e:Ljava/lang/Exception;

    .line 40763474
    .line 40763475
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 40763476
    .line 40763477
    .line 40763478
    move-result-object p1

    .line 40763479
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object v0

    .line 40763483
    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/ThreadUtils;->concatStackTraces([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 40763484
    .line 40763485
    .line 40763486
    move-result-object p1

    .line 40763487
    invoke-virtual {p0, p1}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 40763488
    .line 40763489
    .line 40763490
    throw p0
.end method

.method public static invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "9"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/utils/ThreadUtils$5;

    .line 40501261
    .line 40501262
    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/utils/ThreadUtils$5;-><init>(Ljava/lang/Runnable;)V

    .line 40501263
    .line 40501264
    .line 40501265
    invoke-static {p0, v0}, Lcom/kwai/video/stannis/utils/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public static joinUninterruptibly(Ljava/lang/Thread;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/utils/ThreadUtils$1;

    .line 24117261
    .line 24117262
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/utils/ThreadUtils$1;-><init>(Ljava/lang/Thread;)V

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ThreadUtils;->executeUninterruptibly(Lcom/kwai/video/stannis/utils/ThreadUtils$BlockingOperation;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public static joinUninterruptibly(Ljava/lang/Thread;J)Z
    .locals 9

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    return p0

    .line 34078742
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide v0

    .line 34078746
    const/4 v2, 0x0

    .line 34078747
    const/4 v3, 0x1

    .line 34078748
    move-wide v4, p1

    .line 34078749
    :goto_0
    const-wide/16 v6, 0x0

    .line 34078750
    .line 34078751
    cmp-long v8, v4, v6

    .line 34078752
    .line 34078753
    if-lez v8, :cond_1

    .line 34078754
    .line 34078755
    :try_start_0
    invoke-virtual {p0, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078756
    .line 34078757
    .line 34078758
    goto :goto_1

    .line 34078759
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-wide v4

    .line 34078763
    sub-long/2addr v4, v0

    .line 34078764
    sub-long v4, p1, v4

    .line 34078765
    .line 34078766
    const/4 v2, 0x1

    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 34078769
    .line 34078770
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 34078778
    .line 34078779
    .line 34078780
    move-result p0

    .line 34078781
    xor-int/2addr p0, v3

    .line 34078782
    return p0
.end method

.method public static waitUninterruptibly(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "7"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/utils/ThreadUtils$3;

    .line 24117261
    .line 24117262
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/utils/ThreadUtils$3;-><init>(Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ThreadUtils;->executeUninterruptibly(Lcom/kwai/video/stannis/utils/ThreadUtils$BlockingOperation;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
