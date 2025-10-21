.class public final Lya9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;ZILjava/lang/String;JJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lya9/b0;->b:Ljava/lang/String;

    iput-object p2, p0, Lya9/b0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    iput-boolean p3, p0, Lya9/b0;->d:Z

    iput p4, p0, Lya9/b0;->e:I

    iput-object p5, p0, Lya9/b0;->f:Ljava/lang/String;

    iput-wide p6, p0, Lya9/b0;->g:J

    iput-wide p8, p0, Lya9/b0;->h:J

    iput-object p10, p0, Lya9/b0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    const-class v0, Lya9/b0;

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
    :try_start_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524300
    .line 524301
    iget-object v1, p0, Lya9/b0;->b:Ljava/lang/String;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/PluginManager;->C(Ljava/lang/String;)I

    .line 524304
    .line 524305
    .line 524306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524307
    if-eqz v0, :cond_8

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    const-string v2, ""

    .line 524311
    .line 524312
    if-eq v0, v1, :cond_4

    .line 524313
    .line 524314
    const/4 v1, 0x2

    .line 524315
    if-eq v0, v1, :cond_1

    .line 524316
    .line 524317
    goto/16 :goto_4

    .line 524318
    .line 524319
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    iget-object v1, p0, Lya9/b0;->b:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_3

    .line 524330
    .line 524331
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    if-eqz v0, :cond_3

    .line 524336
    .line 524337
    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    .line 524338
    .line 524339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    if-nez v0, :cond_2

    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    move-object v3, v0

    .line 524351
    goto :goto_1

    .line 524352
    :cond_3
    :goto_0
    move-object v3, v2

    .line 524353
    :goto_1
    iget-object v1, p0, Lya9/b0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524354
    .line 524355
    iget-object v2, p0, Lya9/b0;->b:Ljava/lang/String;

    .line 524356
    .line 524357
    iget-wide v4, p0, Lya9/b0;->h:J

    .line 524358
    .line 524359
    iget-wide v6, p0, Lya9/b0;->g:J

    .line 524360
    .line 524361
    iget-boolean v8, p0, Lya9/b0;->d:Z

    .line 524362
    .line 524363
    iget v9, p0, Lya9/b0;->e:I

    .line 524364
    .line 524365
    iget-object v10, p0, Lya9/b0;->f:Ljava/lang/String;

    .line 524366
    .line 524367
    iget-object v11, p0, Lya9/b0;->i:Ljava/lang/String;

    .line 524368
    .line 524369
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/framework/plugin/log/PluginLogger;->o(Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/String;Ljava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    goto/16 :goto_4

    .line 524373
    .line 524374
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    iget-object v1, p0, Lya9/b0;->b:Ljava/lang/String;

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    if-eqz v0, :cond_6

    .line 524385
    .line 524386
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    if-eqz v0, :cond_6

    .line 524391
    .line 524392
    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    .line 524393
    .line 524394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    if-nez v0, :cond_5

    .line 524403
    .line 524404
    goto :goto_2

    .line 524405
    :cond_5
    move-object v3, v0

    .line 524406
    goto :goto_3

    .line 524407
    :cond_6
    :goto_2
    move-object v3, v2

    .line 524408
    :goto_3
    iget-object v1, p0, Lya9/b0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524409
    .line 524410
    iget-object v2, p0, Lya9/b0;->b:Ljava/lang/String;

    .line 524411
    .line 524412
    iget-wide v4, p0, Lya9/b0;->h:J

    .line 524413
    .line 524414
    iget-wide v6, p0, Lya9/b0;->g:J

    .line 524415
    .line 524416
    iget-boolean v8, p0, Lya9/b0;->d:Z

    .line 524417
    .line 524418
    iget v9, p0, Lya9/b0;->e:I

    .line 524419
    .line 524420
    iget-object v10, p0, Lya9/b0;->f:Ljava/lang/String;

    .line 524421
    .line 524422
    iget-object v11, p0, Lya9/b0;->i:Ljava/lang/String;

    .line 524423
    .line 524424
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/framework/plugin/log/PluginLogger;->o(Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/String;Ljava/lang/String;)V

    .line 524425
    .line 524426
    .line 524427
    iget-object v0, p0, Lya9/b0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524428
    .line 524429
    iget-object v1, p0, Lya9/b0;->b:Ljava/lang/String;

    .line 524430
    .line 524431
    iget-object v2, p0, Lya9/b0;->i:Ljava/lang/String;

    .line 524432
    .line 524433
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524434
    .line 524435
    .line 524436
    const-class v3, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524437
    .line 524438
    const-string v4, "21"

    .line 524439
    .line 524440
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524441
    .line 524442
    .line 524443
    move-result v3

    .line 524444
    if-eqz v3, :cond_7

    .line 524445
    .line 524446
    goto :goto_4

    .line 524447
    :cond_7
    const-string v3, "featureName"

    .line 524448
    .line 524449
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524450
    .line 524451
    .line 524452
    const-string v3, "featureApplied"

    .line 524453
    .line 524454
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/framework/plugin/log/PluginLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524455
    .line 524456
    .line 524457
    goto :goto_4

    .line 524458
    :cond_8
    iget-object v1, p0, Lya9/b0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524459
    .line 524460
    iget-object v2, p0, Lya9/b0;->b:Ljava/lang/String;

    .line 524461
    .line 524462
    iget-boolean v3, p0, Lya9/b0;->d:Z

    .line 524463
    .line 524464
    iget v4, p0, Lya9/b0;->e:I

    .line 524465
    .line 524466
    iget-object v5, p0, Lya9/b0;->f:Ljava/lang/String;

    .line 524467
    .line 524468
    iget-wide v6, p0, Lya9/b0;->g:J

    .line 524469
    .line 524470
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/plugin/log/PluginLogger;->l(Ljava/lang/String;ZILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524471
    .line 524472
    .line 524473
    goto :goto_4

    .line 524474
    :catchall_0
    move-exception v0

    .line 524475
    sget v1, Lhjd/b;->a:I

    .line 524476
    .line 524477
    if-eqz v1, :cond_9

    .line 524478
    .line 524479
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524480
    .line 524481
    .line 524482
    :cond_9
    :goto_4
    return-void
.end method
