.class public Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/queue/MessageQueueThread;


# annotations
.annotation build Lmh/a;
.end annotation


# instance fields
.field public final mAssertionErrorMessage:Ljava/lang/String;

.field public final mGroupId:I

.field public final mHandler:Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;

.field public volatile mIsFinished:Z

.field public final mLooper:Landroid/os/Looper;

.field public final mName:Ljava/lang/String;

.field public mPerfStats:Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;

.field public final mTid:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)V
    .locals 6

    .line 52363264
    const/4 v4, 0x0

    .line 52363265
    const/4 v5, 0x0

    .line 52363266
    move-object v0, p0

    .line 52363267
    move-object v1, p1

    .line 52363268
    move-object v2, p2

    .line 52363269
    move-object v3, p3

    .line 52363270
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;I)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;I)V
    .locals 1

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const/4 v0, 0x0

    .line 84869124
    iput-boolean v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mIsFinished:Z

    .line 84869125
    .line 84869126
    iput-object p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mName:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 84869129
    .line 84869130
    new-instance p1, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;

    .line 84869131
    .line 84869132
    invoke-direct {p1, p2, p3}, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;-><init>(Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)V

    .line 84869133
    .line 84869134
    .line 84869135
    iput-object p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mHandler:Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;

    .line 84869136
    .line 84869137
    iput-object p4, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mPerfStats:Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;

    .line 84869138
    .line 84869139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84869140
    .line 84869141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869142
    .line 84869143
    .line 84869144
    const-string p3, "Expected to be called from the \'"

    .line 84869145
    .line 84869146
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869147
    .line 84869148
    .line 84869149
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object p3

    .line 84869153
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869154
    .line 84869155
    .line 84869156
    const-string p3, "\' thread!"

    .line 84869157
    .line 84869158
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869159
    .line 84869160
    .line 84869161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869162
    .line 84869163
    .line 84869164
    move-result-object p1

    .line 84869165
    iput-object p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mAssertionErrorMessage:Ljava/lang/String;

    .line 84869166
    .line 84869167
    iput p5, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mGroupId:I

    .line 84869168
    .line 84869169
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 84869170
    .line 84869171
    .line 84869172
    move-result-object p1

    .line 84869173
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 84869174
    .line 84869175
    .line 84869176
    move-result-wide p1

    .line 84869177
    iput-wide p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mTid:J

    .line 84869178
    .line 84869179
    return-void
.end method

.method public static assignToPerfStats(Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;JJ)V
    .locals 0

    .line 52363264
    iput-wide p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;->wallTime:J

    .line 52363265
    .line 52363266
    iput-wide p3, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;->cpuTime:J

    .line 52363267
    .line 52363268
    return-void
.end method

.method public static create(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;
    .locals 2

    .line 34340864
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-static {p0, p1, v1, v0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->create(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object p0

    .line 34340871
    return-object p0
.end method

.method public static create(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;
    .locals 9

    .line 67698688
    sget-object v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$5;->$SwitchMap$com$facebook$react$bridge$queue$MessageQueueThreadSpec$ThreadType:[I

    .line 67698689
    .line 67698690
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->getThreadType()Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v1

    .line 67698694
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v1

    .line 67698698
    aget v0, v0, v1

    .line 67698699
    .line 67698700
    const/4 v1, 0x1

    .line 67698701
    if-eq v0, v1, :cond_1

    .line 67698702
    .line 67698703
    const/4 v1, 0x2

    .line 67698704
    if-ne v0, v1, :cond_0

    .line 67698705
    .line 67698706
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->getName()Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v2

    .line 67698710
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->getStackSize()J

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-wide v3

    .line 67698714
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->isSharedThread()Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v8

    .line 67698718
    move-object v5, p1

    .line 67698719
    move v6, p2

    .line 67698720
    move-object v7, p3

    .line 67698721
    invoke-static/range {v2 .. v8}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->startNewBackgroundThread(Ljava/lang/String;JLcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Z)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p0

    .line 67698725
    return-object p0

    .line 67698726
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67698727
    .line 67698728
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698729
    .line 67698730
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p3, "Unknown thread type: "

    .line 67698734
    .line 67698735
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->getThreadType()Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p0

    .line 67698742
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698743
    .line 67698744
    .line 67698745
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p0

    .line 67698749
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67698750
    .line 67698751
    .line 67698752
    throw p1

    .line 67698753
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->getName()Ljava/lang/String;

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object p0

    .line 67698757
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->createForMainThread(Ljava/lang/String;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p0

    .line 67698761
    return-object p0
.end method

.method public static createForMainThread(Ljava/lang/String;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;
    .locals 4

    .line 38207488
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    new-instance v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    .line 38207493
    .line 38207494
    invoke-direct {v1, p0, v0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)V

    .line 38207495
    .line 38207496
    .line 38207497
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 38207498
    .line 38207499
    .line 38207500
    move-result p1

    .line 38207501
    if-eqz p1, :cond_0

    .line 38207502
    .line 38207503
    const/4 p1, -0x4

    .line 38207504
    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 38207505
    .line 38207506
    .line 38207507
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207513
    .line 38207514
    .line 38207515
    const-string p0, ":"

    .line 38207516
    .line 38207517
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-wide v2

    .line 38207528
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38207529
    .line 38207530
    .line 38207531
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object p0

    .line 38207535
    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->g(Ljava/lang/String;)V

    .line 38207536
    .line 38207537
    .line 38207538
    goto :goto_0

    .line 38207539
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$3;

    .line 38207540
    .line 38207541
    invoke-direct {p1, p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$3;-><init>(Ljava/lang/String;)V

    .line 38207542
    .line 38207543
    .line 38207544
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38207545
    .line 38207546
    .line 38207547
    :goto_0
    return-object v1
.end method

.method public static startNewBackgroundThread(Ljava/lang/String;JLcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Z)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;
    .locals 13

    .line 104333312
    move-object v7, p0

    .line 104333313
    move/from16 v5, p4

    .line 104333314
    .line 104333315
    move-object/from16 v6, p5

    .line 104333316
    .line 104333317
    sget-boolean v0, Luh/e;->A:Z

    .line 104333318
    .line 104333319
    const/4 v1, 0x0

    .line 104333320
    const-string v8, ":looper:"

    .line 104333321
    .line 104333322
    const-string v9, " Thread:"

    .line 104333323
    .line 104333324
    const-string v10, "ReactNativeDestroy"

    .line 104333325
    .line 104333326
    if-eqz v0, :cond_1

    .line 104333327
    .line 104333328
    const-string v0, "js"

    .line 104333329
    .line 104333330
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104333331
    .line 104333332
    .line 104333333
    move-result v0

    .line 104333334
    if-eqz v0, :cond_1

    .line 104333335
    .line 104333336
    if-eqz p6, :cond_1

    .line 104333337
    .line 104333338
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 104333339
    .line 104333340
    .line 104333341
    move-result-object v0

    .line 104333342
    invoke-virtual {v0, v5, v6}, Lcom/facebook/react/bridge/SharedResourceAllocator;->lockAndGetThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Landroid/os/Looper;

    .line 104333343
    .line 104333344
    .line 104333345
    move-result-object v0

    .line 104333346
    if-eqz v0, :cond_0

    .line 104333347
    .line 104333348
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 104333349
    .line 104333350
    .line 104333351
    move-result-object v2

    .line 104333352
    invoke-virtual {v2, v5, v6, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->registerAndUnlockThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Landroid/os/Looper;)V

    .line 104333353
    .line 104333354
    .line 104333355
    goto :goto_0

    .line 104333356
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->startNewBackgroundThreadImpl(Ljava/lang/String;J)Landroid/util/Pair;

    .line 104333357
    .line 104333358
    .line 104333359
    move-result-object v0

    .line 104333360
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104333361
    .line 104333362
    check-cast v0, Landroid/os/Looper;

    .line 104333363
    .line 104333364
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 104333365
    .line 104333366
    .line 104333367
    move-result-object v1

    .line 104333368
    invoke-virtual {v1, v5, v6, v0}, Lcom/facebook/react/bridge/SharedResourceAllocator;->registerAndUnlockThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Landroid/os/Looper;)V

    .line 104333369
    .line 104333370
    .line 104333371
    :goto_0
    move-object v11, v0

    .line 104333372
    new-instance v12, Lcom/facebook/react/bridge/queue/JSMessageQueueThreadImpl;

    .line 104333373
    .line 104333374
    const/4 v4, 0x0

    .line 104333375
    move-object v0, v12

    .line 104333376
    move-object v1, p0

    .line 104333377
    move-object v2, v11

    .line 104333378
    move-object/from16 v3, p3

    .line 104333379
    .line 104333380
    move/from16 v5, p4

    .line 104333381
    .line 104333382
    move-object/from16 v6, p5

    .line 104333383
    .line 104333384
    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/bridge/queue/JSMessageQueueThreadImpl;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)V

    .line 104333385
    .line 104333386
    .line 104333387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333388
    .line 104333389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333390
    .line 104333391
    .line 104333392
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333393
    .line 104333394
    .line 104333395
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333396
    .line 104333397
    .line 104333398
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333399
    .line 104333400
    .line 104333401
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333402
    .line 104333403
    .line 104333404
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333405
    .line 104333406
    .line 104333407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333408
    .line 104333409
    .line 104333410
    move-result-object v0

    .line 104333411
    invoke-static {v10, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333412
    .line 104333413
    .line 104333414
    goto/16 :goto_2

    .line 104333415
    .line 104333416
    :cond_1
    const-string v0, "native_modules"

    .line 104333417
    .line 104333418
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104333419
    .line 104333420
    .line 104333421
    move-result v0

    .line 104333422
    if-eqz v0, :cond_3

    .line 104333423
    .line 104333424
    sget-object v0, Luh/e;->g0:Ljavax/inject/Provider;

    .line 104333425
    .line 104333426
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 104333427
    .line 104333428
    .line 104333429
    move-result-object v0

    .line 104333430
    check-cast v0, Ljava/lang/Long;

    .line 104333431
    .line 104333432
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 104333433
    .line 104333434
    .line 104333435
    move-result-wide v2

    .line 104333436
    const-wide/16 v4, 0x0

    .line 104333437
    .line 104333438
    cmp-long v0, v2, v4

    .line 104333439
    .line 104333440
    if-eqz v0, :cond_3

    .line 104333441
    .line 104333442
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 104333443
    .line 104333444
    .line 104333445
    move-result-object v0

    .line 104333446
    invoke-virtual {v0}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getNextNativeModuleGroupId()I

    .line 104333447
    .line 104333448
    .line 104333449
    move-result v5

    .line 104333450
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 104333451
    .line 104333452
    .line 104333453
    move-result-object v0

    .line 104333454
    invoke-virtual {v0, v5}, Lcom/facebook/react/bridge/SharedResourceAllocator;->lockAndGetModuleThread(I)Landroid/os/Looper;

    .line 104333455
    .line 104333456
    .line 104333457
    move-result-object v0

    .line 104333458
    if-eqz v0, :cond_2

    .line 104333459
    .line 104333460
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 104333461
    .line 104333462
    .line 104333463
    move-result-object v2

    .line 104333464
    invoke-virtual {v2, v5, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->registerAndUnlockModuleThread(ILandroid/os/Looper;)V

    .line 104333465
    .line 104333466
    .line 104333467
    goto :goto_1

    .line 104333468
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->startNewBackgroundThreadImpl(Ljava/lang/String;J)Landroid/util/Pair;

    .line 104333469
    .line 104333470
    .line 104333471
    move-result-object v0

    .line 104333472
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104333473
    .line 104333474
    check-cast v0, Landroid/os/Looper;

    .line 104333475
    .line 104333476
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 104333477
    .line 104333478
    .line 104333479
    move-result-object v1

    .line 104333480
    invoke-virtual {v1, v5, v0}, Lcom/facebook/react/bridge/SharedResourceAllocator;->registerAndUnlockModuleThread(ILandroid/os/Looper;)V

    .line 104333481
    .line 104333482
    .line 104333483
    :goto_1
    move-object v11, v0

    .line 104333484
    new-instance v12, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;

    .line 104333485
    .line 104333486
    const/4 v4, 0x0

    .line 104333487
    move-object v0, v12

    .line 104333488
    move-object v1, p0

    .line 104333489
    move-object v2, v11

    .line 104333490
    move-object/from16 v3, p3

    .line 104333491
    .line 104333492
    move-object/from16 v6, p5

    .line 104333493
    .line 104333494
    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)V

    .line 104333495
    .line 104333496
    .line 104333497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333498
    .line 104333499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333500
    .line 104333501
    .line 104333502
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333503
    .line 104333504
    .line 104333505
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333506
    .line 104333507
    .line 104333508
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333509
    .line 104333510
    .line 104333511
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333512
    .line 104333513
    .line 104333514
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333515
    .line 104333516
    .line 104333517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333518
    .line 104333519
    .line 104333520
    move-result-object v0

    .line 104333521
    invoke-static {v10, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333522
    .line 104333523
    .line 104333524
    goto :goto_2

    .line 104333525
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->startNewBackgroundThreadImpl(Ljava/lang/String;J)Landroid/util/Pair;

    .line 104333526
    .line 104333527
    .line 104333528
    move-result-object v6

    .line 104333529
    new-instance v12, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    .line 104333530
    .line 104333531
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104333532
    .line 104333533
    move-object v2, v0

    .line 104333534
    check-cast v2, Landroid/os/Looper;

    .line 104333535
    .line 104333536
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104333537
    .line 104333538
    move-object v4, v0

    .line 104333539
    check-cast v4, Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;

    .line 104333540
    .line 104333541
    const/4 v5, 0x0

    .line 104333542
    move-object v0, v12

    .line 104333543
    move-object v1, p0

    .line 104333544
    move-object/from16 v3, p3

    .line 104333545
    .line 104333546
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;I)V

    .line 104333547
    .line 104333548
    .line 104333549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333550
    .line 104333551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333552
    .line 104333553
    .line 104333554
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333555
    .line 104333556
    .line 104333557
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333558
    .line 104333559
    .line 104333560
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333561
    .line 104333562
    .line 104333563
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333564
    .line 104333565
    .line 104333566
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104333567
    .line 104333568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333569
    .line 104333570
    .line 104333571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333572
    .line 104333573
    .line 104333574
    move-result-object v0

    .line 104333575
    invoke-static {v10, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333576
    .line 104333577
    .line 104333578
    :goto_2
    return-object v12
.end method

.method public static startNewBackgroundThreadImpl(Ljava/lang/String;J)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Landroid/util/Pair<",
            "Landroid/os/Looper;",
            "Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;",
            ">;"
        }
    .end annotation

    .line 38207488
    new-instance v0, Lcom/facebook/react/common/futures/SimpleSettableFuture;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Lcom/facebook/react/common/futures/SimpleSettableFuture;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    new-instance v7, Ljava/lang/Thread;

    .line 38207494
    .line 38207495
    new-instance v3, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;

    .line 38207496
    .line 38207497
    invoke-direct {v3, p0, v0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$4;-><init>(Ljava/lang/String;Lcom/facebook/react/common/futures/SimpleSettableFuture;)V

    .line 38207498
    .line 38207499
    .line 38207500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207501
    .line 38207502
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v2, "mqt_"

    .line 38207506
    .line 38207507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207511
    .line 38207512
    .line 38207513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v4

    .line 38207517
    const/4 v2, 0x0

    .line 38207518
    move-object v1, v7

    .line 38207519
    move-wide v5, p1

    .line 38207520
    invoke-direct/range {v1 .. v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 38207524
    .line 38207525
    .line 38207526
    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/react/common/futures/SimpleSettableFuture;->get()Ljava/lang/Object;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207530
    check-cast p0, Landroid/util/Pair;

    .line 38207531
    .line 38207532
    return-object p0

    .line 38207533
    :catch_0
    move-exception p0

    .line 38207534
    goto :goto_0

    .line 38207535
    :catch_1
    move-exception p0

    .line 38207536
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38207537
    .line 38207538
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 38207539
    .line 38207540
    .line 38207541
    throw p1
.end method


# virtual methods
.method public assertIsOnThread()V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->isOnThread()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mAssertionErrorMessage:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public assertIsOnThread(Ljava/lang/String;)V
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->isOnThread()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mAssertionErrorMessage:Ljava/lang/String;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v2, " "

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-static {v0, p1}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public callOnQueue(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmh/a;
    .end annotation

    .line 18546688
    new-instance v0, Lcom/facebook/react/common/futures/SimpleSettableFuture;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Lcom/facebook/react/common/futures/SimpleSettableFuture;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$1;

    .line 18546694
    .line 18546695
    invoke-direct {v1, p0, v0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$1;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;Lcom/facebook/react/common/futures/SimpleSettableFuture;Ljava/util/concurrent/Callable;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->runOnQueue(Ljava/lang/Runnable;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPerfStats()Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mPerfStats:Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTid()J
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 0
    iget-wide v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mTid:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public isOnThread()Z
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public quitSynchronous()V
    .locals 4
    .annotation build Lmh/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Thread::quitSynchronous "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ":"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    const/4 v3, 0x1

    .line 262177
    if-eq v1, v2, :cond_0

    .line 262178
    .line 262179
    const/4 v1, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    const/4 v1, 0x0

    .line 262182
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "ReactNativeDestroy"

    .line 262190
    .line 262191
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    iget-boolean v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mIsFinished:Z

    .line 262195
    .line 262196
    if-nez v0, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {v0}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->decrease(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    iput-boolean v3, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mIsFinished:Z

    .line 262206
    .line 262207
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262208
    .line 262209
    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    if-eq v0, v1, :cond_2

    .line 262223
    .line 262224
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mLooper:Landroid/os/Looper;

    .line 262225
    .line 262226
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262231
    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262235
    .line 262236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    const-string v2, "Got interrupted waiting to join thread "

    .line 262242
    .line 262243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    iget-object v2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mName:Ljava/lang/String;

    .line 262247
    .line 262248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v1

    .line 262255
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262256
    .line 262257
    .line 262258
    throw v0

    .line 262259
    :cond_2
    :goto_1
    return-void
.end method

.method public resetPerfStats()V
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mPerfStats:Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;

    .line 65537
    .line 65538
    const-wide/16 v1, -0x1

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2, v1, v2}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->assignToPerfStats(Lcom/facebook/react/bridge/queue/MessageQueueThreadPerfStats;JJ)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$2;

    .line 65544
    .line 65545
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$2;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->runOnQueue(Ljava/lang/Runnable;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public runOnQueue(Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mIsFinished:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v1, "Tried to enqueue runnable on already finished thread: \'"

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->getName()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, "... dropping Runnable."

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    const-string v1, "ReactNative"

    .line 19071007
    .line 19071008
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->mHandler:Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method
