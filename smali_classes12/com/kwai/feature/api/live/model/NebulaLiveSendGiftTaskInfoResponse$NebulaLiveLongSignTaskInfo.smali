.class public Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NebulaLiveLongSignTaskInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3ac4350f74158115L


# instance fields
.field public displayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public longSignTaskPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickUrl"
    .end annotation
.end field

.field public mLongSignTaskIconUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;->longSignTaskPageUrl:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;->displayText:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;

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
    const-string v1, "NebulaLivePendantTaskInfo{longSignTaskPageUrl=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;->longSignTaskPageUrl:Ljava/lang/String;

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
    const-string v2, ", disPlayText=\'"

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v2, p0, Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;->displayText:Ljava/lang/String;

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
    const-string v1, ", mLongSignTaskIconUrlList="

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/feature/api/live/model/NebulaLiveSendGiftTaskInfoResponse$NebulaLiveLongSignTaskInfo;->mLongSignTaskIconUrlList:Ljava/util/List;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const/16 v1, 0x7d

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    return-object v0
.end method
