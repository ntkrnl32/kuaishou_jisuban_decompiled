.class public La19/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lokhttp3/Request$Builder;

.field public final synthetic c:Lcom/kwai/framework/exceptionhandler/safemode/i;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/i;Lokhttp3/Request$Builder;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 33554433
    .line 33554434
    iput-object p2, p0, La19/f;->b:Lokhttp3/Request$Builder;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 524288
    const-class v0, La19/f;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    :try_start_0
    iget-object v1, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->q()Lokhttp3/OkHttpClient;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v2

    .line 524306
    iget-object v3, p0, La19/f;->b:Lokhttp3/Request$Builder;

    .line 524307
    .line 524308
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    iput-object v2, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 524321
    .line 524322
    iget-object v1, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524323
    .line 524324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524325
    .line 524326
    .line 524327
    move-result-wide v2

    .line 524328
    iput-wide v2, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g:J

    .line 524329
    .line 524330
    iget-object v1, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524331
    .line 524332
    iput-boolean v0, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->s:Z

    .line 524333
    .line 524334
    iget-object v1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 524335
    .line 524336
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v1

    .line 524340
    if-eqz v1, :cond_1

    .line 524341
    .line 524342
    sget-object v1, Lbrc/h;->b:Lbrc/h;

    .line 524343
    .line 524344
    iget-object v2, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524345
    .line 524346
    iget-object v2, v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 524347
    .line 524348
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    goto :goto_0

    .line 524359
    :cond_1
    sget-object v1, Lbrc/h;->b:Lbrc/h;

    .line 524360
    .line 524361
    iget-object v2, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524362
    .line 524363
    iget-object v2, v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->H:Lokhttp3/Response;

    .line 524364
    .line 524365
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524373
    .line 524374
    .line 524375
    goto :goto_0

    .line 524376
    :catchall_0
    move-exception v1

    .line 524377
    :try_start_1
    iget-object v2, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524378
    .line 524379
    iget-object v2, v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 524380
    .line 524381
    const-string v3, "uploadWithOkhttpException:"

    .line 524382
    .line 524383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524384
    .line 524385
    .line 524386
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524391
    .line 524392
    .line 524393
    const-string v2, "SafeMode"

    .line 524394
    .line 524395
    iget-object v3, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524396
    .line 524397
    iget-object v3, v3, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 524398
    .line 524399
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v3

    .line 524403
    invoke-static {v2, v3}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524404
    .line 524405
    .line 524406
    invoke-static {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 524407
    .line 524408
    .line 524409
    sget-object v2, Lbrc/h;->b:Lbrc/h;

    .line 524410
    .line 524411
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524415
    .line 524416
    .line 524417
    :goto_0
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 524418
    .line 524419
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 524420
    .line 524421
    .line 524422
    iget-object v1, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524423
    .line 524424
    iput-boolean v0, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->B:Z

    .line 524425
    .line 524426
    return-void

    .line 524427
    :catchall_1
    move-exception v1

    .line 524428
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 524429
    .line 524430
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 524431
    .line 524432
    .line 524433
    iget-object v2, p0, La19/f;->c:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524434
    .line 524435
    iput-boolean v0, v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->B:Z

    .line 524436
    .line 524437
    throw v1
.end method
