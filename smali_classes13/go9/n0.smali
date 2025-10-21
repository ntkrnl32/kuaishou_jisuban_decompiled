.class public Lgo9/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/imsdk/internal/s;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/s;I)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lgo9/n0;->c:Lcom/kwai/imsdk/internal/s;

    .line 33554433
    .line 33554434
    iput p2, p0, Lgo9/n0;->b:I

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
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/u;

    .line 524291
    .line 524292
    const-class v2, Lgo9/n0;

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
    iget-object v2, p0, Lgo9/n0;->c:Lcom/kwai/imsdk/internal/s;

    .line 524304
    .line 524305
    iget-object v2, v2, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 524306
    .line 524307
    sget-object v3, Lcom/kwai/imsdk/u;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 524308
    .line 524309
    const/4 v3, 0x0

    .line 524310
    const-string v4, "2"

    .line 524311
    .line 524312
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v4

    .line 524316
    if-eq v4, v0, :cond_1

    .line 524317
    .line 524318
    check-cast v4, Lcom/kwai/imsdk/u;

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    sget-object v4, Lcom/kwai/imsdk/u;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 524322
    .line 524323
    invoke-virtual {v4, v2}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    move-object v4, v2

    .line 524328
    check-cast v4, Lcom/kwai/imsdk/u;

    .line 524329
    .line 524330
    :goto_0
    iget v2, p0, Lgo9/n0;->b:I

    .line 524331
    .line 524332
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    const-string v5, "4"

    .line 524336
    .line 524337
    invoke-static {v1, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524338
    .line 524339
    .line 524340
    move-result v5

    .line 524341
    if-eqz v5, :cond_2

    .line 524342
    .line 524343
    goto :goto_3

    .line 524344
    :cond_2
    iget-object v5, v4, Lcom/kwai/imsdk/u;->a:Ljava/lang/String;

    .line 524345
    .line 524346
    invoke-static {v5}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v5

    .line 524350
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v5

    .line 524354
    const-string v6, "3"

    .line 524355
    .line 524356
    invoke-static {v5, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    if-eq v1, v0, :cond_3

    .line 524361
    .line 524362
    check-cast v1, Ljava/lang/String;

    .line 524363
    .line 524364
    goto :goto_1

    .line 524365
    :cond_3
    iget-object v0, v5, Lx81/a$a;->n:Lx81/a$k;

    .line 524366
    .line 524367
    if-eqz v0, :cond_4

    .line 524368
    .line 524369
    iget-object v0, v0, Lx81/a$k;->b:Ljava/lang/String;

    .line 524370
    .line 524371
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    goto :goto_1

    .line 524376
    :cond_4
    invoke-static {v3}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v1

    .line 524380
    :goto_1
    iget-object v0, v5, Lx81/a$a;->n:Lx81/a$k;

    .line 524381
    .line 524382
    const/4 v5, 0x0

    .line 524383
    if-eqz v0, :cond_5

    .line 524384
    .line 524385
    iget v6, v0, Lx81/a$k;->c:I

    .line 524386
    .line 524387
    goto :goto_2

    .line 524388
    :cond_5
    const/4 v6, 0x0

    .line 524389
    :goto_2
    if-eqz v0, :cond_6

    .line 524390
    .line 524391
    iget-boolean v0, v0, Lx81/a$k;->a:Z

    .line 524392
    .line 524393
    if-eqz v0, :cond_6

    .line 524394
    .line 524395
    const/4 v5, 0x1

    .line 524396
    :cond_6
    if-eqz v5, :cond_7

    .line 524397
    .line 524398
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    iget-object v5, v4, Lcom/kwai/imsdk/u;->a:Ljava/lang/String;

    .line 524403
    .line 524404
    invoke-virtual {v0, v5}, Lcom/kwai/imsdk/internal/y;->Q(Ljava/lang/String;)Z

    .line 524405
    .line 524406
    .line 524407
    move-result v0

    .line 524408
    if-eqz v0, :cond_7

    .line 524409
    .line 524410
    iget-object v0, v4, Lcom/kwai/imsdk/u;->a:Ljava/lang/String;

    .line 524411
    .line 524412
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524413
    .line 524414
    .line 524415
    move-result v0

    .line 524416
    if-nez v0, :cond_7

    .line 524417
    .line 524418
    new-instance v0, Lcom/kwai/imsdk/u$b;

    .line 524419
    .line 524420
    invoke-direct {v0, v3}, Lcom/kwai/imsdk/u$b;-><init>(Lcom/kwai/imsdk/u$a;)V

    .line 524421
    .line 524422
    .line 524423
    iput v2, v0, Lcom/kwai/imsdk/u$b;->d:I

    .line 524424
    .line 524425
    iget-object v2, v4, Lcom/kwai/imsdk/u;->a:Ljava/lang/String;

    .line 524426
    .line 524427
    iput-object v2, v0, Lcom/kwai/imsdk/u$b;->b:Ljava/lang/String;

    .line 524428
    .line 524429
    iput v6, v0, Lcom/kwai/imsdk/u$b;->c:I

    .line 524430
    .line 524431
    iput-object v1, v0, Lcom/kwai/imsdk/u$b;->a:Ljava/lang/String;

    .line 524432
    .line 524433
    :try_start_0
    iget-object v1, v4, Lcom/kwai/imsdk/u;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524434
    .line 524435
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524436
    .line 524437
    .line 524438
    goto :goto_3

    .line 524439
    :catch_0
    move-exception v0

    .line 524440
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524441
    .line 524442
    .line 524443
    :cond_7
    :goto_3
    return-void
.end method
