.class public Lqu7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "17"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->enable:Z

    .line 131097
    .line 131098
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "18"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->enableBindCore:Z

    .line 131097
    .line 131098
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "20"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->onlyChipBoost:Z

    .line 131097
    .line 131098
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "24"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->onlyChipBoostDdr:Z

    .line 131097
    .line 131098
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "22"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->onlyChipBoostGpu:Z

    .line 131097
    .line 131098
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "19"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->onlyMfrBoost:Z

    .line 131097
    .line 131098
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "23"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->onlyMfrBoostDdr:Z

    .line 131097
    .line 131098
    return v0
.end method

.method public static h()Z
    .locals 3

    .line 131072
    const-class v0, Lqu7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "21"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lpu7/b;->a()Lqu7/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-boolean v0, v0, Lqu7/c;->onlyMfrBoostGpu:Z

    .line 131097
    .line 131098
    return v0
.end method
