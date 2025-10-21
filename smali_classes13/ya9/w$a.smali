.class public final Lya9/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lya9/w;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lya9/h;


# direct methods
.method public constructor <init>(Lya9/h;)V
    .locals 0

    iput-object p1, p0, Lya9/w$a;->b:Lya9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lya9/w;

    .line 524291
    .line 524292
    const-class v2, Lya9/w$a;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    :try_start_0
    iget-object v2, p0, Lya9/w$a;->b:Lya9/h;

    .line 524304
    .line 524305
    sget-object v4, Lya9/w;->a:Lya9/w;

    .line 524306
    .line 524307
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    if-eq v3, v0, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    sget-object v3, Lya9/w;->c:Ltek/u;

    .line 524318
    .line 524319
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v3

    .line 524329
    iput-boolean v3, v2, Lya9/h;->isNewUser:Z

    .line 524330
    .line 524331
    iget-object v2, p0, Lya9/w$a;->b:Lya9/h;

    .line 524332
    .line 524333
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    const-string v3, "2"

    .line 524337
    .line 524338
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v3

    .line 524342
    if-eq v3, v0, :cond_2

    .line 524343
    .line 524344
    goto :goto_1

    .line 524345
    :cond_2
    sget-object v3, Lya9/w;->d:Ltek/u;

    .line 524346
    .line 524347
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v3

    .line 524351
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 524352
    .line 524353
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v3

    .line 524357
    iput-boolean v3, v2, Lya9/h;->isMainProcess:Z

    .line 524358
    .line 524359
    iget-object v2, p0, Lya9/w$a;->b:Lya9/h;

    .line 524360
    .line 524361
    sget-wide v5, Ljz8/d;->i:J

    .line 524362
    .line 524363
    iput-wide v5, v2, Lya9/h;->appLaunchTimestamp:J

    .line 524364
    .line 524365
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    sget-wide v5, Lya9/w;->b:J

    .line 524369
    .line 524370
    iput-wide v5, v2, Lya9/h;->appLaunchFinishTimestamp:J

    .line 524371
    .line 524372
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    const-string v2, "5"

    .line 524376
    .line 524377
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    if-eq v1, v0, :cond_3

    .line 524382
    .line 524383
    check-cast v1, Lcom/google/gson/Gson;

    .line 524384
    .line 524385
    goto :goto_2

    .line 524386
    :cond_3
    sget-object v0, Lya9/w;->g:Ltek/u;

    .line 524387
    .line 524388
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    move-object v1, v0

    .line 524393
    check-cast v1, Lcom/google/gson/Gson;

    .line 524394
    .line 524395
    :goto_2
    iget-object v0, p0, Lya9/w$a;->b:Lya9/h;

    .line 524396
    .line 524397
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    iget-object v1, p0, Lya9/w$a;->b:Lya9/h;

    .line 524402
    .line 524403
    iget-boolean v1, v1, Lya9/h;->isSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524404
    .line 524405
    const-string v2, "plugin_install_result_v2"

    .line 524406
    .line 524407
    if-eqz v1, :cond_4

    .line 524408
    .line 524409
    :try_start_1
    const-string v1, "data"

    .line 524410
    .line 524411
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524412
    .line 524413
    .line 524414
    invoke-static {v2, v0}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    goto :goto_3

    .line 524418
    :cond_4
    const/16 v1, 0x15

    .line 524419
    .line 524420
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524421
    .line 524422
    .line 524423
    :goto_3
    const-string v1, "DvaInstallResultLogger"

    .line 524424
    .line 524425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524428
    .line 524429
    .line 524430
    const-string v3, "plugin_install_result_v2 "

    .line 524431
    .line 524432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524443
    .line 524444
    .line 524445
    goto :goto_4

    .line 524446
    :catchall_0
    move-exception v0

    .line 524447
    sget v1, Lhjd/b;->a:I

    .line 524448
    .line 524449
    if-eqz v1, :cond_5

    .line 524450
    .line 524451
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524452
    .line 524453
    .line 524454
    :cond_5
    :goto_4
    return-void
.end method
