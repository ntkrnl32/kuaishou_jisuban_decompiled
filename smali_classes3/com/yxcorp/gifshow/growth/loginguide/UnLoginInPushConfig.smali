.class public final Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final delayTime:J
    .annotation runtime Lxs/c;
        value = "delayTime"
    .end annotation
.end field

.field public final inPushShowTime:J
    .annotation runtime Lxs/c;
        value = "inPushShowTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;-><init>(JJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    move-object v2, p0

    .line 34013192
    move-wide v3, p1

    .line 34013193
    move-wide v5, p3

    .line 34013194
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v0

    .line 34013198
    if-eqz v0, :cond_0

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    .line 34013202
    .line 34013203
    iput-wide p3, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    .line 34013204
    .line 34013205
    return-void
.end method

.method public synthetic constructor <init>(JJILrfk/u;)V
    .locals 2

    .line 67960832
    and-int/lit8 p6, p5, 0x1

    .line 67960833
    .line 67960834
    const-wide/16 v0, 0x0

    .line 67960835
    .line 67960836
    if-eqz p6, :cond_0

    .line 67960837
    .line 67960838
    move-wide p1, v0

    .line 67960839
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 67960840
    .line 67960841
    if-eqz p5, :cond_1

    .line 67960842
    .line 67960843
    move-wide p3, v0

    .line 67960844
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;-><init>(JJ)V

    .line 67960845
    .line 67960846
    .line 67960847
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;JJILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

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

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    :cond_1
    and-int/2addr p5, v1

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->copy(JJ)Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    const-string v1, "2"

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDelayTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getInPushShowTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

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

    const-string v1, "UnLoginInPushConfig(delayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->delayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inPushShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->inPushShowTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
