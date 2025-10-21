.class public final Lyxf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/appwidget/AppWidgetManager;Landroid/content/SharedPreferences;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/appwidget/AppWidgetManager;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 69009408
    const-class v5, Lyxf/f;

    .line 69009409
    .line 69009410
    const/4 v4, 0x0

    .line 69009411
    const-string v6, "2"

    .line 69009412
    .line 69009413
    move-object v0, p0

    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69009425
    .line 69009426
    .line 69009427
    move-result v0

    .line 69009428
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v1

    .line 69009432
    if-eq v0, v1, :cond_4

    .line 69009433
    .line 69009434
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-object v0

    .line 69009438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009439
    .line 69009440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009441
    .line 69009442
    .line 69009443
    const-string v2, "alignData found not aligned. cached:"

    .line 69009444
    .line 69009445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009446
    .line 69009447
    .line 69009448
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009449
    .line 69009450
    .line 69009451
    const-string v2, " currentCachedMapping:"

    .line 69009452
    .line 69009453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009457
    .line 69009458
    .line 69009459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object p1

    .line 69009463
    const/4 v1, 0x0

    .line 69009464
    new-array v1, v1, [Ljava/lang/Object;

    .line 69009465
    .line 69009466
    const-string v2, "GrowthWidgetProviderReport"

    .line 69009467
    .line 69009468
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009469
    .line 69009470
    .line 69009471
    const-string p1, "class_mapping_json"

    .line 69009472
    .line 69009473
    invoke-static {p3, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->remove(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 69009474
    .line 69009475
    .line 69009476
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 69009477
    .line 69009478
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009479
    .line 69009480
    .line 69009481
    new-instance v1, Ljava/util/ArrayList;

    .line 69009482
    .line 69009483
    const/16 v2, 0xa

    .line 69009484
    .line 69009485
    invoke-static {p0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 69009486
    .line 69009487
    .line 69009488
    move-result v2

    .line 69009489
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69009490
    .line 69009491
    .line 69009492
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object v2

    .line 69009496
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69009497
    .line 69009498
    .line 69009499
    move-result v3

    .line 69009500
    if-eqz v3, :cond_2

    .line 69009501
    .line 69009502
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-object v3

    .line 69009506
    check-cast v3, Ljava/lang/String;

    .line 69009507
    .line 69009508
    if-nez v3, :cond_1

    .line 69009509
    .line 69009510
    const-string v3, ""

    .line 69009511
    .line 69009512
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009513
    .line 69009514
    .line 69009515
    goto :goto_0

    .line 69009516
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69009517
    .line 69009518
    .line 69009519
    move-result-object v1

    .line 69009520
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69009521
    .line 69009522
    .line 69009523
    move-result v2

    .line 69009524
    if-eqz v2, :cond_3

    .line 69009525
    .line 69009526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object v2

    .line 69009530
    check-cast v2, Ljava/lang/String;

    .line 69009531
    .line 69009532
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69009533
    .line 69009534
    .line 69009535
    move-result v3

    .line 69009536
    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 69009537
    .line 69009538
    .line 69009539
    move-result-object v3

    .line 69009540
    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 69009541
    .line 69009542
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 69009543
    .line 69009544
    .line 69009545
    move-result-object v3

    .line 69009546
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009547
    .line 69009548
    .line 69009549
    goto :goto_1

    .line 69009550
    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 69009551
    .line 69009552
    .line 69009553
    move-result p0

    .line 69009554
    xor-int/lit8 p0, p0, 0x1

    .line 69009555
    .line 69009556
    if-eqz p0, :cond_4

    .line 69009557
    .line 69009558
    new-instance p0, Lcom/google/gson/Gson;

    .line 69009559
    .line 69009560
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 69009561
    .line 69009562
    .line 69009563
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 69009564
    .line 69009565
    .line 69009566
    move-result-object p0

    .line 69009567
    invoke-static {p3, p1, p0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 69009568
    .line 69009569
    .line 69009570
    :cond_4
    return-void
.end method

.method public static final b(Lyxf/d;Ljava/util/List;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/content/SharedPreferences;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyxf/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 87949312
    const-class v0, Lyxf/f;

    .line 87949313
    .line 87949314
    const-string v1, "Found delete AppWidget Id:"

    .line 87949315
    .line 87949316
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949317
    .line 87949318
    .line 87949319
    move-result v2

    .line 87949320
    const/4 v3, 0x0

    .line 87949321
    const/4 v4, 0x1

    .line 87949322
    const/4 v5, 0x0

    .line 87949323
    if-eqz v2, :cond_0

    .line 87949324
    .line 87949325
    const/4 v2, 0x5

    .line 87949326
    new-array v2, v2, [Ljava/lang/Object;

    .line 87949327
    .line 87949328
    aput-object p0, v2, v5

    .line 87949329
    .line 87949330
    aput-object p1, v2, v4

    .line 87949331
    .line 87949332
    const/4 p0, 0x2

    .line 87949333
    aput-object p2, v2, p0

    .line 87949334
    .line 87949335
    const/4 p0, 0x3

    .line 87949336
    aput-object p3, v2, p0

    .line 87949337
    .line 87949338
    const/4 p0, 0x4

    .line 87949339
    aput-object p4, v2, p0

    .line 87949340
    .line 87949341
    const-string p0, "3"

    .line 87949342
    .line 87949343
    invoke-static {v2, v3, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949344
    .line 87949345
    .line 87949346
    move-result p0

    .line 87949347
    if-eqz p0, :cond_0

    .line 87949348
    .line 87949349
    return-void

    .line 87949350
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 87949351
    .line 87949352
    .line 87949353
    move-result-object p0

    .line 87949354
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 87949355
    .line 87949356
    .line 87949357
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 87949358
    .line 87949359
    .line 87949360
    move-result p1

    .line 87949361
    xor-int/2addr p1, v4

    .line 87949362
    const-string p2, "GrowthWidgetProviderReport"

    .line 87949363
    .line 87949364
    if-eqz p1, :cond_1

    .line 87949365
    .line 87949366
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949367
    .line 87949368
    .line 87949369
    move-result-object p1

    .line 87949370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87949371
    .line 87949372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949373
    .line 87949374
    .line 87949375
    const-string v2, "updateLocalAndReportLogger found user delete:"

    .line 87949376
    .line 87949377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949378
    .line 87949379
    .line 87949380
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87949381
    .line 87949382
    .line 87949383
    move-result v2

    .line 87949384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87949385
    .line 87949386
    .line 87949387
    const-string v2, " widgets"

    .line 87949388
    .line 87949389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949390
    .line 87949391
    .line 87949392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949393
    .line 87949394
    .line 87949395
    move-result-object v0

    .line 87949396
    new-array v2, v5, [Ljava/lang/Object;

    .line 87949397
    .line 87949398
    invoke-virtual {p1, p2, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949399
    .line 87949400
    .line 87949401
    goto :goto_0

    .line 87949402
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949403
    .line 87949404
    .line 87949405
    move-result-object p1

    .line 87949406
    new-array v0, v5, [Ljava/lang/Object;

    .line 87949407
    .line 87949408
    const-string v2, "updateLocalAndReportLogger not found user delete any widgets"

    .line 87949409
    .line 87949410
    invoke-virtual {p1, p2, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949411
    .line 87949412
    .line 87949413
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87949414
    .line 87949415
    .line 87949416
    move-result-object p1

    .line 87949417
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87949418
    .line 87949419
    .line 87949420
    move-result v0

    .line 87949421
    if-eqz v0, :cond_7

    .line 87949422
    .line 87949423
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87949424
    .line 87949425
    .line 87949426
    move-result-object v0

    .line 87949427
    check-cast v0, Ljava/lang/String;

    .line 87949428
    .line 87949429
    :try_start_0
    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 87949430
    .line 87949431
    .line 87949432
    move-result-object v2

    .line 87949433
    if-eqz v2, :cond_2

    .line 87949434
    .line 87949435
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 87949436
    .line 87949437
    .line 87949438
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87949439
    goto :goto_2

    .line 87949440
    :cond_2
    move-object v2, v3

    .line 87949441
    :goto_2
    const-string v6, "unknown"

    .line 87949442
    .line 87949443
    if-nez v2, :cond_3

    .line 87949444
    .line 87949445
    move-object v2, v6

    .line 87949446
    goto :goto_3

    .line 87949447
    :cond_3
    :try_start_1
    const-string v7, "mappingJson[widgetIdStr]?.asString ?: \"unknown\""

    .line 87949448
    .line 87949449
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949450
    .line 87949451
    .line 87949452
    :goto_3
    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 87949453
    .line 87949454
    .line 87949455
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949456
    .line 87949457
    .line 87949458
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87949459
    const-string v7, " Type:"

    .line 87949460
    .line 87949461
    if-nez v6, :cond_6

    .line 87949462
    .line 87949463
    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 87949464
    .line 87949465
    .line 87949466
    move-result-object v6

    .line 87949467
    const-class v8, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 87949468
    .line 87949469
    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 87949470
    .line 87949471
    .line 87949472
    move-result v8

    .line 87949473
    if-eqz v8, :cond_5

    .line 87949474
    .line 87949475
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949476
    .line 87949477
    .line 87949478
    move-result-object v8

    .line 87949479
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87949480
    .line 87949481
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949482
    .line 87949483
    .line 87949484
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949485
    .line 87949486
    .line 87949487
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949488
    .line 87949489
    .line 87949490
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949491
    .line 87949492
    .line 87949493
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949494
    .line 87949495
    .line 87949496
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949497
    .line 87949498
    .line 87949499
    move-result-object v2

    .line 87949500
    new-array v7, v5, [Ljava/lang/Object;

    .line 87949501
    .line 87949502
    invoke-virtual {v8, p2, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949503
    .line 87949504
    .line 87949505
    const-string v2, "null cannot be cast to non-null type java.lang.Class<out com.yxcorp.gifshow.appwidget.MatrixAppWidgetProvider>"

    .line 87949506
    .line 87949507
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949508
    .line 87949509
    .line 87949510
    sget-object v2, Lyxf/d;->a:Lyxf/d;

    .line 87949511
    .line 87949512
    const-class v2, Lyxf/d;

    .line 87949513
    .line 87949514
    const-string v7, "5"

    .line 87949515
    .line 87949516
    invoke-static {v6, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949517
    .line 87949518
    .line 87949519
    move-result v2

    .line 87949520
    if-eqz v2, :cond_4

    .line 87949521
    .line 87949522
    goto :goto_1

    .line 87949523
    :cond_4
    const-string v2, "clazz"

    .line 87949524
    .line 87949525
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949526
    .line 87949527
    .line 87949528
    sget-object v2, Lyxf/d;->a:Lyxf/d;

    .line 87949529
    .line 87949530
    new-instance v7, Lyxf/a;

    .line 87949531
    .line 87949532
    invoke-direct {v7, v6}, Lyxf/a;-><init>(Ljava/lang/Class;)V

    .line 87949533
    .line 87949534
    .line 87949535
    const-string v6, "DELETE_WIDGET_SUCCESS"

    .line 87949536
    .line 87949537
    invoke-virtual {v2, v6, v7}, Lyxf/d;->c(Ljava/lang/String;Lqfk/l;)V

    .line 87949538
    .line 87949539
    .line 87949540
    goto :goto_1

    .line 87949541
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949542
    .line 87949543
    .line 87949544
    move-result-object v6

    .line 87949545
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87949546
    .line 87949547
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949548
    .line 87949549
    .line 87949550
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949551
    .line 87949552
    .line 87949553
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949554
    .line 87949555
    .line 87949556
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949557
    .line 87949558
    .line 87949559
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949560
    .line 87949561
    .line 87949562
    const-string v2, " not assignable from MatrixAppWidgetProvider"

    .line 87949563
    .line 87949564
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949565
    .line 87949566
    .line 87949567
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949568
    .line 87949569
    .line 87949570
    move-result-object v2

    .line 87949571
    new-array v7, v5, [Ljava/lang/Object;

    .line 87949572
    .line 87949573
    invoke-virtual {v6, p2, v2, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949574
    .line 87949575
    .line 87949576
    goto/16 :goto_1

    .line 87949577
    .line 87949578
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949579
    .line 87949580
    .line 87949581
    move-result-object v6

    .line 87949582
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87949583
    .line 87949584
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949585
    .line 87949586
    .line 87949587
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949588
    .line 87949589
    .line 87949590
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949591
    .line 87949592
    .line 87949593
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949594
    .line 87949595
    .line 87949596
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949597
    .line 87949598
    .line 87949599
    const-string v2, " not found class in cache"

    .line 87949600
    .line 87949601
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949602
    .line 87949603
    .line 87949604
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949605
    .line 87949606
    .line 87949607
    move-result-object v2

    .line 87949608
    new-array v7, v5, [Ljava/lang/Object;

    .line 87949609
    .line 87949610
    invoke-virtual {v6, p2, v2, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87949611
    .line 87949612
    .line 87949613
    goto/16 :goto_1

    .line 87949614
    .line 87949615
    :catchall_0
    move-exception v2

    .line 87949616
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949617
    .line 87949618
    .line 87949619
    move-result-object v6

    .line 87949620
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87949621
    .line 87949622
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949623
    .line 87949624
    .line 87949625
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949626
    .line 87949627
    .line 87949628
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949629
    .line 87949630
    .line 87949631
    const-string v0, ", because got a exception"

    .line 87949632
    .line 87949633
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949634
    .line 87949635
    .line 87949636
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949637
    .line 87949638
    .line 87949639
    move-result-object v0

    .line 87949640
    invoke-virtual {v6, p2, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87949641
    .line 87949642
    .line 87949643
    goto/16 :goto_1

    .line 87949644
    .line 87949645
    :cond_7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 87949646
    .line 87949647
    .line 87949648
    move-result p0

    .line 87949649
    xor-int/2addr p0, v4

    .line 87949650
    if-eqz p0, :cond_8

    .line 87949651
    .line 87949652
    new-instance p0, Lcom/google/gson/Gson;

    .line 87949653
    .line 87949654
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 87949655
    .line 87949656
    .line 87949657
    invoke-virtual {p0, p3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 87949658
    .line 87949659
    .line 87949660
    move-result-object p0

    .line 87949661
    const-string p1, "class_mapping_json"

    .line 87949662
    .line 87949663
    invoke-static {p4, p1, p0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 87949664
    .line 87949665
    .line 87949666
    :cond_8
    return-void
.end method

.method public static final c(Lyxf/d;Ljava/util/List;Ljava/util/List;Landroid/appwidget/AppWidgetManager;Lcom/google/gson/JsonObject;Landroid/content/SharedPreferences;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyxf/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/appwidget/AppWidgetManager;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 103219200
    const-class v0, Lyxf/f;

    .line 103219201
    .line 103219202
    const-string v1, "Found new AppWidget Id:"

    .line 103219203
    .line 103219204
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v2

    .line 103219208
    const/4 v3, 0x0

    .line 103219209
    const/4 v4, 0x1

    .line 103219210
    const/4 v5, 0x0

    .line 103219211
    if-eqz v2, :cond_0

    .line 103219212
    .line 103219213
    const/4 v2, 0x6

    .line 103219214
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219215
    .line 103219216
    aput-object p0, v2, v5

    .line 103219217
    .line 103219218
    aput-object p1, v2, v4

    .line 103219219
    .line 103219220
    const/4 p0, 0x2

    .line 103219221
    aput-object p2, v2, p0

    .line 103219222
    .line 103219223
    const/4 p0, 0x3

    .line 103219224
    aput-object p3, v2, p0

    .line 103219225
    .line 103219226
    const/4 p0, 0x4

    .line 103219227
    aput-object p4, v2, p0

    .line 103219228
    .line 103219229
    const/4 p0, 0x5

    .line 103219230
    aput-object p5, v2, p0

    .line 103219231
    .line 103219232
    const-string p0, "4"

    .line 103219233
    .line 103219234
    invoke-static {v2, v3, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219235
    .line 103219236
    .line 103219237
    move-result p0

    .line 103219238
    if-eqz p0, :cond_0

    .line 103219239
    .line 103219240
    return-void

    .line 103219241
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 103219242
    .line 103219243
    .line 103219244
    move-result-object p0

    .line 103219245
    invoke-static {p0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 103219246
    .line 103219247
    .line 103219248
    move-result-object p1

    .line 103219249
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 103219250
    .line 103219251
    .line 103219252
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 103219253
    .line 103219254
    .line 103219255
    move-result p1

    .line 103219256
    xor-int/2addr p1, v4

    .line 103219257
    const-string p2, "GrowthWidgetProviderReport"

    .line 103219258
    .line 103219259
    if-eqz p1, :cond_1

    .line 103219260
    .line 103219261
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 103219262
    .line 103219263
    .line 103219264
    move-result-object p1

    .line 103219265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103219266
    .line 103219267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219268
    .line 103219269
    .line 103219270
    const-string v2, "updateLocalAndReportLogger found user add:"

    .line 103219271
    .line 103219272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219273
    .line 103219274
    .line 103219275
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103219276
    .line 103219277
    .line 103219278
    move-result v2

    .line 103219279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219280
    .line 103219281
    .line 103219282
    const-string v2, " widgets"

    .line 103219283
    .line 103219284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219285
    .line 103219286
    .line 103219287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object v0

    .line 103219291
    new-array v2, v5, [Ljava/lang/Object;

    .line 103219292
    .line 103219293
    invoke-virtual {p1, p2, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219294
    .line 103219295
    .line 103219296
    goto :goto_0

    .line 103219297
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 103219298
    .line 103219299
    .line 103219300
    move-result-object p1

    .line 103219301
    new-array v0, v5, [Ljava/lang/Object;

    .line 103219302
    .line 103219303
    const-string v2, "updateLocalAndReportLogger not found user add any widgets"

    .line 103219304
    .line 103219305
    invoke-virtual {p1, p2, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219306
    .line 103219307
    .line 103219308
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103219309
    .line 103219310
    .line 103219311
    move-result-object p1

    .line 103219312
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103219313
    .line 103219314
    .line 103219315
    move-result v0

    .line 103219316
    if-eqz v0, :cond_4

    .line 103219317
    .line 103219318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103219319
    .line 103219320
    .line 103219321
    move-result-object v0

    .line 103219322
    check-cast v0, Ljava/lang/String;

    .line 103219323
    .line 103219324
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103219325
    .line 103219326
    .line 103219327
    move-result v2

    .line 103219328
    invoke-virtual {p3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 103219329
    .line 103219330
    .line 103219331
    move-result-object v2

    .line 103219332
    iget-object v6, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 103219333
    .line 103219334
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 103219335
    .line 103219336
    .line 103219337
    move-result-object v6

    .line 103219338
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 103219339
    .line 103219340
    .line 103219341
    move-result-object v6

    .line 103219342
    iget-object v7, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 103219343
    .line 103219344
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 103219345
    .line 103219346
    .line 103219347
    move-result-object v7

    .line 103219348
    invoke-virtual {p4, v0, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103219349
    .line 103219350
    .line 103219351
    const-class v7, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 103219352
    .line 103219353
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103219354
    .line 103219355
    .line 103219356
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219357
    const-string v8, " Type:"

    .line 103219358
    .line 103219359
    if-eqz v7, :cond_3

    .line 103219360
    .line 103219361
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 103219362
    .line 103219363
    .line 103219364
    move-result-object v7

    .line 103219365
    new-instance v9, Ljava/lang/StringBuilder;

    .line 103219366
    .line 103219367
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219368
    .line 103219369
    .line 103219370
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219371
    .line 103219372
    .line 103219373
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219374
    .line 103219375
    .line 103219376
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219377
    .line 103219378
    .line 103219379
    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 103219380
    .line 103219381
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 103219382
    .line 103219383
    .line 103219384
    move-result-object v2

    .line 103219385
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219386
    .line 103219387
    .line 103219388
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219389
    .line 103219390
    .line 103219391
    move-result-object v2

    .line 103219392
    new-array v8, v5, [Ljava/lang/Object;

    .line 103219393
    .line 103219394
    invoke-virtual {v7, p2, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219395
    .line 103219396
    .line 103219397
    const-string v2, "null cannot be cast to non-null type java.lang.Class<out com.yxcorp.gifshow.appwidget.MatrixAppWidgetProvider>"

    .line 103219398
    .line 103219399
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219400
    .line 103219401
    .line 103219402
    sget-object v2, Lyxf/d;->a:Lyxf/d;

    .line 103219403
    .line 103219404
    const-class v2, Lyxf/d;

    .line 103219405
    .line 103219406
    const-string v7, "2"

    .line 103219407
    .line 103219408
    invoke-static {v6, v0, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219409
    .line 103219410
    .line 103219411
    move-result v2

    .line 103219412
    if-eqz v2, :cond_2

    .line 103219413
    .line 103219414
    goto :goto_1

    .line 103219415
    :cond_2
    const-string v2, "clazz"

    .line 103219416
    .line 103219417
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219418
    .line 103219419
    .line 103219420
    const-string v2, "widgetId"

    .line 103219421
    .line 103219422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219423
    .line 103219424
    .line 103219425
    sget-object v2, Lyxf/d;->a:Lyxf/d;

    .line 103219426
    .line 103219427
    new-instance v7, Lyxf/b;

    .line 103219428
    .line 103219429
    invoke-direct {v7, v6, v0}, Lyxf/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103219430
    .line 103219431
    .line 103219432
    const-string v6, "ADD_WIDGET_SUCCESS"

    .line 103219433
    .line 103219434
    invoke-virtual {v2, v6, v7}, Lyxf/d;->c(Ljava/lang/String;Lqfk/l;)V

    .line 103219435
    .line 103219436
    .line 103219437
    goto :goto_1

    .line 103219438
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 103219439
    .line 103219440
    .line 103219441
    move-result-object v6

    .line 103219442
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103219443
    .line 103219444
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219445
    .line 103219446
    .line 103219447
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219448
    .line 103219449
    .line 103219450
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219451
    .line 103219452
    .line 103219453
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219454
    .line 103219455
    .line 103219456
    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 103219457
    .line 103219458
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 103219459
    .line 103219460
    .line 103219461
    move-result-object v2

    .line 103219462
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219463
    .line 103219464
    .line 103219465
    const-string v2, " not assignable from MatrixAppWidgetProvider"

    .line 103219466
    .line 103219467
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219468
    .line 103219469
    .line 103219470
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219471
    .line 103219472
    .line 103219473
    move-result-object v2

    .line 103219474
    new-array v7, v5, [Ljava/lang/Object;

    .line 103219475
    .line 103219476
    invoke-virtual {v6, p2, v2, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103219477
    .line 103219478
    .line 103219479
    goto/16 :goto_1

    .line 103219480
    .line 103219481
    :catchall_0
    move-exception v2

    .line 103219482
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 103219483
    .line 103219484
    .line 103219485
    move-result-object v6

    .line 103219486
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103219487
    .line 103219488
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219489
    .line 103219490
    .line 103219491
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219492
    .line 103219493
    .line 103219494
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219495
    .line 103219496
    .line 103219497
    const-string v0, " Type:unknown, because got a exception"

    .line 103219498
    .line 103219499
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219500
    .line 103219501
    .line 103219502
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219503
    .line 103219504
    .line 103219505
    move-result-object v0

    .line 103219506
    invoke-virtual {v6, p2, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103219507
    .line 103219508
    .line 103219509
    goto/16 :goto_1

    .line 103219510
    .line 103219511
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 103219512
    .line 103219513
    .line 103219514
    move-result p0

    .line 103219515
    xor-int/2addr p0, v4

    .line 103219516
    if-eqz p0, :cond_5

    .line 103219517
    .line 103219518
    new-instance p0, Lcom/google/gson/Gson;

    .line 103219519
    .line 103219520
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 103219521
    .line 103219522
    .line 103219523
    invoke-virtual {p0, p4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 103219524
    .line 103219525
    .line 103219526
    move-result-object p0

    .line 103219527
    const-string p1, "class_mapping_json"

    .line 103219528
    .line 103219529
    invoke-static {p5, p1, p0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 103219530
    .line 103219531
    .line 103219532
    :cond_5
    return-void
.end method

.method public static final d(Lyxf/d;)V
    .locals 3

    .line 17367040
    const-class v0, Lyxf/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "<this>"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    new-instance v0, Lyxf/e;

    .line 17367058
    .line 17367059
    invoke-direct {v0, p0}, Lyxf/e;-><init>(Lyxf/d;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-class v1, Lyxf/d;

    .line 17367066
    .line 17367067
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p0

    .line 17367071
    if-eqz p0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const-string p0, "block"

    .line 17367075
    .line 17367076
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object p0, Lyxf/d;->c:Landroid/os/Handler;

    .line 17367080
    .line 17367081
    if-nez p0, :cond_2

    .line 17367082
    .line 17367083
    sget-object p0, Lyxf/d;->b:Landroid/os/HandlerThread;

    .line 17367084
    .line 17367085
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    if-eqz v1, :cond_2

    .line 17367090
    .line 17367091
    new-instance v1, Landroid/os/Handler;

    .line 17367092
    .line 17367093
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p0

    .line 17367097
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17367098
    .line 17367099
    .line 17367100
    sput-object v1, Lyxf/d;->c:Landroid/os/Handler;

    .line 17367101
    .line 17367102
    :cond_2
    sget-object p0, Lyxf/d;->c:Landroid/os/Handler;

    .line 17367103
    .line 17367104
    if-eqz p0, :cond_3

    .line 17367105
    .line 17367106
    new-instance v1, Lyxf/d$b;

    .line 17367107
    .line 17367108
    invoke-direct {v1, v0}, Lyxf/d$b;-><init>(Lqfk/a;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_3
    :goto_0
    return-void
.end method
