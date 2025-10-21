.class public final Ld19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final lastSyncTime:J
    .annotation runtime Lxs/c;
        value = "lastSyncTime"
    .end annotation
.end field

.field public final queryType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
    .annotation runtime Lxs/c;
        value = "queryType"
    .end annotation
.end field

.field public final triggerEvent:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;
    .annotation runtime Lxs/c;
        value = "triggerEvent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V
    .locals 1

    .line 51183616
    const-string v0, "queryType"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "triggerEvent"

    .line 51183622
    .line 51183623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Ld19/a;->queryType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    .line 51183630
    .line 51183631
    iput-wide p2, p0, Ld19/a;->lastSyncTime:J

    .line 51183632
    .line 51183633
    iput-object p4, p0, Ld19/a;->triggerEvent:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    .line 51183634
    .line 51183635
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld19/a;->queryType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld19/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld19/a;

    iget-object v1, p0, Ld19/a;->queryType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    iget-object v3, p1, Ld19/a;->queryType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ld19/a;->lastSyncTime:J

    iget-wide v5, p1, Ld19/a;->lastSyncTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld19/a;->triggerEvent:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    iget-object p1, p1, Ld19/a;->triggerEvent:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ld19/a;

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
    iget-object v0, p0, Ld19/a;->queryType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld19/a;->lastSyncTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld19/a;->triggerEvent:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ld19/a;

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

    const-string v1, "ClientResourceRequestInfo(queryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/a;->queryType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld19/a;->lastSyncTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", triggerEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/a;->triggerEvent:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
