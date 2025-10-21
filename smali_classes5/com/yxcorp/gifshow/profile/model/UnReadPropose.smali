.class public final Lcom/yxcorp/gifshow/profile/model/UnReadPropose;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final intimateType:I
    .annotation runtime Lxs/c;
        value = "intimateType"
    .end annotation
.end field

.field public final proposeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "proposeText"
    .end annotation
.end field

.field public final userHead:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userHead"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 68091904
    const-string v0, "proposeText"

    .line 68091905
    .line 68091906
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    .line 68091913
    .line 68091914
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    .line 68091915
    .line 68091916
    iput p4, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    .line 68091917
    .line 68091918
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 102498304
    and-int/lit8 p6, p6, 0x8

    .line 102498305
    .line 102498306
    if-eqz p6, :cond_0

    .line 102498307
    .line 102498308
    const-string p5, ""

    .line 102498309
    .line 102498310
    :cond_0
    move-object v5, p5

    .line 102498311
    move-object v0, p0

    .line 102498312
    move-wide v1, p1

    .line 102498313
    move-object v3, p3

    .line 102498314
    move v4, p4

    .line 102498315
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    .line 102498316
    .line 102498317
    .line 102498318
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/model/UnReadPropose;JLjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/model/UnReadPropose;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    iget p4, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    :cond_4
    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->copy(JLjava/lang/String;ILjava/lang/String;)Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;ILjava/lang/String;)Lcom/yxcorp/gifshow/profile/model/UnReadPropose;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    const-string v7, "1"

    move-object v2, p3

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    return-object v0

    :cond_0
    const-string v0, "proposeText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIntimateType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getProposeText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserHead()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnReadPropose(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userHead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->userHead:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intimateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->intimateType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proposeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->proposeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
