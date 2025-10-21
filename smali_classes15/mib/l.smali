.class public Lmib/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lnib/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lmib/l;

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
    iput-object v0, p0, Lmib/l;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Lnib/a;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lnib/a;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lmib/l;->b:Lnib/b;

    .line 327707
    .line 327708
    return-void
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lmib/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_4

    .line 17235987
    .line 17235988
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    move-object v0, p0

    .line 17235998
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-nez v2, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    return-object p0

    .line 17236017
    :cond_3
    return-object v1

    .line 17236018
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    return-object p0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lmib/l;

    .line 50593793
    .line 50593794
    const-string v5, "10"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-class v5, Lnib/e;

    .line 50593808
    .line 50593809
    const/4 v4, 0x0

    .line 50593810
    const-string v6, "3"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v2, p2

    .line 50593814
    move-object v3, p3

    .line 50593815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593820
    .line 50593821
    if-eq v0, v1, :cond_1

    .line 50593822
    .line 50593823
    check-cast v0, Lnib/e;

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    new-instance v0, Lnib/e;

    .line 50593827
    .line 50593828
    const-string v1, "E"

    .line 50593829
    .line 50593830
    invoke-direct {v0, v1, p1, p2, p3}, Lnib/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 50593831
    .line 50593832
    .line 50593833
    :goto_0
    iget-object p1, p0, Lmib/l;->b:Lnib/b;

    .line 50593834
    .line 50593835
    invoke-interface {p1, v0}, Lnib/b;->d(Lnib/c;)V

    .line 50593836
    .line 50593837
    .line 50593838
    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lmib/l;

    .line 50593793
    .line 50593794
    const-string v5, "9"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-class v5, Lnib/e;

    .line 50593808
    .line 50593809
    const/4 v4, 0x0

    .line 50593810
    const-string v6, "2"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v2, p2

    .line 50593814
    move-object v3, p3

    .line 50593815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593820
    .line 50593821
    if-eq v0, v1, :cond_1

    .line 50593822
    .line 50593823
    check-cast v0, Lnib/e;

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    new-instance v0, Lnib/e;

    .line 50593827
    .line 50593828
    const-string v1, "C"

    .line 50593829
    .line 50593830
    invoke-direct {v0, v1, p1, p2, p3}, Lnib/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 50593831
    .line 50593832
    .line 50593833
    :goto_0
    iget-object p1, p0, Lmib/l;->b:Lnib/b;

    .line 50593834
    .line 50593835
    invoke-interface {p1, v0}, Lnib/b;->d(Lnib/c;)V

    .line 50593836
    .line 50593837
    .line 50593838
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/Object;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            "TT;)V"
        }
    .end annotation

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-object/from16 v10, p1

    .line 51642371
    .line 51642372
    move-object/from16 v7, p2

    .line 51642373
    .line 51642374
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51642375
    .line 51642376
    const-class v4, Lmib/l;

    .line 51642377
    .line 51642378
    const-string v5, "5"

    .line 51642379
    .line 51642380
    move-object/from16 v0, p1

    .line 51642381
    .line 51642382
    move-object/from16 v1, p2

    .line 51642383
    .line 51642384
    move-object/from16 v2, p3

    .line 51642385
    .line 51642386
    move-object/from16 v3, p0

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v0

    .line 51642392
    if-eqz v0, :cond_0

    .line 51642393
    .line 51642394
    return-void

    .line 51642395
    :cond_0
    const-class v0, Lmib/l;

    .line 51642396
    .line 51642397
    const-string v1, "12"

    .line 51642398
    .line 51642399
    invoke-static {v10, v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v0

    .line 51642403
    if-eq v0, v8, :cond_1

    .line 51642404
    .line 51642405
    check-cast v0, Ljava/lang/Boolean;

    .line 51642406
    .line 51642407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642408
    .line 51642409
    .line 51642410
    move-result v0

    .line 51642411
    goto :goto_1

    .line 51642412
    :cond_1
    iget-object v0, v6, Lmib/l;->a:Ljava/util/Map;

    .line 51642413
    .line 51642414
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object v0

    .line 51642418
    check-cast v0, Ljava/lang/Long;

    .line 51642419
    .line 51642420
    if-eqz v7, :cond_2

    .line 51642421
    .line 51642422
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getLoggerGetTimestamp()J

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-wide v0

    .line 51642426
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object v0

    .line 51642430
    :cond_2
    if-nez v0, :cond_3

    .line 51642431
    .line 51642432
    const-wide/16 v0, 0x0

    .line 51642433
    .line 51642434
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v0

    .line 51642438
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-wide v1

    .line 51642442
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51642443
    .line 51642444
    .line 51642445
    move-result-wide v3

    .line 51642446
    sub-long/2addr v1, v3

    .line 51642447
    const-wide/16 v3, 0x1388

    .line 51642448
    .line 51642449
    cmp-long v0, v1, v3

    .line 51642450
    .line 51642451
    if-gtz v0, :cond_4

    .line 51642452
    .line 51642453
    const/4 v0, 0x1

    .line 51642454
    goto :goto_0

    .line 51642455
    :cond_4
    const/4 v0, 0x0

    .line 51642456
    :goto_0
    if-nez v0, :cond_6

    .line 51642457
    .line 51642458
    if-eqz v7, :cond_5

    .line 51642459
    .line 51642460
    iget-object v1, v6, Lmib/l;->a:Ljava/util/Map;

    .line 51642461
    .line 51642462
    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642463
    .line 51642464
    .line 51642465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-wide v1

    .line 51642469
    invoke-virtual {v7, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setLoggerGetTimestamp(J)V

    .line 51642470
    .line 51642471
    .line 51642472
    goto :goto_1

    .line 51642473
    :cond_5
    iget-object v1, v6, Lmib/l;->a:Ljava/util/Map;

    .line 51642474
    .line 51642475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-wide v2

    .line 51642479
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object v2

    .line 51642483
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642484
    .line 51642485
    .line 51642486
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 51642487
    .line 51642488
    return-void

    .line 51642489
    :cond_7
    iget-object v15, v6, Lmib/l;->b:Lnib/b;

    .line 51642490
    .line 51642491
    const-class v4, Lnib/f;

    .line 51642492
    .line 51642493
    const/4 v3, 0x0

    .line 51642494
    const-string v5, "2"

    .line 51642495
    .line 51642496
    move-object/from16 v0, p1

    .line 51642497
    .line 51642498
    move-object/from16 v1, p2

    .line 51642499
    .line 51642500
    move-object/from16 v2, p3

    .line 51642501
    .line 51642502
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642503
    .line 51642504
    .line 51642505
    move-result-object v0

    .line 51642506
    if-eq v0, v8, :cond_8

    .line 51642507
    .line 51642508
    check-cast v0, Lnib/f;

    .line 51642509
    .line 51642510
    move-object v2, v15

    .line 51642511
    goto :goto_2

    .line 51642512
    :cond_8
    if-nez v7, :cond_9

    .line 51642513
    .line 51642514
    new-instance v0, Lnib/f;

    .line 51642515
    .line 51642516
    const/4 v9, 0x0

    .line 51642517
    const/4 v11, 0x0

    .line 51642518
    const/4 v12, 0x0

    .line 51642519
    const/4 v13, 0x0

    .line 51642520
    const/4 v14, 0x0

    .line 51642521
    invoke-static/range {p3 .. p3}, Lmib/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642522
    .line 51642523
    .line 51642524
    move-result-object v1

    .line 51642525
    const-string v8, "G"

    .line 51642526
    .line 51642527
    move-object v7, v0

    .line 51642528
    move-object/from16 v10, p1

    .line 51642529
    .line 51642530
    move-object v2, v15

    .line 51642531
    move-object v15, v1

    .line 51642532
    invoke-direct/range {v7 .. v15}, Lnib/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642533
    .line 51642534
    .line 51642535
    goto :goto_2

    .line 51642536
    :cond_9
    move-object v2, v15

    .line 51642537
    new-instance v0, Lnib/f;

    .line 51642538
    .line 51642539
    const/4 v9, 0x0

    .line 51642540
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 51642541
    .line 51642542
    .line 51642543
    move-result v1

    .line 51642544
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object v11

    .line 51642548
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v12

    .line 51642552
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 51642553
    .line 51642554
    .line 51642555
    move-result-object v13

    .line 51642556
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 51642557
    .line 51642558
    .line 51642559
    move-result-object v1

    .line 51642560
    invoke-static {v1}, Lmib/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642561
    .line 51642562
    .line 51642563
    move-result-object v14

    .line 51642564
    const/4 v15, 0x0

    .line 51642565
    const-string v8, "G"

    .line 51642566
    .line 51642567
    move-object v7, v0

    .line 51642568
    move-object/from16 v10, p1

    .line 51642569
    .line 51642570
    invoke-direct/range {v7 .. v15}, Lnib/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642571
    .line 51642572
    .line 51642573
    :goto_2
    invoke-interface {v2, v0}, Lnib/b;->d(Lnib/c;)V

    .line 51642574
    .line 51642575
    .line 51642576
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57933824
    const-class v4, Lmib/l;

    .line 57933825
    .line 57933826
    const-string v5, "7"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-static {p1, p2, p3}, Lnib/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lnib/f;

    .line 57933840
    .line 57933841
    .line 57933842
    move-result-object p1

    .line 57933843
    iget-object p2, p0, Lmib/l;->b:Lnib/b;

    .line 57933844
    .line 57933845
    invoke-interface {p2, p1}, Lnib/b;->d(Lnib/c;)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lmib/l;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lmib/l;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method
