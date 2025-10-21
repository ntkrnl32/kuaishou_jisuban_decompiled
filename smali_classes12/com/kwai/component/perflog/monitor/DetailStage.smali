.class public final Lcom/kwai/component/perflog/monitor/DetailStage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/perflog/monitor/StageItem;",
            ">;"
        }
    .end annotation
.end field

.field public stageDuration:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/component/perflog/monitor/StageItem;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "detail"

    .line 33816577
    .line 33816578
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-wide p1, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    .line 33816585
    .line 33816586
    iput-object p3, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    .line 33816587
    .line 33816588
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/perflog/monitor/DetailStage;JLjava/util/List;ILjava/lang/Object;)Lcom/kwai/component/perflog/monitor/DetailStage;
    .locals 5

    const-class v0, Lcom/kwai/component/perflog/monitor/DetailStage;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    aput-object p3, v1, v2

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "2"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/component/perflog/monitor/DetailStage;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-wide p1, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    :cond_1
    and-int/2addr p4, v2

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/perflog/monitor/DetailStage;->copy(JLjava/util/List;)Lcom/kwai/component/perflog/monitor/DetailStage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/perflog/monitor/StageItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/util/List;)Lcom/kwai/component/perflog/monitor/DetailStage;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/component/perflog/monitor/StageItem;",
            ">;)",
            "Lcom/kwai/component/perflog/monitor/DetailStage;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/perflog/monitor/DetailStage;

    const-string v1, "1"

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/perflog/monitor/DetailStage;

    return-object v0

    :cond_0
    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/perflog/monitor/DetailStage;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/component/perflog/monitor/DetailStage;-><init>(JLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/component/perflog/monitor/DetailStage;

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
    instance-of v1, p1, Lcom/kwai/component/perflog/monitor/DetailStage;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/perflog/monitor/DetailStage;

    iget-wide v3, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    iget-wide v5, p1, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/perflog/monitor/StageItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStageDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/component/perflog/monitor/DetailStage;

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
    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setStageDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/component/perflog/monitor/DetailStage;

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

    const-string v1, "DetailStage(stageDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->stageDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/DetailStage;->detail:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
