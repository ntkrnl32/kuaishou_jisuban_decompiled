.class public final Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public createTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traceId"
    .end annotation
.end field

.field public triggerPrefetchReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "triggerPrefetchReason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;-><init>(Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 51380224
    const-string v0, "traceId"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "triggerPrefetchReason"

    .line 51380230
    .line 51380231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    .line 51380238
    .line 51380239
    iput-wide p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    .line 51380240
    .line 51380241
    iput-object p4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    .line 51380242
    .line 51380243
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p6, p5, 0x1

    .line 86310913
    .line 86310914
    const-string v0, ""

    .line 86310915
    .line 86310916
    if-eqz p6, :cond_0

    .line 86310917
    .line 86310918
    move-object p1, v0

    .line 86310919
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 86310920
    .line 86310921
    if-eqz p6, :cond_1

    .line 86310922
    .line 86310923
    const-wide/16 p2, 0x0

    .line 86310924
    .line 86310925
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 86310926
    .line 86310927
    if-eqz p5, :cond_2

    .line 86310928
    .line 86310929
    move-object p4, v0

    .line 86310930
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 86310931
    .line 86310932
    .line 86310933
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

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

    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    const-string v3, "4"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->copy(Ljava/lang/String;JLjava/lang/String;)Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    .line 9
    .line 10
    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;)Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    const-string v6, "3"

    move-object v1, p1

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    return-object v0

    :cond_0
    const-string v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerPrefetchReason"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTriggerPrefetchReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setTriggerPrefetchReason(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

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

    const-string v1, "VivoPoorNetPredictBean(traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", triggerPrefetchReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->triggerPrefetchReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
