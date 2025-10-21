.class public final Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hitTiming:J
    .annotation runtime Lxs/c;
        value = "hitTiming"
    .end annotation
.end field

.field public isHit:Z
    .annotation runtime Lxs/c;
        value = "isHit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;-><init>(ZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    const-class v2, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    .line 33685524
    .line 33685525
    const-string v3, "1"

    .line 33685526
    .line 33685527
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_0

    .line 33685532
    .line 33685533
    return-void

    .line 33685534
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    .line 33685535
    .line 33685536
    iput-wide p2, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    .line 33685537
    .line 33685538
    return-void
.end method

.method public synthetic constructor <init>(ZJILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p5, p4, 0x1

    .line 68288513
    .line 68288514
    if-eqz p5, :cond_0

    .line 68288515
    .line 68288516
    const/4 p1, 0x0

    .line 68288517
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68288518
    .line 68288519
    if-eqz p4, :cond_1

    .line 68288520
    .line 68288521
    const-wide/16 p2, 0x0

    .line 68288522
    .line 68288523
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;-><init>(ZJ)V

    .line 68288524
    .line 68288525
    .line 68288526
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;ZJILjava/lang/Object;)Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    :cond_1
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget-wide p2, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->copy(ZJ)Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    return-wide v0
.end method

.method public final copy(ZJ)Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    const-string v3, "2"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;-><init>(ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHitTiming()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isHit()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setHit(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHitTiming(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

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

    const-string v1, "UserCurrentHitForDayModel(isHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hitTiming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->hitTiming:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
