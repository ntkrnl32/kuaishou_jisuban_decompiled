.class public Lyac/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lyac/f;

.field public static c:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lyac/f;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lyac/f;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lyac/f;->b:Lyac/f;

    .line 196614
    .line 196615
    new-instance v0, Ljava/lang/Object;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lyac/f;->c:Ljava/lang/Object;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lyac/f;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lyac/f;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method

.method public static a()V
    .locals 8

    .line 2490368
    const-class v0, Lyac/f;

    .line 2490369
    .line 2490370
    const/4 v1, 0x0

    .line 2490371
    const-string v2, "2"

    .line 2490372
    .line 2490373
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490374
    .line 2490375
    .line 2490376
    move-result v2

    .line 2490377
    if-eqz v2, :cond_0

    .line 2490378
    .line 2490379
    return-void

    .line 2490380
    :cond_0
    sget-object v2, Lyac/f;->b:Lyac/f;

    .line 2490381
    .line 2490382
    const-string v3, "plugine6f9c9a8ca"

    .line 2490383
    .line 2490384
    const-string v4, "com.kwai.locallife.miniprogram.LocalLifeMiniJSPlugin"

    .line 2490385
    .line 2490386
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490387
    .line 2490388
    .line 2490389
    const-string v5, "3"

    .line 2490390
    .line 2490391
    invoke-static {v3, v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490392
    .line 2490393
    .line 2490394
    move-result v5

    .line 2490395
    if-eqz v5, :cond_1

    .line 2490396
    .line 2490397
    goto :goto_0

    .line 2490398
    :cond_1
    sget-object v5, Lyac/a;->a:Landroid/util/ArrayMap;

    .line 2490399
    .line 2490400
    const-class v5, Lyac/a;

    .line 2490401
    .line 2490402
    const-string v6, "1"

    .line 2490403
    .line 2490404
    invoke-static {v3, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490405
    .line 2490406
    .line 2490407
    move-result v5

    .line 2490408
    if-eqz v5, :cond_2

    .line 2490409
    .line 2490410
    goto :goto_0

    .line 2490411
    :cond_2
    sget-object v5, Lyac/a;->a:Landroid/util/ArrayMap;

    .line 2490412
    .line 2490413
    invoke-virtual {v5, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490414
    .line 2490415
    .line 2490416
    :goto_0
    const-string v3, "com.kwai.locallife.miniprogram.LocalLifeMainPayHandler"

    .line 2490417
    .line 2490418
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490419
    .line 2490420
    .line 2490421
    const-string v4, "4"

    .line 2490422
    .line 2490423
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490424
    .line 2490425
    .line 2490426
    move-result v4

    .line 2490427
    if-eqz v4, :cond_3

    .line 2490428
    .line 2490429
    goto :goto_1

    .line 2490430
    :cond_3
    iget-object v4, v2, Lyac/f;->a:Ljava/util/Map;

    .line 2490431
    .line 2490432
    sget-object v5, Lyac/f;->c:Ljava/lang/Object;

    .line 2490433
    .line 2490434
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490435
    .line 2490436
    .line 2490437
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490438
    .line 2490439
    .line 2490440
    const-string v3, "5"

    .line 2490441
    .line 2490442
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v3

    .line 2490446
    if-eqz v3, :cond_4

    .line 2490447
    .line 2490448
    goto :goto_4

    .line 2490449
    :cond_4
    iget-object v3, v2, Lyac/f;->a:Ljava/util/Map;

    .line 2490450
    .line 2490451
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2490452
    .line 2490453
    .line 2490454
    move-result-object v3

    .line 2490455
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490456
    .line 2490457
    .line 2490458
    move-result-object v3

    .line 2490459
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2490460
    .line 2490461
    .line 2490462
    move-result v4

    .line 2490463
    if-eqz v4, :cond_8

    .line 2490464
    .line 2490465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-object v4

    .line 2490469
    check-cast v4, Ljava/util/Map$Entry;

    .line 2490470
    .line 2490471
    if-eqz v4, :cond_5

    .line 2490472
    .line 2490473
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v5

    .line 2490477
    check-cast v5, Ljava/lang/CharSequence;

    .line 2490478
    .line 2490479
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490480
    .line 2490481
    .line 2490482
    move-result v5

    .line 2490483
    if-nez v5, :cond_5

    .line 2490484
    .line 2490485
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v5

    .line 2490489
    sget-object v6, Lyac/f;->c:Ljava/lang/Object;

    .line 2490490
    .line 2490491
    if-ne v5, v6, :cond_5

    .line 2490492
    .line 2490493
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v5

    .line 2490497
    check-cast v5, Ljava/lang/String;

    .line 2490498
    .line 2490499
    const-string v6, "6"

    .line 2490500
    .line 2490501
    invoke-static {v5, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490502
    .line 2490503
    .line 2490504
    move-result-object v6

    .line 2490505
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2490506
    .line 2490507
    if-eq v6, v7, :cond_6

    .line 2490508
    .line 2490509
    goto :goto_3

    .line 2490510
    :cond_6
    :try_start_0
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2490511
    .line 2490512
    .line 2490513
    move-result-object v5

    .line 2490514
    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v5

    .line 2490518
    const/4 v6, 0x1

    .line 2490519
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 2490520
    .line 2490521
    .line 2490522
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v5

    .line 2490526
    move-object v6, v5

    .line 2490527
    check-cast v6, Lcom/mini/jsplugin/BaseMainIPCEventHandler;

    .line 2490528
    .line 2490529
    if-eqz v6, :cond_7

    .line 2490530
    .line 2490531
    invoke-virtual {v6}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->initialize()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490532
    .line 2490533
    .line 2490534
    goto :goto_3

    .line 2490535
    :catch_0
    move-exception v5

    .line 2490536
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 2490537
    .line 2490538
    .line 2490539
    move-object v6, v1

    .line 2490540
    :cond_7
    :goto_3
    invoke-interface {v4, v6}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490541
    .line 2490542
    .line 2490543
    goto :goto_2

    .line 2490544
    :cond_8
    :goto_4
    return-void
.end method
