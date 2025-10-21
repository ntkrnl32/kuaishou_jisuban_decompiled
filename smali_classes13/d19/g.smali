.class public final Ld19/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final isEnable:Z
    .annotation runtime Lxs/c;
        value = "isEnable"
    .end annotation
.end field

.field public final lastSyncTime:J
    .annotation runtime Lxs/c;
        value = "lastSyncTime"
    .end annotation
.end field

.field public final resourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld19/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resourceList"
    .end annotation
.end field

.field public final updateType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;
    .annotation runtime Lxs/c;
        value = "updateType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld19/g;-><init>(ZJLcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Ld19/g;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    const-class v6, Ld19/g;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v3, p4

    .line 67567640
    move-object v4, p5

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput-boolean p1, p0, Ld19/g;->isEnable:Z

    .line 67567650
    .line 67567651
    iput-wide p2, p0, Ld19/g;->lastSyncTime:J

    .line 67567652
    .line 67567653
    iput-object p4, p0, Ld19/g;->updateType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;

    .line 67567654
    .line 67567655
    iput-object p5, p0, Ld19/g;->resourceList:Ljava/util/List;

    .line 67567656
    .line 67567657
    return-void
.end method

.method public synthetic constructor <init>(ZJLcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p4, p6, 0x1

    .line 101974017
    .line 101974018
    if-eqz p4, :cond_0

    .line 101974019
    .line 101974020
    const/4 p1, 0x0

    .line 101974021
    :cond_0
    and-int/lit8 p4, p6, 0x2

    .line 101974022
    .line 101974023
    if-eqz p4, :cond_1

    .line 101974024
    .line 101974025
    const-wide/16 p2, 0x0

    .line 101974026
    .line 101974027
    :cond_1
    move-wide p4, p2

    .line 101974028
    const/4 p6, 0x0

    .line 101974029
    const/4 p7, 0x0

    .line 101974030
    move-object p2, p0

    .line 101974031
    move p3, p1

    .line 101974032
    invoke-direct/range {p2 .. p7}, Ld19/g;-><init>(ZJLcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;Ljava/util/List;)V

    .line 101974033
    .line 101974034
    .line 101974035
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld19/g;->lastSyncTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ld19/g;->resourceList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ld19/g;

    const-string v1, "6"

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
    instance-of v1, p1, Ld19/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld19/g;

    iget-boolean v1, p0, Ld19/g;->isEnable:Z

    iget-boolean v3, p1, Ld19/g;->isEnable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ld19/g;->lastSyncTime:J

    iget-wide v5, p1, Ld19/g;->lastSyncTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld19/g;->updateType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;

    iget-object v3, p1, Ld19/g;->updateType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld19/g;->resourceList:Ljava/util/List;

    iget-object p1, p1, Ld19/g;->resourceList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ld19/g;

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
    iget-boolean v0, p0, Ld19/g;->isEnable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld19/g;->lastSyncTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld19/g;->updateType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld19/g;->resourceList:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ld19/g;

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

    const-string v1, "ResourceInfo(isEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld19/g;->isEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld19/g;->lastSyncTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/g;->updateType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/g;->resourceList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
