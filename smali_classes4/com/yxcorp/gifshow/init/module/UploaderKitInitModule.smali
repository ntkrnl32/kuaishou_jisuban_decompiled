.class public final Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "UploaderKitInitModule"

    .line 851980
    .line 851981
    const-string v2, "execute"

    .line 851982
    .line 851983
    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-static {}, Ljz8/a;->e()Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_2

    .line 851991
    .line 851992
    invoke-static {}, Lme9/k;->r0()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 851999
    .line 852000
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setServerEnvType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->RELEASE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 852005
    .line 852006
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setServerEnvType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V

    .line 852007
    .line 852008
    .line 852009
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    new-instance v2, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$1;

    .line 852014
    .line 852015
    invoke-direct {v2}, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$1;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->setProvider(Lcom/kwai/video/ksuploaderkit/config/IConfigProvider;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->setUploaderKitConfig()V

    .line 852026
    .line 852027
    .line 852028
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->MEDIA_CLOUD:Lcom/kwai/framework/model/router/RouteType;

    .line 852033
    .line 852034
    invoke-virtual {v2}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->setMediaCloudUploadName(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->GENERAL_UPLOAD:Lcom/kwai/framework/model/router/RouteType;

    .line 852046
    .line 852047
    invoke-virtual {v2}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->setGeneralUploadName(Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    new-instance v2, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$2;

    .line 852059
    .line 852060
    invoke-direct {v2}, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$2;-><init>()V

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->setRouter(Lcom/kwai/video/ksuploaderkit/router/IRouter;)V

    .line 852064
    .line 852065
    .line 852066
    const-class v0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;

    .line 852067
    .line 852068
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public runOnMainThread()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    xor-int/lit8 v0, v0, 0x1

    .line 655384
    .line 655385
    const-class v2, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;

    .line 655386
    .line 655387
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return v0
.end method
