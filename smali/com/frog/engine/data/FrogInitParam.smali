.class public Lcom/frog/engine/data/FrogInitParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public banAudio:Z

.field public banInput:Z

.field public banStorage:Z

.field public biz:Ljava/lang/String;

.field public debugPort:I

.field public debugType:I

.field public debugWait:Z

.field public enableVideo:Z

.field public fpsOpt:Z

.field public frogSourceType:I

.field public fsApiAsync:Z

.field public gLViewType:I

.field public gameInitParam:Lcom/frog/engine/data/GameInitParam;

.field public glAlpha:Z

.field public glFormat:[I

.field public ignorefirstFrameWhenClear:Z

.field public jsPluginName:Ljava/lang/String;

.field public jsPluginRootDir:Ljava/lang/String;

.field public keepTmpDir:Z

.field public launchOption:Lorg/json/JSONObject;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public launchOptionStr:Ljava/lang/String;

.field public launchPss:I
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public preloadMode:Z

.field public reportBizLog:Z

.field public scheme:Ljava/lang/String;

.field public sdkInGame:Z

.field public supportBrotli:Z

.field public trustLoadSoLib:Z

.field public windowExptH:I

.field public windowExptW:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 262148
    .line 262149
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->trustLoadSoLib:Z

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->launchOptionStr:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->reportBizLog:Z

    .line 262166
    .line 262167
    iput v0, p0, Lcom/frog/engine/data/FrogInitParam;->debugType:I

    .line 262168
    .line 262169
    const/16 v1, 0x17c6

    .line 262170
    .line 262171
    iput v1, p0, Lcom/frog/engine/data/FrogInitParam;->debugPort:I

    .line 262172
    .line 262173
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->debugWait:Z

    .line 262174
    .line 262175
    iput v0, p0, Lcom/frog/engine/data/FrogInitParam;->frogSourceType:I

    .line 262176
    .line 262177
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->preloadMode:Z

    .line 262178
    .line 262179
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->sdkInGame:Z

    .line 262180
    .line 262181
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->fsApiAsync:Z

    .line 262182
    .line 262183
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->fpsOpt:Z

    .line 262184
    .line 262185
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->banAudio:Z

    .line 262186
    .line 262187
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->enableVideo:Z

    .line 262188
    .line 262189
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->banInput:Z

    .line 262190
    .line 262191
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->banStorage:Z

    .line 262192
    .line 262193
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->keepTmpDir:Z

    .line 262194
    .line 262195
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->glAlpha:Z

    .line 262196
    .line 262197
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->ignorefirstFrameWhenClear:Z

    .line 262198
    .line 262199
    const/4 v1, 0x6

    .line 262200
    new-array v1, v1, [I

    .line 262201
    .line 262202
    fill-array-data v1, :array_0

    .line 262203
    .line 262204
    .line 262205
    iput-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->glFormat:[I

    .line 262206
    .line 262207
    const/4 v1, -0x1

    .line 262208
    iput v1, p0, Lcom/frog/engine/data/FrogInitParam;->windowExptW:I

    .line 262209
    .line 262210
    iput v1, p0, Lcom/frog/engine/data/FrogInitParam;->windowExptH:I

    .line 262211
    .line 262212
    iput v0, p0, Lcom/frog/engine/data/FrogInitParam;->gLViewType:I

    .line 262213
    .line 262214
    new-instance v1, Lcom/frog/engine/data/GameInitParam;

    .line 262215
    .line 262216
    invoke-direct {v1}, Lcom/frog/engine/data/GameInitParam;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    iput-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262220
    .line 262221
    iput-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->supportBrotli:Z

    .line 262222
    .line 262223
    iput v0, p0, Lcom/frog/engine/data/FrogInitParam;->launchPss:I

    .line 262224
    .line 262225
    return-void

    .line 262226
    :array_0
    .array-data 4
        0x8
        0x8
        0x8
        0x8
        0x18
        0x8
    .end array-data
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/frog/engine/data/FrogInitParam;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "49"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v1, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v1, Lcom/frog/engine/data/FrogInitParam;

    .line 19070990
    .line 19070991
    return-object v1

    .line 19070992
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-nez v1, :cond_1

    .line 19070997
    .line 19070998
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 19070999
    .line 19071000
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p0

    .line 19071007
    check-cast p0, Lcom/frog/engine/data/FrogInitParam;

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Lcom/frog/engine/data/FrogInitParam;->updateLaunchOption()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071010
    .line 19071011
    .line 19071012
    return-object p0

    .line 19071013
    :catch_0
    move-exception p0

    .line 19071014
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_1
    new-instance p0, Lcom/frog/engine/data/FrogInitParam;

    .line 19071018
    .line 19071019
    invoke-direct {p0}, Lcom/frog/engine/data/FrogInitParam;-><init>()V

    .line 19071020
    .line 19071021
    .line 19071022
    return-object p0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getAppId()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->biz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCodeCachePath()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getCodeCachePath()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getDebugPort()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->debugPort:I

    .line 1
    .line 2
    return v0
.end method

.method public getDebugType()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->debugType:I

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-ne v0, v1, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-interface {v0}, Lcom/frog/engine/config/IFrogSwitchConfig;->isTestChannel()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    const/4 v0, 0x0

    .line 65571
    return v0

    .line 65572
    :cond_1
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->debugType:I

    .line 65573
    .line 65574
    return v0
.end method

.method public getExptCanvasHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->windowExptH:I

    .line 1
    .line 2
    return v0
.end method

.method public getExptCanvasWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->windowExptW:I

    .line 1
    .line 2
    return v0
.end method

.method public getFileSystemRootDir()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getFileSystemRootDir()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getFrogConfigPath()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "41"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getFrogConfigPath()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getFrogSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->frogSourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public getFrogSubPkgPathMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "39"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getFrogSubPkgPathMap()Ljava/util/Map;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getFsMemLimit()J
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "46"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getFsMemLimit()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public getGLViewType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->gLViewType:I

    .line 1
    .line 2
    return v0
.end method

.method public getGameInitParam()Lcom/frog/engine/data/GameInitParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGamePatch()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getGamePatch()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getGamePath()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getGamePath()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getGlFormat()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->glFormat:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public getHttpReferer()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "42"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getHttpReferer()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getJsPluginName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->jsPluginName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJsPluginRootDir()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->jsPluginRootDir:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLandScapeGame()Ljava/lang/Boolean;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isLandScapeGame()Ljava/lang/Boolean;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getLaunchOption()Lorg/json/JSONObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->launchOption:Lorg/json/JSONObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLaunchPss()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->launchPss:I

    .line 1
    .line 2
    return v0
.end method

.method public getLocalStorage()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getLocalStorage()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getMaxFps()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "44"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getMaxFps()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getOriScheme()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->scheme:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReportJsErrorInterval()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getReportJsErrorInterval()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getScene()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getScriptName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getScriptName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getSupportBrotli()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->supportBrotli:Z

    .line 1
    .line 2
    return v0
.end method

.method public ignoreFirstFrameClear()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->ignorefirstFrameWhenClear:Z

    .line 1
    .line 2
    return v0
.end method

.method public isBanAudio()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->banAudio:Z

    .line 1
    .line 2
    return v0
.end method

.method public isBanInput()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->banInput:Z

    .line 1
    .line 2
    return v0
.end method

.method public isBanStorage()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->banStorage:Z

    .line 1
    .line 2
    return v0
.end method

.method public isDebugWait()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->debugWait:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableDebugger()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/frog/engine/data/FrogInitParam;->debugType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isEnableReportFrogJsError()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "35"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isEnableReportFrogJsError()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isEnableReportFrogNetwork()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "33"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isEnableReportFrogNetwork()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isEnableVideo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->enableVideo:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFpsOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->fpsOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFsApiAsync()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->fsApiAsync:Z

    .line 1
    .line 2
    return v0
.end method

.method public isGlAlpha()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->glAlpha:Z

    .line 1
    .line 2
    return v0
.end method

.method public isIsRecord2()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isRecord2()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isKeepTmpDir()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->keepTmpDir:Z

    .line 1
    .line 2
    return v0
.end method

.method public isLegal()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->jsPluginRootDir:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x1

    .line 262170
    const/4 v2, 0x0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->jsPluginName:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-nez v0, :cond_1

    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    :goto_0
    if-nez v0, :cond_3

    .line 262185
    .line 262186
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->sdkInGame:Z

    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    const/4 v0, 0x0

    .line 262192
    goto :goto_2

    .line 262193
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 262194
    :goto_2
    iget-boolean v3, p0, Lcom/frog/engine/data/FrogInitParam;->preloadMode:Z

    .line 262195
    .line 262196
    if-eqz v3, :cond_4

    .line 262197
    .line 262198
    return v0

    .line 262199
    :cond_4
    if-eqz v0, :cond_5

    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isLegal()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-eqz v0, :cond_5

    .line 262208
    .line 262209
    goto :goto_3

    .line 262210
    :cond_5
    const/4 v1, 0x0

    .line 262211
    :goto_3
    return v1
.end method

.method public isPreloadMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->preloadMode:Z

    .line 1
    .line 2
    return v0
.end method

.method public isReportBizLog()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->reportBizLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public isReportPrefLogger()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isReportPrefLogger()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isTrustLoadSoLib()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/FrogInitParam;->trustLoadSoLib:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUrlAutoEncode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isUrlEncode()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isVConsoleMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->isVConsoleMode()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "16"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setAppId(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setBanAudio(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->banAudio:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBanInput(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->banInput:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBanStorage(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->banStorage:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBiz(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->biz:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCodeCachePath(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "22"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setCodeCachePath(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setDebugPort(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->debugPort:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDebugType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->debugType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDebugWait(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->debugWait:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableDebugger(Z)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->debugType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableReportFrogJsError(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "34"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setEnableReportFrogJsError(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setEnableReportFrogNetwork(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "32"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setEnableReportFrogNetwork(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setEnableVideo(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->enableVideo:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setExptCanvasHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->windowExptH:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setExptCanvasWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->windowExptW:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFileSystemRootDir(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "21"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setFileSystemRootDir(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setFpsOpt(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->fpsOpt:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFrogConfigPath(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "40"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setFrogConfigPath(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setFrogSourceType(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 19070977
    .line 19070978
    const-string v1, "36"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->frogSourceType:I

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setFrogSourceType(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setFrogSubPkgPathMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "38"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setFrogSubPkgPathMap(Ljava/util/Map;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setFsApiAsync(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->fsApiAsync:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFsMemLimit(J)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "47"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/data/GameInitParam;->setFsMemLimit(J)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setGLViewType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->gLViewType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGameInitParam(Lcom/frog/engine/data/GameInitParam;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 19070977
    .line 19070978
    const-string v1, "37"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-nez p1, :cond_1

    .line 19070988
    .line 19070989
    new-instance p1, Lcom/frog/engine/data/GameInitParam;

    .line 19070990
    .line 19070991
    invoke-direct {p1}, Lcom/frog/engine/data/GameInitParam;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Lcom/frog/engine/data/FrogInitParam;->updateLaunchOption()V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public setGamePatch(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "15"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setGamePatch(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setGamePath(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "13"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setGamePath(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setGlAlpha(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->glAlpha:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGlFormat([I)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->glFormat:[I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHttpReferer(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "43"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setHttpReferer(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setIgnoreFirstFrameClear(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->ignorefirstFrameWhenClear:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setJsPluginName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->jsPluginName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setJsPluginRootDir(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->jsPluginRootDir:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setKeepTmpDir(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->keepTmpDir:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLandScapeGame(Ljava/lang/Boolean;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "26"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setLandScapeGame(Ljava/lang/Boolean;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setLaunchOption(Lorg/json/JSONObject;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 19070977
    .line 19070978
    const-string v1, "24"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->launchOptionStr:Ljava/lang/String;

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    const-string p1, ""

    .line 19070997
    .line 19070998
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->launchOptionStr:Ljava/lang/String;

    .line 19070999
    .line 19071000
    :goto_0
    invoke-virtual {p0}, Lcom/frog/engine/data/FrogInitParam;->updateLaunchOption()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public setLaunchPss(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->launchPss:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLocalStorage(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "9"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setLocalStorage(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setMaxFps(F)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "45"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setMaxFps(F)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setOriScheme(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/FrogInitParam;->scheme:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPreloadMode(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->preloadMode:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRecord2(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setRecord2(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setReportBizLog(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->reportBizLog:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setReportJsErrorInterval(I)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setReportJsErrorInterval(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setReportPrefLogger(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "29"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setReportPrefLogger(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "11"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setScene(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setScriptName(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "19"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setScriptName(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setSdkInGame(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->sdkInGame:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSupportBrotli(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->supportBrotli:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTrustLoadSoLib(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/FrogInitParam;->trustLoadSoLib:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setUrlAutoEncode(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setUrlEncode(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setUseCustomGLView(Z)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/FrogInitParam;->gLViewType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setUseFfmpeg(Z)V
    .locals 0

    return-void
.end method

.method public setVConsoleMode(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 18546689
    .line 18546690
    const-string v1, "31"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/GameInitParam;->setVConsoleMode(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 65537
    .line 65538
    const-string v1, "51"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 262145
    .line 262146
    const-string v1, "52"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "[trustLoadSoLib:"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/frog/engine/data/FrogInitParam;->trustLoadSoLib:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ",gamePath:"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/frog/engine/data/GameInitParam;->getGamePath()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, ",scriptPath:"

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/frog/engine/data/GameInitParam;->getScriptName()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v1, ",systempath:"

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Lcom/frog/engine/data/GameInitParam;->getFileSystemRootDir()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v1, "  isLandScapre"

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262222
    .line 262223
    invoke-virtual {v1}, Lcom/frog/engine/data/GameInitParam;->isLandScapeGame()Ljava/lang/Boolean;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    const-string v1, "]"

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    return-object v0
.end method

.method public final updateLaunchOption()V
    .locals 4

    .line 262144
    const-class v0, Lcom/frog/engine/data/FrogInitParam;

    .line 262145
    .line 262146
    const-string v1, "50"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->launchOptionStr:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->launchOptionStr:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->launchOption:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :catch_0
    nop

    .line 262174
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->launchOption:Lorg/json/JSONObject;

    .line 262175
    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    new-instance v0, Lorg/json/JSONObject;

    .line 262179
    .line 262180
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->launchOption:Lorg/json/JSONObject;

    .line 262184
    .line 262185
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/frog/engine/data/GameInitParam;->getLaunchOption()Ljava/util/Map;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_5

    .line 262192
    .line 262193
    new-instance v0, Ljava/util/HashMap;

    .line 262194
    .line 262195
    iget-object v1, p0, Lcom/frog/engine/data/FrogInitParam;->gameInitParam:Lcom/frog/engine/data/GameInitParam;

    .line 262196
    .line 262197
    invoke-virtual {v1}, Lcom/frog/engine/data/GameInitParam;->getLaunchOption()Ljava/util/Map;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    if-eqz v1, :cond_5

    .line 262217
    .line 262218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    check-cast v1, Ljava/util/Map$Entry;

    .line 262223
    .line 262224
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v2

    .line 262228
    check-cast v2, Ljava/lang/CharSequence;

    .line 262229
    .line 262230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v2

    .line 262234
    if-nez v2, :cond_3

    .line 262235
    .line 262236
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    if-nez v2, :cond_4

    .line 262241
    .line 262242
    goto :goto_1

    .line 262243
    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/frog/engine/data/FrogInitParam;->launchOption:Lorg/json/JSONObject;

    .line 262244
    .line 262245
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v3

    .line 262249
    check-cast v3, Ljava/lang/String;

    .line 262250
    .line 262251
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v1

    .line 262255
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262256
    .line 262257
    .line 262258
    goto :goto_1

    .line 262259
    :catch_1
    nop

    .line 262260
    goto :goto_1

    .line 262261
    :cond_5
    return-void
.end method
