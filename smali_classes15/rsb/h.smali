.class public Lrsb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final h:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 2490368
    const-class v0, Ljava/lang/String;

    .line 2490369
    .line 2490370
    const/4 v1, 0x0

    .line 2490371
    new-array v2, v1, [Ljava/lang/Class;

    .line 2490372
    .line 2490373
    sput-object v2, Lrsb/h;->a:[Ljava/lang/Class;

    .line 2490374
    .line 2490375
    new-instance v2, Ljava/util/HashMap;

    .line 2490376
    .line 2490377
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2490378
    .line 2490379
    .line 2490380
    sput-object v2, Lrsb/h;->e:Ljava/util/HashMap;

    .line 2490381
    .line 2490382
    new-instance v2, Ljava/util/HashMap;

    .line 2490383
    .line 2490384
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2490385
    .line 2490386
    .line 2490387
    sput-object v2, Lrsb/h;->f:Ljava/util/Map;

    .line 2490388
    .line 2490389
    new-instance v3, Ljava/util/HashMap;

    .line 2490390
    .line 2490391
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2490392
    .line 2490393
    .line 2490394
    sput-object v3, Lrsb/h;->g:Ljava/util/Map;

    .line 2490395
    .line 2490396
    const/4 v3, 0x7

    .line 2490397
    new-array v3, v3, [Ljava/lang/Class;

    .line 2490398
    .line 2490399
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 2490400
    .line 2490401
    aput-object v4, v3, v1

    .line 2490402
    .line 2490403
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 2490404
    .line 2490405
    const/4 v5, 0x1

    .line 2490406
    aput-object v4, v3, v5

    .line 2490407
    .line 2490408
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 2490409
    .line 2490410
    const/4 v6, 0x2

    .line 2490411
    aput-object v4, v3, v6

    .line 2490412
    .line 2490413
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2490414
    .line 2490415
    const/4 v7, 0x3

    .line 2490416
    aput-object v4, v3, v7

    .line 2490417
    .line 2490418
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2490419
    .line 2490420
    const/4 v8, 0x4

    .line 2490421
    aput-object v7, v3, v8

    .line 2490422
    .line 2490423
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2490424
    .line 2490425
    const/4 v9, 0x5

    .line 2490426
    aput-object v8, v3, v9

    .line 2490427
    .line 2490428
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 2490429
    .line 2490430
    const/4 v10, 0x6

    .line 2490431
    aput-object v9, v3, v10

    .line 2490432
    .line 2490433
    sput-object v3, Lrsb/h;->h:[Ljava/lang/Class;

    .line 2490434
    .line 2490435
    :try_start_0
    const-class v3, Ljava/lang/Class;

    .line 2490436
    .line 2490437
    const-string v9, "getDeclaredMethod"

    .line 2490438
    .line 2490439
    new-array v6, v6, [Ljava/lang/Class;

    .line 2490440
    .line 2490441
    aput-object v0, v6, v1

    .line 2490442
    .line 2490443
    const-class v10, [Ljava/lang/Class;

    .line 2490444
    .line 2490445
    aput-object v10, v6, v5

    .line 2490446
    .line 2490447
    invoke-virtual {v3, v9, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2490448
    .line 2490449
    .line 2490450
    move-result-object v3

    .line 2490451
    sput-object v3, Lrsb/h;->b:Ljava/lang/reflect/Method;

    .line 2490452
    .line 2490453
    const-class v3, Ljava/lang/Class;

    .line 2490454
    .line 2490455
    const-string v6, "getDeclaredMethods"

    .line 2490456
    .line 2490457
    new-array v9, v1, [Ljava/lang/Class;

    .line 2490458
    .line 2490459
    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2490460
    .line 2490461
    .line 2490462
    move-result-object v3

    .line 2490463
    sput-object v3, Lrsb/h;->c:Ljava/lang/reflect/Method;

    .line 2490464
    .line 2490465
    const-class v3, Ljava/lang/Class;

    .line 2490466
    .line 2490467
    const-string v6, "forName"

    .line 2490468
    .line 2490469
    new-array v5, v5, [Ljava/lang/Class;

    .line 2490470
    .line 2490471
    aput-object v0, v5, v1

    .line 2490472
    .line 2490473
    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v0

    .line 2490477
    sput-object v0, Lrsb/h;->d:Ljava/lang/reflect/Method;

    .line 2490478
    .line 2490479
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2490480
    .line 2490481
    const-class v1, Ljava/lang/Boolean;

    .line 2490482
    .line 2490483
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490484
    .line 2490485
    .line 2490486
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 2490487
    .line 2490488
    const-class v1, Ljava/lang/Byte;

    .line 2490489
    .line 2490490
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490491
    .line 2490492
    .line 2490493
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 2490494
    .line 2490495
    const-class v1, Ljava/lang/Character;

    .line 2490496
    .line 2490497
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490498
    .line 2490499
    .line 2490500
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 2490501
    .line 2490502
    const-class v1, Ljava/lang/Short;

    .line 2490503
    .line 2490504
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490505
    .line 2490506
    .line 2490507
    const-class v0, Ljava/lang/Integer;

    .line 2490508
    .line 2490509
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490510
    .line 2490511
    .line 2490512
    const-class v0, Ljava/lang/Float;

    .line 2490513
    .line 2490514
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490515
    .line 2490516
    .line 2490517
    const-class v0, Ljava/lang/Long;

    .line 2490518
    .line 2490519
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490520
    .line 2490521
    .line 2490522
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 2490523
    .line 2490524
    const-class v1, Ljava/lang/Double;

    .line 2490525
    .line 2490526
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490527
    .line 2490528
    .line 2490529
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2490530
    .line 2490531
    invoke-interface {v2, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490532
    .line 2490533
    .line 2490534
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2490535
    .line 2490536
    .line 2490537
    move-result-object v0

    .line 2490538
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490539
    .line 2490540
    .line 2490541
    move-result-object v0

    .line 2490542
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490543
    .line 2490544
    .line 2490545
    move-result v1

    .line 2490546
    if-eqz v1, :cond_1

    .line 2490547
    .line 2490548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490549
    .line 2490550
    .line 2490551
    move-result-object v1

    .line 2490552
    check-cast v1, Ljava/util/Map$Entry;

    .line 2490553
    .line 2490554
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490555
    .line 2490556
    .line 2490557
    move-result-object v2

    .line 2490558
    check-cast v2, Ljava/lang/Class;

    .line 2490559
    .line 2490560
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490561
    .line 2490562
    .line 2490563
    move-result-object v1

    .line 2490564
    check-cast v1, Ljava/lang/Class;

    .line 2490565
    .line 2490566
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2490567
    .line 2490568
    .line 2490569
    move-result v3

    .line 2490570
    if-nez v3, :cond_0

    .line 2490571
    .line 2490572
    sget-object v3, Lrsb/h;->g:Ljava/util/Map;

    .line 2490573
    .line 2490574
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490575
    .line 2490576
    .line 2490577
    goto :goto_0

    .line 2490578
    :catchall_0
    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16842752
    sget-object v0, Lrsb/h;->g:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Ljava/lang/Class;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static varargs b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 57933824
    const/4 v0, 0x0

    .line 57933825
    if-nez p0, :cond_0

    .line 57933826
    .line 57933827
    return-object v0

    .line 57933828
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57933829
    .line 57933830
    .line 57933831
    move-result-object v1

    .line 57933832
    invoke-static {v1, p1, p2}, Lrsb/h;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object p1

    .line 57933836
    if-eqz p1, :cond_1

    .line 57933837
    .line 57933838
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933839
    .line 57933840
    .line 57933841
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57933842
    return-object p0

    .line 57933843
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 57933824
    const/4 v0, 0x0

    .line 57933825
    if-nez p0, :cond_0

    .line 57933826
    .line 57933827
    return-object v0

    .line 57933828
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lrsb/h;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 57933829
    .line 57933830
    .line 57933831
    move-result-object p0

    .line 57933832
    if-eqz p0, :cond_1

    .line 57933833
    .line 57933834
    invoke-virtual {p0, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933835
    .line 57933836
    .line 57933837
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57933838
    return-object p0

    .line 57933839
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 24117248
    sget-object v0, Lrsb/h;->d:Ljava/lang/reflect/Method;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    if-eqz v0, :cond_0

    .line 24117252
    .line 24117253
    const/4 v2, 0x1

    .line 24117254
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 24117255
    .line 24117256
    const/4 v3, 0x0

    .line 24117257
    aput-object p0, v2, v3

    .line 24117258
    .line 24117259
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object p0

    .line 24117263
    check-cast p0, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117264
    .line 24117265
    return-object p0

    .line 24117266
    :catchall_0
    :cond_0
    return-object v1
.end method

.method public static varargs e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 51642368
    move-object/from16 v0, p0

    .line 51642369
    .line 51642370
    move-object/from16 v1, p1

    .line 51642371
    .line 51642372
    move-object/from16 v2, p2

    .line 51642373
    .line 51642374
    const/4 v3, 0x0

    .line 51642375
    if-nez v0, :cond_0

    .line 51642376
    .line 51642377
    return-object v3

    .line 51642378
    :cond_0
    const/4 v4, 0x0

    .line 51642379
    if-nez v2, :cond_1

    .line 51642380
    .line 51642381
    sget-object v2, Lrsb/h;->a:[Ljava/lang/Class;

    .line 51642382
    .line 51642383
    goto :goto_2

    .line 51642384
    :cond_1
    array-length v5, v2

    .line 51642385
    new-array v6, v5, [Ljava/lang/Class;

    .line 51642386
    .line 51642387
    const/4 v7, 0x0

    .line 51642388
    :goto_0
    if-ge v7, v5, :cond_3

    .line 51642389
    .line 51642390
    aget-object v8, v2, v7

    .line 51642391
    .line 51642392
    if-eqz v8, :cond_2

    .line 51642393
    .line 51642394
    aget-object v8, v2, v7

    .line 51642395
    .line 51642396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object v8

    .line 51642400
    goto :goto_1

    .line 51642401
    :cond_2
    move-object v8, v3

    .line 51642402
    :goto_1
    aput-object v8, v6, v7

    .line 51642403
    .line 51642404
    add-int/lit8 v7, v7, 0x1

    .line 51642405
    .line 51642406
    goto :goto_0

    .line 51642407
    :cond_3
    move-object v2, v6

    .line 51642408
    :goto_2
    if-nez v0, :cond_4

    .line 51642409
    .line 51642410
    goto/16 :goto_e

    .line 51642411
    .line 51642412
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642415
    .line 51642416
    .line 51642417
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v6

    .line 51642421
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642422
    .line 51642423
    .line 51642424
    const/16 v6, 0x23

    .line 51642425
    .line 51642426
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642430
    .line 51642431
    .line 51642432
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51642433
    .line 51642434
    const-string v7, "("

    .line 51642435
    .line 51642436
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51642437
    .line 51642438
    .line 51642439
    array-length v7, v2

    .line 51642440
    const/4 v8, 0x0

    .line 51642441
    :goto_3
    if-ge v8, v7, :cond_7

    .line 51642442
    .line 51642443
    aget-object v9, v2, v8

    .line 51642444
    .line 51642445
    if-lez v8, :cond_5

    .line 51642446
    .line 51642447
    const-string v10, ","

    .line 51642448
    .line 51642449
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    .line 51642452
    :cond_5
    if-eqz v9, :cond_6

    .line 51642453
    .line 51642454
    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object v9

    .line 51642458
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642459
    .line 51642460
    .line 51642461
    goto :goto_4

    .line 51642462
    :cond_6
    const-string v9, "null"

    .line 51642463
    .line 51642464
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642465
    .line 51642466
    .line 51642467
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 51642468
    .line 51642469
    goto :goto_3

    .line 51642470
    :cond_7
    const-string v7, ")"

    .line 51642471
    .line 51642472
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object v6

    .line 51642479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    .line 51642482
    const-string v6, "#cache"

    .line 51642483
    .line 51642484
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642485
    .line 51642486
    .line 51642487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642488
    .line 51642489
    .line 51642490
    move-result-object v5

    .line 51642491
    sget-object v6, Lrsb/h;->e:Ljava/util/HashMap;

    .line 51642492
    .line 51642493
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-object v6

    .line 51642497
    check-cast v6, Ljava/lang/reflect/Method;

    .line 51642498
    .line 51642499
    if-nez v6, :cond_15

    .line 51642500
    .line 51642501
    sget-object v6, Lrsb/h;->b:Ljava/lang/reflect/Method;

    .line 51642502
    .line 51642503
    const/4 v7, 0x1

    .line 51642504
    if-eqz v6, :cond_8

    .line 51642505
    .line 51642506
    const/4 v8, 0x2

    .line 51642507
    :try_start_0
    new-array v8, v8, [Ljava/lang/Object;

    .line 51642508
    .line 51642509
    aput-object v1, v8, v4

    .line 51642510
    .line 51642511
    aput-object v2, v8, v7

    .line 51642512
    .line 51642513
    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object v6

    .line 51642517
    check-cast v6, Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642518
    .line 51642519
    goto :goto_5

    .line 51642520
    :catchall_0
    :cond_8
    move-object v6, v3

    .line 51642521
    :goto_5
    if-eqz v6, :cond_9

    .line 51642522
    .line 51642523
    sget-object v0, Lrsb/h;->e:Ljava/util/HashMap;

    .line 51642524
    .line 51642525
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642526
    .line 51642527
    .line 51642528
    goto/16 :goto_d

    .line 51642529
    .line 51642530
    :cond_9
    move-object v6, v3

    .line 51642531
    :goto_6
    sget-object v8, Lrsb/h;->c:Ljava/lang/reflect/Method;

    .line 51642532
    .line 51642533
    if-eqz v8, :cond_a

    .line 51642534
    .line 51642535
    :try_start_1
    new-array v9, v4, [Ljava/lang/Object;

    .line 51642536
    .line 51642537
    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object v8

    .line 51642541
    check-cast v8, [Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51642542
    .line 51642543
    goto :goto_7

    .line 51642544
    :catchall_1
    :cond_a
    move-object v8, v3

    .line 51642545
    :goto_7
    if-eqz v8, :cond_12

    .line 51642546
    .line 51642547
    array-length v9, v8

    .line 51642548
    if-lez v9, :cond_12

    .line 51642549
    .line 51642550
    array-length v9, v8

    .line 51642551
    const/4 v10, 0x0

    .line 51642552
    :goto_8
    if-ge v10, v9, :cond_12

    .line 51642553
    .line 51642554
    aget-object v11, v8, v10

    .line 51642555
    .line 51642556
    if-eqz v11, :cond_11

    .line 51642557
    .line 51642558
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51642559
    .line 51642560
    .line 51642561
    move-result-object v12

    .line 51642562
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642563
    .line 51642564
    .line 51642565
    move-result v12

    .line 51642566
    if-eqz v12, :cond_11

    .line 51642567
    .line 51642568
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51642569
    .line 51642570
    .line 51642571
    move-result-object v12

    .line 51642572
    if-eqz v12, :cond_b

    .line 51642573
    .line 51642574
    array-length v13, v2

    .line 51642575
    array-length v14, v12

    .line 51642576
    if-ne v13, v14, :cond_b

    .line 51642577
    .line 51642578
    const/4 v13, 0x1

    .line 51642579
    goto :goto_9

    .line 51642580
    :cond_b
    const/4 v13, 0x0

    .line 51642581
    :goto_9
    if-nez v13, :cond_c

    .line 51642582
    .line 51642583
    goto :goto_b

    .line 51642584
    :cond_c
    if-nez v12, :cond_d

    .line 51642585
    .line 51642586
    sget-object v12, Lrsb/h;->a:[Ljava/lang/Class;

    .line 51642587
    .line 51642588
    :cond_d
    array-length v13, v2

    .line 51642589
    const/4 v14, 0x0

    .line 51642590
    :goto_a
    if-ge v14, v13, :cond_f

    .line 51642591
    .line 51642592
    aget-object v15, v2, v14

    .line 51642593
    .line 51642594
    aget-object v3, v12, v14

    .line 51642595
    .line 51642596
    invoke-static {v15, v3}, Lrsb/h;->g(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 51642597
    .line 51642598
    .line 51642599
    move-result v3

    .line 51642600
    if-nez v3, :cond_e

    .line 51642601
    .line 51642602
    :goto_b
    const/4 v3, 0x0

    .line 51642603
    goto :goto_c

    .line 51642604
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 51642605
    .line 51642606
    const/4 v3, 0x0

    .line 51642607
    goto :goto_a

    .line 51642608
    :cond_f
    const/4 v3, 0x1

    .line 51642609
    :goto_c
    if-eqz v3, :cond_11

    .line 51642610
    .line 51642611
    if-eqz v6, :cond_10

    .line 51642612
    .line 51642613
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51642614
    .line 51642615
    .line 51642616
    move-result-object v3

    .line 51642617
    invoke-static {v2, v3}, Lrsb/h;->f([Ljava/lang/Class;[Ljava/lang/Class;)I

    .line 51642618
    .line 51642619
    .line 51642620
    move-result v3

    .line 51642621
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51642622
    .line 51642623
    .line 51642624
    move-result-object v12

    .line 51642625
    invoke-static {v2, v12}, Lrsb/h;->f([Ljava/lang/Class;[Ljava/lang/Class;)I

    .line 51642626
    .line 51642627
    .line 51642628
    move-result v12

    .line 51642629
    if-ge v3, v12, :cond_11

    .line 51642630
    .line 51642631
    :cond_10
    move-object v6, v11

    .line 51642632
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 51642633
    .line 51642634
    const/4 v3, 0x0

    .line 51642635
    goto :goto_8

    .line 51642636
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51642637
    .line 51642638
    .line 51642639
    move-result-object v0

    .line 51642640
    if-nez v0, :cond_14

    .line 51642641
    .line 51642642
    if-eqz v6, :cond_13

    .line 51642643
    .line 51642644
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51642645
    .line 51642646
    .line 51642647
    :cond_13
    if-eqz v6, :cond_15

    .line 51642648
    .line 51642649
    sget-object v0, Lrsb/h;->e:Ljava/util/HashMap;

    .line 51642650
    .line 51642651
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642652
    .line 51642653
    .line 51642654
    goto :goto_d

    .line 51642655
    :cond_14
    const/4 v3, 0x0

    .line 51642656
    goto :goto_6

    .line 51642657
    :cond_15
    :goto_d
    move-object v3, v6

    .line 51642658
    :goto_e
    return-object v3
.end method

.method public static f([Ljava/lang/Class;[Ljava/lang/Class;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 40763392
    array-length v0, p0

    .line 40763393
    const/4 v1, 0x0

    .line 40763394
    const/4 v2, 0x0

    .line 40763395
    const/4 v3, 0x0

    .line 40763396
    :goto_0
    if-ge v2, v0, :cond_7

    .line 40763397
    .line 40763398
    int-to-float v3, v3

    .line 40763399
    aget-object v4, p0, v2

    .line 40763400
    .line 40763401
    aget-object v5, p1, v2

    .line 40763402
    .line 40763403
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 40763404
    .line 40763405
    .line 40763406
    move-result v6

    .line 40763407
    if-eqz v6, :cond_3

    .line 40763408
    .line 40763409
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 40763410
    .line 40763411
    .line 40763412
    move-result v6

    .line 40763413
    if-nez v6, :cond_0

    .line 40763414
    .line 40763415
    invoke-static {v4}, Lrsb/h;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-object v4

    .line 40763419
    const/4 v6, 0x1

    .line 40763420
    goto :goto_1

    .line 40763421
    :cond_0
    const/4 v6, 0x0

    .line 40763422
    :goto_1
    const/4 v7, 0x0

    .line 40763423
    :goto_2
    if-eq v4, v5, :cond_6

    .line 40763424
    .line 40763425
    sget-object v8, Lrsb/h;->h:[Ljava/lang/Class;

    .line 40763426
    .line 40763427
    array-length v9, v8

    .line 40763428
    if-lt v7, v9, :cond_1

    .line 40763429
    .line 40763430
    goto :goto_5

    .line 40763431
    :cond_1
    aget-object v10, v8, v7

    .line 40763432
    .line 40763433
    if-ne v4, v10, :cond_2

    .line 40763434
    .line 40763435
    add-int/lit8 v6, v6, 0x1

    .line 40763436
    .line 40763437
    add-int/lit8 v9, v9, -0x1

    .line 40763438
    .line 40763439
    if-ge v7, v9, :cond_2

    .line 40763440
    .line 40763441
    add-int/lit8 v4, v7, 0x1

    .line 40763442
    .line 40763443
    aget-object v4, v8, v4

    .line 40763444
    .line 40763445
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 40763446
    .line 40763447
    goto :goto_2

    .line 40763448
    :cond_3
    const/4 v6, 0x0

    .line 40763449
    :goto_3
    if-eqz v4, :cond_5

    .line 40763450
    .line 40763451
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40763452
    .line 40763453
    .line 40763454
    move-result v7

    .line 40763455
    if-nez v7, :cond_5

    .line 40763456
    .line 40763457
    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    .line 40763458
    .line 40763459
    .line 40763460
    move-result v7

    .line 40763461
    if-eqz v7, :cond_4

    .line 40763462
    .line 40763463
    invoke-static {v4, v5}, Lrsb/h;->g(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 40763464
    .line 40763465
    .line 40763466
    move-result v7

    .line 40763467
    if-eqz v7, :cond_4

    .line 40763468
    .line 40763469
    add-int/lit8 v6, v6, 0x2

    .line 40763470
    .line 40763471
    goto :goto_4

    .line 40763472
    :cond_4
    add-int/lit8 v6, v6, 0x4

    .line 40763473
    .line 40763474
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 40763475
    .line 40763476
    .line 40763477
    move-result-object v4

    .line 40763478
    goto :goto_3

    .line 40763479
    :cond_5
    :goto_4
    if-nez v4, :cond_6

    .line 40763480
    .line 40763481
    add-int/lit8 v6, v6, 0x8

    .line 40763482
    .line 40763483
    :cond_6
    :goto_5
    int-to-float v4, v6

    .line 40763484
    add-float/2addr v3, v4

    .line 40763485
    float-to-int v3, v3

    .line 40763486
    add-int/lit8 v2, v2, 0x1

    .line 40763487
    .line 40763488
    goto :goto_0

    .line 40763489
    :cond_7
    return v3
.end method

.method public static g(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 34799616
    const/4 v0, 0x1

    .line 34799617
    if-nez p0, :cond_0

    .line 34799618
    .line 34799619
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799620
    .line 34799621
    .line 34799622
    move-result p0

    .line 34799623
    xor-int/2addr p0, v0

    .line 34799624
    return p0

    .line 34799625
    :cond_0
    const/4 v1, 0x0

    .line 34799626
    if-nez p1, :cond_1

    .line 34799627
    .line 34799628
    return v1

    .line 34799629
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799630
    .line 34799631
    .line 34799632
    move-result v2

    .line 34799633
    if-eqz v2, :cond_3

    .line 34799634
    .line 34799635
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799636
    .line 34799637
    .line 34799638
    move-result v2

    .line 34799639
    if-nez v2, :cond_3

    .line 34799640
    .line 34799641
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799642
    .line 34799643
    .line 34799644
    move-result v2

    .line 34799645
    if-nez v2, :cond_2

    .line 34799646
    .line 34799647
    goto :goto_0

    .line 34799648
    :cond_2
    sget-object v2, Lrsb/h;->f:Ljava/util/Map;

    .line 34799649
    .line 34799650
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799651
    .line 34799652
    .line 34799653
    move-result-object p0

    .line 34799654
    check-cast p0, Ljava/lang/Class;

    .line 34799655
    .line 34799656
    :goto_0
    if-nez p0, :cond_3

    .line 34799657
    .line 34799658
    return v1

    .line 34799659
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799660
    .line 34799661
    .line 34799662
    move-result v2

    .line 34799663
    if-eqz v2, :cond_4

    .line 34799664
    .line 34799665
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799666
    .line 34799667
    .line 34799668
    move-result v2

    .line 34799669
    if-nez v2, :cond_4

    .line 34799670
    .line 34799671
    invoke-static {p0}, Lrsb/h;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34799672
    .line 34799673
    .line 34799674
    move-result-object p0

    .line 34799675
    if-nez p0, :cond_4

    .line 34799676
    .line 34799677
    return v1

    .line 34799678
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799679
    .line 34799680
    .line 34799681
    move-result v2

    .line 34799682
    if-eqz v2, :cond_5

    .line 34799683
    .line 34799684
    return v0

    .line 34799685
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799686
    .line 34799687
    .line 34799688
    move-result v2

    .line 34799689
    if-eqz v2, :cond_17

    .line 34799690
    .line 34799691
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 34799692
    .line 34799693
    .line 34799694
    move-result v2

    .line 34799695
    if-nez v2, :cond_6

    .line 34799696
    .line 34799697
    return v1

    .line 34799698
    :cond_6
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34799699
    .line 34799700
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799701
    .line 34799702
    .line 34799703
    move-result v3

    .line 34799704
    if-eqz v3, :cond_9

    .line 34799705
    .line 34799706
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34799707
    .line 34799708
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799709
    .line 34799710
    .line 34799711
    move-result p0

    .line 34799712
    if-nez p0, :cond_8

    .line 34799713
    .line 34799714
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 34799715
    .line 34799716
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799717
    .line 34799718
    .line 34799719
    move-result p0

    .line 34799720
    if-nez p0, :cond_8

    .line 34799721
    .line 34799722
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34799723
    .line 34799724
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799725
    .line 34799726
    .line 34799727
    move-result p0

    .line 34799728
    if-eqz p0, :cond_7

    .line 34799729
    .line 34799730
    goto :goto_1

    .line 34799731
    :cond_7
    const/4 v0, 0x0

    .line 34799732
    :cond_8
    :goto_1
    return v0

    .line 34799733
    :cond_9
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34799734
    .line 34799735
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799736
    .line 34799737
    .line 34799738
    move-result v4

    .line 34799739
    if-eqz v4, :cond_c

    .line 34799740
    .line 34799741
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 34799742
    .line 34799743
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799744
    .line 34799745
    .line 34799746
    move-result p0

    .line 34799747
    if-nez p0, :cond_b

    .line 34799748
    .line 34799749
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34799750
    .line 34799751
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799752
    .line 34799753
    .line 34799754
    move-result p0

    .line 34799755
    if-eqz p0, :cond_a

    .line 34799756
    .line 34799757
    goto :goto_2

    .line 34799758
    :cond_a
    const/4 v0, 0x0

    .line 34799759
    :cond_b
    :goto_2
    return v0

    .line 34799760
    :cond_c
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34799761
    .line 34799762
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799763
    .line 34799764
    .line 34799765
    move-result v5

    .line 34799766
    if-eqz v5, :cond_d

    .line 34799767
    .line 34799768
    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34799769
    .line 34799770
    .line 34799771
    move-result p0

    .line 34799772
    return p0

    .line 34799773
    :cond_d
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34799774
    .line 34799775
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799776
    .line 34799777
    .line 34799778
    move-result v4

    .line 34799779
    if-eqz v4, :cond_e

    .line 34799780
    .line 34799781
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34799782
    .line 34799783
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34799784
    .line 34799785
    .line 34799786
    move-result p0

    .line 34799787
    return p0

    .line 34799788
    :cond_e
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 34799789
    .line 34799790
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799791
    .line 34799792
    .line 34799793
    move-result v5

    .line 34799794
    if-eqz v5, :cond_f

    .line 34799795
    .line 34799796
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34799797
    .line 34799798
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799799
    .line 34799800
    .line 34799801
    move-result p0

    .line 34799802
    return p0

    .line 34799803
    :cond_f
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 34799804
    .line 34799805
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799806
    .line 34799807
    .line 34799808
    move-result v5

    .line 34799809
    if-nez v5, :cond_14

    .line 34799810
    .line 34799811
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 34799812
    .line 34799813
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799814
    .line 34799815
    .line 34799816
    move-result v5

    .line 34799817
    if-eqz v5, :cond_10

    .line 34799818
    .line 34799819
    goto :goto_4

    .line 34799820
    :cond_10
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 34799821
    .line 34799822
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799823
    .line 34799824
    .line 34799825
    move-result p0

    .line 34799826
    if-eqz p0, :cond_13

    .line 34799827
    .line 34799828
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 34799829
    .line 34799830
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799831
    .line 34799832
    .line 34799833
    move-result p0

    .line 34799834
    if-nez p0, :cond_12

    .line 34799835
    .line 34799836
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799837
    .line 34799838
    .line 34799839
    move-result p0

    .line 34799840
    if-nez p0, :cond_12

    .line 34799841
    .line 34799842
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799843
    .line 34799844
    .line 34799845
    move-result p0

    .line 34799846
    if-nez p0, :cond_12

    .line 34799847
    .line 34799848
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799849
    .line 34799850
    .line 34799851
    move-result p0

    .line 34799852
    if-nez p0, :cond_12

    .line 34799853
    .line 34799854
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34799855
    .line 34799856
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799857
    .line 34799858
    .line 34799859
    move-result p0

    .line 34799860
    if-eqz p0, :cond_11

    .line 34799861
    .line 34799862
    goto :goto_3

    .line 34799863
    :cond_11
    const/4 v0, 0x0

    .line 34799864
    :cond_12
    :goto_3
    return v0

    .line 34799865
    :cond_13
    return v1

    .line 34799866
    :cond_14
    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799867
    .line 34799868
    .line 34799869
    move-result p0

    .line 34799870
    if-nez p0, :cond_16

    .line 34799871
    .line 34799872
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799873
    .line 34799874
    .line 34799875
    move-result p0

    .line 34799876
    if-nez p0, :cond_16

    .line 34799877
    .line 34799878
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799879
    .line 34799880
    .line 34799881
    move-result p0

    .line 34799882
    if-nez p0, :cond_16

    .line 34799883
    .line 34799884
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 34799885
    .line 34799886
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799887
    .line 34799888
    .line 34799889
    move-result p0

    .line 34799890
    if-eqz p0, :cond_15

    .line 34799891
    .line 34799892
    goto :goto_5

    .line 34799893
    :cond_15
    const/4 v0, 0x0

    .line 34799894
    :cond_16
    :goto_5
    return v0

    .line 34799895
    :cond_17
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34799896
    .line 34799897
    .line 34799898
    move-result p0

    .line 34799899
    return p0
.end method
