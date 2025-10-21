.class public final Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;
.super Lcom/kwai/framework/kgi/sdk/internal/init/KgiBaseInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/kgi/sdk/internal/init/KgiBaseInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65552
    .line 65553
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    sget-object p1, Lcom/kwai/framework/kgi/sdk/internal/init/a;->b:Lcom/kwai/framework/kgi/sdk/internal/init/a;

    .line 33554444
    .line 33554445
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public h()V
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 524300
    .line 524301
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    const-class v1, Lb39/a;

    .line 524304
    .line 524305
    const-class v2, Lg39/b;

    .line 524306
    .line 524307
    const/4 v3, 0x0

    .line 524308
    const-string v4, "6"

    .line 524309
    .line 524310
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v2

    .line 524314
    if-eqz v2, :cond_1

    .line 524315
    .line 524316
    goto/16 :goto_6

    .line 524317
    .line 524318
    :cond_1
    const/4 v2, 0x2

    .line 524319
    const-string v5, "KgiInit#initByFirstStartUpConfig  ==> ==>"

    .line 524320
    .line 524321
    const/4 v6, 0x0

    .line 524322
    invoke-static {v5, v6, v2, v3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524323
    .line 524324
    .line 524325
    sget-object v5, Lb39/a;->a:Lb39/a;

    .line 524326
    .line 524327
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v4

    .line 524334
    const/4 v7, 0x1

    .line 524335
    if-eq v4, v0, :cond_2

    .line 524336
    .line 524337
    check-cast v4, Ljava/lang/Boolean;

    .line 524338
    .line 524339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v4

    .line 524343
    goto :goto_1

    .line 524344
    :cond_2
    sget-object v4, Lb39/a;->e:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 524345
    .line 524346
    if-nez v4, :cond_4

    .line 524347
    .line 524348
    invoke-virtual {v5}, Lb39/a;->h()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v4

    .line 524352
    sput-object v4, Lb39/a;->e:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 524353
    .line 524354
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    const-string v8, "KgiConfig#mCurrentStartUpConfig : = "

    .line 524360
    .line 524361
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    sget-object v8, Lb39/a;->e:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 524365
    .line 524366
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v4

    .line 524373
    invoke-static {v4, v6, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v5}, Lb39/a;->i()Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v4

    .line 524380
    sput-object v4, Lb39/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524381
    .line 524382
    sget-object v4, Lb39/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524383
    .line 524384
    if-eqz v4, :cond_3

    .line 524385
    .line 524386
    iget-boolean v4, v4, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->enable:Z

    .line 524387
    .line 524388
    if-ne v4, v7, :cond_3

    .line 524389
    .line 524390
    const/4 v4, 0x1

    .line 524391
    goto :goto_0

    .line 524392
    :cond_3
    const/4 v4, 0x0

    .line 524393
    :goto_0
    if-eqz v4, :cond_4

    .line 524394
    .line 524395
    const/4 v4, 0x1

    .line 524396
    goto :goto_1

    .line 524397
    :cond_4
    const/4 v4, 0x0

    .line 524398
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524401
    .line 524402
    .line 524403
    const-string v9, "KgiInit#initByFirstStartUpConfig : update = "

    .line 524404
    .line 524405
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v8

    .line 524415
    invoke-static {v8, v6, v2, v3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524416
    .line 524417
    .line 524418
    if-nez v4, :cond_5

    .line 524419
    .line 524420
    goto/16 :goto_6

    .line 524421
    .line 524422
    :cond_5
    invoke-static {}, La39/a;->e()Z

    .line 524423
    .line 524424
    .line 524425
    move-result v4

    .line 524426
    if-nez v4, :cond_6

    .line 524427
    .line 524428
    invoke-static {}, Lg39/b;->b()V

    .line 524429
    .line 524430
    .line 524431
    goto/16 :goto_6

    .line 524432
    .line 524433
    :cond_6
    sget-object v4, Lc39/a;->a:Lc39/a$a;

    .line 524434
    .line 524435
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524436
    .line 524437
    .line 524438
    const-class v8, Lc39/a$a;

    .line 524439
    .line 524440
    const-string v9, "3"

    .line 524441
    .line 524442
    invoke-static {v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524443
    .line 524444
    .line 524445
    move-result v4

    .line 524446
    if-eqz v4, :cond_7

    .line 524447
    .line 524448
    goto/16 :goto_6

    .line 524449
    .line 524450
    :cond_7
    invoke-virtual {v5}, Lb39/a;->e()Z

    .line 524451
    .line 524452
    .line 524453
    move-result v4

    .line 524454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524457
    .line 524458
    .line 524459
    const-string v8, "KgiTerminate#handleStartUpConfigChanged : KgiConfig.isEnable = "

    .line 524460
    .line 524461
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v5

    .line 524471
    invoke-static {v5, v6, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524472
    .line 524473
    .line 524474
    const-string v2, "NORMAL"

    .line 524475
    .line 524476
    if-nez v4, :cond_8

    .line 524477
    .line 524478
    invoke-static {v7}, Lg39/b;->c(Z)V

    .line 524479
    .line 524480
    .line 524481
    const-string v0, "\u7ec8\u6b62\u6846\u67b6\uff1aStartUp\u4e3b\u52a8\u5173\u95ed"

    .line 524482
    .line 524483
    invoke-static {v2, v0}, Lh39/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524484
    .line 524485
    .line 524486
    goto :goto_6

    .line 524487
    :cond_8
    sget-object v4, Lg39/b;->a:Lg39/b;

    .line 524488
    .line 524489
    invoke-virtual {v4}, Lg39/b;->a()Ljava/util/List;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v4

    .line 524493
    new-instance v5, Ljava/util/ArrayList;

    .line 524494
    .line 524495
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524496
    .line 524497
    .line 524498
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v4

    .line 524502
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524503
    .line 524504
    .line 524505
    move-result v8

    .line 524506
    if-eqz v8, :cond_c

    .line 524507
    .line 524508
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v8

    .line 524512
    move-object v9, v8

    .line 524513
    check-cast v9, Ljava/lang/Number;

    .line 524514
    .line 524515
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 524516
    .line 524517
    .line 524518
    move-result v9

    .line 524519
    const-string v10, "20"

    .line 524520
    .line 524521
    invoke-static {v1, v10, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v10

    .line 524525
    if-eq v10, v0, :cond_a

    .line 524526
    .line 524527
    check-cast v10, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 524528
    .line 524529
    goto :goto_3

    .line 524530
    :cond_a
    sget-object v10, Lb39/a;->a:Lb39/a;

    .line 524531
    .line 524532
    sget-object v11, Lb39/a;->e:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 524533
    .line 524534
    invoke-virtual {v10, v11, v9}, Lb39/a;->g(Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;I)Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v10

    .line 524538
    :goto_3
    iget v10, v10, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->channelId:I

    .line 524539
    .line 524540
    if-eq v10, v9, :cond_b

    .line 524541
    .line 524542
    const/4 v9, 0x1

    .line 524543
    goto :goto_4

    .line 524544
    :cond_b
    const/4 v9, 0x0

    .line 524545
    :goto_4
    if-eqz v9, :cond_9

    .line 524546
    .line 524547
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524548
    .line 524549
    .line 524550
    goto :goto_2

    .line 524551
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524552
    .line 524553
    .line 524554
    move-result-object v0

    .line 524555
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524556
    .line 524557
    .line 524558
    move-result v1

    .line 524559
    if-eqz v1, :cond_d

    .line 524560
    .line 524561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524562
    .line 524563
    .line 524564
    move-result-object v1

    .line 524565
    check-cast v1, Ljava/lang/Number;

    .line 524566
    .line 524567
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524568
    .line 524569
    .line 524570
    move-result v1

    .line 524571
    sget-object v3, Lc39/a;->a:Lc39/a$a;

    .line 524572
    .line 524573
    invoke-virtual {v3, v1}, Lc39/a$a;->c(I)V

    .line 524574
    .line 524575
    .line 524576
    const-string v3, "\u7ec8\u6b62\u901a\u9053\uff1aStartUp\u4e3b\u52a8\u5173\u95ed"

    .line 524577
    .line 524578
    invoke-static {v1, v2, v3}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 524579
    .line 524580
    .line 524581
    goto :goto_5

    .line 524582
    :cond_d
    :goto_6
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/init/c;->b:Lcom/kwai/framework/kgi/sdk/internal/init/c;

    .line 65551
    .line 65552
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/init/d;->b:Lcom/kwai/framework/kgi/sdk/internal/init/d;

    .line 65551
    .line 65552
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 18612236
    .line 18612237
    .line 18612238
    sget-object p1, Lcom/kwai/framework/kgi/sdk/internal/init/b;->b:Lcom/kwai/framework/kgi/sdk/internal/init/b;

    .line 18612239
    .line 18612240
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-class p1, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 17039372
    .line 17039373
    const-string v0, "2"

    .line 17039374
    .line 17039375
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p1

    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_1
    sget-object p1, La39/a;->a:La39/a;

    .line 17039383
    .line 17039384
    invoke-static {}, Lw89/d;->a()J

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-wide v0

    .line 17039388
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    sput-wide v0, La39/a;->d:J

    .line 17039392
    .line 17039393
    invoke-static {}, Lb39/a;->j()V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    invoke-static {}, Lg39/b;->b()V

    .line 17039397
    .line 17039398
    .line 17039399
    return-void
.end method
