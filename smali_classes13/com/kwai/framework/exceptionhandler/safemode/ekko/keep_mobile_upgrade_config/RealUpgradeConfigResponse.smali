.class public final Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final checksum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "checksum"
    .end annotation
.end field

.field public final contents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld19/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contents"
    .end annotation
.end field

.field public final hasMatch:Z
    .annotation runtime Lxs/c;
        value = "hasMatch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;-><init>(Ljava/util/Map;ZLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld19/g;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->checksum:Ljava/util/Map;

    .line 51183635
    .line 51183636
    iput-boolean p2, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->hasMatch:Z

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->contents:Ljava/util/Map;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ZLjava/util/Map;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p1, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p1, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x0

    .line 85000197
    :cond_0
    const/4 p1, 0x0

    .line 85000198
    invoke-direct {p0, p1, p2, p1}, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;-><init>(Ljava/util/Map;ZLjava/util/Map;)V

    .line 85000199
    .line 85000200
    .line 85000201
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld19/g;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->contents:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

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
    instance-of v1, p1, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->checksum:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->checksum:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->hasMatch:Z

    iget-boolean v3, p1, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->hasMatch:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->contents:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->contents:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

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
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->checksum:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->hasMatch:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->contents:Ljava/util/Map;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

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

    const-string v1, "RealUpgradeConfigResponse(checksum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->checksum:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->hasMatch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->contents:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
