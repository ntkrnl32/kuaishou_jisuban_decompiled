.class public Lb89/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18415616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415617
    .line 18415618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415619
    .line 18415620
    .line 18415621
    iget-object v1, p0, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 18415622
    .line 18415623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415624
    .line 18415625
    .line 18415626
    const-string v1, ".mock-host.com"

    .line 18415627
    .line 18415628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415629
    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415636
    .line 18415637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-boolean p0, p0, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 18415641
    .line 18415642
    if-eqz p0, :cond_0

    .line 18415643
    .line 18415644
    const-string p0, "https://"

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_0
    const-string p0, "http://"

    .line 18415648
    .line 18415649
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p0

    .line 18415659
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Lb89/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "3"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v1, p0, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v1, ".mock-host.com"

    .line 18284571
    .line 18284572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284582
    .line 18284583
    .line 18284584
    iget-boolean v2, p0, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 18284585
    .line 18284586
    if-eqz v2, :cond_1

    .line 18284587
    .line 18284588
    const-string v2, "https://"

    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_1
    const-string v2, "http://"

    .line 18284592
    .line 18284593
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    iget-boolean p0, p0, Lcom/kwai/framework/model/router/RouteType;->mNeedRest:Z

    .line 18284600
    .line 18284601
    if-eqz p0, :cond_2

    .line 18284602
    .line 18284603
    const-string p0, "/rest/"

    .line 18284604
    .line 18284605
    goto :goto_1

    .line 18284606
    :cond_2
    const-string p0, "/"

    .line 18284607
    .line 18284608
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lb89/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Lb89/d;->a(Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, "/rest/"

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p0

    .line 33947688
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lb89/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Lb89/d;->a(Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    return-object p0
.end method
