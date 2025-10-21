.class public final Lp8b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp8b/a;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 524288
    sget-object v0, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "mRunningLock"

    .line 524292
    .line 524293
    if-eqz v0, :cond_5

    .line 524294
    .line 524295
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    const-string v3, "TAG"

    .line 524300
    .line 524301
    if-nez v0, :cond_0

    .line 524302
    .line 524303
    sget-object v0, Lp8b/a;->b:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "mAnrCheckerTask mRunningLock.tryLock failed"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524311
    .line 524312
    .line 524313
    return-void

    .line 524314
    :cond_0
    sget-object v0, Lp8b/a;->b:Ljava/lang/String;

    .line 524315
    .line 524316
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    const-string v4, "mAnrCheckerTask getLock"

    .line 524320
    .line 524321
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524322
    .line 524323
    .line 524324
    :try_start_0
    sget-object v4, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;

    .line 524325
    .line 524326
    invoke-virtual {v4}, Ls8b/a;->getTaskElapsedTime()J

    .line 524327
    .line 524328
    .line 524329
    move-result-wide v4

    .line 524330
    sget-object v6, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 524331
    .line 524332
    invoke-virtual {v6}, Ls8b/a;->getTaskElapsedTime()J

    .line 524333
    .line 524334
    .line 524335
    move-result-wide v6

    .line 524336
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 524337
    .line 524338
    .line 524339
    move-result-wide v8

    .line 524340
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    const-string v11, "start check anr duration messageTaskElapsedTime:"

    .line 524349
    .line 524350
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v4, " inputTaskElapsedTime:"

    .line 524357
    .line 524358
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v4

    .line 524368
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524369
    .line 524370
    .line 524371
    sget-object v4, Lu8b/c;->a:Lu8b/c;

    .line 524372
    .line 524373
    invoke-virtual {v4, v8, v9}, Lu8b/c;->a(J)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v4

    .line 524377
    if-eqz v4, :cond_1

    .line 524378
    .line 524379
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524385
    .line 524386
    .line 524387
    const-string v5, "message duration > "

    .line 524388
    .line 524389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    sget v5, Lp8b/a;->e:I

    .line 524393
    .line 524394
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    const-string v5, "ms, start redirect inputchannel"

    .line 524398
    .line 524399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v4

    .line 524406
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524407
    .line 524408
    .line 524409
    sget-object v4, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 524410
    .line 524411
    invoke-virtual {v4}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b()Z

    .line 524412
    .line 524413
    .line 524414
    :cond_1
    sget-boolean v4, Lp8b/a;->d:Z

    .line 524415
    .line 524416
    if-eqz v4, :cond_2

    .line 524417
    .line 524418
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 524419
    .line 524420
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->a()Landroid/os/Handler;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    const-wide/16 v3, 0x3e8

    .line 524425
    .line 524426
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524427
    .line 524428
    .line 524429
    goto :goto_0

    .line 524430
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524431
    .line 524432
    .line 524433
    const-string v3, "mAnrCheckerTask stop"

    .line 524434
    .line 524435
    invoke-static {v0, v3}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524436
    .line 524437
    .line 524438
    :goto_0
    sget-object v0, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524439
    .line 524440
    if-eqz v0, :cond_3

    .line 524441
    .line 524442
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 524443
    .line 524444
    .line 524445
    return-void

    .line 524446
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524447
    .line 524448
    .line 524449
    throw v1

    .line 524450
    :catchall_0
    move-exception v0

    .line 524451
    sget-object v3, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524452
    .line 524453
    if-nez v3, :cond_4

    .line 524454
    .line 524455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524456
    .line 524457
    .line 524458
    throw v1

    .line 524459
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 524460
    .line 524461
    .line 524462
    throw v0

    .line 524463
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524464
    .line 524465
    .line 524466
    throw v1
.end method
