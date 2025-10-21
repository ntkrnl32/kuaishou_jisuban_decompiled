.class public final Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isOnline:Z
    .annotation runtime Lxs/c;
        value = "isOnline"
    .end annotation
.end field

.field public final lastOffTime:J
    .annotation runtime Lxs/c;
        value = "lastOfftime"
    .end annotation
.end field

.field public final onlineStatusDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "onlineStatusDesc"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 1

    .line 68747264
    const-string v0, "userId"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "onlineStatusDesc"

    .line 68747270
    .line 68747271
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    .line 68747280
    .line 68747281
    iput-wide p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    .line 68747282
    .line 68747283
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;Ljava/lang/String;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-wide p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    :cond_3
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-wide p5, v0

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->copy(Ljava/lang/String;ZJLjava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZJLjava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v6, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    const-string v7, "1"

    move-object v1, p1

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    return-object v0

    :cond_0
    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onlineStatusDesc"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;-><init>(Ljava/lang/String;ZJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    iget-wide v5, p1, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLastOffTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getOnlineStatusDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isOnline()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;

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

    const-string v1, "UserOnlineStatus(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->isOnline:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastOffTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->lastOffTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onlineStatusDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;->onlineStatusDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
