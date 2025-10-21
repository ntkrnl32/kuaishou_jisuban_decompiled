.class public final Lssf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coldDelayMs:J
    .annotation runtime Lxs/c;
        value = "coldDelayMs"
    .end annotation
.end field

.field public final foregroundMs:J
    .annotation runtime Lxs/c;
        value = "foregroundMs"
    .end annotation
.end field

.field public final intervalMin:I
    .annotation runtime Lxs/c;
        value = "intervalMin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lssf/b;-><init>(JJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 7

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lssf/b;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v1

    .line 51576847
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v3

    .line 51576855
    const-class v5, Lssf/b;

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
    iput-wide p1, p0, Lssf/b;->coldDelayMs:J

    .line 51576868
    .line 51576869
    iput-wide p3, p0, Lssf/b;->foregroundMs:J

    .line 51576870
    .line 51576871
    iput p5, p0, Lssf/b;->intervalMin:I

    .line 51576872
    .line 51576873
    return-void
.end method

.method public synthetic constructor <init>(JJIILrfk/u;)V
    .locals 4

    .line 86310912
    and-int/lit8 p7, p6, 0x1

    .line 86310913
    .line 86310914
    const-wide/16 v0, 0x0

    .line 86310915
    .line 86310916
    if-eqz p7, :cond_0

    .line 86310917
    .line 86310918
    move-wide v2, v0

    .line 86310919
    goto :goto_0

    .line 86310920
    :cond_0
    move-wide v2, p1

    .line 86310921
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 86310922
    .line 86310923
    if-eqz p1, :cond_1

    .line 86310924
    .line 86310925
    goto :goto_1

    .line 86310926
    :cond_1
    move-wide v0, p3

    .line 86310927
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 86310928
    .line 86310929
    if-eqz p1, :cond_2

    .line 86310930
    .line 86310931
    const/4 p5, 0x0

    .line 86310932
    const/4 p6, 0x0

    .line 86310933
    goto :goto_2

    .line 86310934
    :cond_2
    move p6, p5

    .line 86310935
    :goto_2
    move-object p1, p0

    .line 86310936
    move-wide p2, v2

    .line 86310937
    move-wide p4, v0

    .line 86310938
    invoke-direct/range {p1 .. p6}, Lssf/b;-><init>(JJI)V

    .line 86310939
    .line 86310940
    .line 86310941
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lssf/b;->coldDelayMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lssf/b;->foregroundMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lssf/b;->intervalMin:I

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
    instance-of v1, p1, Lssf/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lssf/b;

    iget-wide v3, p0, Lssf/b;->coldDelayMs:J

    iget-wide v5, p1, Lssf/b;->coldDelayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lssf/b;->foregroundMs:J

    iget-wide v5, p1, Lssf/b;->foregroundMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lssf/b;->intervalMin:I

    iget p1, p1, Lssf/b;->intervalMin:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lssf/b;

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
    iget-wide v0, p0, Lssf/b;->coldDelayMs:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lssf/b;->foregroundMs:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lssf/b;->intervalMin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lssf/b;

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

    const-string v1, "GrowthNotificationRecallConfig(coldDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lssf/b;->coldDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lssf/b;->foregroundMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lssf/b;->intervalMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
