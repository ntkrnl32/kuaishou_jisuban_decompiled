.class public final Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final did:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceId"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pushMessage"
    .end annotation
.end field

.field public final pushType:I
    .annotation runtime Lxs/c;
        value = "pushType"
    .end annotation
.end field

.field public final uid:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;-><init>(JILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67960832
    const-string v0, "did"

    .line 67960833
    .line 67960834
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "message"

    .line 67960838
    .line 67960839
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    .line 67960846
    .line 67960847
    iput p3, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    .line 67960848
    .line 67960849
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    .line 67960850
    .line 67960851
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    .line 67960852
    .line 67960853
    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 102301696
    and-int/lit8 p7, p6, 0x1

    .line 102301697
    .line 102301698
    if-eqz p7, :cond_0

    .line 102301699
    .line 102301700
    const-wide/16 p1, 0x0

    .line 102301701
    .line 102301702
    :cond_0
    move-wide v1, p1

    .line 102301703
    and-int/lit8 p1, p6, 0x2

    .line 102301704
    .line 102301705
    if-eqz p1, :cond_1

    .line 102301706
    .line 102301707
    const/4 p3, 0x0

    .line 102301708
    const/4 v3, 0x0

    .line 102301709
    goto :goto_0

    .line 102301710
    :cond_1
    move v3, p3

    .line 102301711
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 102301712
    .line 102301713
    const-string p2, ""

    .line 102301714
    .line 102301715
    if-eqz p1, :cond_2

    .line 102301716
    .line 102301717
    move-object v4, p2

    .line 102301718
    goto :goto_1

    .line 102301719
    :cond_2
    move-object v4, p4

    .line 102301720
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 102301721
    .line 102301722
    if-eqz p1, :cond_3

    .line 102301723
    .line 102301724
    move-object v5, p2

    .line 102301725
    goto :goto_2

    .line 102301726
    :cond_3
    move-object v5, p5

    .line 102301727
    :goto_2
    move-object v0, p0

    .line 102301728
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    .line 102301729
    .line 102301730
    .line 102301731
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;JILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    iget p3, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    :cond_4
    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->copy(JILjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JILjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v6, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    const-string v7, "1"

    move-object v3, p4

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    return-object v0

    :cond_0
    const-string v0, "did"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    move-object v1, v0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPushType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUid()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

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

    const-string v1, "CashWithDrawInPushConfig(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pushType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->pushType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", did="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->did:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
