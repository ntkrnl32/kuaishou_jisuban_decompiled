.class public final synthetic Lysa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

.field public final synthetic c:Lm47/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Lm47/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/i;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    iput-object p2, p0, Lysa/i;->c:Lm47/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Lysa/i;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 524289
    .line 524290
    iget-object v1, p0, Lysa/i;->c:Lm47/a$a;

    .line 524291
    .line 524292
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524293
    .line 524294
    const/4 v3, 0x1

    .line 524295
    const/4 v4, 0x0

    .line 524296
    if-eqz v2, :cond_6

    .line 524297
    .line 524298
    iget-object v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 524299
    .line 524300
    if-nez v2, :cond_0

    .line 524301
    .line 524302
    goto/16 :goto_1

    .line 524303
    .line 524304
    :cond_0
    iput-boolean v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w:Z

    .line 524305
    .line 524306
    iput-boolean v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A:Z

    .line 524307
    .line 524308
    const v2, -0x130ce9df

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    move-object v5, v2

    .line 524316
    check-cast v5, Ltsa/h1;

    .line 524317
    .line 524318
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524319
    .line 524320
    iget v6, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 524321
    .line 524322
    const/4 v7, 0x0

    .line 524323
    iget-wide v8, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 524324
    .line 524325
    const/4 v10, 0x0

    .line 524326
    invoke-interface/range {v5 .. v10}, Ltsa/h1;->a(IIJZ)Lio/reactivex/Observable;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v5

    .line 524334
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v6

    .line 524338
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524339
    .line 524340
    .line 524341
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    new-instance v5, Leph/a;

    .line 524346
    .line 524347
    iget-object v6, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524348
    .line 524349
    iget v7, v6, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 524350
    .line 524351
    iget-object v6, v6, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 524352
    .line 524353
    invoke-direct {v5, v7, v6}, Leph/a;-><init>(ILjava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    iput-object v5, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 524357
    .line 524358
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    const/4 v5, 0x0

    .line 524363
    iput-object v5, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 524364
    .line 524365
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524366
    .line 524367
    iget v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 524368
    .line 524369
    invoke-virtual {v0, v2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->B(I)Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v2

    .line 524373
    if-eqz v2, :cond_1

    .line 524374
    .line 524375
    iget-boolean v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;->mClickToLocal:Z

    .line 524376
    .line 524377
    if-eqz v2, :cond_1

    .line 524378
    .line 524379
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v()V

    .line 524380
    .line 524381
    .line 524382
    :cond_1
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v2

    .line 524386
    check-cast v2, Lqq9/e;

    .line 524387
    .line 524388
    invoke-static {v2}, Lgd8/a;->A(Lqq9/e;)V

    .line 524389
    .line 524390
    .line 524391
    iget v1, v1, Lm47/a$a;->b:I

    .line 524392
    .line 524393
    const v2, 0x30d41

    .line 524394
    .line 524395
    .line 524396
    if-ne v1, v2, :cond_2

    .line 524397
    .line 524398
    const/16 v1, 0x4000

    .line 524399
    .line 524400
    invoke-static {v1}, Liph/d;->a(I)V

    .line 524401
    .line 524402
    .line 524403
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 524404
    .line 524405
    if-eqz v1, :cond_3

    .line 524406
    .line 524407
    iput-boolean v4, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w:Z

    .line 524408
    .line 524409
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->L()V

    .line 524410
    .line 524411
    .line 524412
    :cond_3
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->B:Z

    .line 524413
    .line 524414
    if-eqz v1, :cond_4

    .line 524415
    .line 524416
    iput-boolean v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->x:Z

    .line 524417
    .line 524418
    goto :goto_0

    .line 524419
    :cond_4
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 524420
    .line 524421
    if-nez v1, :cond_5

    .line 524422
    .line 524423
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->I()V

    .line 524424
    .line 524425
    .line 524426
    :cond_5
    :goto_0
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 524427
    .line 524428
    if-nez v1, :cond_8

    .line 524429
    .line 524430
    iput-boolean v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->y:Z

    .line 524431
    .line 524432
    goto :goto_3

    .line 524433
    :cond_6
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    .line 524434
    .line 524435
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524436
    .line 524437
    .line 524438
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524439
    .line 524440
    if-nez v0, :cond_7

    .line 524441
    .line 524442
    goto :goto_2

    .line 524443
    :cond_7
    const/4 v3, 0x0

    .line 524444
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v0

    .line 524448
    const-string v3, "is_red_dot_null"

    .line 524449
    .line 524450
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524451
    .line 524452
    .line 524453
    iget-wide v5, v1, Lm47/a$a;->c:J

    .line 524454
    .line 524455
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v0

    .line 524459
    const-string/jumbo v3, "total"

    .line 524460
    .line 524461
    .line 524462
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524463
    .line 524464
    .line 524465
    iget-wide v5, v1, Lm47/a$a;->d:J

    .line 524466
    .line 524467
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v0

    .line 524471
    const-string/jumbo v3, "waterline"

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    iget-object v0, v1, Lm47/a$a;->f:Ljava/lang/String;

    .line 524478
    .line 524479
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v0

    .line 524483
    const-string v1, "extParams"

    .line 524484
    .line 524485
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524486
    .line 524487
    .line 524488
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v0

    .line 524492
    const-string v1, "NEARBY_RED_DOT_ERROR"

    .line 524493
    .line 524494
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524495
    .line 524496
    .line 524497
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v0

    .line 524501
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v2

    .line 524505
    new-array v3, v4, [Ljava/lang/Object;

    .line 524506
    .line 524507
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524508
    .line 524509
    .line 524510
    :cond_8
    :goto_3
    return-void
.end method
