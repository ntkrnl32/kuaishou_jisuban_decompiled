.class public Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;
.super Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x147cd6c8fe10503aL


# instance fields
.field public mConnectTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "connectTimeoutMs"
    .end annotation
.end field

.field public mWarmupVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videos"
    .end annotation
.end field

.field public mWifiOnly:Z
    .annotation runtime Lxs/c;
        value = "wifiOnly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "WarmupVideoConfig{mMaxSpeed="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMaxSpeed:I

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", mMode=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const/16 v1, 0x27

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v2, ", mConnectTimeoutMs=\'"

    .line 196654
    .line 196655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget v2, p0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mConnectTimeoutMs:I

    .line 196659
    .line 196660
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    const-string v1, ", mWifiOnly="

    .line 196667
    .line 196668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    iget-boolean v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWifiOnly:Z

    .line 196672
    .line 196673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    const-string v1, ", mWarmupVideoList size="

    .line 196677
    .line 196678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 196682
    .line 196683
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    if-eqz v1, :cond_1

    .line 196688
    .line 196689
    const/4 v1, 0x0

    .line 196690
    goto :goto_0

    .line 196691
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 196692
    .line 196693
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196694
    .line 196695
    .line 196696
    move-result v1

    .line 196697
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196698
    .line 196699
    .line 196700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v0

    .line 196704
    return-object v0
.end method
