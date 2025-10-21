.class public Lp75/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;


# instance fields
.field public a:Lcom/kwai/player/KwaiSwitchProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lp75/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lp75/a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public enableAlignedPts()Z
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Ld99/g;->enableAlignedPts:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public enableAudioConvert()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "34"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "14"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x0

    .line 393260
    const-string v2, "enableAudioConvert"

    .line 393261
    .line 393262
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public enableStartPlayForLive()Z
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Ld99/g;->enablePdStartPlayForLive:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public enableWebRTCManifestForLive()Z
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "57"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public getAemonConfig()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "60"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393232
    .line 393233
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "102"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "playerAemonConfig"

    .line 393252
    .line 393253
    const-string v2, "unset"

    .line 393254
    .line 393255
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    :goto_0
    return-object v1
.end method

.method public getAntiSensitiveScore()D
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "10"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "5"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/c;->c()Lcom/kwai/framework/player/config/c;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/c;->b()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    if-nez v0, :cond_2

    .line 393264
    .line 393265
    const-wide/16 v0, 0x0

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 393269
    .line 393270
    iget-wide v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->antiSensitiveScore:D

    .line 393271
    .line 393272
    :goto_0
    return-wide v0
.end method

.method public synthetic getBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->g(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getBufferTimeMaxSecForHlsLive()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->bufferTimeMaxSecForHlsLive:I

    .line 262166
    .line 262167
    return v0
.end method

.method public getBufferTimeSizeMs()F
    .locals 3

    .line 393216
    const-class v0, Lp75/a;

    .line 393217
    .line 393218
    const-string v1, "36"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lqli/b;->a:Landroid/content/SharedPreferences;

    .line 393236
    .line 393237
    const/16 v1, 0x1b58

    .line 393238
    .line 393239
    const-string v2, "BufferTimeSizeMs"

    .line 393240
    .line 393241
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    int-to-float v0, v0

    .line 393246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393247
    .line 393248
    mul-float v0, v0, v1

    .line 393249
    .line 393250
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 393251
    .line 393252
    div-float/2addr v0, v1

    .line 393253
    return v0
.end method

.method public getDeviceGeneralScore()D
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->c()D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    return-wide v0
.end method

.method public getEnableLiveAdaptiveAdditionalQos()Z
    .locals 3

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Li75/a;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "enable_live_game_adaptive_qos_plus_collect"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public getEnableLiveAdaptiveQos()Z
    .locals 3

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Li75/a;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "enable_live_game_adaptive_qos_collect"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public getEnableLiveGuestRtQosLog()Z
    .locals 3

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Li75/a;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "enable_live_guest_rt_qos_log"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public synthetic getEnableLiveMaxBufferDurControl()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->n(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public getFFmpegConnectionTimeoutSec()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "38"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "66"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x5

    .line 393260
    const-string v2, "ffmpegConnectionTimeoutSec"

    .line 393261
    .line 393262
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public getHeightLimit264Hw()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "44"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "47"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->b()Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->a()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    :goto_0
    return v0
.end method

.method public getHeightLimit265Hw()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "47"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "48"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->b()Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->b()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    :goto_0
    return v0
.end method

.method public getHodorTaskRetryType()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "77"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x0

    .line 393260
    const-string v2, "liveHodorTaskRetryType"

    .line 393261
    .line 393262
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->s(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getKs265DecExtraParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ld99/a;->j()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "use_pthread=1"

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-string v0, ""

    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method

.method public getKwaiVPPKSwitch()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lp75/a;

    .line 262147
    .line 262148
    const-string v2, "53"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 262160
    .line 262161
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    const-string v3, "23"

    .line 262165
    .line 262166
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    if-eq v1, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v1, Ljava/lang/String;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    sget-boolean v0, Ld99/h;->a:Z

    .line 262176
    .line 262177
    const-string v1, ""

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public getKwaiplayerFunctionOption()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "78"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x0

    .line 393260
    const-string v2, "kwai_player_function_option"

    .line 393261
    .line 393262
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public getLiveAdaptiveConfig()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Li75/a;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "liveAdaptiveConfig"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getLiveAdaptiveQosDuration()J
    .locals 4

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Li75/a;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x0

    .line 262166
    .line 262167
    const-string v3, "live_game_adaptive_qos_collect_interval"

    .line 262168
    .line 262169
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    return-wide v0
.end method

.method public getLiveCacheConnectTimeoutMs()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->liveCacheConnectTimeoutMs:I

    .line 262166
    .line 262167
    return v0
.end method

.method public getLiveCacheReadTimeoutMs()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->liveCacheReadTimeoutMs:I

    .line 262166
    .line 262167
    return v0
.end method

.method public getLiveCacheUpstreamType()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "39"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "75"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x0

    .line 393260
    const-string v2, "liveCacheUpstreamType"

    .line 393261
    .line 393262
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public getLiveEnableBatteryInfo()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "54"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "92"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-boolean v0, Ld99/h;->a:Z

    .line 393256
    .line 393257
    const/4 v0, 0x1

    .line 393258
    :goto_0
    return v0
.end method

.method public getLiveGuestRtQosInterval()J
    .locals 4

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Li75/a;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x2710

    .line 262166
    .line 262167
    const-string v3, "live_guest_rt_qos_interval"

    .line 262168
    .line 262169
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    return-wide v0
.end method

.method public getLiveHevcCodecName()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262160
    .line 262161
    iget-object v0, v0, Ld99/g;->liveHevcCodecName:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public getLiveHwSupportAudioOnlyMode()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "58"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "43"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x0

    .line 393260
    const-string v2, "liveHwSupportAudioOnlyMode"

    .line 393261
    .line 393262
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public synthetic getLiveMaxBufferDuration()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->F(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public getLiveMaxBufferTime()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->maxBufferTimeForLive:I

    .line 262166
    .line 262167
    return v0
.end method

.method public getLiveMaxCnt()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "49"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "44"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lme9/i;->o()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    const/4 v0, 0x0

    .line 393262
    const-string v1, "vod_hw_decode_cnt"

    .line 393263
    .line 393264
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-lez v0, :cond_2

    .line 393269
    .line 393270
    add-int/lit8 v0, v0, -0x1

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_2
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393274
    .line 393275
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->b()Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->c()I

    .line 393280
    .line 393281
    .line 393282
    move-result v0

    .line 393283
    :goto_0
    return v0
.end method

.method public getLiveNetDownConfig()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "42"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393232
    .line 393233
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "91"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_1

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "liveNetDownConfig"

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    if-nez v1, :cond_2

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    goto :goto_1

    .line 393275
    :cond_3
    :goto_0
    const-string v1, "{\"liveCacheReadTimeout\": 30000, \"liveCacheConnectTimeout\": 5000}"

    .line 393276
    .line 393277
    :goto_1
    return-object v1
.end method

.method public getLivePlayerBufferIncrementStep()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "18"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "87"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->c()Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferIncrementStep:I

    .line 393262
    .line 393263
    :goto_0
    return v0
.end method

.method public getLivePlayerBufferSmoothTime()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "19"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "88"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->c()Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferSmoothTime:I

    .line 393262
    .line 393263
    :goto_0
    return v0
.end method

.method public getLivePlayerBufferStrategy()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "15"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393232
    .line 393233
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "84"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/Number;

    .line 393245
    .line 393246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->c()Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->bufferStrategy:I

    .line 393258
    .line 393259
    :goto_0
    invoke-static {v0}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->valueOf(I)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    return-object v0
.end method

.method public getLivePlayerFirstBufferTime()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "16"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "85"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->c()Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->firstBufferTime:I

    .line 393262
    .line 393263
    :goto_0
    return v0
.end method

.method public getLivePlayerMinBufferTime()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "17"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "86"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->c()Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;->minBufferTime:I

    .line 393262
    .line 393263
    :goto_0
    return v0
.end method

.method public getLivePrepullUserProfile()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "9"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393232
    .line 393233
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "4"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/c;->c()Lcom/kwai/framework/player/config/c;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/c;->b()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    const-string v1, ""

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 393261
    .line 393262
    iget-object v1, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->livePrepullUserProfile:Ljava/lang/String;

    .line 393263
    .line 393264
    :goto_0
    return-object v1
.end method

.method public getLowDelayConfig()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "37"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqli/b;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "lowDelayConfig"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getMediaCodecInvalidateVersion()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "59"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 262164
    .line 262165
    const/4 v0, 0x2

    .line 262166
    return v0
.end method

.method public getMediaPlayerConfig()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Li75/a;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "media_player_config"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getOverlayOutputPixelFormat()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "11"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "76"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->overlayOutputPixelFormat:I

    .line 393258
    .line 393259
    const/4 v1, 0x2

    .line 393260
    if-eq v0, v1, :cond_5

    .line 393261
    .line 393262
    const/4 v1, 0x3

    .line 393263
    if-eq v0, v1, :cond_4

    .line 393264
    .line 393265
    const/4 v1, 0x4

    .line 393266
    if-eq v0, v1, :cond_3

    .line 393267
    .line 393268
    const/4 v1, 0x5

    .line 393269
    if-eq v0, v1, :cond_2

    .line 393270
    .line 393271
    const v0, 0x32335652

    .line 393272
    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    const v0, 0x3132564e

    .line 393276
    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_3
    const v0, 0x3253455f

    .line 393280
    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_4
    const v0, 0x30323449

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_5
    const v0, 0x32315659

    .line 393288
    .line 393289
    .line 393290
    :goto_0
    return v0
.end method

.method public synthetic getQosMonitorConfig()Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->T(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    move-result-object v0

    return-object v0
.end method

.method public getStartPlayMaxCostMsForLive()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->pdStartPlayMaxMsForLive:I

    .line 262166
    .line 262167
    return v0
.end method

.method public getStartPlayThForLive()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->pdStartPlayThForLive:I

    .line 262166
    .line 262167
    return v0
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->W(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    .line 0
    iget-object v0, p0, Lp75/a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUseLive264HwForPcPush()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "51"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "35"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_1

    .line 393255
    :cond_1
    invoke-static {}, Lme9/i;->n()I

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-nez v0, :cond_4

    .line 393260
    .line 393261
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->e()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    const-string v1, "l264"

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    const/4 v1, 0x1

    .line 393274
    if-eqz v0, :cond_2

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393278
    .line 393279
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->f()Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;->useLive264Hw:I

    .line 393284
    .line 393285
    if-ne v0, v1, :cond_3

    .line 393286
    .line 393287
    :goto_0
    const/4 v0, 0x1

    .line 393288
    goto :goto_1

    .line 393289
    :cond_3
    const/4 v0, 0x0

    .line 393290
    goto :goto_1

    .line 393291
    :cond_4
    invoke-static {v0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->g(I)Z

    .line 393292
    .line 393293
    .line 393294
    move-result v0

    .line 393295
    :goto_1
    return v0
.end method

.method public getUseLive265HwForPcPush()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "52"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "36"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_1

    .line 393255
    :cond_1
    invoke-static {}, Lme9/i;->n()I

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-nez v0, :cond_4

    .line 393260
    .line 393261
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->e()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    const-string v1, "l265"

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    const/4 v1, 0x1

    .line 393274
    if-eqz v0, :cond_2

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393278
    .line 393279
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->f()Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;->useLive265Hw:I

    .line 393284
    .line 393285
    if-ne v0, v1, :cond_3

    .line 393286
    .line 393287
    :goto_0
    const/4 v0, 0x1

    .line 393288
    goto :goto_1

    .line 393289
    :cond_3
    const/4 v0, 0x0

    .line 393290
    goto :goto_1

    .line 393291
    :cond_4
    invoke-static {v0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->g(I)Z

    .line 393292
    .line 393293
    .line 393294
    move-result v0

    .line 393295
    :goto_1
    return v0
.end method

.method public getUseMediaCodecDummySurface()Z
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "50"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Ld99/g;->enableMediaCodecDummySurface:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public getWebRTCConfigForGame()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "56"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393232
    .line 393233
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "20"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const-string v0, "kp_webrtc_ext_game"

    .line 393248
    .line 393249
    invoke-static {v0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    :goto_0
    return-object v1
.end method

.method public getWebRTCConfigForLive()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "55"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->k()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getWidthLimit264Hw()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "45"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "49"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->b()Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->d()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    :goto_0
    return v0
.end method

.method public getWidthLimit265Hw()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "48"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "50"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->b()Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;->e()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    :goto_0
    return v0
.end method

.method public isEnableAsyncStreamOpen()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "52"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393256
    .line 393257
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->enableAsyncStreamOpen:I

    .line 393258
    .line 393259
    if-lez v0, :cond_2

    .line 393260
    .line 393261
    const/4 v0, 0x1

    .line 393262
    goto :goto_0

    .line 393263
    :cond_2
    const/4 v0, 0x0

    .line 393264
    :goto_0
    return v0
.end method

.method public isEnableHttpConnectTimeout()I
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->liveEnableHttpConnectTimeout:I

    .line 262166
    .line 262167
    return v0
.end method

.method public isLiveAdaptiveEnableCache()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "32"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "65"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x0

    .line 393260
    const-string v2, "liveAdaptiveEnableCache"

    .line 393261
    .line 393262
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public isLiveEnableAvSyncOpt()Z
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 262164
    .line 262165
    iget v0, v0, Ld99/g;->liveEnableAvSyncOpt:I

    .line 262166
    .line 262167
    if-lez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public isLiveEnableAvSyncOpt4()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "24"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "93"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Ld99/h;->a()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    :goto_0
    return v0
.end method

.method public isLiveEnableMultiAudioDetector()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "25"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "94"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Ld99/h;->b()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    :goto_0
    return v0
.end method

.method public isLiveH264SupportMediacodec()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "43"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "58"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lme9/i;->n()I

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-nez v0, :cond_2

    .line 393260
    .line 393261
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->e()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    const-string v1, "l264"

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    invoke-static {v0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->g(I)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    :goto_0
    return v0
.end method

.method public isLiveH265SupportMediacodec()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "46"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "59"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-static {}, Lme9/i;->n()I

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-nez v0, :cond_2

    .line 393260
    .line 393261
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->e()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    const-string v1, "l265"

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    invoke-static {v0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->g(I)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    :goto_0
    return v0
.end method

.method public isLiveNormalUseNativeCache()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "33"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 393236
    .line 393237
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "11"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const/4 v0, 0x0

    .line 393256
    const-string v1, "live_normal_native_cache_switch"

    .line 393257
    .line 393258
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    const/4 v2, 0x1

    .line 393263
    if-eq v1, v2, :cond_2

    .line 393264
    .line 393265
    const/4 v2, 0x2

    .line 393266
    if-eq v1, v2, :cond_3

    .line 393267
    .line 393268
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    const-string v2, "liveNormalUseNativeCache"

    .line 393273
    .line 393274
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    goto :goto_0

    .line 393279
    :cond_2
    const/4 v0, 0x1

    .line 393280
    :cond_3
    :goto_0
    return v0
.end method

.method public isTestChannel()Z
    .locals 2

    .line 262144
    const-class v0, Lp75/a;

    .line 262145
    .line 262146
    const-string v1, "61"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public shouldUseABR()Z
    .locals 8

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "64"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/playeradapter/abr/a;->a()Lcom/kuaishou/live/playeradapter/abr/a;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v2, Lcom/kuaishou/live/playeradapter/abr/a;

    .line 393243
    .line 393244
    const-string v3, "2"

    .line 393245
    .line 393246
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eq v2, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v2, Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/live/playeradapter/abr/a;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393260
    .line 393261
    iget-boolean v0, v1, Lcom/kuaishou/live/playeradapter/abr/a;->a:Z

    .line 393262
    .line 393263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v5

    .line 393267
    iget-boolean v0, v1, Lcom/kuaishou/live/playeradapter/abr/a;->d:Z

    .line 393268
    .line 393269
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v7

    .line 393273
    const-string v3, "[ABRLiveLoader] shouldUseABR"

    .line 393274
    .line 393275
    const-string v4, "isLoaded"

    .line 393276
    .line 393277
    const-string v6, "mIsEveInit"

    .line 393278
    .line 393279
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    iget-boolean v0, v1, Lcom/kuaishou/live/playeradapter/abr/a;->a:Z

    .line 393283
    .line 393284
    if-eqz v0, :cond_2

    .line 393285
    .line 393286
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 393287
    .line 393288
    const-string v2, "abrlive_so"

    .line 393289
    .line 393290
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/abr/a;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393294
    .line 393295
    const-string v2, "[ABRLiveLoader] shouldUseABR reportUsage"

    .line 393296
    .line 393297
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393298
    .line 393299
    .line 393300
    :cond_2
    iget-boolean v0, v1, Lcom/kuaishou/live/playeradapter/abr/a;->a:Z

    .line 393301
    .line 393302
    :goto_0
    return v0
.end method

.method public shouldUseKLP()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp75/a;

    .line 393219
    .line 393220
    const-string v2, "63"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/playeradapter/klp/b;->a()Lcom/kuaishou/live/playeradapter/klp/b;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v2, Lcom/kuaishou/live/playeradapter/klp/b;

    .line 393243
    .line 393244
    const-string v3, "2"

    .line 393245
    .line 393246
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eq v2, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v2, Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393260
    .line 393261
    iget-boolean v2, v1, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 393262
    .line 393263
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    const-string v3, "shouldUseKLP"

    .line 393268
    .line 393269
    const-string v4, "isLoaded"

    .line 393270
    .line 393271
    invoke-virtual {v0, v3, v4, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1}, Lcom/kuaishou/live/playeradapter/klp/b;->c()V

    .line 393275
    .line 393276
    .line 393277
    iget-boolean v0, v1, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 393278
    .line 393279
    if-eqz v0, :cond_2

    .line 393280
    .line 393281
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 393282
    .line 393283
    const-string v2, "klp_so"

    .line 393284
    .line 393285
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393289
    .line 393290
    const-string v2, "shouldUseKLP reportUsage"

    .line 393291
    .line 393292
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_2
    iget-boolean v0, v1, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 393296
    .line 393297
    :goto_0
    return v0
.end method
