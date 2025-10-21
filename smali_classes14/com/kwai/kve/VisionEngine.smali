.class public Lcom/kwai/kve/VisionEngine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/VisionEngine$DefaultHandler;,
        Lcom/kwai/kve/VisionEngine$Handler;
    }
.end annotation


# static fields
.field public static volatile sHandler:Lcom/kwai/kve/VisionEngine$Handler;

.field public static sIsJniLoaded:Z

.field public static final sLock:Ljava/lang/Object;

.field public static tempCrowdScore:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 262157
    .line 262158
    new-instance v0, Lcom/kwai/kve/VisionEngine$DefaultHandler;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/kve/VisionEngine$DefaultHandler;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static createColorPickupTaskBuilder()Lcom/kwai/kve/ColorPickupTaskBuilder;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kve/ColorPickupTaskBuilder;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Lcom/kwai/kve/ColorPickupTaskBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lcom/kwai/kve/ColorPickupTaskBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static createEnhanceBuilder()Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    .line 131073
    .line 131074
    .line 131075
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    .line 131076
    .line 131077
    .line 131078
    new-instance v0, Lcom/kwai/kve/LutEnhancerBuilder;

    .line 131079
    .line 131080
    invoke-direct {v0}, Lcom/kwai/kve/LutEnhancerBuilder;-><init>()V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public static createSmartCoverTaskBuilder()Lcom/kwai/kve/SmartCoverTaskBuilder;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kve/SmartCoverTaskBuilder;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Lcom/kwai/kve/SmartCoverTaskBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lcom/kwai/kve/SmartCoverTaskBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static createSmartEditTaskBuilder()Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lcom/kwai/kve/SmartEditTaskBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static createSmartGalleryTaskBuilder()Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kve/SmartGalleryTaskBuilder;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Lcom/kwai/kve/SmartGalleryTaskBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lcom/kwai/kve/SmartGalleryTaskBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static init()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public static initLogUtil()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 262157
    .line 262158
    monitor-enter v0

    .line 262159
    :try_start_0
    invoke-static {}, Lcom/kwai/kve/LogUtil;->initialized()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Lcom/kwai/kve/GifLogger;

    .line 262166
    .line 262167
    invoke-direct {v1}, Lcom/kwai/kve/GifLogger;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v1}, Lcom/kwai/kve/LogUtil;->setLogger(Lcom/kwai/kve/Logger;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    invoke-static {v1}, Lcom/kwai/kve/LogUtil;->enableLogcat(Z)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    invoke-static {v1}, Lcom/kwai/kve/LogUtil;->enableLogger(Z)V

    .line 262179
    .line 262180
    .line 262181
    invoke-static {}, Lcom/kwai/kve/LogUtil;->logVersion()V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    monitor-exit v0

    .line 262185
    return-void

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    throw v1
.end method

.method public static loadJni()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 262157
    .line 262158
    monitor-enter v0

    .line 262159
    :try_start_0
    sget-boolean v1, Lcom/kwai/kve/VisionEngine;->sIsJniLoaded:Z

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    sget-object v1, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    .line 262164
    .line 262165
    const-string/jumbo v2, "tensorflow-lite"

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v1, v2}, Lcom/kwai/kve/VisionEngine$Handler;->loadLibrary(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v1, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    .line 262172
    .line 262173
    const-string/jumbo v2, "visionengine"

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v1, v2}, Lcom/kwai/kve/VisionEngine$Handler;->loadLibrary(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v1, 0x1

    .line 262180
    sput-boolean v1, Lcom/kwai/kve/VisionEngine;->sIsJniLoaded:Z

    .line 262181
    .line 262182
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->setSrTempCrowdScore()V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    monitor-exit v0

    .line 262186
    return-void

    .line 262187
    :catchall_0
    move-exception v1

    .line 262188
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    throw v1
.end method

.method public static setAlgorithmModelDir(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lcom/kwai/kve/VisionEngine;

    .line 67764242
    .line 67764243
    const-string v7, "8"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v4, p3

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p0

    .line 67764261
    return p0

    .line 67764262
    :cond_0
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 67764263
    .line 67764264
    monitor-enter v0

    .line 67764265
    if-eqz p0, :cond_1

    .line 67764266
    .line 67764267
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result v1

    .line 67764271
    if-nez v1, :cond_1

    .line 67764272
    .line 67764273
    if-eqz p3, :cond_1

    .line 67764274
    .line 67764275
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 67764276
    .line 67764277
    .line 67764278
    move-result v1

    .line 67764279
    if-nez v1, :cond_1

    .line 67764280
    .line 67764281
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kve/ModelMap;->setAlgorithmModelDir(Ljava/lang/String;IILjava/lang/String;)V

    .line 67764282
    .line 67764283
    .line 67764284
    const/4 p0, 0x1

    .line 67764285
    monitor-exit v0

    .line 67764286
    return p0

    .line 67764287
    :cond_1
    const/4 p0, 0x0

    .line 67764288
    monitor-exit v0

    .line 67764289
    return p0

    .line 67764290
    :catchall_0
    move-exception p0

    .line 67764291
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764292
    throw p0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 16777229
    .line 16777230
    monitor-enter v0

    .line 16777231
    :try_start_0
    sget-object v1, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    .line 16777232
    .line 16777233
    invoke-interface {v1, p0}, Lcom/kwai/kve/VisionEngine$Handler;->setContext(Landroid/content/Context;)V

    .line 16777234
    .line 16777235
    .line 16777236
    monitor-exit v0

    .line 16777237
    return-void

    .line 16777238
    :catchall_0
    move-exception p0

    .line 16777239
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777240
    throw p0
.end method

.method public static setHandler(Lcom/kwai/kve/VisionEngine$Handler;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    if-eqz p0, :cond_0

    .line 16777220
    .line 16777221
    :try_start_0
    sput-object p0, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    .line 16777222
    .line 16777223
    :cond_0
    monitor-exit v0

    .line 16777224
    return-void

    .line 16777225
    :catchall_0
    move-exception p0

    .line 16777226
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    throw p0
.end method

.method public static setSrConfig(Ljava/lang/String;I)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 33882125
    .line 33882126
    monitor-enter v0

    .line 33882127
    if-eqz p0, :cond_1

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    :try_start_0
    const-string p0, ""

    .line 33882131
    .line 33882132
    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/kve/VisionEngine;->setSrConfigNative(Ljava/lang/String;I)V

    .line 33882133
    .line 33882134
    .line 33882135
    monitor-exit v0

    .line 33882136
    return-void

    .line 33882137
    :catchall_0
    move-exception p0

    .line 33882138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882139
    throw p0
.end method

.method public static native setSrConfigNative(Ljava/lang/String;I)V
.end method

.method public static setSrCrowdScore(Ljava/lang/String;I)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    .line 33882125
    .line 33882126
    monitor-enter v0

    .line 33882127
    if-eqz p0, :cond_1

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    :try_start_0
    const-string p0, ""

    .line 33882131
    .line 33882132
    :goto_0
    sget-boolean v1, Lcom/kwai/kve/VisionEngine;->sIsJniLoaded:Z

    .line 33882133
    .line 33882134
    if-eqz v1, :cond_2

    .line 33882135
    .line 33882136
    invoke-static {p0, p1}, Lcom/kwai/kve/VisionEngine;->setSrCrowdScoreNative(Ljava/lang/String;I)V

    .line 33882137
    .line 33882138
    .line 33882139
    goto :goto_1

    .line 33882140
    :cond_2
    sget-object v1, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    .line 33882141
    .line 33882142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    :goto_1
    monitor-exit v0

    .line 33882150
    return-void

    .line 33882151
    :catchall_0
    move-exception p0

    .line 33882152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882153
    throw p0
.end method

.method public static native setSrCrowdScoreNative(Ljava/lang/String;I)V
.end method

.method public static setSrTempCrowdScore()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/VisionEngine;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Ljava/lang/String;

    .line 262177
    .line 262178
    sget-object v2, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    .line 262179
    .line 262180
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Ljava/lang/Integer;

    .line 262185
    .line 262186
    if-nez v2, :cond_1

    .line 262187
    .line 262188
    const/4 v2, 0x0

    .line 262189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    invoke-static {v1, v2}, Lcom/kwai/kve/VisionEngine;->setSrCrowdScoreNative(Ljava/lang/String;I)V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    sget-object v0, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method
