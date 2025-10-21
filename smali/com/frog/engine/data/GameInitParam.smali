.class public Lcom/frog/engine/data/GameInitParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public appId:Ljava/lang/String;

.field public codeCachePath:Ljava/lang/String;

.field public enableReportFrogJsError:Z

.field public enableReportFrogNetwork:Z

.field public fileSystemRootDir:Ljava/lang/String;

.field public frogConfigPath:Ljava/lang/String;

.field public frogSourceType:I

.field public frogSubPkgPathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fsMemLimit:J

.field public gameLaunchOption:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public gamePatch:Ljava/lang/String;

.field public gamePath:Ljava/lang/String;

.field public httpReferer:Ljava/lang/String;

.field public isLandScapeGame:Ljava/lang/Boolean;

.field public isRecord2:Z

.field public localStorageDir:Ljava/lang/String;

.field public maxFps:F

.field public reportJsErrorInterval:I

.field public reportPrefLogger:Z

.field public scene:Ljava/lang/String;

.field public scriptName:Ljava/lang/String;

.field public urlEncode:Z

.field public vConsoleMode:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/data/GameInitParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/frog/engine/data/GameInitParam;->frogSourceType:I

    .line 65552
    .line 65553
    const/high16 v1, 0x42700000    # 60.0f

    .line 65554
    .line 65555
    iput v1, p0, Lcom/frog/engine/data/GameInitParam;->maxFps:F

    .line 65556
    .line 65557
    const/4 v1, 0x3

    .line 65558
    iput v1, p0, Lcom/frog/engine/data/GameInitParam;->reportJsErrorInterval:I

    .line 65559
    .line 65560
    iput-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->isRecord2:Z

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->urlEncode:Z

    .line 65563
    .line 65564
    const-wide/16 v0, 0x0

    .line 65565
    .line 65566
    iput-wide v0, p0, Lcom/frog/engine/data/GameInitParam;->fsMemLimit:J

    .line 65567
    .line 65568
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/frog/engine/data/GameInitParam;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/data/GameInitParam;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "5"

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
    check-cast v1, Lcom/frog/engine/data/GameInitParam;

    .line 19070990
    .line 19070991
    return-object v1

    .line 19070992
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 19070993
    .line 19070994
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    check-cast p0, Lcom/frog/engine/data/GameInitParam;

    .line 19071002
    .line 19071003
    return-object p0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->appId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCodeCachePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->codeCachePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFileSystemRootDir()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->fileSystemRootDir:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFrogConfigPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->frogConfigPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFrogSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/GameInitParam;->frogSourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public getFrogSubPkgPathMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->frogSubPkgPathMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFsMemLimit()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/frog/engine/data/GameInitParam;->fsMemLimit:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getGamePatch()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gamePatch:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGamePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gamePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHttpReferer()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->httpReferer:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLaunchOption()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gameLaunchOption:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocalStorage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->localStorageDir:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxFps()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/GameInitParam;->maxFps:F

    .line 1
    .line 2
    return v0
.end method

.method public getReportJsErrorInterval()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/data/GameInitParam;->reportJsErrorInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->scene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScriptName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->scriptName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isEnableReportFrogJsError()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->enableReportFrogJsError:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableReportFrogNetwork()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->enableReportFrogNetwork:Z

    .line 1
    .line 2
    return v0
.end method

.method public isLandScapeGame()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->isLandScapeGame:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public isLegal()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/GameInitParam;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->fileSystemRootDir:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gamePath:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->scriptName:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_1

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    :goto_0
    return v0
.end method

.method public isRecord2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->isRecord2:Z

    .line 1
    .line 2
    return v0
.end method

.method public isReportPrefLogger()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->reportPrefLogger:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUrlEncode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->urlEncode:Z

    .line 1
    .line 2
    return v0
.end method

.method public isVConsoleMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/data/GameInitParam;->vConsoleMode:Z

    .line 1
    .line 2
    return v0
.end method

.method public putLaunchOption(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 38600704
    const-class v0, Lcom/frog/engine/data/GameInitParam;

    .line 38600705
    .line 38600706
    const-string v1, "2"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gameLaunchOption:Ljava/util/Map;

    .line 38600716
    .line 38600717
    if-nez v0, :cond_1

    .line 38600718
    .line 38600719
    new-instance v0, Ljava/util/HashMap;

    .line 38600720
    .line 38600721
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38600722
    .line 38600723
    .line 38600724
    iput-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gameLaunchOption:Ljava/util/Map;

    .line 38600725
    .line 38600726
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gameLaunchOption:Ljava/util/Map;

    .line 38600727
    .line 38600728
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600729
    .line 38600730
    .line 38600731
    return-void
.end method

.method public removeLaunchOption(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/data/GameInitParam;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    return-object v0

    .line 19070989
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/data/GameInitParam;->gameLaunchOption:Ljava/util/Map;

    .line 19070990
    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    return-object p1

    .line 19070995
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->appId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCodeCachePath(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->codeCachePath:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableReportFrogJsError(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/GameInitParam;->enableReportFrogJsError:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableReportFrogNetwork(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/GameInitParam;->enableReportFrogNetwork:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFileSystemRootDir(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->fileSystemRootDir:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFrogConfigPath(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->frogConfigPath:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFrogSourceType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/GameInitParam;->frogSourceType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFrogSubPkgPathMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->frogSubPkgPathMap:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFsMemLimit(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/frog/engine/data/GameInitParam;->fsMemLimit:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGamePatch(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->gamePatch:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGamePath(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->gamePath:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHttpReferer(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->httpReferer:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLandScapeGame(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->isLandScapeGame:Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLocalStorage(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->localStorageDir:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxFps(F)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    cmpg-float v0, p1, v0

    .line 17170434
    .line 17170435
    if-gtz v0, :cond_0

    .line 17170436
    .line 17170437
    return-void

    .line 17170438
    :cond_0
    iput p1, p0, Lcom/frog/engine/data/GameInitParam;->maxFps:F

    .line 17170439
    .line 17170440
    return-void
.end method

.method public setRecord2(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/GameInitParam;->isRecord2:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setReportJsErrorInterval(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/data/GameInitParam;->reportJsErrorInterval:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setReportPrefLogger(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/GameInitParam;->reportPrefLogger:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->scene:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setScriptName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/data/GameInitParam;->scriptName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setUrlEncode(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/GameInitParam;->urlEncode:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setVConsoleMode(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/data/GameInitParam;->vConsoleMode:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/data/GameInitParam;

    .line 65537
    .line 65538
    const-string v1, "7"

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

    .line 65536
    const-class v0, Lcom/frog/engine/data/GameInitParam;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/data/GameInitParam;->toJsonString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
