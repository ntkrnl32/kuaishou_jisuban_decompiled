.class public Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public locations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lyb9/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "locations"
    .end annotation
.end field

.field public page:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public pcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lyb9/b;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x3

    .line 102039576
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object v2

    .line 102039580
    aput-object v2, v0, v1

    .line 102039581
    .line 102039582
    const/4 v1, 0x4

    .line 102039583
    aput-object p5, v0, v1

    .line 102039584
    .line 102039585
    const/4 v1, 0x5

    .line 102039586
    aput-object p6, v0, v1

    .line 102039587
    .line 102039588
    const-class v1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;

    .line 102039589
    .line 102039590
    const-string v2, "1"

    .line 102039591
    .line 102039592
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result v0

    .line 102039596
    if-eqz v0, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->requestId:Ljava/lang/String;

    .line 102039600
    .line 102039601
    iput-object p2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->locations:Ljava/util/ArrayList;

    .line 102039602
    .line 102039603
    iput-object p3, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->extParams:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput-boolean p4, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->hasMore:Z

    .line 102039606
    .line 102039607
    iput-object p5, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->pcursor:Ljava/lang/String;

    .line 102039608
    .line 102039609
    iput-object p6, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->page:Ljava/lang/String;

    .line 102039610
    .line 102039611
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "JsPoiBridgeResult{requestId=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->requestId:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const/16 v1, 0x27

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v2, ", locations="

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->locations:Ljava/util/ArrayList;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v2, ", extParams=\'"

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->extParams:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v2, ", hasMore="

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    iget-boolean v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->hasMore:Z

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v2, ", pcursor=\'"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->pcursor:Ljava/lang/String;

    .line 1048650
    .line 1048651
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    const-string v2, ", page=\'"

    .line 1048658
    .line 1048659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;->page:Ljava/lang/String;

    .line 1048663
    .line 1048664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    const/16 v1, 0x7d

    .line 1048671
    .line 1048672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v0

    .line 1048679
    return-object v0
.end method
