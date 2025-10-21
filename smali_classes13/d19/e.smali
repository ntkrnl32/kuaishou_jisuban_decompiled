.class public final Ld19/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final data:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Ld19/e;-><init>(ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Ld19/e;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Ld19/e;->result:I

    .line 33554447
    .line 33554448
    iput-object p2, p0, Ld19/e;->data:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p2, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p2, :cond_0

    .line 67567619
    .line 67567620
    const/4 p1, 0x0

    .line 67567621
    :cond_0
    const/4 p2, 0x0

    .line 67567622
    invoke-direct {p0, p1, p2}, Ld19/e;-><init>(ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;)V

    .line 67567623
    .line 67567624
    .line 67567625
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld19/e;->data:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ld19/e;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ld19/e;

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
    instance-of v1, p1, Ld19/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld19/e;

    iget v1, p0, Ld19/e;->result:I

    iget v3, p1, Ld19/e;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld19/e;->data:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    iget-object p1, p1, Ld19/e;->data:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ld19/e;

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
    iget v0, p0, Ld19/e;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld19/e;->data:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ld19/e;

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

    const-string v1, "MobileUpgradeConfigResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld19/e;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/e;->data:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
