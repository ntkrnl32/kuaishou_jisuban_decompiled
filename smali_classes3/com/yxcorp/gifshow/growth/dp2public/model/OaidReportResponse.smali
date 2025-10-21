.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final nextRequestTime:J
    .annotation runtime Lxs/c;
        value = "nextRequestTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;-><init>(JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(JILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p3, p3, 0x1

    .line 51380225
    .line 51380226
    if-eqz p3, :cond_0

    .line 51380227
    .line 51380228
    const-wide/16 p1, -0x1

    .line 51380229
    .line 51380230
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;-><init>(J)V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;JILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p4

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    return-object p4

    :cond_0
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->copy(J)Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    return-wide v0
.end method

.method public final copy(J)Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getNextRequestTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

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

    const-string v1, "OaidReportResponse(nextRequestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->nextRequestTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
