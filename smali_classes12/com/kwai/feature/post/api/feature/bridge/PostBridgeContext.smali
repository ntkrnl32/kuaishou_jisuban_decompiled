.class public Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mBridgeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bridge"
    .end annotation
.end field

.field public mErrorMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMessage"
    .end annotation
.end field

.field public mSourcePage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourcePage"
    .end annotation
.end field

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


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
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    const-string v1, "PostBridgeContext{mBridgeName=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mBridgeName:Ljava/lang/String;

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
    const-string v2, ", mSourcePage=\'"

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mSourcePage:Ljava/lang/String;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v2, ", mUrl=\'"

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mUrl:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    const-string v2, ", mStatus=\'"

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mStatus:Ljava/lang/String;

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v2, ", mTaskId=\'"

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    const-string v2, ", mErrorMessage=\'"

    .line 1048664
    .line 1048665
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mErrorMessage:Ljava/lang/String;

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    const/16 v1, 0x7d

    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    return-object v0
.end method
