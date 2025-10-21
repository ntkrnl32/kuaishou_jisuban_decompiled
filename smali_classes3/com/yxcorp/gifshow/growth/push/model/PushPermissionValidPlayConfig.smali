.class public final Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public lastValidPlayTime:J

.field public final serialVersionUID:J

.field public validPlayTimes:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;-><init>(JIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 4

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 34209796
    .line 34209797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 34209812
    .line 34209813
    const-string v3, "1"

    .line 34209814
    .line 34209815
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_0

    .line 34209820
    .line 34209821
    return-void

    .line 34209822
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    .line 34209823
    .line 34209824
    iput p3, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    .line 34209825
    .line 34209826
    const-wide p1, -0xfb2ef3c39f913fbL    # -9.024938968772311E232

    .line 34209827
    .line 34209828
    .line 34209829
    .line 34209830
    .line 34209831
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->serialVersionUID:J

    .line 34209832
    .line 34209833
    return-void
.end method

.method public synthetic constructor <init>(JIILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p5, p4, 0x1

    .line 67960833
    .line 67960834
    if-eqz p5, :cond_0

    .line 67960835
    .line 67960836
    const-wide/16 p1, 0x0

    .line 67960837
    .line 67960838
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 67960839
    .line 67960840
    if-eqz p4, :cond_1

    .line 67960841
    .line 67960842
    const/4 p3, 0x0

    .line 67960843
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;-><init>(JI)V

    .line 67960844
    .line 67960845
    .line 67960846
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;JIILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    :cond_1
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->copy(JI)Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    return v0
.end method

.method public final copy(JI)Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    const-string v3, "2"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;-><init>(JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLastValidPlayTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getValidPlayTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setLastValidPlayTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setValidPlayTimes(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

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

    const-string v1, "PushPermissionValidPlayConfig(lastValidPlayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->lastValidPlayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", validPlayTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->validPlayTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
