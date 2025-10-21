.class public Lpz8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpa/l;


# instance fields
.field public a:Lcom/kwai/framework/model/router/RouteType;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpz8/e;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lpz8/e;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 131072
    const-class v0, Lpz8/e;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Lpz8/e;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 131088
    .line 131089
    iget-object v1, v1, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 131090
    .line 131091
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v2

    .line 131095
    iget-object v3, p0, Lpz8/e;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 131096
    .line 131097
    iget-object v3, v3, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-interface {v2, v3}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    invoke-interface {v0, v1, v2}, Lt3k/e;->f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 4

    .line 1048576
    const-class v0, Lpz8/e;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget-object v1, p0, Lpz8/e;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 1048596
    .line 1048597
    iget-object v1, v1, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 1048598
    .line 1048599
    invoke-interface {v0, v1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    if-nez v0, :cond_1

    .line 1048604
    .line 1048605
    const-string v0, ""

    .line 1048606
    .line 1048607
    return-object v0

    .line 1048608
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-boolean v2, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 1048614
    .line 1048615
    if-eqz v2, :cond_2

    .line 1048616
    .line 1048617
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    iget-object v3, p0, Lpz8/e;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 1048622
    .line 1048623
    iget-object v3, v3, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 1048624
    .line 1048625
    invoke-interface {v2, v3}, Lt3k/e;->a(Ljava/lang/String;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v2

    .line 1048629
    if-nez v2, :cond_2

    .line 1048630
    .line 1048631
    const-string v2, "https"

    .line 1048632
    .line 1048633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    const-string v2, "http"

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    const-string v2, "://"

    .line 1048643
    .line 1048644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v0, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 1048648
    .line 1048649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    return-object v0
.end method
