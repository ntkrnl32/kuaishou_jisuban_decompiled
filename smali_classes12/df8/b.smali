.class public Ldf8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J = 0x3297e9ac2619161bL


# instance fields
.field public mActivateMinCacheNum:I
    .annotation runtime Lxs/c;
        value = "activateMinCacheNum"
    .end annotation
.end field

.field public mEnableDirectFold:Z
    .annotation runtime Lxs/c;
        value = "enableDirectFold"
    .end annotation
.end field

.field public mEncourageCommentMaxCount:I
    .annotation runtime Lxs/c;
        value = "encourageCommentMaxCount"
    .end annotation
.end field

.field public mScrollSpeedDelayMs:J
    .annotation runtime Lxs/c;
        value = "scrollSpeedDelayMs"
    .end annotation
.end field

.field public mScrollSpeedDp:I
    .annotation runtime Lxs/c;
        value = "scrollSpeedDp"
    .end annotation
.end field

.field public mScrollSpeedMs:I
    .annotation runtime Lxs/c;
        value = "scrollSpeedMs"
    .end annotation
.end field

.field public mScrollSpeedNum:I
    .annotation runtime Lxs/c;
        value = "scrollSpeedNum"
    .end annotation
.end field

.field public mScrollSpeedSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldf8/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scrollSpeedDpList"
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
    const-class v0, Ldf8/b;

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
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Ldf8/b;->mActivateMinCacheNum:I

    .line 131088
    .line 131089
    const/16 v0, 0xc8

    .line 131090
    .line 131091
    iput v0, p0, Ldf8/b;->mScrollSpeedDp:I

    .line 131092
    .line 131093
    const/16 v0, 0x12c

    .line 131094
    .line 131095
    iput v0, p0, Ldf8/b;->mScrollSpeedMs:I

    .line 131096
    .line 131097
    const/4 v0, 0x3

    .line 131098
    iput v0, p0, Ldf8/b;->mScrollSpeedNum:I

    .line 131099
    .line 131100
    const-wide/16 v0, 0x5dc

    .line 131101
    .line 131102
    iput-wide v0, p0, Ldf8/b;->mScrollSpeedDelayMs:J

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Ldf8/b;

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
    const-string v1, "LiveCommentsScrollSpeedConfig{mActivateMinCacheNum="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Ldf8/b;->mActivateMinCacheNum:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mScrollSpeedDp="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v1, p0, Ldf8/b;->mScrollSpeedDp:I

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", mScrollSpeedMs="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v1, p0, Ldf8/b;->mScrollSpeedMs:I

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", mScrollSpeedNum="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Ldf8/b;->mScrollSpeedNum:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", mScrollSpeedDelayMs="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-wide v1, p0, Ldf8/b;->mScrollSpeedDelayMs:J

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", mScrollSpeedSegments="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v1, p0, Ldf8/b;->mScrollSpeedSegments:Ljava/util/List;

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, ", mEncourageCommentMaxCount="

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    iget v1, p0, Ldf8/b;->mEncourageCommentMaxCount:I

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    const-string v1, ", mEnableDirectFold="

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    iget-boolean v1, p0, Ldf8/b;->mEnableDirectFold:Z

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
