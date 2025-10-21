.class public final Lj9f/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public lastCheckTime:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_lastCheckTime"
    .end annotation
.end field

.field public lastCheckTimeSinceBoot:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_lastCheckTime_since_boot"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefetch_check_photoId"
    .end annotation
.end field

.field public preCacheTime:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_precacheTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lj9f/i;-><init>(JLjava/lang/String;JJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJ)V
    .locals 1

    .line 67960832
    const-string v0, "photoId"

    .line 67960833
    .line 67960834
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-wide p1, p0, Lj9f/i;->preCacheTime:J

    .line 67960841
    .line 67960842
    iput-object p3, p0, Lj9f/i;->photoId:Ljava/lang/String;

    .line 67960843
    .line 67960844
    iput-wide p4, p0, Lj9f/i;->lastCheckTime:J

    .line 67960845
    .line 67960846
    iput-wide p6, p0, Lj9f/i;->lastCheckTimeSinceBoot:J

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJILrfk/u;)V
    .locals 8

    .line 102301696
    and-int/lit8 v0, p8, 0x1

    .line 102301697
    .line 102301698
    const-wide/16 v1, -0x1

    .line 102301699
    .line 102301700
    if-eqz v0, :cond_0

    .line 102301701
    .line 102301702
    move-wide v3, v1

    .line 102301703
    goto :goto_0

    .line 102301704
    :cond_0
    move-wide v3, p1

    .line 102301705
    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 102301706
    .line 102301707
    if-eqz v0, :cond_1

    .line 102301708
    .line 102301709
    const-string v0, ""

    .line 102301710
    .line 102301711
    goto :goto_1

    .line 102301712
    :cond_1
    const/4 v0, 0x0

    .line 102301713
    :goto_1
    and-int/lit8 v5, p8, 0x4

    .line 102301714
    .line 102301715
    if-eqz v5, :cond_2

    .line 102301716
    .line 102301717
    move-wide v5, v1

    .line 102301718
    goto :goto_2

    .line 102301719
    :cond_2
    move-wide v5, p4

    .line 102301720
    :goto_2
    and-int/lit8 v7, p8, 0x8

    .line 102301721
    .line 102301722
    if-eqz v7, :cond_3

    .line 102301723
    .line 102301724
    goto :goto_3

    .line 102301725
    :cond_3
    move-wide v1, p6

    .line 102301726
    :goto_3
    move-object p1, p0

    .line 102301727
    move-wide p2, v3

    .line 102301728
    move-object p4, v0

    .line 102301729
    move-wide p5, v5

    .line 102301730
    move-wide p7, v1

    .line 102301731
    invoke-direct/range {p1 .. p8}, Lj9f/i;-><init>(JLjava/lang/String;JJ)V

    .line 102301732
    .line 102301733
    .line 102301734
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj9f/i;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lj9f/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj9f/i;

    iget-wide v3, p0, Lj9f/i;->preCacheTime:J

    iget-wide v5, p1, Lj9f/i;->preCacheTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj9f/i;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lj9f/i;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj9f/i;->lastCheckTime:J

    iget-wide v5, p1, Lj9f/i;->lastCheckTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lj9f/i;->lastCheckTimeSinceBoot:J

    iget-wide v5, p1, Lj9f/i;->lastCheckTimeSinceBoot:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj9f/i;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lj9f/i;->preCacheTime:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj9f/i;->photoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj9f/i;->lastCheckTime:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj9f/i;->lastCheckTimeSinceBoot:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lj9f/i;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TriggerRemovePrefetchPhotoBean(preCacheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/i;->preCacheTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9f/i;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastCheckTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/i;->lastCheckTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastCheckTimeSinceBoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/i;->lastCheckTimeSinceBoot:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
