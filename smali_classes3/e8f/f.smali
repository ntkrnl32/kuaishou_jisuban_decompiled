.class public final Le8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final cumulativeExitDays:J
    .annotation runtime Lxs/c;
        value = "cumulativeExitDays"
    .end annotation
.end field

.field public final cumulativePreExitDays:J
    .annotation runtime Lxs/c;
        value = "cumulativePreExitDays"
    .end annotation
.end field

.field public final preExitUnClickThreshold:I
    .annotation runtime Lxs/c;
        value = "preExitUnClickThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Le8f/f;-><init>(IJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 7

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Le8f/f;

    .line 51576836
    .line 51576837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576838
    .line 51576839
    .line 51576840
    move-result v0

    .line 51576841
    if-eqz v0, :cond_0

    .line 51576842
    .line 51576843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v1

    .line 51576847
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v3

    .line 51576855
    const-class v5, Le8f/f;

    .line 51576856
    .line 51576857
    const-string v6, "1"

    .line 51576858
    .line 51576859
    move-object v4, p0

    .line 51576860
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result v0

    .line 51576864
    if-eqz v0, :cond_0

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_0
    iput p1, p0, Le8f/f;->preExitUnClickThreshold:I

    .line 51576868
    .line 51576869
    iput-wide p2, p0, Le8f/f;->cumulativePreExitDays:J

    .line 51576870
    .line 51576871
    iput-wide p4, p0, Le8f/f;->cumulativeExitDays:J

    .line 51576872
    .line 51576873
    return-void
.end method

.method public synthetic constructor <init>(IJJILrfk/u;)V
    .locals 2

    .line 86310912
    and-int/lit8 p7, p6, 0x1

    .line 86310913
    .line 86310914
    if-eqz p7, :cond_0

    .line 86310915
    .line 86310916
    const/4 p1, 0x2

    .line 86310917
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 86310918
    .line 86310919
    if-eqz p7, :cond_1

    .line 86310920
    .line 86310921
    const-wide/16 p2, 0x2

    .line 86310922
    .line 86310923
    :cond_1
    move-wide v0, p2

    .line 86310924
    and-int/lit8 p2, p6, 0x4

    .line 86310925
    .line 86310926
    if-eqz p2, :cond_2

    .line 86310927
    .line 86310928
    const-wide/16 p4, 0x3

    .line 86310929
    .line 86310930
    :cond_2
    move-wide p6, p4

    .line 86310931
    move-object p2, p0

    .line 86310932
    move p3, p1

    .line 86310933
    move-wide p4, v0

    .line 86310934
    invoke-direct/range {p2 .. p7}, Le8f/f;-><init>(IJJ)V

    .line 86310935
    .line 86310936
    .line 86310937
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Le8f/f;->preExitUnClickThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le8f/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le8f/f;

    iget v1, p0, Le8f/f;->preExitUnClickThreshold:I

    iget v3, p1, Le8f/f;->preExitUnClickThreshold:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Le8f/f;->cumulativePreExitDays:J

    iget-wide v5, p1, Le8f/f;->cumulativePreExitDays:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Le8f/f;->cumulativeExitDays:J

    iget-wide v5, p1, Le8f/f;->cumulativeExitDays:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Le8f/f;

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
    iget v0, p0, Le8f/f;->preExitUnClickThreshold:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Le8f/f;->cumulativePreExitDays:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Le8f/f;->cumulativeExitDays:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Le8f/f;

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

    const-string v1, "HamburgerExitInfo(preExitUnClickThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le8f/f;->preExitUnClickThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativePreExitDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/f;->cumulativePreExitDays:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeExitDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/f;->cumulativeExitDays:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
