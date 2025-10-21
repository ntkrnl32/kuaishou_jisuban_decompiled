.class public final Lk99/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final maxErrorCount:I
    .annotation runtime Lxs/c;
        value = "maxErrorCount"
    .end annotation
.end field

.field public final maxPlayerWatchCount:I
    .annotation runtime Lxs/c;
        value = "maxPlayerWatchCount"
    .end annotation
.end field

.field public final maxWorkCount:I
    .annotation runtime Lxs/c;
        value = "maxWorkCount"
    .end annotation
.end field

.field public final reportTimes:I
    .annotation runtime Lxs/c;
        value = "reportTimes"
    .end annotation
.end field

.field public final textureDetectCountBeforeReset:I
    .annotation runtime Lxs/c;
        value = "textureDetectCountBeforeReset"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIII)V
    .locals 4

    .line 86048768
    const-class v0, Lk99/c;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v2, 0x0

    .line 86048783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x1

    .line 86048790
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x2

    .line 86048797
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v1, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x3

    .line 86048804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v3

    .line 86048808
    aput-object v3, v1, v2

    .line 86048809
    .line 86048810
    const/4 v2, 0x4

    .line 86048811
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048812
    .line 86048813
    .line 86048814
    move-result-object v3

    .line 86048815
    aput-object v3, v1, v2

    .line 86048816
    .line 86048817
    const-string v2, "1"

    .line 86048818
    .line 86048819
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048820
    .line 86048821
    .line 86048822
    move-result v0

    .line 86048823
    if-eqz v0, :cond_0

    .line 86048824
    .line 86048825
    return-void

    .line 86048826
    :cond_0
    iput p1, p0, Lk99/c;->maxPlayerWatchCount:I

    .line 86048827
    .line 86048828
    iput p2, p0, Lk99/c;->maxErrorCount:I

    .line 86048829
    .line 86048830
    iput p3, p0, Lk99/c;->reportTimes:I

    .line 86048831
    .line 86048832
    iput p4, p0, Lk99/c;->maxWorkCount:I

    .line 86048833
    .line 86048834
    iput p5, p0, Lk99/c;->textureDetectCountBeforeReset:I

    .line 86048835
    .line 86048836
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lk99/c;->maxPlayerWatchCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lk99/c;->textureDetectCountBeforeReset:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk99/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk99/c;

    iget v1, p0, Lk99/c;->maxPlayerWatchCount:I

    iget v3, p1, Lk99/c;->maxPlayerWatchCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lk99/c;->maxErrorCount:I

    iget v3, p1, Lk99/c;->maxErrorCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lk99/c;->reportTimes:I

    iget v3, p1, Lk99/c;->reportTimes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lk99/c;->maxWorkCount:I

    iget v3, p1, Lk99/c;->maxWorkCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lk99/c;->textureDetectCountBeforeReset:I

    iget p1, p1, Lk99/c;->textureDetectCountBeforeReset:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lk99/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lk99/c;->maxPlayerWatchCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk99/c;->maxErrorCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk99/c;->reportTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk99/c;->maxWorkCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk99/c;->textureDetectCountBeforeReset:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lk99/c;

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

    const-string v1, "GothamSurfaceViewBadCaseDetectorConfig(maxPlayerWatchCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk99/c;->maxPlayerWatchCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxErrorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk99/c;->maxErrorCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk99/c;->reportTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxWorkCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk99/c;->maxWorkCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textureDetectCountBeforeReset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk99/c;->textureDetectCountBeforeReset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
