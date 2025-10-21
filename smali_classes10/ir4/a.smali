.class public final Lir4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final isEnable:Z
    .annotation runtime Lxs/c;
        value = "isEnable"
    .end annotation
.end field

.field public final isEnableReport:Z
    .annotation runtime Lxs/c;
        value = "isEnableReport"
    .end annotation
.end field

.field public final maxAnchorQueueOptimizationSize:I
    .annotation runtime Lxs/c;
        value = "maxAnchorQueueOptimizationSize"
    .end annotation
.end field

.field public final maxQueueOptimizationSize:I
    .annotation runtime Lxs/c;
        value = "maxQueueOptimizationSize"
    .end annotation
.end field

.field public final maxQueueSize:I
    .annotation runtime Lxs/c;
        value = "maxQueueSize"
    .end annotation
.end field

.field public final reportRange:I
    .annotation runtime Lxs/c;
        value = "reportRange"
    .end annotation
.end field

.field public final time:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lir4/a;-><init>(ZIIIZIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIIIZIJ)V
    .locals 4

    .line 118554624
    const-class v0, Lir4/a;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object v3

    .line 118554643
    aput-object v3, v1, v2

    .line 118554644
    .line 118554645
    const/4 v2, 0x1

    .line 118554646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v3

    .line 118554650
    aput-object v3, v1, v2

    .line 118554651
    .line 118554652
    const/4 v2, 0x2

    .line 118554653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554654
    .line 118554655
    .line 118554656
    move-result-object v3

    .line 118554657
    aput-object v3, v1, v2

    .line 118554658
    .line 118554659
    const/4 v2, 0x3

    .line 118554660
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554661
    .line 118554662
    .line 118554663
    move-result-object v3

    .line 118554664
    aput-object v3, v1, v2

    .line 118554665
    .line 118554666
    const/4 v2, 0x4

    .line 118554667
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object v3

    .line 118554671
    aput-object v3, v1, v2

    .line 118554672
    .line 118554673
    const/4 v2, 0x5

    .line 118554674
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554675
    .line 118554676
    .line 118554677
    move-result-object v3

    .line 118554678
    aput-object v3, v1, v2

    .line 118554679
    .line 118554680
    const/4 v2, 0x6

    .line 118554681
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554682
    .line 118554683
    .line 118554684
    move-result-object v3

    .line 118554685
    aput-object v3, v1, v2

    .line 118554686
    .line 118554687
    const-string v2, "1"

    .line 118554688
    .line 118554689
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554690
    .line 118554691
    .line 118554692
    move-result v0

    .line 118554693
    if-eqz v0, :cond_0

    .line 118554694
    .line 118554695
    return-void

    .line 118554696
    :cond_0
    iput-boolean p1, p0, Lir4/a;->isEnable:Z

    .line 118554697
    .line 118554698
    iput p2, p0, Lir4/a;->maxQueueSize:I

    .line 118554699
    .line 118554700
    iput p3, p0, Lir4/a;->maxQueueOptimizationSize:I

    .line 118554701
    .line 118554702
    iput p4, p0, Lir4/a;->maxAnchorQueueOptimizationSize:I

    .line 118554703
    .line 118554704
    iput-boolean p5, p0, Lir4/a;->isEnableReport:Z

    .line 118554705
    .line 118554706
    iput p6, p0, Lir4/a;->reportRange:I

    .line 118554707
    .line 118554708
    iput-wide p7, p0, Lir4/a;->time:J

    .line 118554709
    .line 118554710
    return-void
.end method

.method public synthetic constructor <init>(ZIIIZIJILrfk/u;)V
    .locals 5

    .line 152698880
    and-int/lit8 p10, p9, 0x1

    .line 152698881
    .line 152698882
    const/4 v0, 0x0

    .line 152698883
    if-eqz p10, :cond_0

    .line 152698884
    .line 152698885
    const/4 p10, 0x0

    .line 152698886
    goto :goto_0

    .line 152698887
    :cond_0
    move p10, p1

    .line 152698888
    :goto_0
    and-int/lit8 p1, p9, 0x2

    .line 152698889
    .line 152698890
    const v1, 0x7fffffff

    .line 152698891
    .line 152698892
    .line 152698893
    if-eqz p1, :cond_1

    .line 152698894
    .line 152698895
    const v2, 0x7fffffff

    .line 152698896
    .line 152698897
    .line 152698898
    goto :goto_1

    .line 152698899
    :cond_1
    move v2, p2

    .line 152698900
    :goto_1
    and-int/lit8 p1, p9, 0x4

    .line 152698901
    .line 152698902
    if-eqz p1, :cond_2

    .line 152698903
    .line 152698904
    const v3, 0x7fffffff

    .line 152698905
    .line 152698906
    .line 152698907
    goto :goto_2

    .line 152698908
    :cond_2
    move v3, p3

    .line 152698909
    :goto_2
    and-int/lit8 p1, p9, 0x8

    .line 152698910
    .line 152698911
    if-eqz p1, :cond_3

    .line 152698912
    .line 152698913
    goto :goto_3

    .line 152698914
    :cond_3
    move v1, p4

    .line 152698915
    :goto_3
    and-int/lit8 p1, p9, 0x10

    .line 152698916
    .line 152698917
    if-eqz p1, :cond_4

    .line 152698918
    .line 152698919
    const/4 p5, 0x1

    .line 152698920
    const/4 v4, 0x1

    .line 152698921
    goto :goto_4

    .line 152698922
    :cond_4
    move v4, p5

    .line 152698923
    :goto_4
    and-int/lit8 p1, p9, 0x20

    .line 152698924
    .line 152698925
    if-eqz p1, :cond_5

    .line 152698926
    .line 152698927
    goto :goto_5

    .line 152698928
    :cond_5
    move v0, p6

    .line 152698929
    :goto_5
    and-int/lit8 p1, p9, 0x40

    .line 152698930
    .line 152698931
    if-eqz p1, :cond_6

    .line 152698932
    .line 152698933
    const-wide/16 p7, 0x0

    .line 152698934
    .line 152698935
    :cond_6
    move-wide p8, p7

    .line 152698936
    move-object p1, p0

    .line 152698937
    move p2, p10

    .line 152698938
    move p3, v2

    .line 152698939
    move p4, v3

    .line 152698940
    move p5, v1

    .line 152698941
    move p6, v4

    .line 152698942
    move p7, v0

    .line 152698943
    invoke-direct/range {p1 .. p9}, Lir4/a;-><init>(ZIIIZIJ)V

    .line 152698944
    .line 152698945
    .line 152698946
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/a;->maxQueueSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/a;->reportRange:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lir4/a;->time:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lir4/a;->isEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lir4/a;->isEnableReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lir4/a;

    if-eqz v0, :cond_0

    check-cast p1, Lir4/a;

    iget-boolean v0, p0, Lir4/a;->isEnable:Z

    iget-boolean v1, p1, Lir4/a;->isEnable:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lir4/a;->maxQueueSize:I

    iget v1, p1, Lir4/a;->maxQueueSize:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lir4/a;->maxQueueOptimizationSize:I

    iget v1, p1, Lir4/a;->maxQueueOptimizationSize:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lir4/a;->maxAnchorQueueOptimizationSize:I

    iget v1, p1, Lir4/a;->maxAnchorQueueOptimizationSize:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lir4/a;->isEnableReport:Z

    iget-boolean v1, p1, Lir4/a;->isEnableReport:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lir4/a;->reportRange:I

    iget v1, p1, Lir4/a;->reportRange:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lir4/a;->time:J

    iget-wide v2, p1, Lir4/a;->time:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lir4/a;->isEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lir4/a;->maxQueueSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lir4/a;->maxQueueOptimizationSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lir4/a;->maxAnchorQueueOptimizationSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lir4/a;->isEnableReport:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lir4/a;->reportRange:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lir4/a;->time:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lir4/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveEffectDequeueOptimizationParam(isEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lir4/a;->isEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxQueueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/a;->maxQueueSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxQueueOptimizationSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/a;->maxQueueOptimizationSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxAnchorQueueOptimizationSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/a;->maxAnchorQueueOptimizationSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lir4/a;->isEnableReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/a;->reportRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lir4/a;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
