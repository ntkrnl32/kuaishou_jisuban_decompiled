.class public final Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public asrSwitch:Z
    .annotation runtime Lxs/c;
        value = "asrSwitch"
    .end annotation
.end field

.field public final enableDisplayAsrChat:Z
    .annotation runtime Lxs/c;
        value = "enableDisplayAsrChat"
    .end annotation
.end field

.field public final rnWidgetInfo:Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;
    .annotation runtime Lxs/c;
        value = "rnWidgetInfo"
    .end annotation
.end field

.field public final switchPanelUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "switchPanelUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;Z)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v2, p2

    .line 67764248
    move-object v3, p3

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
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->asrSwitch:Z

    .line 67764258
    .line 67764259
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->switchPanelUrl:Ljava/lang/String;

    .line 67764260
    .line 67764261
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->rnWidgetInfo:Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;

    .line 67764262
    .line 67764263
    iput-boolean p4, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->enableDisplayAsrChat:Z

    .line 67764264
    .line 67764265
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->asrSwitch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->enableDisplayAsrChat:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->rnWidgetInfo:Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->switchPanelUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->asrSwitch:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->asrSwitch:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->asrSwitch:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->switchPanelUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->switchPanelUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->rnWidgetInfo:Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->rnWidgetInfo:Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->enableDisplayAsrChat:Z

    iget-boolean p1, p1, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->enableDisplayAsrChat:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->asrSwitch:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->switchPanelUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->rnWidgetInfo:Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->enableDisplayAsrChat:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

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

    const-string v1, "VoicePartyVoiceScriptConfig(asrSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->asrSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", switchPanelUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->switchPanelUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rnWidgetInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->rnWidgetInfo:Lcom/kuaishou/live/core/basic/model/RnWidgetInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableDisplayAsrChat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->enableDisplayAsrChat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
