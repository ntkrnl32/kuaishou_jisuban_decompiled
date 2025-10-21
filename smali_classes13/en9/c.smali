.class public final synthetic Len9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/growth/userlink/shell/b;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len9/c;->b:Lcom/kwai/growth/userlink/shell/b;

    iput-object p2, p0, Len9/c;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 19464192
    move-object/from16 v1, p0

    .line 19464193
    .line 19464194
    iget-object v10, v1, Len9/c;->b:Lcom/kwai/growth/userlink/shell/b;

    .line 19464195
    .line 19464196
    iget-object v11, v1, Len9/c;->c:Landroid/content/Context;

    .line 19464197
    .line 19464198
    move-object/from16 v4, p1

    .line 19464199
    .line 19464200
    check-cast v4, Ljava/lang/ClassLoader;

    .line 19464201
    .line 19464202
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 19464203
    .line 19464204
    const-class v13, Lcom/kwai/growth/userlink/shell/b;

    .line 19464205
    .line 19464206
    const-class v6, Lcom/kwai/growth/userlink/shell/b;

    .line 19464207
    .line 19464208
    const/4 v5, 0x0

    .line 19464209
    const-string v7, "18"

    .line 19464210
    .line 19464211
    move-object v2, v10

    .line 19464212
    move-object v3, v11

    .line 19464213
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464214
    .line 19464215
    .line 19464216
    move-result-object v0

    .line 19464217
    if-eq v0, v12, :cond_0

    .line 19464218
    .line 19464219
    check-cast v0, Ltek/q1;

    .line 19464220
    .line 19464221
    goto/16 :goto_17

    .line 19464222
    .line 19464223
    :cond_0
    const-string v0, "this$0"

    .line 19464224
    .line 19464225
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464226
    .line 19464227
    .line 19464228
    const-string v0, "$context"

    .line 19464229
    .line 19464230
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464231
    .line 19464232
    .line 19464233
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464234
    .line 19464235
    .line 19464236
    const-class v2, Ljz8/b;

    .line 19464237
    .line 19464238
    const-string v0, "14"

    .line 19464239
    .line 19464240
    invoke-static {v11, v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464241
    .line 19464242
    .line 19464243
    move-result v0

    .line 19464244
    const-string v14, "Array contains no element matching the predicate."

    .line 19464245
    .line 19464246
    const-string v15, "HookSimulation"

    .line 19464247
    .line 19464248
    const/16 v16, 0x0

    .line 19464249
    .line 19464250
    const/4 v9, 0x1

    .line 19464251
    if-eqz v0, :cond_1

    .line 19464252
    .line 19464253
    goto/16 :goto_4

    .line 19464254
    .line 19464255
    :cond_1
    const-string v0, "4"

    .line 19464256
    .line 19464257
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464258
    .line 19464259
    .line 19464260
    move-result-object v0

    .line 19464261
    if-eq v0, v12, :cond_2

    .line 19464262
    .line 19464263
    check-cast v0, Ljava/lang/Boolean;

    .line 19464264
    .line 19464265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464266
    .line 19464267
    .line 19464268
    move-result v0

    .line 19464269
    goto :goto_0

    .line 19464270
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464271
    .line 19464272
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 19464273
    .line 19464274
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 19464275
    .line 19464276
    .line 19464277
    move-result v0

    .line 19464278
    if-eqz v0, :cond_3

    .line 19464279
    .line 19464280
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->a()Ljava/lang/String;

    .line 19464281
    .line 19464282
    .line 19464283
    move-result-object v0

    .line 19464284
    const-string v3, "getLegalTestDid()"

    .line 19464285
    .line 19464286
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464287
    .line 19464288
    .line 19464289
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 19464290
    .line 19464291
    .line 19464292
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464293
    xor-int/2addr v0, v9

    .line 19464294
    if-eqz v0, :cond_3

    .line 19464295
    .line 19464296
    const/4 v0, 0x1

    .line 19464297
    goto :goto_0

    .line 19464298
    :cond_3
    const/4 v0, 0x0

    .line 19464299
    goto :goto_0

    .line 19464300
    :catchall_0
    move-exception v0

    .line 19464301
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464302
    .line 19464303
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19464304
    .line 19464305
    .line 19464306
    move-result-object v0

    .line 19464307
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464308
    .line 19464309
    .line 19464310
    move-result-object v0

    .line 19464311
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19464312
    .line 19464313
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 19464314
    .line 19464315
    .line 19464316
    move-result v4

    .line 19464317
    if-eqz v4, :cond_4

    .line 19464318
    .line 19464319
    move-object v0, v3

    .line 19464320
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 19464321
    .line 19464322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464323
    .line 19464324
    .line 19464325
    move-result v0

    .line 19464326
    :goto_0
    if-eqz v0, :cond_8

    .line 19464327
    .line 19464328
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464329
    .line 19464330
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 19464331
    .line 19464332
    .line 19464333
    move-result-object v0

    .line 19464334
    const-string v3, "AppEnvImpl::class.java.declaredFields"

    .line 19464335
    .line 19464336
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464337
    .line 19464338
    .line 19464339
    array-length v3, v0

    .line 19464340
    const/4 v4, 0x0

    .line 19464341
    :goto_1
    if-ge v4, v3, :cond_7

    .line 19464342
    .line 19464343
    aget-object v5, v0, v4

    .line 19464344
    .line 19464345
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 19464346
    .line 19464347
    .line 19464348
    move-result v6

    .line 19464349
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 19464350
    .line 19464351
    .line 19464352
    move-result v6

    .line 19464353
    if-eqz v6, :cond_5

    .line 19464354
    .line 19464355
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 19464356
    .line 19464357
    .line 19464358
    move-result-object v6

    .line 19464359
    const-class v7, Ljz8/c;

    .line 19464360
    .line 19464361
    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19464362
    .line 19464363
    .line 19464364
    move-result v6

    .line 19464365
    if-eqz v6, :cond_5

    .line 19464366
    .line 19464367
    const/4 v6, 0x1

    .line 19464368
    goto :goto_2

    .line 19464369
    :cond_5
    const/4 v6, 0x0

    .line 19464370
    :goto_2
    if-eqz v6, :cond_6

    .line 19464371
    .line 19464372
    invoke-static {}, Ljz8/b;->f()Ljz8/c;

    .line 19464373
    .line 19464374
    .line 19464375
    move-result-object v0

    .line 19464376
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19464377
    .line 19464378
    .line 19464379
    move-result-object v3

    .line 19464380
    new-instance v4, Lmn9/a;

    .line 19464381
    .line 19464382
    const-string v5, "originIns"

    .line 19464383
    .line 19464384
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464385
    .line 19464386
    .line 19464387
    new-instance v5, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$simulateDidHook$1$1;

    .line 19464388
    .line 19464389
    invoke-direct {v5, v10}, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$simulateDidHook$1$1;-><init>(Ljava/lang/Object;)V

    .line 19464390
    .line 19464391
    .line 19464392
    invoke-direct {v4, v11, v0, v5}, Lmn9/a;-><init>(Landroid/content/Context;Ljz8/c;Lqfk/a;)V

    .line 19464393
    .line 19464394
    .line 19464395
    invoke-static {v2, v3, v4}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19464396
    .line 19464397
    .line 19464398
    invoke-virtual {v10}, Lcom/kwai/growth/userlink/shell/b;->q0()V

    .line 19464399
    .line 19464400
    .line 19464401
    const-string v0, "hook did successful"

    .line 19464402
    .line 19464403
    invoke-static {v15, v0}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464404
    .line 19464405
    .line 19464406
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19464407
    .line 19464408
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464409
    .line 19464410
    .line 19464411
    move-result-object v0

    .line 19464412
    goto :goto_3

    .line 19464413
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 19464414
    .line 19464415
    goto :goto_1

    .line 19464416
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19464417
    .line 19464418
    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 19464419
    .line 19464420
    .line 19464421
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19464422
    :catchall_1
    move-exception v0

    .line 19464423
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464424
    .line 19464425
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19464426
    .line 19464427
    .line 19464428
    move-result-object v0

    .line 19464429
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464430
    .line 19464431
    .line 19464432
    move-result-object v0

    .line 19464433
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19464434
    .line 19464435
    .line 19464436
    move-result-object v0

    .line 19464437
    if-eqz v0, :cond_8

    .line 19464438
    .line 19464439
    const-string v2, "hook did error, attention!! hook not work!!"

    .line 19464440
    .line 19464441
    invoke-static {v15, v2, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464442
    .line 19464443
    .line 19464444
    :cond_8
    :goto_4
    const-string v0, "7"

    .line 19464445
    .line 19464446
    invoke-static {v11, v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464447
    .line 19464448
    .line 19464449
    move-result v0

    .line 19464450
    if-eqz v0, :cond_9

    .line 19464451
    .line 19464452
    goto/16 :goto_8

    .line 19464453
    .line 19464454
    :cond_9
    invoke-virtual {v10}, Lcom/kwai/growth/userlink/shell/b;->i()Lkotlin/Pair;

    .line 19464455
    .line 19464456
    .line 19464457
    move-result-object v0

    .line 19464458
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 19464459
    .line 19464460
    .line 19464461
    move-result-object v0

    .line 19464462
    check-cast v0, Ljava/lang/Boolean;

    .line 19464463
    .line 19464464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464465
    .line 19464466
    .line 19464467
    move-result v0

    .line 19464468
    if-eqz v0, :cond_d

    .line 19464469
    .line 19464470
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464471
    .line 19464472
    sget-object v0, Lnn9/g;->a:Lnn9/g;

    .line 19464473
    .line 19464474
    new-instance v2, Lmn9/c;

    .line 19464475
    .line 19464476
    new-instance v3, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$simulateIMEIHook$1$1;

    .line 19464477
    .line 19464478
    invoke-direct {v3, v10}, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$simulateIMEIHook$1$1;-><init>(Ljava/lang/Object;)V

    .line 19464479
    .line 19464480
    .line 19464481
    invoke-direct {v2, v3}, Lmn9/c;-><init>(Lqfk/a;)V

    .line 19464482
    .line 19464483
    .line 19464484
    invoke-virtual {v0, v2}, Lnn9/g;->a(Lqfk/q;)V

    .line 19464485
    .line 19464486
    .line 19464487
    sget-object v0, Lnn9/a;->a:Lnn9/a;

    .line 19464488
    .line 19464489
    new-instance v2, Lmn9/c;

    .line 19464490
    .line 19464491
    new-instance v3, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$simulateIMEIHook$1$2;

    .line 19464492
    .line 19464493
    invoke-direct {v3, v10}, Lcom/kwai/growth/userlink/shell/GrowthUlkSimulatePluginImpl$simulateIMEIHook$1$2;-><init>(Ljava/lang/Object;)V

    .line 19464494
    .line 19464495
    .line 19464496
    invoke-direct {v2, v3}, Lmn9/c;-><init>(Lqfk/a;)V

    .line 19464497
    .line 19464498
    .line 19464499
    invoke-virtual {v0, v2}, Lnn9/a;->a(Lqfk/q;)V

    .line 19464500
    .line 19464501
    .line 19464502
    const-class v0, Ly4k/z0;

    .line 19464503
    .line 19464504
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 19464505
    .line 19464506
    .line 19464507
    move-result-object v0

    .line 19464508
    const-string v2, "PhoneUtils::class.java.declaredFields"

    .line 19464509
    .line 19464510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464511
    .line 19464512
    .line 19464513
    new-instance v2, Ljava/util/ArrayList;

    .line 19464514
    .line 19464515
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19464516
    .line 19464517
    .line 19464518
    array-length v3, v0

    .line 19464519
    const/4 v4, 0x0

    .line 19464520
    :goto_5
    if-ge v4, v3, :cond_b

    .line 19464521
    .line 19464522
    aget-object v5, v0, v4

    .line 19464523
    .line 19464524
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 19464525
    .line 19464526
    .line 19464527
    move-result-object v6

    .line 19464528
    const-class v7, Ljava/util/HashMap;

    .line 19464529
    .line 19464530
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464531
    .line 19464532
    .line 19464533
    move-result v6

    .line 19464534
    if-eqz v6, :cond_a

    .line 19464535
    .line 19464536
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464537
    .line 19464538
    .line 19464539
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 19464540
    .line 19464541
    goto :goto_5

    .line 19464542
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464543
    .line 19464544
    .line 19464545
    move-result-object v0

    .line 19464546
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464547
    .line 19464548
    .line 19464549
    move-result v2

    .line 19464550
    if-eqz v2, :cond_c

    .line 19464551
    .line 19464552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464553
    .line 19464554
    .line 19464555
    move-result-object v2

    .line 19464556
    check-cast v2, Ljava/lang/reflect/Field;

    .line 19464557
    .line 19464558
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19464559
    .line 19464560
    .line 19464561
    const/4 v3, 0x0

    .line 19464562
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464563
    .line 19464564
    .line 19464565
    move-result-object v3

    .line 19464566
    const-string v4, "null cannot be cast to non-null type java.util.HashMap<*, *>{ kotlin.collections.TypeAliasesKt.HashMap<*, *> }"

    .line 19464567
    .line 19464568
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464569
    .line 19464570
    .line 19464571
    check-cast v3, Ljava/util/HashMap;

    .line 19464572
    .line 19464573
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 19464574
    .line 19464575
    .line 19464576
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464577
    .line 19464578
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464579
    .line 19464580
    .line 19464581
    const-string v4, "hook telephone manager phoneUtils clean cache "

    .line 19464582
    .line 19464583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464584
    .line 19464585
    .line 19464586
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19464587
    .line 19464588
    .line 19464589
    move-result-object v2

    .line 19464590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464591
    .line 19464592
    .line 19464593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464594
    .line 19464595
    .line 19464596
    move-result-object v2

    .line 19464597
    invoke-static {v15, v2}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464598
    .line 19464599
    .line 19464600
    goto :goto_6

    .line 19464601
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19464602
    .line 19464603
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464604
    .line 19464605
    .line 19464606
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19464607
    goto :goto_7

    .line 19464608
    :catchall_2
    move-exception v0

    .line 19464609
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464610
    .line 19464611
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19464612
    .line 19464613
    .line 19464614
    move-result-object v0

    .line 19464615
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464616
    .line 19464617
    .line 19464618
    move-result-object v0

    .line 19464619
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19464620
    .line 19464621
    .line 19464622
    move-result-object v0

    .line 19464623
    if-eqz v0, :cond_d

    .line 19464624
    .line 19464625
    const-string v2, "hook telephone manager error"

    .line 19464626
    .line 19464627
    invoke-static {v15, v2, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464628
    .line 19464629
    .line 19464630
    :cond_d
    :goto_8
    const-string v0, "8"

    .line 19464631
    .line 19464632
    invoke-static {v11, v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464633
    .line 19464634
    .line 19464635
    move-result v0

    .line 19464636
    if-eqz v0, :cond_f

    .line 19464637
    .line 19464638
    :cond_e
    const/16 v17, 0x1

    .line 19464639
    .line 19464640
    goto/16 :goto_d

    .line 19464641
    .line 19464642
    :cond_f
    const-string v0, "2"

    .line 19464643
    .line 19464644
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464645
    .line 19464646
    .line 19464647
    move-result-object v0

    .line 19464648
    if-eq v0, v12, :cond_10

    .line 19464649
    .line 19464650
    check-cast v0, Lkotlin/Pair;

    .line 19464651
    .line 19464652
    goto :goto_a

    .line 19464653
    :cond_10
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464654
    .line 19464655
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 19464656
    .line 19464657
    invoke-virtual {v0}, Lln9/c;->d()Ljava/lang/String;

    .line 19464658
    .line 19464659
    .line 19464660
    move-result-object v2

    .line 19464661
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 19464662
    .line 19464663
    .line 19464664
    move-result v0

    .line 19464665
    if-eqz v0, :cond_11

    .line 19464666
    .line 19464667
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 19464668
    .line 19464669
    .line 19464670
    move-result v0

    .line 19464671
    xor-int/2addr v0, v9

    .line 19464672
    if-eqz v0, :cond_11

    .line 19464673
    .line 19464674
    const/4 v0, 0x1

    .line 19464675
    goto :goto_9

    .line 19464676
    :cond_11
    const/4 v0, 0x0

    .line 19464677
    :goto_9
    new-instance v3, Lkotlin/Pair;

    .line 19464678
    .line 19464679
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464680
    .line 19464681
    .line 19464682
    move-result-object v0

    .line 19464683
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 19464684
    .line 19464685
    .line 19464686
    move-object v0, v3

    .line 19464687
    goto :goto_a

    .line 19464688
    :catchall_3
    move-exception v0

    .line 19464689
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464690
    .line 19464691
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19464692
    .line 19464693
    .line 19464694
    move-result-object v0

    .line 19464695
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464696
    .line 19464697
    .line 19464698
    move-result-object v0

    .line 19464699
    new-instance v2, Lkotlin/Pair;

    .line 19464700
    .line 19464701
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19464702
    .line 19464703
    const-string v4, ""

    .line 19464704
    .line 19464705
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464706
    .line 19464707
    .line 19464708
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 19464709
    .line 19464710
    .line 19464711
    move-result v3

    .line 19464712
    if-eqz v3, :cond_12

    .line 19464713
    .line 19464714
    move-object v0, v2

    .line 19464715
    :cond_12
    check-cast v0, Lkotlin/Pair;

    .line 19464716
    .line 19464717
    :goto_a
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 19464718
    .line 19464719
    .line 19464720
    move-result-object v2

    .line 19464721
    check-cast v2, Ljava/lang/Boolean;

    .line 19464722
    .line 19464723
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464724
    .line 19464725
    .line 19464726
    move-result v2

    .line 19464727
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19464728
    .line 19464729
    .line 19464730
    move-result-object v0

    .line 19464731
    move-object v4, v0

    .line 19464732
    check-cast v4, Ljava/lang/String;

    .line 19464733
    .line 19464734
    if-eqz v2, :cond_e

    .line 19464735
    .line 19464736
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464737
    .line 19464738
    invoke-virtual {v10, v11, v4}, Lcom/kwai/growth/userlink/shell/b;->e0(Landroid/content/Context;Ljava/lang/String;)V

    .line 19464739
    .line 19464740
    .line 19464741
    invoke-virtual {v10, v11, v4}, Lcom/kwai/growth/userlink/shell/b;->v(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 19464742
    .line 19464743
    .line 19464744
    const/4 v5, 0x5

    .line 19464745
    const-wide/16 v6, 0x0

    .line 19464746
    .line 19464747
    const/16 v8, 0x8

    .line 19464748
    .line 19464749
    const/4 v0, 0x0

    .line 19464750
    move-object v2, v10

    .line 19464751
    move-object v3, v11

    .line 19464752
    const/16 v17, 0x1

    .line 19464753
    .line 19464754
    move-object v9, v0

    .line 19464755
    :try_start_5
    invoke-static/range {v2 .. v9}, Lcom/kwai/growth/userlink/shell/b;->m1(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;Ljava/lang/String;IJILjava/lang/Object;)V

    .line 19464756
    .line 19464757
    .line 19464758
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19464759
    .line 19464760
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464761
    .line 19464762
    .line 19464763
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 19464764
    goto :goto_c

    .line 19464765
    :catchall_4
    move-exception v0

    .line 19464766
    goto :goto_b

    .line 19464767
    :catchall_5
    move-exception v0

    .line 19464768
    const/16 v17, 0x1

    .line 19464769
    .line 19464770
    :goto_b
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464771
    .line 19464772
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19464773
    .line 19464774
    .line 19464775
    move-result-object v0

    .line 19464776
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464777
    .line 19464778
    .line 19464779
    move-result-object v0

    .line 19464780
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19464781
    .line 19464782
    .line 19464783
    move-result-object v0

    .line 19464784
    if-eqz v0, :cond_13

    .line 19464785
    .line 19464786
    const-string v2, "replace secure setting android_id error"

    .line 19464787
    .line 19464788
    invoke-static {v15, v2, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464789
    .line 19464790
    .line 19464791
    :cond_13
    :goto_d
    const-class v2, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 19464792
    .line 19464793
    const-class v3, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 19464794
    .line 19464795
    const-string v0, "15"

    .line 19464796
    .line 19464797
    invoke-static {v11, v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464798
    .line 19464799
    .line 19464800
    move-result v0

    .line 19464801
    if-eqz v0, :cond_14

    .line 19464802
    .line 19464803
    goto/16 :goto_16

    .line 19464804
    .line 19464805
    :cond_14
    const-string v0, "5"

    .line 19464806
    .line 19464807
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464808
    .line 19464809
    .line 19464810
    move-result-object v0

    .line 19464811
    if-eq v0, v12, :cond_15

    .line 19464812
    .line 19464813
    check-cast v0, Lkotlin/Pair;

    .line 19464814
    .line 19464815
    goto :goto_f

    .line 19464816
    :cond_15
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464817
    .line 19464818
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 19464819
    .line 19464820
    invoke-virtual {v0}, Lln9/c;->c()Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 19464821
    .line 19464822
    .line 19464823
    move-result-object v4

    .line 19464824
    if-eqz v4, :cond_16

    .line 19464825
    .line 19464826
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 19464827
    .line 19464828
    .line 19464829
    move-result v0

    .line 19464830
    new-instance v5, Lkotlin/Pair;

    .line 19464831
    .line 19464832
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464833
    .line 19464834
    .line 19464835
    move-result-object v0

    .line 19464836
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464837
    .line 19464838
    .line 19464839
    move-object v0, v5

    .line 19464840
    goto :goto_f

    .line 19464841
    :cond_16
    new-instance v0, Lkotlin/Pair;

    .line 19464842
    .line 19464843
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19464844
    .line 19464845
    new-instance v5, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 19464846
    .line 19464847
    invoke-direct {v5}, Lcom/kwai/growth/userlink/shell/model/LocalData;-><init>()V

    .line 19464848
    .line 19464849
    .line 19464850
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464851
    .line 19464852
    .line 19464853
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464854
    .line 19464855
    .line 19464856
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 19464857
    goto :goto_e

    .line 19464858
    :catchall_6
    move-exception v0

    .line 19464859
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464860
    .line 19464861
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19464862
    .line 19464863
    .line 19464864
    move-result-object v0

    .line 19464865
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464866
    .line 19464867
    .line 19464868
    move-result-object v0

    .line 19464869
    :goto_e
    new-instance v4, Lkotlin/Pair;

    .line 19464870
    .line 19464871
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19464872
    .line 19464873
    new-instance v6, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 19464874
    .line 19464875
    invoke-direct {v6}, Lcom/kwai/growth/userlink/shell/model/LocalData;-><init>()V

    .line 19464876
    .line 19464877
    .line 19464878
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19464879
    .line 19464880
    .line 19464881
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 19464882
    .line 19464883
    .line 19464884
    move-result v5

    .line 19464885
    if-eqz v5, :cond_17

    .line 19464886
    .line 19464887
    move-object v0, v4

    .line 19464888
    :cond_17
    check-cast v0, Lkotlin/Pair;

    .line 19464889
    .line 19464890
    :goto_f
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 19464891
    .line 19464892
    .line 19464893
    move-result-object v4

    .line 19464894
    check-cast v4, Ljava/lang/Boolean;

    .line 19464895
    .line 19464896
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464897
    .line 19464898
    .line 19464899
    move-result v4

    .line 19464900
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19464901
    .line 19464902
    .line 19464903
    move-result-object v0

    .line 19464904
    move-object v5, v0

    .line 19464905
    check-cast v5, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 19464906
    .line 19464907
    if-eqz v4, :cond_1f

    .line 19464908
    .line 19464909
    invoke-virtual {v5}, Lcom/kwai/growth/userlink/shell/model/LocalData;->isValid()Z

    .line 19464910
    .line 19464911
    .line 19464912
    move-result v0

    .line 19464913
    if-eqz v0, :cond_1f

    .line 19464914
    .line 19464915
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19464916
    .line 19464917
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 19464918
    .line 19464919
    .line 19464920
    move-result-object v0

    .line 19464921
    const-string v4, "CurrentLocationCityManag\u2026class.java.declaredFields"

    .line 19464922
    .line 19464923
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464924
    .line 19464925
    .line 19464926
    array-length v4, v0

    .line 19464927
    const/4 v6, 0x0

    .line 19464928
    :goto_10
    if-ge v6, v4, :cond_1a

    .line 19464929
    .line 19464930
    aget-object v7, v0, v6

    .line 19464931
    .line 19464932
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 19464933
    .line 19464934
    .line 19464935
    move-result v8

    .line 19464936
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 19464937
    .line 19464938
    .line 19464939
    move-result v8

    .line 19464940
    if-eqz v8, :cond_18

    .line 19464941
    .line 19464942
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 19464943
    .line 19464944
    .line 19464945
    move-result-object v8

    .line 19464946
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19464947
    .line 19464948
    .line 19464949
    move-result v8

    .line 19464950
    if-eqz v8, :cond_18

    .line 19464951
    .line 19464952
    const/4 v9, 0x1

    .line 19464953
    goto :goto_11

    .line 19464954
    :cond_18
    const/4 v9, 0x0

    .line 19464955
    :goto_11
    if-eqz v9, :cond_19

    .line 19464956
    .line 19464957
    new-instance v0, Lmn9/b;

    .line 19464958
    .line 19464959
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 19464960
    .line 19464961
    .line 19464962
    move-result-object v4

    .line 19464963
    const-string v6, "getInstance()"

    .line 19464964
    .line 19464965
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464966
    .line 19464967
    .line 19464968
    invoke-direct {v0, v11, v4, v5}, Lmn9/b;-><init>(Landroid/content/Context;Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/growth/userlink/shell/model/LocalData;)V

    .line 19464969
    .line 19464970
    .line 19464971
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19464972
    .line 19464973
    .line 19464974
    move-result-object v4

    .line 19464975
    invoke-virtual {v0}, Lmn9/b;->b()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 19464976
    .line 19464977
    .line 19464978
    move-result-object v0

    .line 19464979
    invoke-static {v2, v4, v0}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19464980
    .line 19464981
    .line 19464982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464983
    .line 19464984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464985
    .line 19464986
    .line 19464987
    const-string v2, "hook CurrentLocationCityManager successful, CurrentLocationCityManager is:"

    .line 19464988
    .line 19464989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464990
    .line 19464991
    .line 19464992
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 19464993
    .line 19464994
    .line 19464995
    move-result-object v2

    .line 19464996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19464997
    .line 19464998
    .line 19464999
    move-result-object v2

    .line 19465000
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19465001
    .line 19465002
    .line 19465003
    move-result-object v2

    .line 19465004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465005
    .line 19465006
    .line 19465007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465008
    .line 19465009
    .line 19465010
    move-result-object v0

    .line 19465011
    invoke-static {v15, v0}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465012
    .line 19465013
    .line 19465014
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19465015
    .line 19465016
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465017
    .line 19465018
    .line 19465019
    move-result-object v0

    .line 19465020
    goto :goto_12

    .line 19465021
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 19465022
    .line 19465023
    goto :goto_10

    .line 19465024
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19465025
    .line 19465026
    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 19465027
    .line 19465028
    .line 19465029
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 19465030
    :catchall_7
    move-exception v0

    .line 19465031
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19465032
    .line 19465033
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19465034
    .line 19465035
    .line 19465036
    move-result-object v0

    .line 19465037
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465038
    .line 19465039
    .line 19465040
    move-result-object v0

    .line 19465041
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19465042
    .line 19465043
    .line 19465044
    move-result-object v0

    .line 19465045
    if-eqz v0, :cond_1b

    .line 19465046
    .line 19465047
    const-string v2, "hook CurrentLocationCityManager has error"

    .line 19465048
    .line 19465049
    invoke-static {v15, v2, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19465050
    .line 19465051
    .line 19465052
    :cond_1b
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19465053
    .line 19465054
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 19465055
    .line 19465056
    .line 19465057
    move-result-object v0

    .line 19465058
    const-string v2, "MapLocationManager::class.java.declaredFields"

    .line 19465059
    .line 19465060
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465061
    .line 19465062
    .line 19465063
    array-length v2, v0

    .line 19465064
    const/4 v4, 0x0

    .line 19465065
    :goto_13
    if-ge v4, v2, :cond_1e

    .line 19465066
    .line 19465067
    aget-object v6, v0, v4

    .line 19465068
    .line 19465069
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 19465070
    .line 19465071
    .line 19465072
    move-result v7

    .line 19465073
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 19465074
    .line 19465075
    .line 19465076
    move-result v7

    .line 19465077
    if-eqz v7, :cond_1c

    .line 19465078
    .line 19465079
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 19465080
    .line 19465081
    .line 19465082
    move-result-object v7

    .line 19465083
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19465084
    .line 19465085
    .line 19465086
    move-result v7

    .line 19465087
    if-eqz v7, :cond_1c

    .line 19465088
    .line 19465089
    const/4 v9, 0x1

    .line 19465090
    goto :goto_14

    .line 19465091
    :cond_1c
    const/4 v9, 0x0

    .line 19465092
    :goto_14
    if-eqz v9, :cond_1d

    .line 19465093
    .line 19465094
    new-instance v0, Lmn9/d;

    .line 19465095
    .line 19465096
    invoke-direct {v0, v11, v3, v5}, Lmn9/d;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/growth/userlink/shell/model/LocalData;)V

    .line 19465097
    .line 19465098
    .line 19465099
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19465100
    .line 19465101
    .line 19465102
    move-result-object v2

    .line 19465103
    invoke-virtual {v0}, Lmn9/d;->c()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 19465104
    .line 19465105
    .line 19465106
    move-result-object v0

    .line 19465107
    invoke-static {v3, v2, v0}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19465108
    .line 19465109
    .line 19465110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19465111
    .line 19465112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465113
    .line 19465114
    .line 19465115
    const-string v2, "hook MapLocationManager successful, MapLocationManager is:"

    .line 19465116
    .line 19465117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465118
    .line 19465119
    .line 19465120
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19465121
    .line 19465122
    .line 19465123
    move-result-object v2

    .line 19465124
    invoke-static {v3, v2}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465125
    .line 19465126
    .line 19465127
    move-result-object v2

    .line 19465128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19465129
    .line 19465130
    .line 19465131
    move-result-object v2

    .line 19465132
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19465133
    .line 19465134
    .line 19465135
    move-result-object v2

    .line 19465136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465137
    .line 19465138
    .line 19465139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465140
    .line 19465141
    .line 19465142
    move-result-object v0

    .line 19465143
    invoke-static {v15, v0}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465144
    .line 19465145
    .line 19465146
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19465147
    .line 19465148
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465149
    .line 19465150
    .line 19465151
    move-result-object v0

    .line 19465152
    goto :goto_15

    .line 19465153
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 19465154
    .line 19465155
    goto :goto_13

    .line 19465156
    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19465157
    .line 19465158
    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 19465159
    .line 19465160
    .line 19465161
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 19465162
    :catchall_8
    move-exception v0

    .line 19465163
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19465164
    .line 19465165
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19465166
    .line 19465167
    .line 19465168
    move-result-object v0

    .line 19465169
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465170
    .line 19465171
    .line 19465172
    move-result-object v0

    .line 19465173
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19465174
    .line 19465175
    .line 19465176
    move-result-object v0

    .line 19465177
    if-eqz v0, :cond_1f

    .line 19465178
    .line 19465179
    const-string v2, "hook MapLocationManager has error"

    .line 19465180
    .line 19465181
    invoke-static {v15, v2, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19465182
    .line 19465183
    .line 19465184
    :cond_1f
    :goto_16
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19465185
    .line 19465186
    const-string v2, "18"

    .line 19465187
    .line 19465188
    invoke-static {v13, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19465189
    .line 19465190
    .line 19465191
    :goto_17
    return-object v0
.end method
