.class public final Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isUnloginCrowd:Z
    .annotation runtime Lxs/c;
        value = "isUnLoginCrowd"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p2, p2, 0x1

    .line 51380225
    .line 51380226
    if-eqz p2, :cond_0

    .line 51380227
    .line 51380228
    const/4 p1, 0x0

    .line 51380229
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;-><init>(Z)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->copy(Z)Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    return v0
.end method

.method public final copy(Z)Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final isUnloginCrowd()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setUnloginCrowd(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;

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

    const-string v1, "SlideLoginGuideCrowdConfig(isUnloginCrowd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/SlideLoginGuideCrowdConfig;->isUnloginCrowd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
