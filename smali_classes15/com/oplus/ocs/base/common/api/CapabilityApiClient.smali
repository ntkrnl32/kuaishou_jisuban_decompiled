.class public Lcom/oplus/ocs/base/common/api/CapabilityApiClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "CapabilityApiClient"

.field public static volatile sApis:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/ocs/base/common/api/Api;",
            "Lcom/oplus/ocs/base/common/CapabilityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .locals 7

    .line 34078720
    new-instance v6, Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078721
    .line 34078722
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object v1

    .line 34078726
    const/4 p0, 0x4

    .line 34078727
    new-array v5, p0, [B

    .line 34078728
    .line 34078729
    const/4 v2, 0x0

    .line 34078730
    const/4 v3, 0x0

    .line 34078731
    move-object v0, v6

    .line 34078732
    move v4, p1

    .line 34078733
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;III[B)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 34078737
    .line 34078738
    new-instance p1, Ljava/util/ArrayList;

    .line 34078739
    .line 34078740
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    const v0, 0x186ab

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-direct {p0, p1, v0, v6}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-object p0
.end method

.method public static declared-synchronized callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V
    .locals 4

    .line 57933824
    const-class v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;

    .line 57933825
    .line 57933826
    monitor-enter v0

    .line 57933827
    :try_start_0
    array-length v1, p1

    .line 57933828
    const/4 v2, 0x0

    .line 57933829
    :goto_0
    if-ge v2, v1, :cond_1

    .line 57933830
    .line 57933831
    aget v3, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57933832
    .line 57933833
    if-nez v3, :cond_0

    .line 57933834
    .line 57933835
    monitor-exit v0

    .line 57933836
    return-void

    .line 57933837
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57933838
    .line 57933839
    goto :goto_0

    .line 57933840
    :cond_1
    if-eqz p2, :cond_2

    .line 57933841
    .line 57933842
    :try_start_1
    invoke-interface {p2, p0, p1}, Lcom/oplus/ocs/base/common/CapabilityListener;->onResult([Lcom/oplus/ocs/base/common/api/Api;[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57933843
    .line 57933844
    .line 57933845
    :cond_2
    monitor-exit v0

    .line 57933846
    return-void

    .line 57933847
    :catchall_0
    move-exception p0

    .line 57933848
    monitor-exit v0

    .line 57933849
    throw p0
.end method

.method public static checkCapability(Lcom/oplus/ocs/base/common/api/Api;)Z
    .locals 2

    .line 25034752
    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 25034753
    .line 25034754
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25034755
    .line 25034756
    .line 25034757
    move-result v0

    .line 25034758
    const/4 v1, 0x0

    .line 25034759
    if-eqz v0, :cond_0

    .line 25034760
    .line 25034761
    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 25034762
    .line 25034763
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object p0

    .line 25034767
    check-cast p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 25034768
    .line 25034769
    if-eqz p0, :cond_0

    .line 25034770
    .line 25034771
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    if-eqz v0, :cond_0

    .line 25034776
    .line 25034777
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p0

    .line 25034781
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p0

    .line 25034785
    const/16 v0, 0x3e9

    .line 25034786
    .line 25034787
    if-ne p0, v0, :cond_0

    .line 25034788
    .line 25034789
    const/4 p0, 0x1

    .line 25034790
    return p0

    .line 25034791
    :cond_0
    return v1
.end method

.method public static checkSelfCapabilities(Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V
    .locals 13

    .line 51642368
    const/4 v0, 0x0

    .line 51642369
    if-eqz p1, :cond_6

    .line 51642370
    .line 51642371
    array-length v1, p1

    .line 51642372
    if-nez v1, :cond_0

    .line 51642373
    .line 51642374
    goto/16 :goto_3

    .line 51642375
    .line 51642376
    :cond_0
    array-length v1, p1

    .line 51642377
    new-array v1, v1, [I

    .line 51642378
    .line 51642379
    :goto_0
    array-length v2, p1

    .line 51642380
    if-ge v0, v2, :cond_5

    .line 51642381
    .line 51642382
    aget-object v9, p1, v0

    .line 51642383
    .line 51642384
    sget-object v2, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 51642385
    .line 51642386
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result v2

    .line 51642390
    if-eqz v2, :cond_2

    .line 51642391
    .line 51642392
    sget-object v2, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 51642393
    .line 51642394
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642395
    .line 51642396
    .line 51642397
    move-result-object v2

    .line 51642398
    check-cast v2, Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 51642399
    .line 51642400
    if-eqz v2, :cond_1

    .line 51642401
    .line 51642402
    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v3

    .line 51642406
    if-eqz v3, :cond_1

    .line 51642407
    .line 51642408
    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 51642409
    .line 51642410
    .line 51642411
    move-result-object v2

    .line 51642412
    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 51642413
    .line 51642414
    .line 51642415
    move-result v2

    .line 51642416
    aput v2, v1, v0

    .line 51642417
    .line 51642418
    goto :goto_1

    .line 51642419
    :cond_1
    sget-object v2, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->TAG:Ljava/lang/String;

    .line 51642420
    .line 51642421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642422
    .line 51642423
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v9}, Lcom/oplus/ocs/base/common/api/Api;->getName()Ljava/lang/String;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object v4

    .line 51642430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    .line 51642433
    const-string v4, "sapis none"

    .line 51642434
    .line 51642435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object v3

    .line 51642442
    invoke-static {v2, v3}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642443
    .line 51642444
    .line 51642445
    const/4 v2, 0x7

    .line 51642446
    aput v2, v1, v0

    .line 51642447
    .line 51642448
    :goto_1
    invoke-static {p1, v1, p2}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    .line 51642449
    .line 51642450
    .line 51642451
    goto/16 :goto_2

    .line 51642452
    .line 51642453
    :cond_2
    invoke-virtual {v9}, Lcom/oplus/ocs/base/common/api/Api;->isAuth()Z

    .line 51642454
    .line 51642455
    .line 51642456
    move-result v2

    .line 51642457
    if-eqz v2, :cond_3

    .line 51642458
    .line 51642459
    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/l;->a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/l;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v10

    .line 51642463
    new-instance v11, Lcom/oplus/ocs/base/internal/ClientSettings;

    .line 51642464
    .line 51642465
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object v2

    .line 51642469
    invoke-direct {v11, v2}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;)V

    .line 51642470
    .line 51642471
    .line 51642472
    new-instance v12, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;

    .line 51642473
    .line 51642474
    move-object v2, v12

    .line 51642475
    move-object v3, v1

    .line 51642476
    move v4, v0

    .line 51642477
    move-object v5, v9

    .line 51642478
    move-object v6, p0

    .line 51642479
    move-object v7, p1

    .line 51642480
    move-object v8, p2

    .line 51642481
    invoke-direct/range {v2 .. v8}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;-><init>([IILcom/oplus/ocs/base/common/api/Api;Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V

    .line 51642482
    .line 51642483
    .line 51642484
    const-string v2, "api not be null"

    .line 51642485
    .line 51642486
    invoke-static {v9, v2}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642487
    .line 51642488
    .line 51642489
    const-string v2, "clientsettings not be null"

    .line 51642490
    .line 51642491
    invoke-static {v11, v2}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642492
    .line 51642493
    .line 51642494
    sget-object v2, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 51642495
    .line 51642496
    invoke-virtual {v9}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object v3

    .line 51642500
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642501
    .line 51642502
    .line 51642503
    move-result v2

    .line 51642504
    if-nez v2, :cond_4

    .line 51642505
    .line 51642506
    new-instance v2, Lcom/oplus/ocs/base/common/api/m;

    .line 51642507
    .line 51642508
    iget-object v3, v10, Lcom/oplus/ocs/base/common/api/l;->a:Landroid/content/Context;

    .line 51642509
    .line 51642510
    const/4 v4, 0x0

    .line 51642511
    invoke-direct {v2, v3, v9, v4, v11}, Lcom/oplus/ocs/base/common/api/m;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    .line 51642512
    .line 51642513
    .line 51642514
    new-instance v3, Lcom/oplus/ocs/base/common/api/l$3;

    .line 51642515
    .line 51642516
    invoke-direct {v3, v10, v9}, Lcom/oplus/ocs/base/common/api/l$3;-><init>(Lcom/oplus/ocs/base/common/api/l;Lcom/oplus/ocs/base/common/api/Api;)V

    .line 51642517
    .line 51642518
    .line 51642519
    invoke-interface {v2, v3}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnClearListener(Lcom/oplus/ocs/base/common/api/j;)V

    .line 51642520
    .line 51642521
    .line 51642522
    invoke-interface {v2, v12}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/i;)V

    .line 51642523
    .line 51642524
    .line 51642525
    sget-object v3, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 51642526
    .line 51642527
    invoke-virtual {v9}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object v4

    .line 51642531
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-virtual {v10, v9}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/Api;)V

    .line 51642535
    .line 51642536
    .line 51642537
    goto :goto_2

    .line 51642538
    :cond_3
    sget-object v2, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->TAG:Ljava/lang/String;

    .line 51642539
    .line 51642540
    const-string v3, "current capa doesn\'t need to authenticate."

    .line 51642541
    .line 51642542
    invoke-static {v2, v3}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642543
    .line 51642544
    .line 51642545
    const/16 v2, 0x3e9

    .line 51642546
    .line 51642547
    aput v2, v1, v0

    .line 51642548
    .line 51642549
    sget-object v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 51642550
    .line 51642551
    invoke-static {p0, v2}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v2

    .line 51642555
    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642556
    .line 51642557
    .line 51642558
    invoke-static {p1, v1, p2}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    .line 51642559
    .line 51642560
    .line 51642561
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 51642562
    .line 51642563
    goto/16 :goto_0

    .line 51642564
    .line 51642565
    :cond_5
    return-void

    .line 51642566
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 51642567
    .line 51642568
    new-array p0, v0, [Lcom/oplus/ocs/base/common/api/Api;

    .line 51642569
    .line 51642570
    new-array p1, v0, [I

    .line 51642571
    .line 51642572
    invoke-interface {p2, p0, p1}, Lcom/oplus/ocs/base/common/CapabilityListener;->onResult([Lcom/oplus/ocs/base/common/api/Api;[I)V

    .line 51642573
    .line 51642574
    .line 51642575
    :cond_7
    sget-object p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->TAG:Ljava/lang/String;

    .line 51642576
    .line 51642577
    const-string p1, "capa apis is empty"

    .line 51642578
    .line 51642579
    invoke-static {p0, p1}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642580
    .line 51642581
    .line 51642582
    return-void
.end method

.method public static getCapabilityInfo(Lcom/oplus/ocs/base/common/api/Api;)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 16842759
    .line 16842760
    return-object p0
.end method
