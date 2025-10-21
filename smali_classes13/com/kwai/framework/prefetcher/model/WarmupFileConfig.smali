.class public Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;
.super Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x6e496c72216be497L


# instance fields
.field public mWarmupFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "images"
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
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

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
    iput-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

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
    const-string v1, "WarmupFileConfig{mMaxSpeed="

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
    const-string v1, ", mWarmupFiles size="

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 196659
    .line 196660
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 196661
    .line 196662
    .line 196663
    move-result v1

    .line 196664
    if-eqz v1, :cond_1

    .line 196665
    .line 196666
    const/4 v1, 0x0

    .line 196667
    goto :goto_0

    .line 196668
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 196669
    .line 196670
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196671
    .line 196672
    .line 196673
    move-result v1

    .line 196674
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    return-object v0
.end method
