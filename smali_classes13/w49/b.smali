.class public Lw49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 10

    .line 70844416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844417
    .line 70844418
    const-class v1, Lw49/b;

    .line 70844419
    .line 70844420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v2

    .line 70844424
    if-eqz v2, :cond_0

    .line 70844425
    .line 70844426
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object v5

    .line 70844430
    const-class v8, Lw49/b;

    .line 70844431
    .line 70844432
    const-string v9, "6"

    .line 70844433
    .line 70844434
    move-object v3, p1

    .line 70844435
    move-object v4, p2

    .line 70844436
    move-object v6, p4

    .line 70844437
    move-object v7, p0

    .line 70844438
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object p1

    .line 70844442
    if-eq p1, v0, :cond_0

    .line 70844443
    .line 70844444
    check-cast p1, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 70844445
    .line 70844446
    return-object p1

    .line 70844447
    :cond_0
    const-string p1, "7"

    .line 70844448
    .line 70844449
    invoke-static {p4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844450
    .line 70844451
    .line 70844452
    move-result-object p1

    .line 70844453
    const/4 p2, 0x0

    .line 70844454
    if-eq p1, v0, :cond_1

    .line 70844455
    .line 70844456
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 70844457
    .line 70844458
    goto :goto_0

    .line 70844459
    :cond_1
    if-nez p4, :cond_2

    .line 70844460
    .line 70844461
    move-object p1, p2

    .line 70844462
    goto :goto_0

    .line 70844463
    :cond_2
    new-instance p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 70844464
    .line 70844465
    invoke-direct {p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 70844466
    .line 70844467
    .line 70844468
    invoke-virtual {p4}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->a()[B

    .line 70844469
    .line 70844470
    .line 70844471
    move-result-object v2

    .line 70844472
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 70844473
    .line 70844474
    .line 70844475
    iget-object v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->c:Ljava/lang/String;

    .line 70844476
    .line 70844477
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 70844478
    .line 70844479
    .line 70844480
    iget-object v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->i:Ljava/lang/String;

    .line 70844481
    .line 70844482
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 70844483
    .line 70844484
    .line 70844485
    iget-object v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->j:[B

    .line 70844486
    .line 70844487
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->B([B)V

    .line 70844488
    .line 70844489
    .line 70844490
    iget v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->h:I

    .line 70844491
    .line 70844492
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 70844493
    .line 70844494
    .line 70844495
    iget v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->n:I

    .line 70844496
    .line 70844497
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->D(I)V

    .line 70844498
    .line 70844499
    .line 70844500
    iget-wide v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->t:J

    .line 70844501
    .line 70844502
    iput-wide v2, p1, Lcom/kwai/chat/kwailink/data/PacketData;->t:J

    .line 70844503
    .line 70844504
    iget-boolean v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->e:Z

    .line 70844505
    .line 70844506
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->E(Z)V

    .line 70844507
    .line 70844508
    .line 70844509
    iget-wide v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->f:J

    .line 70844510
    .line 70844511
    invoke-virtual {p1, v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->F(J)V

    .line 70844512
    .line 70844513
    .line 70844514
    iget v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->m:I

    .line 70844515
    .line 70844516
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->G(I)V

    .line 70844517
    .line 70844518
    .line 70844519
    iget-object v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->r:[B

    .line 70844520
    .line 70844521
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->H([B)V

    .line 70844522
    .line 70844523
    .line 70844524
    iget-object v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->p:Ljava/lang/String;

    .line 70844525
    .line 70844526
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->I(Ljava/lang/String;)V

    .line 70844527
    .line 70844528
    .line 70844529
    iget-wide v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->d:J

    .line 70844530
    .line 70844531
    invoke-virtual {p1, v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->K(J)V

    .line 70844532
    .line 70844533
    .line 70844534
    iget-object v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->l:Ljava/lang/String;

    .line 70844535
    .line 70844536
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 70844537
    .line 70844538
    .line 70844539
    iget-boolean v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->s:Z

    .line 70844540
    .line 70844541
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->J(Z)V

    .line 70844542
    .line 70844543
    .line 70844544
    iget-object v2, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->q:Ljava/lang/String;

    .line 70844545
    .line 70844546
    invoke-virtual {p1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->N(Ljava/lang/String;)V

    .line 70844547
    .line 70844548
    .line 70844549
    iget p4, p4, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->o:I

    .line 70844550
    .line 70844551
    invoke-virtual {p1, p4}, Lcom/kwai/chat/kwailink/data/PacketData;->M(I)V

    .line 70844552
    .line 70844553
    .line 70844554
    :goto_0
    if-nez p1, :cond_3

    .line 70844555
    .line 70844556
    return-object p2

    .line 70844557
    :cond_3
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 70844558
    .line 70844559
    .line 70844560
    move-result-object p4

    .line 70844561
    invoke-virtual {p4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 70844562
    .line 70844563
    .line 70844564
    move-result-object p4

    .line 70844565
    invoke-virtual {p4, p1, p3}, Lcom/kwai/chat/kwailink/client/d0;->x(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 70844566
    .line 70844567
    .line 70844568
    move-result-object p1

    .line 70844569
    const-string p3, "8"

    .line 70844570
    .line 70844571
    invoke-static {p1, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844572
    .line 70844573
    .line 70844574
    move-result-object p3

    .line 70844575
    if-eq p3, v0, :cond_4

    .line 70844576
    .line 70844577
    move-object p2, p3

    .line 70844578
    check-cast p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 70844579
    .line 70844580
    goto :goto_1

    .line 70844581
    :cond_4
    if-nez p1, :cond_5

    .line 70844582
    .line 70844583
    goto :goto_1

    .line 70844584
    :cond_5
    new-instance p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 70844585
    .line 70844586
    invoke-direct {p2}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;-><init>()V

    .line 70844587
    .line 70844588
    .line 70844589
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 70844590
    .line 70844591
    .line 70844592
    move-result-object p3

    .line 70844593
    invoke-virtual {p2, p3}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->f([B)V

    .line 70844594
    .line 70844595
    .line 70844596
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 70844597
    .line 70844598
    .line 70844599
    move-result-object p3

    .line 70844600
    invoke-virtual {p2, p3}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->c(Ljava/lang/String;)V

    .line 70844601
    .line 70844602
    .line 70844603
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 70844604
    .line 70844605
    .line 70844606
    move-result-object p3

    .line 70844607
    iput-object p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->i:Ljava/lang/String;

    .line 70844608
    .line 70844609
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->g()[B

    .line 70844610
    .line 70844611
    .line 70844612
    move-result-object p3

    .line 70844613
    iput-object p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->j:[B

    .line 70844614
    .line 70844615
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 70844616
    .line 70844617
    .line 70844618
    move-result p3

    .line 70844619
    iput p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->h:I

    .line 70844620
    .line 70844621
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->j()I

    .line 70844622
    .line 70844623
    .line 70844624
    move-result p3

    .line 70844625
    iput p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->n:I

    .line 70844626
    .line 70844627
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->k()J

    .line 70844628
    .line 70844629
    .line 70844630
    move-result-wide p3

    .line 70844631
    iput-wide p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->t:J

    .line 70844632
    .line 70844633
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->v()Z

    .line 70844634
    .line 70844635
    .line 70844636
    move-result p3

    .line 70844637
    iput-boolean p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->e:Z

    .line 70844638
    .line 70844639
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->l()J

    .line 70844640
    .line 70844641
    .line 70844642
    move-result-wide p3

    .line 70844643
    iput-wide p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->f:J

    .line 70844644
    .line 70844645
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->m()I

    .line 70844646
    .line 70844647
    .line 70844648
    move-result p3

    .line 70844649
    iput p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->m:I

    .line 70844650
    .line 70844651
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->n()[B

    .line 70844652
    .line 70844653
    .line 70844654
    move-result-object p3

    .line 70844655
    iput-object p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->r:[B

    .line 70844656
    .line 70844657
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 70844658
    .line 70844659
    .line 70844660
    move-result-object p3

    .line 70844661
    iput-object p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->p:Ljava/lang/String;

    .line 70844662
    .line 70844663
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 70844664
    .line 70844665
    .line 70844666
    move-result-wide p3

    .line 70844667
    iput-wide p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->d:J

    .line 70844668
    .line 70844669
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 70844670
    .line 70844671
    .line 70844672
    move-result-object p3

    .line 70844673
    iput-object p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->l:Ljava/lang/String;

    .line 70844674
    .line 70844675
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->w()Z

    .line 70844676
    .line 70844677
    .line 70844678
    move-result p3

    .line 70844679
    iput-boolean p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->s:Z

    .line 70844680
    .line 70844681
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->s()Ljava/lang/String;

    .line 70844682
    .line 70844683
    .line 70844684
    move-result-object p3

    .line 70844685
    iput-object p3, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->q:Ljava/lang/String;

    .line 70844686
    .line 70844687
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->r()I

    .line 70844688
    .line 70844689
    .line 70844690
    move-result p1

    .line 70844691
    iput p1, p2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->o:I

    .line 70844692
    .line 70844693
    :goto_1
    return-object p2
.end method

.method public b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lw49/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 p1, 0x0

    .line 33947660
    new-array p1, p1, [Ljava/lang/String;

    .line 33947661
    .line 33947662
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, [Ljava/lang/String;

    .line 33947667
    .line 33947668
    const-string p2, "krnPreconnect"

    .line 33947669
    .line 33947670
    invoke-static {p2, p1}, Lcom/kuaishou/aegon/Aegon;->t(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lw49/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public d()Lcom/kwai/kds/networkoptimize/prerequest/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kds/networkoptimize/prerequest/d<",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lmd1/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lw49/b;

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
    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lw49/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lw49/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public e(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcu9/b$a;",
            "Ljava/lang/reflect/Type;",
            "TT;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lw49/b;

    .line 67567617
    .line 67567618
    const-string v6, "5"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v0

    .line 67567636
    new-instance v1, Lw49/a;

    .line 67567637
    .line 67567638
    invoke-direct {v1, p2, p3, p4}, Lw49/a;-><init>(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 67567639
    .line 67567640
    .line 67567641
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 67567642
    .line 67567643
    .line 67567644
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lw49/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p1}, Lft9/a;->c(Ljava/lang/String;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method
