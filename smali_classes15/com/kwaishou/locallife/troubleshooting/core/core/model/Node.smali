.class public Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;",
            ">;"
        }
    .end annotation
.end field

.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "children"
    .end annotation
.end field

.field public transient d:I

.field public transient e:I

.field public final extraInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;",
            ">;"
        }
    .end annotation
.end field

.field public transient f:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

.field public id:Ljava/lang/String;

.field public nodeType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

.field public onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineLogs"
    .end annotation
.end field

.field public tag:Ljava/lang/String;

.field public timeStamp:J

.field public traceID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->id:Ljava/lang/String;

    .line 720919
    .line 720920
    new-instance v0, Ljava/util/ArrayList;

    .line 720921
    .line 720922
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const-string v1, "synchronizedList(arrayListOf())"

    .line 720930
    .line 720931
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->children:Ljava/util/List;

    .line 720935
    .line 720936
    new-instance v0, Ljava/util/ArrayList;

    .line 720937
    .line 720938
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 720949
    .line 720950
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720951
    .line 720952
    .line 720953
    move-result-wide v0

    .line 720954
    iput-wide v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->timeStamp:J

    .line 720955
    .line 720956
    const-string v0, ""

    .line 720957
    .line 720958
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->tag:Ljava/lang/String;

    .line 720959
    .line 720960
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;->NONE:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 720961
    .line 720962
    iput-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->nodeType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 720963
    .line 720964
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->traceID:Ljava/lang/String;

    .line 720965
    .line 720966
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;II)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;",
            ">;II)I"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 51642369
    .line 51642370
    const-string v1, "11"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Number;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    const/4 v0, 0x0

    .line 51642392
    const/4 v1, 0x1

    .line 51642393
    if-eqz p1, :cond_2

    .line 51642394
    .line 51642395
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51642396
    .line 51642397
    .line 51642398
    move-result v2

    .line 51642399
    if-eqz v2, :cond_1

    .line 51642400
    .line 51642401
    goto :goto_0

    .line 51642402
    :cond_1
    const/4 v2, 0x0

    .line 51642403
    goto :goto_1

    .line 51642404
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 51642405
    :goto_1
    if-eqz v2, :cond_3

    .line 51642406
    .line 51642407
    return v0

    .line 51642408
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51642409
    .line 51642410
    .line 51642411
    move-result v2

    .line 51642412
    if-lt v2, p3, :cond_12

    .line 51642413
    .line 51642414
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51642415
    .line 51642416
    .line 51642417
    move-result v2

    .line 51642418
    add-int/2addr p3, p2

    .line 51642419
    if-ge v2, p3, :cond_4

    .line 51642420
    .line 51642421
    goto/16 :goto_8

    .line 51642422
    .line 51642423
    :cond_4
    iget-object p3, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642424
    .line 51642425
    if-nez p3, :cond_5

    .line 51642426
    .line 51642427
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642428
    .line 51642429
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51642430
    .line 51642431
    .line 51642432
    iput-object p3, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642433
    .line 51642434
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51642435
    .line 51642436
    .line 51642437
    move-result p3

    .line 51642438
    const/4 v2, 0x0

    .line 51642439
    move-object v3, v2

    .line 51642440
    :goto_2
    if-ge p2, p3, :cond_10

    .line 51642441
    .line 51642442
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642443
    .line 51642444
    .line 51642445
    move-result-object v4

    .line 51642446
    check-cast v4, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 51642447
    .line 51642448
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsgHashCode()I

    .line 51642449
    .line 51642450
    .line 51642451
    move-result v5

    .line 51642452
    const/4 v6, -0x1

    .line 51642453
    if-ne v5, v6, :cond_6

    .line 51642454
    .line 51642455
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642456
    .line 51642457
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642458
    .line 51642459
    .line 51642460
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getTag()Ljava/lang/String;

    .line 51642461
    .line 51642462
    .line 51642463
    move-result-object v6

    .line 51642464
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642465
    .line 51642466
    .line 51642467
    const/16 v6, 0x5f

    .line 51642468
    .line 51642469
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642470
    .line 51642471
    .line 51642472
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getLogType()Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 51642473
    .line 51642474
    .line 51642475
    move-result-object v7

    .line 51642476
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642477
    .line 51642478
    .line 51642479
    move-result-object v7

    .line 51642480
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642481
    .line 51642482
    .line 51642483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642484
    .line 51642485
    .line 51642486
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsg()Ljava/lang/String;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object v6

    .line 51642490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642491
    .line 51642492
    .line 51642493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-object v5

    .line 51642497
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 51642498
    .line 51642499
    .line 51642500
    move-result v5

    .line 51642501
    invoke-virtual {v4, v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setMsgHashCode(I)V

    .line 51642502
    .line 51642503
    .line 51642504
    :cond_6
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getParams()Ljava/util/Map;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object v5

    .line 51642508
    if-eqz v5, :cond_8

    .line 51642509
    .line 51642510
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v5

    .line 51642514
    if-eqz v5, :cond_7

    .line 51642515
    .line 51642516
    goto :goto_3

    .line 51642517
    :cond_7
    const/4 v5, 0x0

    .line 51642518
    goto :goto_4

    .line 51642519
    :cond_8
    :goto_3
    const/4 v5, 0x1

    .line 51642520
    :goto_4
    if-nez v5, :cond_9

    .line 51642521
    .line 51642522
    goto :goto_7

    .line 51642523
    :cond_9
    iget-object v5, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642524
    .line 51642525
    if-eqz v5, :cond_a

    .line 51642526
    .line 51642527
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsgHashCode()I

    .line 51642528
    .line 51642529
    .line 51642530
    move-result v6

    .line 51642531
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object v6

    .line 51642535
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object v5

    .line 51642539
    check-cast v5, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 51642540
    .line 51642541
    goto :goto_5

    .line 51642542
    :cond_a
    move-object v5, v2

    .line 51642543
    :goto_5
    if-eqz v5, :cond_b

    .line 51642544
    .line 51642545
    invoke-virtual {v4, v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->isBasicSame(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;)Z

    .line 51642546
    .line 51642547
    .line 51642548
    move-result v6

    .line 51642549
    if-eqz v6, :cond_b

    .line 51642550
    .line 51642551
    const/4 v6, 0x1

    .line 51642552
    goto :goto_6

    .line 51642553
    :cond_b
    const/4 v6, 0x0

    .line 51642554
    :goto_6
    if-eqz v6, :cond_e

    .line 51642555
    .line 51642556
    if-eqz v5, :cond_c

    .line 51642557
    .line 51642558
    invoke-virtual {v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMergedTimeStamps()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642559
    .line 51642560
    .line 51642561
    move-result-object v5

    .line 51642562
    if-eqz v5, :cond_c

    .line 51642563
    .line 51642564
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getTimeStamp()J

    .line 51642565
    .line 51642566
    .line 51642567
    move-result-wide v6

    .line 51642568
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642569
    .line 51642570
    .line 51642571
    move-result-object v6

    .line 51642572
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51642573
    .line 51642574
    .line 51642575
    :cond_c
    if-nez v3, :cond_d

    .line 51642576
    .line 51642577
    new-instance v3, Ljava/util/ArrayList;

    .line 51642578
    .line 51642579
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51642580
    .line 51642581
    .line 51642582
    :cond_d
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51642583
    .line 51642584
    .line 51642585
    goto :goto_7

    .line 51642586
    :cond_e
    iget-object v5, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642587
    .line 51642588
    if-eqz v5, :cond_f

    .line 51642589
    .line 51642590
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsgHashCode()I

    .line 51642591
    .line 51642592
    .line 51642593
    move-result v6

    .line 51642594
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642595
    .line 51642596
    .line 51642597
    move-result-object v6

    .line 51642598
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642599
    .line 51642600
    .line 51642601
    move-result-object v4

    .line 51642602
    check-cast v4, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 51642603
    .line 51642604
    :cond_f
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 51642605
    .line 51642606
    goto/16 :goto_2

    .line 51642607
    .line 51642608
    :cond_10
    if-eqz v3, :cond_11

    .line 51642609
    .line 51642610
    invoke-interface {p1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 51642611
    .line 51642612
    .line 51642613
    :cond_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51642614
    .line 51642615
    .line 51642616
    move-result p1

    .line 51642617
    return p1

    .line 51642618
    :cond_12
    :goto_8
    return p2
.end method

.method public final addChildrenNode(Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->children:Ljava/util/List;

    .line 24182799
    .line 24182800
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    const/4 v2, 0x0

    .line 24182809
    if-eqz v1, :cond_3

    .line 24182810
    .line 24182811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    move-object v3, v1

    .line 24182816
    check-cast v3, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 24182817
    .line 24182818
    invoke-virtual {v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v3

    .line 24182822
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v4

    .line 24182826
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v3

    .line 24182830
    if-eqz v3, :cond_2

    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_3
    move-object v1, v2

    .line 24182834
    :goto_0
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 24182835
    .line 24182836
    if-eqz v1, :cond_4

    .line 24182837
    .line 24182838
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 24182839
    .line 24182840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182843
    .line 24182844
    .line 24182845
    iget-object p1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->id:Ljava/lang/String;

    .line 24182846
    .line 24182847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    const-string p1, " has exited"

    .line 24182851
    .line 24182852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    const/4 v1, 0x2

    .line 24182860
    invoke-static {v0, p1, v2, v1, v2}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24182861
    .line 24182862
    .line 24182863
    return-void

    .line 24182864
    :cond_4
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->children:Ljava/util/List;

    .line 24182865
    .line 24182866
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182867
    .line 24182868
    .line 24182869
    return-void
.end method

.method public final addExtraInfo(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;)V
    .locals 16

    .line 19988480
    move-object/from16 v0, p0

    .line 19988481
    .line 19988482
    move-object/from16 v1, p1

    .line 19988483
    .line 19988484
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 19988485
    .line 19988486
    const-string v3, "9"

    .line 19988487
    .line 19988488
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v2

    .line 19988492
    if-eqz v2, :cond_0

    .line 19988493
    .line 19988494
    return-void

    .line 19988495
    :cond_0
    if-eqz v1, :cond_1c

    .line 19988496
    .line 19988497
    iput-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->f:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 19988498
    .line 19988499
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 19988500
    .line 19988501
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->v()Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v3

    .line 19988505
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->isImportantLog()Z

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v4

    .line 19988509
    invoke-static {}, Lawb/c;->b()Z

    .line 19988510
    .line 19988511
    .line 19988512
    move-result v5

    .line 19988513
    const/4 v6, 0x0

    .line 19988514
    if-eqz v5, :cond_1

    .line 19988515
    .line 19988516
    if-nez v4, :cond_1

    .line 19988517
    .line 19988518
    invoke-virtual {v1, v6}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setParams(Ljava/util/Map;)V

    .line 19988519
    .line 19988520
    .line 19988521
    :cond_1
    invoke-virtual {v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->isOpenOpt()Z

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v7

    .line 19988525
    if-nez v7, :cond_2

    .line 19988526
    .line 19988527
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 19988528
    .line 19988529
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988530
    .line 19988531
    .line 19988532
    return-void

    .line 19988533
    :cond_2
    const/4 v7, 0x0

    .line 19988534
    if-eqz v5, :cond_18

    .line 19988535
    .line 19988536
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->isMarkSuccessLog()Z

    .line 19988537
    .line 19988538
    .line 19988539
    move-result v8

    .line 19988540
    if-eqz v8, :cond_3

    .line 19988541
    .line 19988542
    iget-object v8, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 19988543
    .line 19988544
    if-eqz v8, :cond_3

    .line 19988545
    .line 19988546
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 19988547
    .line 19988548
    .line 19988549
    :cond_3
    if-eqz v4, :cond_4

    .line 19988550
    .line 19988551
    invoke-virtual {v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->getSingleMsgLength()I

    .line 19988552
    .line 19988553
    .line 19988554
    move-result v8

    .line 19988555
    goto :goto_0

    .line 19988556
    :cond_4
    invoke-virtual {v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->getUnImportantLogMaxLength()I

    .line 19988557
    .line 19988558
    .line 19988559
    move-result v8

    .line 19988560
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getParams()Ljava/util/Map;

    .line 19988561
    .line 19988562
    .line 19988563
    move-result-object v9

    .line 19988564
    const/4 v10, 0x1

    .line 19988565
    if-eqz v9, :cond_6

    .line 19988566
    .line 19988567
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 19988568
    .line 19988569
    .line 19988570
    move-result v9

    .line 19988571
    if-eqz v9, :cond_5

    .line 19988572
    .line 19988573
    goto :goto_1

    .line 19988574
    :cond_5
    const/4 v9, 0x0

    .line 19988575
    goto :goto_2

    .line 19988576
    :cond_6
    :goto_1
    const/4 v9, 0x1

    .line 19988577
    :goto_2
    const-string v11, "(cut)"

    .line 19988578
    .line 19988579
    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 19988580
    .line 19988581
    if-nez v9, :cond_13

    .line 19988582
    .line 19988583
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsg()Ljava/lang/String;

    .line 19988584
    .line 19988585
    .line 19988586
    move-result-object v9

    .line 19988587
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 19988588
    .line 19988589
    .line 19988590
    move-result v9

    .line 19988591
    if-ge v9, v8, :cond_12

    .line 19988592
    .line 19988593
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19988594
    .line 19988595
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988596
    .line 19988597
    .line 19988598
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsg()Ljava/lang/String;

    .line 19988599
    .line 19988600
    .line 19988601
    move-result-object v13

    .line 19988602
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988603
    .line 19988604
    .line 19988605
    const-class v13, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 19988606
    .line 19988607
    const-string v14, "10"

    .line 19988608
    .line 19988609
    invoke-static {v1, v0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988610
    .line 19988611
    .line 19988612
    move-result-object v13

    .line 19988613
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 19988614
    .line 19988615
    if-eq v13, v14, :cond_7

    .line 19988616
    .line 19988617
    check-cast v13, Ljava/lang/String;

    .line 19988618
    .line 19988619
    goto/16 :goto_b

    .line 19988620
    .line 19988621
    :cond_7
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->v()Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 19988622
    .line 19988623
    .line 19988624
    move-result-object v2

    .line 19988625
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->getSingleParamsValueLength()I

    .line 19988626
    .line 19988627
    .line 19988628
    move-result v2

    .line 19988629
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getParams()Ljava/util/Map;

    .line 19988630
    .line 19988631
    .line 19988632
    move-result-object v13

    .line 19988633
    if-eqz v13, :cond_9

    .line 19988634
    .line 19988635
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 19988636
    .line 19988637
    .line 19988638
    move-result v14

    .line 19988639
    if-eqz v14, :cond_8

    .line 19988640
    .line 19988641
    goto :goto_3

    .line 19988642
    :cond_8
    const/4 v14, 0x0

    .line 19988643
    goto :goto_4

    .line 19988644
    :cond_9
    :goto_3
    const/4 v14, 0x1

    .line 19988645
    :goto_4
    if-nez v14, :cond_11

    .line 19988646
    .line 19988647
    if-lez v2, :cond_11

    .line 19988648
    .line 19988649
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 19988650
    .line 19988651
    .line 19988652
    move-result v14

    .line 19988653
    if-ne v14, v10, :cond_a

    .line 19988654
    .line 19988655
    const-string v14, "DACLogLevel"

    .line 19988656
    .line 19988657
    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988658
    .line 19988659
    .line 19988660
    move-result v14

    .line 19988661
    if-eqz v14, :cond_a

    .line 19988662
    .line 19988663
    goto/16 :goto_a

    .line 19988664
    .line 19988665
    :cond_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19988666
    .line 19988667
    const-string v15, " [params:{"

    .line 19988668
    .line 19988669
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19988670
    .line 19988671
    .line 19988672
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988673
    .line 19988674
    .line 19988675
    move-result-object v13

    .line 19988676
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988677
    .line 19988678
    .line 19988679
    move-result-object v13

    .line 19988680
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 19988681
    .line 19988682
    .line 19988683
    move-result v15

    .line 19988684
    if-eqz v15, :cond_10

    .line 19988685
    .line 19988686
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988687
    .line 19988688
    .line 19988689
    move-result-object v15

    .line 19988690
    check-cast v15, Ljava/util/Map$Entry;

    .line 19988691
    .line 19988692
    const-string v6, "\""

    .line 19988693
    .line 19988694
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988695
    .line 19988696
    .line 19988697
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988698
    .line 19988699
    .line 19988700
    move-result-object v6

    .line 19988701
    check-cast v6, Ljava/lang/String;

    .line 19988702
    .line 19988703
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988704
    .line 19988705
    .line 19988706
    const-string v6, "\":"

    .line 19988707
    .line 19988708
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988709
    .line 19988710
    .line 19988711
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988712
    .line 19988713
    .line 19988714
    move-result-object v6

    .line 19988715
    instance-of v15, v6, Ljava/lang/String;

    .line 19988716
    .line 19988717
    if-nez v15, :cond_e

    .line 19988718
    .line 19988719
    instance-of v15, v6, Ljava/lang/Number;

    .line 19988720
    .line 19988721
    if-nez v15, :cond_e

    .line 19988722
    .line 19988723
    instance-of v15, v6, Ljava/lang/Boolean;

    .line 19988724
    .line 19988725
    if-nez v15, :cond_e

    .line 19988726
    .line 19988727
    instance-of v15, v6, Ljava/lang/Character;

    .line 19988728
    .line 19988729
    if-nez v15, :cond_e

    .line 19988730
    .line 19988731
    instance-of v15, v6, Ljava/lang/Byte;

    .line 19988732
    .line 19988733
    if-nez v15, :cond_e

    .line 19988734
    .line 19988735
    if-eqz v6, :cond_b

    .line 19988736
    .line 19988737
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988738
    .line 19988739
    .line 19988740
    move-result-object v15

    .line 19988741
    invoke-virtual {v15}, Ljava/lang/Class;->isEnum()Z

    .line 19988742
    .line 19988743
    .line 19988744
    move-result v15

    .line 19988745
    if-ne v15, v10, :cond_b

    .line 19988746
    .line 19988747
    const/4 v15, 0x1

    .line 19988748
    goto :goto_6

    .line 19988749
    :cond_b
    const/4 v15, 0x0

    .line 19988750
    :goto_6
    if-eqz v15, :cond_c

    .line 19988751
    .line 19988752
    goto :goto_8

    .line 19988753
    :cond_c
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19988754
    .line 19988755
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988756
    .line 19988757
    .line 19988758
    const/16 v10, 0x22

    .line 19988759
    .line 19988760
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19988761
    .line 19988762
    .line 19988763
    if-eqz v6, :cond_d

    .line 19988764
    .line 19988765
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988766
    .line 19988767
    .line 19988768
    move-result-object v6

    .line 19988769
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19988770
    .line 19988771
    .line 19988772
    move-result-object v6

    .line 19988773
    goto :goto_7

    .line 19988774
    :cond_d
    const/4 v6, 0x0

    .line 19988775
    :goto_7
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988776
    .line 19988777
    .line 19988778
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19988779
    .line 19988780
    .line 19988781
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988782
    .line 19988783
    .line 19988784
    move-result-object v6

    .line 19988785
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988786
    .line 19988787
    .line 19988788
    goto :goto_9

    .line 19988789
    :cond_e
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988790
    .line 19988791
    .line 19988792
    move-result-object v10

    .line 19988793
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 19988794
    .line 19988795
    .line 19988796
    move-result v15

    .line 19988797
    if-le v15, v2, :cond_f

    .line 19988798
    .line 19988799
    invoke-virtual {v10, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988800
    .line 19988801
    .line 19988802
    move-result-object v6

    .line 19988803
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988804
    .line 19988805
    .line 19988806
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988807
    .line 19988808
    .line 19988809
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988810
    .line 19988811
    .line 19988812
    goto :goto_9

    .line 19988813
    :cond_f
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988814
    .line 19988815
    .line 19988816
    :goto_9
    const/4 v6, 0x0

    .line 19988817
    const/4 v10, 0x1

    .line 19988818
    goto/16 :goto_5

    .line 19988819
    .line 19988820
    :cond_10
    const-string/jumbo v2, "}]"

    .line 19988821
    .line 19988822
    .line 19988823
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988824
    .line 19988825
    .line 19988826
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988827
    .line 19988828
    .line 19988829
    move-result-object v13

    .line 19988830
    const-string v2, "builder.toString()"

    .line 19988831
    .line 19988832
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988833
    .line 19988834
    .line 19988835
    goto :goto_b

    .line 19988836
    :cond_11
    :goto_a
    const-string v13, ""

    .line 19988837
    .line 19988838
    :goto_b
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988839
    .line 19988840
    .line 19988841
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988842
    .line 19988843
    .line 19988844
    move-result-object v2

    .line 19988845
    invoke-virtual {v1, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setMsg(Ljava/lang/String;)V

    .line 19988846
    .line 19988847
    .line 19988848
    const/4 v2, 0x0

    .line 19988849
    goto :goto_c

    .line 19988850
    :cond_12
    move-object v2, v6

    .line 19988851
    :goto_c
    invoke-virtual {v1, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setParams(Ljava/util/Map;)V

    .line 19988852
    .line 19988853
    .line 19988854
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsg()Ljava/lang/String;

    .line 19988855
    .line 19988856
    .line 19988857
    move-result-object v2

    .line 19988858
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19988859
    .line 19988860
    .line 19988861
    move-result v2

    .line 19988862
    if-le v2, v8, :cond_14

    .line 19988863
    .line 19988864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988865
    .line 19988866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988867
    .line 19988868
    .line 19988869
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getMsg()Ljava/lang/String;

    .line 19988870
    .line 19988871
    .line 19988872
    move-result-object v6

    .line 19988873
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988874
    .line 19988875
    .line 19988876
    move-result-object v6

    .line 19988877
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988878
    .line 19988879
    .line 19988880
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988881
    .line 19988882
    .line 19988883
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988884
    .line 19988885
    .line 19988886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988887
    .line 19988888
    .line 19988889
    move-result-object v2

    .line 19988890
    invoke-virtual {v1, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setMsg(Ljava/lang/String;)V

    .line 19988891
    .line 19988892
    .line 19988893
    :cond_14
    if-nez v4, :cond_17

    .line 19988894
    .line 19988895
    invoke-virtual/range {p1 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->isMarkSuccessLog()Z

    .line 19988896
    .line 19988897
    .line 19988898
    move-result v2

    .line 19988899
    if-eqz v2, :cond_15

    .line 19988900
    .line 19988901
    goto :goto_d

    .line 19988902
    :cond_15
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 19988903
    .line 19988904
    if-nez v2, :cond_16

    .line 19988905
    .line 19988906
    new-instance v2, Ljava/util/ArrayList;

    .line 19988907
    .line 19988908
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19988909
    .line 19988910
    .line 19988911
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 19988912
    .line 19988913
    .line 19988914
    move-result-object v2

    .line 19988915
    iput-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 19988916
    .line 19988917
    :cond_16
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 19988918
    .line 19988919
    if-eqz v2, :cond_19

    .line 19988920
    .line 19988921
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988922
    .line 19988923
    .line 19988924
    goto :goto_e

    .line 19988925
    :cond_17
    :goto_d
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 19988926
    .line 19988927
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988928
    .line 19988929
    .line 19988930
    goto :goto_e

    .line 19988931
    :cond_18
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 19988932
    .line 19988933
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988934
    .line 19988935
    .line 19988936
    :cond_19
    :goto_e
    invoke-virtual {v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->getSameMerge()Z

    .line 19988937
    .line 19988938
    .line 19988939
    move-result v1

    .line 19988940
    if-eqz v1, :cond_1a

    .line 19988941
    .line 19988942
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 19988943
    .line 19988944
    iget v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->d:I

    .line 19988945
    .line 19988946
    const/4 v4, 0x5

    .line 19988947
    invoke-virtual {v0, v1, v2, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->a(Ljava/util/List;II)I

    .line 19988948
    .line 19988949
    .line 19988950
    move-result v1

    .line 19988951
    iput v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->d:I

    .line 19988952
    .line 19988953
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 19988954
    .line 19988955
    iget v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->e:I

    .line 19988956
    .line 19988957
    invoke-virtual {v0, v1, v2, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->a(Ljava/util/List;II)I

    .line 19988958
    .line 19988959
    .line 19988960
    move-result v1

    .line 19988961
    iput v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->e:I

    .line 19988962
    .line 19988963
    :cond_1a
    if-eqz v5, :cond_1c

    .line 19988964
    .line 19988965
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 19988966
    .line 19988967
    if-eqz v1, :cond_1b

    .line 19988968
    .line 19988969
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19988970
    .line 19988971
    .line 19988972
    move-result v7

    .line 19988973
    :cond_1b
    invoke-virtual {v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->getSingleNodeUnImportantLogMaxNum()I

    .line 19988974
    .line 19988975
    .line 19988976
    move-result v1

    .line 19988977
    if-le v7, v1, :cond_1c

    .line 19988978
    .line 19988979
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 19988980
    .line 19988981
    if-eqz v1, :cond_1c

    .line 19988982
    .line 19988983
    invoke-static {v1}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 19988984
    .line 19988985
    .line 19988986
    move-result-object v1

    .line 19988987
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 19988988
    .line 19988989
    :cond_1c
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 720912
    .line 720913
    .line 720914
    :cond_1
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 720915
    .line 720916
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 720920
    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720924
    .line 720925
    .line 720926
    :cond_2
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720927
    .line 720928
    if-eqz v0, :cond_3

    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 720931
    .line 720932
    .line 720933
    :cond_3
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 720934
    .line 720935
    if-eqz v0, :cond_4

    .line 720936
    .line 720937
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720938
    .line 720939
    .line 720940
    :cond_4
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720941
    .line 720942
    if-eqz v0, :cond_5

    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 720945
    .line 720946
    .line 720947
    :cond_5
    const/4 v0, 0x0

    .line 720948
    iput v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->d:I

    .line 720949
    .line 720950
    iput v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->e:I

    .line 720951
    .line 720952
    const/4 v0, 0x0

    .line 720953
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->f:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 720954
    .line 720955
    return-void
.end method

.method public final generateOnlineMsg()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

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
    :try_start_0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 720912
    .line 720913
    .line 720914
    :cond_1
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720915
    .line 720916
    if-nez v0, :cond_2

    .line 720917
    .line 720918
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720919
    .line 720920
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720924
    .line 720925
    :cond_2
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->v()Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;->getReportMode()I

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    iget-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->b:Ljava/util/List;

    .line 720936
    .line 720937
    if-eqz v1, :cond_3

    .line 720938
    .line 720939
    iget-object v2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 720940
    .line 720941
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720942
    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720945
    .line 720946
    .line 720947
    :cond_3
    iget-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 720948
    .line 720949
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    const/4 v2, 0x0

    .line 720954
    const/4 v3, 0x0

    .line 720955
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v4

    .line 720959
    if-eqz v4, :cond_9

    .line 720960
    .line 720961
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    add-int/lit8 v5, v3, 0x1

    .line 720966
    .line 720967
    if-gez v3, :cond_4

    .line 720968
    .line 720969
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 720970
    .line 720971
    .line 720972
    :cond_4
    check-cast v4, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 720973
    .line 720974
    const/4 v3, 0x1

    .line 720975
    if-eqz v0, :cond_6

    .line 720976
    .line 720977
    if-eq v0, v3, :cond_7

    .line 720978
    .line 720979
    :cond_5
    const/4 v3, 0x0

    .line 720980
    goto :goto_1

    .line 720981
    :cond_6
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->isImportantLog()Z

    .line 720982
    .line 720983
    .line 720984
    move-result v6

    .line 720985
    if-nez v6, :cond_7

    .line 720986
    .line 720987
    iget-object v6, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->f:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 720988
    .line 720989
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v6

    .line 720993
    if-eqz v6, :cond_5

    .line 720994
    .line 720995
    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    .line 720996
    .line 720997
    iget-object v3, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->onlineLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720998
    .line 720999
    if-eqz v3, :cond_8

    .line 721000
    .line 721001
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->getOnlineMsg()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v4

    .line 721005
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721006
    .line 721007
    .line 721008
    :cond_8
    move v3, v5

    .line 721009
    goto :goto_0

    .line 721010
    :catch_0
    move-exception v0

    .line 721011
    move-object v3, v0

    .line 721012
    sget-object v1, Lzvb/b;->a:Lzvb/b$a;

    .line 721013
    .line 721014
    const/4 v4, 0x0

    .line 721015
    const/4 v5, 0x4

    .line 721016
    const/4 v6, 0x0

    .line 721017
    const-string v2, "Node generateOnlineMsg error"

    .line 721018
    .line 721019
    invoke-static/range {v1 .. v6}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_9
    return-void
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->children:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->id:Ljava/lang/String;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const-string v0, ""

    .line 196613
    .line 196614
    :cond_0
    return-object v0
.end method

.method public final getNodeType()Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->nodeType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->tag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->timeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTraceID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->traceID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isActiveNode()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->children:Ljava/util/List;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    const/4 v2, 0x1

    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    const/4 v0, 0x0

    .line 720929
    goto :goto_1

    .line 720930
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720931
    :goto_1
    if-eqz v0, :cond_5

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->extraInfo:Ljava/util/List;

    .line 720934
    .line 720935
    if-eqz v0, :cond_4

    .line 720936
    .line 720937
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-eqz v0, :cond_3

    .line 720942
    .line 720943
    goto :goto_2

    .line 720944
    :cond_3
    const/4 v0, 0x0

    .line 720945
    goto :goto_3

    .line 720946
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 720947
    :goto_3
    if-nez v0, :cond_6

    .line 720948
    .line 720949
    :cond_5
    const/4 v1, 0x1

    .line 720950
    :cond_6
    return v1
.end method

.method public final removeChildrenNode(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->children:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    move-object v3, v2

    .line 17235998
    check-cast v3, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 17235999
    .line 17236000
    iget-object v3, v3, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->id:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v3

    .line 17236006
    if-eqz v3, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    const/4 v2, 0x0

    .line 17236010
    :goto_0
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->id:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNodeType(Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->nodeType:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->tag:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->timeStamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTraceID(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->traceID:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method
