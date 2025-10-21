.class public final Lcom/yxcorp/gifshow/ai/control/api/AiControlData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final actionData:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;
    .annotation runtime Lxs/c;
        value = "actionData"
    .end annotation
.end field

.field public final actionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public final commentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public final deviceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceId"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ljava/lang/String;)V
    .locals 1

    .line 136642560
    const-string v0, "source"

    .line 136642561
    .line 136642562
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642563
    .line 136642564
    .line 136642565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642566
    .line 136642567
    .line 136642568
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->userId:Ljava/lang/String;

    .line 136642569
    .line 136642570
    iput-object p2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->deviceId:Ljava/lang/String;

    .line 136642571
    .line 136642572
    iput-object p3, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->photoId:Ljava/lang/String;

    .line 136642573
    .line 136642574
    iput-object p4, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->commentId:Ljava/lang/String;

    .line 136642575
    .line 136642576
    iput-wide p5, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->timestamp:J

    .line 136642577
    .line 136642578
    iput-object p7, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionType:Ljava/lang/String;

    .line 136642579
    .line 136642580
    iput-object p8, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionData:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 136642581
    .line 136642582
    iput-object p9, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->source:Ljava/lang/String;

    .line 136642583
    .line 136642584
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ljava/lang/String;ILrfk/u;)V
    .locals 4

    .line 171311104
    const/4 p2, 0x0

    .line 171311105
    const/4 p3, 0x0

    .line 171311106
    const/4 p4, 0x0

    .line 171311107
    const/4 p11, 0x0

    .line 171311108
    and-int/lit8 p1, p10, 0x10

    .line 171311109
    .line 171311110
    if-eqz p1, :cond_0

    .line 171311111
    .line 171311112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171311113
    .line 171311114
    .line 171311115
    move-result-wide p5

    .line 171311116
    :cond_0
    move-wide v0, p5

    .line 171311117
    and-int/lit8 p1, p10, 0x20

    .line 171311118
    .line 171311119
    const/4 p5, 0x0

    .line 171311120
    if-eqz p1, :cond_1

    .line 171311121
    .line 171311122
    move-object v2, p5

    .line 171311123
    goto :goto_0

    .line 171311124
    :cond_1
    move-object v2, p7

    .line 171311125
    :goto_0
    and-int/lit8 p1, p10, 0x40

    .line 171311126
    .line 171311127
    if-eqz p1, :cond_2

    .line 171311128
    .line 171311129
    move-object v3, p5

    .line 171311130
    goto :goto_1

    .line 171311131
    :cond_2
    move-object v3, p8

    .line 171311132
    :goto_1
    and-int/lit16 p1, p10, 0x80

    .line 171311133
    .line 171311134
    if-eqz p1, :cond_3

    .line 171311135
    .line 171311136
    const-string p9, "comment"

    .line 171311137
    .line 171311138
    :cond_3
    move-object p10, p9

    .line 171311139
    move-object p1, p0

    .line 171311140
    move-object p5, p11

    .line 171311141
    move-wide p6, v0

    .line 171311142
    move-object p8, v2

    .line 171311143
    move-object p9, v3

    .line 171311144
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ljava/lang/String;)V

    .line 171311145
    .line 171311146
    .line 171311147
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionData:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->commentId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->source:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->timestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->commentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->commentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->timestamp:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionData:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionData:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->source:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->source:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->deviceId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->photoId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->commentId:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->timestamp:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionType:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionData:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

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

    const-string v1, "AiControlData(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->commentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->actionData:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
