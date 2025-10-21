.class public final Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "antiSpamHitStrategy"
    .end annotation
.end field

.field public final updateTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;)V
    .locals 1

    .line 51052544
    const-string v0, "userId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "antiSpamHitStrategy"

    .line 51052550
    .line 51052551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->userId:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput-wide p2, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->updateTime:J

    .line 51052560
    .line 51052561
    iput-object p4, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    .line 51052562
    .line 51052563
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;Ljava/lang/String;JLcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;ILjava/lang/Object;)Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;
    .locals 4

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p4, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    const-string v3, "2"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->userId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->updateTime:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->copy(Ljava/lang/String;JLcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;)Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->updateTime:J

    return-wide v0
.end method

.method public final component3()Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;)Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;
    .locals 7

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v5, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    const-string v6, "1"

    move-object v1, p1

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    return-object v0

    :cond_0
    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "antiSpamHitStrategy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;-><init>(Ljava/lang/String;JLcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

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
    instance-of v1, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->updateTime:J

    iget-wide v5, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    iget-object p1, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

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
    iget-object v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->updateTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    invoke-virtual {v1}, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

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

    const-string v1, "AntiSpamHitStrategySp(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", antiSpamHitStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
