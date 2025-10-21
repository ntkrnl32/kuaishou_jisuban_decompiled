.class public final Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData$a;

.field public static final serialVersionUID:J = -0x73b6L


# instance fields
.field public final avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;
    .annotation runtime Lxs/c;
        value = "avoidConfig"
    .end annotation
.end field

.field public final eventData:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "eventData"
    .end annotation
.end field

.field public final eventType:I
    .annotation runtime Lxs/c;
        value = "eventType"
    .end annotation
.end field

.field public honorDialogData:Lcom/kuaishou/growth/honor/model/HonorDialogData;

.field public honorToastData:Lcom/kuaishou/growth/honor/model/HonorToastData;

.field public inQueueTimeStamp:J

.field public final updateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->Companion:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData$a;

    return-void
.end method

.method public constructor <init>(IJLcom/google/gson/JsonElement;Lcom/kuaishou/growth/honor/model/AvoidConfig;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    const-class v6, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v3, p4

    .line 67764248
    move-object v4, p5

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    .line 67764258
    .line 67764259
    iput-wide p2, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    .line 67764260
    .line 67764261
    iput-object p4, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    .line 67764262
    .line 67764263
    iput-object p5, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 67764264
    .line 67764265
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;IJLcom/google/gson/JsonElement;Lcom/kuaishou/growth/honor/model/AvoidConfig;ILjava/lang/Object;)Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    const-class v1, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    const-string v2, "5"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    :cond_3
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->copy(IJLcom/google/gson/JsonElement;Lcom/kuaishou/growth/honor/model/AvoidConfig;)Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    return-wide v0
.end method

.method public final component3()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component4()Lcom/kuaishou/growth/honor/model/AvoidConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    return-object v0
.end method

.method public final copy(IJLcom/google/gson/JsonElement;Lcom/kuaishou/growth/honor/model/AvoidConfig;)Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v6, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    const-string v7, "4"

    move-object v3, p4

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;-><init>(IJLcom/google/gson/JsonElement;Lcom/kuaishou/growth/honor/model/AvoidConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    iget-wide v5, p1, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    iget-object p1, p1, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAvoidConfig()Lcom/kuaishou/growth/honor/model/AvoidConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventData()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventExpireTime()J
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorDialogData:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getEventExpireTime()J

    .line 393240
    .line 393241
    .line 393242
    move-result-wide v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorToastData:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 393245
    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getEventExpireTime()J

    .line 393249
    .line 393250
    .line 393251
    move-result-wide v0

    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    const-wide/16 v0, 0x0

    .line 393254
    .line 393255
    :goto_0
    return-wide v0
.end method

.method public final getEventType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHonorDialogData()Lcom/kuaishou/growth/honor/model/HonorDialogData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorDialogData:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHonorToastData()Lcom/kuaishou/growth/honor/model/HonorToastData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorToastData:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInQueueTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->inQueueTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPriority()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorDialogData:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getPriority()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorToastData:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 393245
    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getPriority()I

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    const v0, 0x7fffffff

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    return v0
.end method

.method public final getUpdateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setHonorDialogData(Lcom/kuaishou/growth/honor/model/HonorDialogData;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorDialogData:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHonorToastData(Lcom/kuaishou/growth/honor/model/HonorToastData;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->honorToastData:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setInQueueTimeStamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->inQueueTimeStamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HonorSystemKLinkData(eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->eventData:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avoidConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->avoidConfig:Lcom/kuaishou/growth/honor/model/AvoidConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
