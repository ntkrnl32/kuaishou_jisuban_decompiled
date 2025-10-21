.class public final Lir4/d;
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

.field public final maxCustomInputSize:I
    .annotation runtime Lxs/c;
        value = "maxCustomInputSize"
    .end annotation
.end field

.field public final maxSelfInputSize:I
    .annotation runtime Lxs/c;
        value = "maxSelfInputSize"
    .end annotation
.end field

.field public final reportRange:I
    .annotation runtime Lxs/c;
        value = "reportRange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lir4/d;-><init>(ZIIZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIIZI)V
    .locals 4

    .line 85196800
    const-class v0, Lir4/d;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v1

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v2, 0x0

    .line 85196815
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    aput-object v3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x1

    .line 85196822
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v1, v2

    .line 85196827
    .line 85196828
    const/4 v2, 0x2

    .line 85196829
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v3

    .line 85196833
    aput-object v3, v1, v2

    .line 85196834
    .line 85196835
    const/4 v2, 0x3

    .line 85196836
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v3

    .line 85196840
    aput-object v3, v1, v2

    .line 85196841
    .line 85196842
    const/4 v2, 0x4

    .line 85196843
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196844
    .line 85196845
    .line 85196846
    move-result-object v3

    .line 85196847
    aput-object v3, v1, v2

    .line 85196848
    .line 85196849
    const-string v2, "1"

    .line 85196850
    .line 85196851
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196852
    .line 85196853
    .line 85196854
    move-result v0

    .line 85196855
    if-eqz v0, :cond_0

    .line 85196856
    .line 85196857
    return-void

    .line 85196858
    :cond_0
    iput-boolean p1, p0, Lir4/d;->isEnable:Z

    .line 85196859
    .line 85196860
    iput p2, p0, Lir4/d;->maxSelfInputSize:I

    .line 85196861
    .line 85196862
    iput p3, p0, Lir4/d;->maxCustomInputSize:I

    .line 85196863
    .line 85196864
    iput-boolean p4, p0, Lir4/d;->isEnableReport:Z

    .line 85196865
    .line 85196866
    iput p5, p0, Lir4/d;->reportRange:I

    .line 85196867
    .line 85196868
    return-void
.end method

.method public synthetic constructor <init>(ZIIZIILrfk/u;)V
    .locals 4

    .line 118554624
    and-int/lit8 p7, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 v0, 0x0

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    const/4 p7, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move p7, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    const v1, 0x7fffffff

    .line 118554635
    .line 118554636
    .line 118554637
    if-eqz p1, :cond_1

    .line 118554638
    .line 118554639
    const v2, 0x7fffffff

    .line 118554640
    .line 118554641
    .line 118554642
    goto :goto_1

    .line 118554643
    :cond_1
    move v2, p2

    .line 118554644
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118554645
    .line 118554646
    if-eqz p1, :cond_2

    .line 118554647
    .line 118554648
    goto :goto_2

    .line 118554649
    :cond_2
    move v1, p3

    .line 118554650
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118554651
    .line 118554652
    if-eqz p1, :cond_3

    .line 118554653
    .line 118554654
    const/4 p4, 0x1

    .line 118554655
    const/4 v3, 0x1

    .line 118554656
    goto :goto_3

    .line 118554657
    :cond_3
    move v3, p4

    .line 118554658
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118554659
    .line 118554660
    if-eqz p1, :cond_4

    .line 118554661
    .line 118554662
    const/4 p6, 0x0

    .line 118554663
    goto :goto_4

    .line 118554664
    :cond_4
    move p6, p5

    .line 118554665
    :goto_4
    move-object p1, p0

    .line 118554666
    move p2, p7

    .line 118554667
    move p3, v2

    .line 118554668
    move p4, v1

    .line 118554669
    move p5, v3

    .line 118554670
    invoke-direct/range {p1 .. p6}, Lir4/d;-><init>(ZIIZI)V

    .line 118554671
    .line 118554672
    .line 118554673
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/d;->maxCustomInputSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/d;->maxSelfInputSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/d;->reportRange:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lir4/d;->isEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lir4/d;->isEnableReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lir4/d;

    if-eqz v0, :cond_0

    check-cast p1, Lir4/d;

    iget-boolean v0, p0, Lir4/d;->isEnable:Z

    iget-boolean v1, p1, Lir4/d;->isEnable:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lir4/d;->maxSelfInputSize:I

    iget v1, p1, Lir4/d;->maxSelfInputSize:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lir4/d;->maxCustomInputSize:I

    iget v1, p1, Lir4/d;->maxCustomInputSize:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lir4/d;->isEnableReport:Z

    iget-boolean v1, p1, Lir4/d;->isEnableReport:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lir4/d;->reportRange:I

    iget p1, p1, Lir4/d;->reportRange:I

    if-ne v0, p1, :cond_0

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
    .locals 3

    iget-boolean v0, p0, Lir4/d;->isEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lir4/d;->maxSelfInputSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lir4/d;->maxCustomInputSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lir4/d;->isEnableReport:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lir4/d;->reportRange:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lir4/d;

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

    const-string v1, "LiveEffectEnqueueOptimizationParam(isEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lir4/d;->isEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxSelfInputSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/d;->maxSelfInputSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxCustomInputSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/d;->maxCustomInputSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lir4/d;->isEnableReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/d;->reportRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
