.class public final Lm98/c;
.super Lg98/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Lg98/b;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lm98/c;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    iget-object v2, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 1048592
    .line 1048593
    const-string v3, "mRouteType"

    .line 1048594
    .line 1048595
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    const-string v3, "2"

    .line 1048599
    .line 1048600
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    if-eq v1, v0, :cond_1

    .line 1048605
    .line 1048606
    check-cast v1, Ljava/lang/String;

    .line 1048607
    .line 1048608
    goto :goto_2

    .line 1048609
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v1, v2, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v1, ".com"

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-boolean v3, v2, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 1048634
    .line 1048635
    if-eqz v3, :cond_2

    .line 1048636
    .line 1048637
    const-string v3, "https://"

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    const-string v3, "http://"

    .line 1048641
    .line 1048642
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    iget-boolean v0, v2, Lcom/kwai/framework/model/router/RouteType;->mNeedRest:Z

    .line 1048649
    .line 1048650
    if-eqz v0, :cond_3

    .line 1048651
    .line 1048652
    const-string v0, "/rest/"

    .line 1048653
    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_3
    const-string v0, "/"

    .line 1048656
    .line 1048657
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v1

    .line 1048664
    :goto_2
    return-object v1
.end method
