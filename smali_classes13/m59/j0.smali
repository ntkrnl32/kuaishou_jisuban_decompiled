.class public final Lm59/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm59/h0;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lm59/h0;ZIJJI)V
    .locals 0

    iput-object p1, p0, Lm59/j0;->b:Lm59/h0;

    iput-boolean p2, p0, Lm59/j0;->c:Z

    iput p3, p0, Lm59/j0;->d:I

    iput-wide p4, p0, Lm59/j0;->e:J

    iput-wide p6, p0, Lm59/j0;->f:J

    iput p8, p0, Lm59/j0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 524288
    const-class v0, Lm59/j0;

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
    iget-object v0, p0, Lm59/j0;->b:Lm59/h0;

    .line 524300
    .line 524301
    iget-boolean v1, p0, Lm59/j0;->c:Z

    .line 524302
    .line 524303
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    const/4 v3, 0x0

    .line 524312
    if-eqz v2, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    move-object v1, v3

    .line 524316
    :goto_0
    if-eqz v1, :cond_2

    .line 524317
    .line 524318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524319
    .line 524320
    .line 524321
    const-string v1, "LOCATION_UPLOAD_FAIL_EVENT_KEY"

    .line 524322
    .line 524323
    goto :goto_1

    .line 524324
    :cond_2
    const-string v1, "LOCATION_UPLOAD_NODE_EVENT_KEY"

    .line 524325
    .line 524326
    :goto_1
    iget-object v4, p0, Lm59/j0;->b:Lm59/h0;

    .line 524327
    .line 524328
    iget v5, p0, Lm59/j0;->d:I

    .line 524329
    .line 524330
    iget-wide v6, p0, Lm59/j0;->e:J

    .line 524331
    .line 524332
    iget-wide v8, p0, Lm59/j0;->f:J

    .line 524333
    .line 524334
    iget v10, p0, Lm59/j0;->g:I

    .line 524335
    .line 524336
    const/16 v2, 0x30

    .line 524337
    .line 524338
    sget-object v11, Lm59/h0;->f:Lm59/h0$a;

    .line 524339
    .line 524340
    const-class v11, Lm59/h0;

    .line 524341
    .line 524342
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524343
    .line 524344
    .line 524345
    move-result v12

    .line 524346
    const/4 v13, 0x0

    .line 524347
    if-eqz v12, :cond_3

    .line 524348
    .line 524349
    const/16 v12, 0x9

    .line 524350
    .line 524351
    new-array v12, v12, [Ljava/lang/Object;

    .line 524352
    .line 524353
    aput-object v4, v12, v13

    .line 524354
    .line 524355
    const/4 v13, 0x1

    .line 524356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v14

    .line 524360
    aput-object v14, v12, v13

    .line 524361
    .line 524362
    const/4 v13, 0x2

    .line 524363
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v14

    .line 524367
    aput-object v14, v12, v13

    .line 524368
    .line 524369
    const/4 v13, 0x3

    .line 524370
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v14

    .line 524374
    aput-object v14, v12, v13

    .line 524375
    .line 524376
    const/4 v13, 0x4

    .line 524377
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v14

    .line 524381
    aput-object v14, v12, v13

    .line 524382
    .line 524383
    const/4 v13, 0x5

    .line 524384
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524385
    .line 524386
    aput-object v14, v12, v13

    .line 524387
    .line 524388
    const/4 v13, 0x6

    .line 524389
    aput-object v14, v12, v13

    .line 524390
    .line 524391
    const/4 v13, 0x7

    .line 524392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v2

    .line 524396
    aput-object v2, v12, v13

    .line 524397
    .line 524398
    const/16 v2, 0x8

    .line 524399
    .line 524400
    aput-object v3, v12, v2

    .line 524401
    .line 524402
    const-string v2, "5"

    .line 524403
    .line 524404
    invoke-static {v12, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v2

    .line 524408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524409
    .line 524410
    if-eq v2, v3, :cond_3

    .line 524411
    .line 524412
    check-cast v2, Ljava/lang/String;

    .line 524413
    .line 524414
    goto :goto_2

    .line 524415
    :cond_3
    const/4 v11, 0x0

    .line 524416
    const/4 v12, 0x0

    .line 524417
    invoke-virtual/range {v4 .. v12}, Lm59/h0;->b(IJJIZZ)Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    :goto_2
    iget-object v3, p0, Lm59/j0;->b:Lm59/h0;

    .line 524422
    .line 524423
    invoke-virtual {v3}, Lm59/h0;->o()Lcom/kwai/framework/location/model/LocationSampleRateInfo;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v3

    .line 524427
    invoke-virtual {v3}, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->getQuery()F

    .line 524428
    .line 524429
    .line 524430
    move-result v3

    .line 524431
    invoke-virtual {v0, v1, v2, v3}, Lm59/h0;->q(Ljava/lang/String;Ljava/lang/String;F)V

    .line 524432
    .line 524433
    .line 524434
    return-void
.end method
