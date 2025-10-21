.class public Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3ba104d04b958cb2L


# instance fields
.field public mBizRequestIntervalMs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizRequestIntervalMs"
    .end annotation
.end field

.field public mEnableCheckLiveStatus:Z
    .annotation runtime Lxs/c;
        value = "enableCheckLiveStatus"
    .end annotation
.end field

.field public mLiveStartMinMs:J
    .annotation runtime Lxs/c;
        value = "liveStartMinMs"
    .end annotation
.end field

.field public mMaxRequestBatchSize:I
    .annotation runtime Lxs/c;
        value = "maxRequestBatchSize"
    .end annotation
.end field

.field public mRequestIntervalMs:J
    .annotation runtime Lxs/c;
        value = "requestIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/16 v0, 0xa

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 131089
    .line 131090
    const-wide/32 v0, 0xea60

    .line 131091
    .line 131092
    .line 131093
    iput-wide v0, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mRequestIntervalMs:J

    .line 131094
    .line 131095
    const/4 v0, 0x1

    .line 131096
    iput-boolean v0, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mEnableCheckLiveStatus:Z

    .line 131097
    .line 131098
    const-wide/16 v0, 0x7530

    .line 131099
    .line 131100
    iput-wide v0, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mLiveStartMinMs:J

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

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
    const-string v1, "LiveCheckStatusConfig{mMaxRequestBatchSize="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mRequestIntervalMs="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-wide v1, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mRequestIntervalMs:J

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", mEnableCheckLiveStatus="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mEnableCheckLiveStatus:Z

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", mLiveStartMinMs="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-wide v1, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mLiveStartMinMs:J

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", mBizRequestIntervalMs="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mBizRequestIntervalMs:Ljava/util/Map;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x7d

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
