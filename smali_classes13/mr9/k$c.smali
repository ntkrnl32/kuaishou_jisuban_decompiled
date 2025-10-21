.class public final Lmr9/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmr9/k;-><init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmr9/k;


# direct methods
.method public constructor <init>(Lmr9/k;)V
    .locals 0

    iput-object p1, p0, Lmr9/k$c;->b:Lmr9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lmr9/k$c;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lmr9/k$c;->b:Lmr9/k;

    .line 524308
    .line 524309
    iget v2, v1, Lmr9/k;->b:I

    .line 524310
    .line 524311
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-class v3, Lmr9/k;

    .line 524315
    .line 524316
    const-string v4, "2"

    .line 524317
    .line 524318
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v3

    .line 524322
    if-eq v3, v0, :cond_1

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    iget-object v0, v1, Lmr9/k;->f:Ltek/u;

    .line 524326
    .line 524327
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v3

    .line 524331
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 524332
    .line 524333
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    if-le v2, v0, :cond_4

    .line 524338
    .line 524339
    iget-object v0, p0, Lmr9/k$c;->b:Lmr9/k;

    .line 524340
    .line 524341
    const/4 v1, 0x0

    .line 524342
    iput v1, v0, Lmr9/k;->b:I

    .line 524343
    .line 524344
    invoke-interface {v0}, Lmr9/f;->next()Lkr9/f;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    const-string v2, "IdleChoreographerEngineStrategy"

    .line 524349
    .line 524350
    if-eqz v0, :cond_3

    .line 524351
    .line 524352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v3

    .line 524356
    invoke-virtual {v0}, Lkr9/a;->a()Ljava/lang/Runnable;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524361
    .line 524362
    .line 524363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524364
    .line 524365
    .line 524366
    move-result-wide v5

    .line 524367
    sub-long v8, v5, v3

    .line 524368
    .line 524369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v0}, Lkr9/a;->b()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v3

    .line 524378
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    const-string v3, "\u8017\u65f6\uff1a"

    .line 524382
    .line 524383
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    const/16 v3, 0x29

    .line 524390
    .line 524391
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v1

    .line 524398
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    iget-object v4, p0, Lmr9/k$c;->b:Lmr9/k;

    .line 524402
    .line 524403
    iget v1, v4, Lmr9/k;->h:I

    .line 524404
    .line 524405
    int-to-long v1, v1

    .line 524406
    cmp-long v3, v8, v1

    .line 524407
    .line 524408
    if-ltz v3, :cond_4

    .line 524409
    .line 524410
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    const-class v2, Lmr9/k;

    .line 524414
    .line 524415
    const-string v3, "6"

    .line 524416
    .line 524417
    move-object v5, v0

    .line 524418
    move-wide v6, v8

    .line 524419
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 524420
    .line 524421
    .line 524422
    move-result v1

    .line 524423
    if-eqz v1, :cond_2

    .line 524424
    .line 524425
    goto :goto_1

    .line 524426
    :cond_2
    new-instance v1, Lmr9/l;

    .line 524427
    .line 524428
    invoke-direct {v1, v0, v8, v9}, Lmr9/l;-><init>(Lkr9/f;J)V

    .line 524429
    .line 524430
    .line 524431
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524432
    .line 524433
    .line 524434
    goto :goto_1

    .line 524435
    :cond_3
    const-string v0, "\u6ca1\u6709\u4e0b\u4e00\u4e2a\u4efb\u52a1"

    .line 524436
    .line 524437
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524438
    .line 524439
    .line 524440
    iget-object v0, p0, Lmr9/k$c;->b:Lmr9/k;

    .line 524441
    .line 524442
    iput-boolean v1, v0, Lmr9/k;->d:Z

    .line 524443
    .line 524444
    :cond_4
    :goto_1
    iget-object v0, p0, Lmr9/k$c;->b:Lmr9/k;

    .line 524445
    .line 524446
    iget-boolean v0, v0, Lmr9/k;->d:Z

    .line 524447
    .line 524448
    return v0
.end method
