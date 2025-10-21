.class public final Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->b:Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager$mConfigProvider$2;->INSTANCE:Lcom/kwai/privacykit/tracker/PrivacyTrackerManager$mConfigProvider$2;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->a:Ltek/u;

    .line 196622
    .line 196623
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


# virtual methods
.method public final a(I)Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->b()Lgeb/d;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-interface {v0, p1}, Lgeb/d;->a(I)Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public final b()Lgeb/d;
    .locals 2

    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lgeb/d;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeb/d;

    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 51642368
    move-object v0, p2

    .line 51642369
    move-object/from16 v8, p3

    .line 51642370
    .line 51642371
    const-class v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 51642372
    .line 51642373
    const-string v2, "6"

    .line 51642374
    .line 51642375
    move-object v3, p0

    .line 51642376
    move v4, p1

    .line 51642377
    move-object v5, p2

    .line 51642378
    move-object/from16 v6, p3

    .line 51642379
    .line 51642380
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51642381
    .line 51642382
    .line 51642383
    move-result v1

    .line 51642384
    if-eqz v1, :cond_0

    .line 51642385
    .line 51642386
    return-void

    .line 51642387
    :cond_0
    const/4 v1, 0x2

    .line 51642388
    move-object v9, p0

    .line 51642389
    invoke-virtual {p0, v1}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->a(I)Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;

    .line 51642390
    .line 51642391
    .line 51642392
    move-result-object v2

    .line 51642393
    if-eqz v2, :cond_a

    .line 51642394
    .line 51642395
    const-class v3, Lgeb/c;

    .line 51642396
    .line 51642397
    const/4 v4, 0x0

    .line 51642398
    const-string v5, "2"

    .line 51642399
    .line 51642400
    invoke-static {v2, p2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v3

    .line 51642404
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51642405
    .line 51642406
    const/4 v7, 0x1

    .line 51642407
    const/4 v10, 0x0

    .line 51642408
    if-eq v3, v6, :cond_1

    .line 51642409
    .line 51642410
    check-cast v3, Ljava/lang/String;

    .line 51642411
    .line 51642412
    move-object v11, v3

    .line 51642413
    goto :goto_2

    .line 51642414
    :cond_1
    if-eqz v0, :cond_3

    .line 51642415
    .line 51642416
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51642417
    .line 51642418
    .line 51642419
    move-result v3

    .line 51642420
    if-nez v3, :cond_2

    .line 51642421
    .line 51642422
    goto :goto_0

    .line 51642423
    :cond_2
    const/4 v3, 0x0

    .line 51642424
    goto :goto_1

    .line 51642425
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 51642426
    :goto_1
    if-eqz v3, :cond_5

    .line 51642427
    .line 51642428
    :cond_4
    move-object v11, v4

    .line 51642429
    goto :goto_2

    .line 51642430
    :cond_5
    iget-object v3, v2, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;->permissions:Ljava/util/List;

    .line 51642431
    .line 51642432
    if-eqz v3, :cond_4

    .line 51642433
    .line 51642434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v3

    .line 51642438
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v6

    .line 51642442
    if-eqz v6, :cond_4

    .line 51642443
    .line 51642444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object v6

    .line 51642448
    check-cast v6, Ljava/lang/String;

    .line 51642449
    .line 51642450
    const-string v11, "it"

    .line 51642451
    .line 51642452
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642453
    .line 51642454
    .line 51642455
    invoke-static {p2, v6, v10, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51642456
    .line 51642457
    .line 51642458
    move-result v11

    .line 51642459
    if-eqz v11, :cond_6

    .line 51642460
    .line 51642461
    move-object v11, v6

    .line 51642462
    :goto_2
    if-eqz v11, :cond_a

    .line 51642463
    .line 51642464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642465
    .line 51642466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642467
    .line 51642468
    .line 51642469
    const-string v6, "source="

    .line 51642470
    .line 51642471
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642472
    .line 51642473
    .line 51642474
    move v6, p1

    .line 51642475
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642476
    .line 51642477
    .line 51642478
    const-string v12, ", op="

    .line 51642479
    .line 51642480
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642481
    .line 51642482
    .line 51642483
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642484
    .line 51642485
    .line 51642486
    const-string v12, ", caller="

    .line 51642487
    .line 51642488
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642489
    .line 51642490
    .line 51642491
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642492
    .line 51642493
    .line 51642494
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v3

    .line 51642498
    const-string v12, "PrivacyTrackerManager"

    .line 51642499
    .line 51642500
    invoke-static {v12, v3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642501
    .line 51642502
    .line 51642503
    iget-boolean v2, v2, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;->reportStack:Z

    .line 51642504
    .line 51642505
    const-class v3, Lheb/i;

    .line 51642506
    .line 51642507
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642508
    .line 51642509
    .line 51642510
    move-result v12

    .line 51642511
    if-eqz v12, :cond_7

    .line 51642512
    .line 51642513
    const/4 v12, 0x5

    .line 51642514
    new-array v12, v12, [Ljava/lang/Object;

    .line 51642515
    .line 51642516
    aput-object v11, v12, v10

    .line 51642517
    .line 51642518
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v10

    .line 51642522
    aput-object v10, v12, v7

    .line 51642523
    .line 51642524
    aput-object v0, v12, v1

    .line 51642525
    .line 51642526
    const/4 v1, 0x3

    .line 51642527
    aput-object v8, v12, v1

    .line 51642528
    .line 51642529
    const/4 v1, 0x4

    .line 51642530
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object v7

    .line 51642534
    aput-object v7, v12, v1

    .line 51642535
    .line 51642536
    invoke-static {v12, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642537
    .line 51642538
    .line 51642539
    move-result v1

    .line 51642540
    if-eqz v1, :cond_7

    .line 51642541
    .line 51642542
    goto :goto_4

    .line 51642543
    :cond_7
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642544
    .line 51642545
    .line 51642546
    move-result v1

    .line 51642547
    if-eqz v1, :cond_8

    .line 51642548
    .line 51642549
    if-eqz v2, :cond_8

    .line 51642550
    .line 51642551
    new-instance v1, Ljava/lang/Throwable;

    .line 51642552
    .line 51642553
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 51642554
    .line 51642555
    .line 51642556
    move-object v7, v1

    .line 51642557
    goto :goto_3

    .line 51642558
    :cond_8
    move-object v7, v4

    .line 51642559
    :goto_3
    invoke-static {}, Lsdb/h;->d()Z

    .line 51642560
    .line 51642561
    .line 51642562
    move-result v10

    .line 51642563
    new-instance v12, Lheb/f;

    .line 51642564
    .line 51642565
    move-object v1, v12

    .line 51642566
    move-object v2, v11

    .line 51642567
    move v3, p1

    .line 51642568
    move-object v4, p2

    .line 51642569
    move v5, v10

    .line 51642570
    move-object/from16 v6, p3

    .line 51642571
    .line 51642572
    invoke-direct/range {v1 .. v7}, Lheb/f;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51642573
    .line 51642574
    .line 51642575
    invoke-static {v12}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51642576
    .line 51642577
    .line 51642578
    const-class v1, Lsdb/h;

    .line 51642579
    .line 51642580
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642581
    .line 51642582
    .line 51642583
    move-result v1

    .line 51642584
    if-eqz v1, :cond_9

    .line 51642585
    .line 51642586
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642587
    .line 51642588
    .line 51642589
    move-result-object v3

    .line 51642590
    const/4 v5, 0x0

    .line 51642591
    const-class v6, Lsdb/h;

    .line 51642592
    .line 51642593
    const-string v7, "10"

    .line 51642594
    .line 51642595
    move-object v1, v11

    .line 51642596
    move-object v2, p2

    .line 51642597
    move-object/from16 v4, p3

    .line 51642598
    .line 51642599
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642600
    .line 51642601
    .line 51642602
    move-result v1

    .line 51642603
    if-eqz v1, :cond_9

    .line 51642604
    .line 51642605
    goto :goto_4

    .line 51642606
    :cond_9
    const v1, 0x19949343

    .line 51642607
    .line 51642608
    .line 51642609
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51642610
    .line 51642611
    .line 51642612
    move-result-object v1

    .line 51642613
    check-cast v1, Lsdb/e;

    .line 51642614
    .line 51642615
    invoke-interface {v1}, Lsdb/e;->h()Leeb/c;

    .line 51642616
    .line 51642617
    .line 51642618
    move-result-object v1

    .line 51642619
    if-eqz v1, :cond_a

    .line 51642620
    .line 51642621
    invoke-interface {v1, v11, p2, v10, v8}, Leeb/c;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642622
    .line 51642623
    .line 51642624
    goto :goto_4

    .line 51642625
    :catchall_0
    move-exception v0

    .line 51642626
    sget v1, Lhjd/b;->a:I

    .line 51642627
    .line 51642628
    if-eqz v1, :cond_a

    .line 51642629
    .line 51642630
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642631
    .line 51642632
    .line 51642633
    :cond_a
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->b()Lgeb/d;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-interface {v0}, Lgeb/d;->b()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final e()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "PrivacyTrackerManager"

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    const-string v0, "startAppOpsTrack fail, context=null"

    .line 720916
    .line 720917
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    return-void

    .line 720921
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->b()Lgeb/d;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    const/4 v3, 0x2

    .line 720926
    invoke-interface {v2, v3}, Lgeb/d;->c(I)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-nez v2, :cond_2

    .line 720931
    .line 720932
    const-string v0, "startAppOpsTrack config disable!"

    .line 720933
    .line 720934
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_2
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720939
    .line 720940
    const/16 v3, 0x1e

    .line 720941
    .line 720942
    if-lt v2, v3, :cond_5

    .line 720943
    .line 720944
    const-string v2, "appops"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    instance-of v2, v0, Landroid/app/AppOpsManager;

    .line 720951
    .line 720952
    if-nez v2, :cond_3

    .line 720953
    .line 720954
    const/4 v0, 0x0

    .line 720955
    :cond_3
    check-cast v0, Landroid/app/AppOpsManager;

    .line 720956
    .line 720957
    if-eqz v0, :cond_4

    .line 720958
    .line 720959
    invoke-static {v1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    new-instance v3, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager$a;

    .line 720964
    .line 720965
    invoke-direct {v3}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager$a;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v2, v3}, Landroid/app/AppOpsManager;->setOnOpNotedCallback(Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpNotedCallback;)V

    .line 720969
    .line 720970
    .line 720971
    :cond_4
    const-string v0, "startAppOpsTrack success!"

    .line 720972
    .line 720973
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_5
    const-string v0, "startAppOpsTrack below R!"

    .line 720978
    .line 720979
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720980
    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :catchall_0
    move-exception v0

    .line 720984
    const-string v2, "startAppOpsTrack fail"

    .line 720985
    .line 720986
    invoke-static {v1, v2, v0}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720987
    .line 720988
    .line 720989
    :goto_0
    return-void
.end method
