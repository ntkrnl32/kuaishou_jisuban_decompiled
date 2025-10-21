.class public final Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->copy(Z)Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    return v0
.end method

.method public final copy(Z)Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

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

    const-string v1, "SimplePlayerPanelElementConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
