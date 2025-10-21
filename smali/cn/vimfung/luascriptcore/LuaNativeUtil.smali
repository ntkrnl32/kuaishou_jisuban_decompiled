.class public Lcn/vimfung/luascriptcore/LuaNativeUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/vimfung/luascriptcore/LuaNativeUtil$FastNative;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    :try_start_0
    invoke-static {}, Ls88/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65537
    .line 65538
    .line 65539
    goto :goto_0

    .line 65540
    :catchall_0
    move-exception v0

    .line 65541
    sget v1, Lhjd/b;->a:I

    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Error;

    .line 65540
    .line 65541
    const-string v1, "Not allowed to instantiate the class"

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    throw v0
.end method

.method public static native addAIService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native addAllInSequenceFeature(JLjava/lang/String;)Z
.end method

.method public static native addInSequenceFeature(JLjava/lang/String;)Z
.end method

.method public static native addSearchPath(ILjava/lang/String;)V
.end method

.method public static native callMethod(ILjava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Lcn/vimfung/luascriptcore/LuaScriptController;)Lcn/vimfung/luascriptcore/bean/TaskData;
.end method

.method public static native catchException(Lcn/vimfung/luascriptcore/LuaContext;Z)V
.end method

.method public static native clearInSequenceFeature(J)V
.end method

.method public static native clearObjectMapping(J)V
.end method

.method public static native containsInSequenceFeature(JLjava/lang/String;)Z
.end method

.method public static native createContext(Ljava/lang/String;)Lcn/vimfung/luascriptcore/LuaContext;
.end method

.method public static native createScriptController()Lcn/vimfung/luascriptcore/LuaScriptController;
.end method

.method public static native customizeFeatureProviderClear(Ljava/lang/String;)V
.end method

.method public static native customizeFeatureProviderContains(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native customizeFeatureProviderSet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native customizeFeatureProviderToString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native evalScript(ILjava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;
.end method

.method public static native evalScriptFromFile(ILjava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;
.end method

.method public static native fastSetOrUpdateFeatureCache(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Lcn/vimfung/luascriptcore/LuaNativeUtil$FastNative;
    .end annotation
.end method

.method public static native freeInferenceStopWatch(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native freeMemoryByInferenceId(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native freeMemoryByTaskId(Ljava/lang/String;)V
.end method

.method public static native getAIServiceVersion(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getAllInferenceStopWatchInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getExtra(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFeatureFromNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getGlobal(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native getInferenceStopWatchInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getSDKPerfOpt()Z
.end method

.method public static native getWatchDuration(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static native initNativeSecurity()Z
.end method

.method public static native initPerformanceTrackerEnv(Ljava/lang/Object;FFLjava/lang/String;)V
.end method

.method public static native interrupt(I)V
.end method

.method public static native invokeSo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native lapInInference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native lapUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native loadDynaimicModule(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native loadSo(Ljava/lang/String;)Lcom/kwai/eve/so/SoVm;
.end method

.method public static native luaContextGc(I)V
.end method

.method public static native preWarm(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native putExtra(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native raiseException(Lcn/vimfung/luascriptcore/LuaContext;Ljava/lang/String;)V
.end method

.method public static native registerMethod(ILjava/lang/String;)V
.end method

.method public static native removeInSequenceFeature(JLjava/lang/String;)V
.end method

.method public static safelyAddAIService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 67633152
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->addAIService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633153
    .line 67633154
    .line 67633155
    :catchall_0
    return-void
.end method

.method public static safelyCustomizeFeatureProviderClear(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    :try_start_0
    invoke-static {p0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->customizeFeatureProviderClear(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170433
    .line 17170434
    .line 17170435
    :catchall_0
    return-void
.end method

.method public static safelyCustomizeFeatureProviderContains(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->customizeFeatureProviderContains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340868
    return p0

    .line 34340869
    :catchall_0
    const/4 p0, 0x0

    .line 34340870
    return p0
.end method

.method public static safelyCustomizeFeatureProviderSet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 52363264
    :try_start_0
    invoke-static {p0, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->customizeFeatureProviderSet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363268
    return p0

    .line 52363269
    :catchall_0
    const/4 p0, 0x0

    .line 52363270
    return p0
.end method

.method public static safelyCustomizeFeatureProviderToString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17170432
    :try_start_0
    invoke-static {p0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->customizeFeatureProviderToString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170436
    return-object p0

    .line 17170437
    :catchall_0
    const-string p0, "exception happen"

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public static safelyGetAIServiceVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17170432
    :try_start_0
    invoke-static {p0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->getAIServiceVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170436
    return-object p0

    .line 17170437
    :catchall_0
    const-string p0, ""

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public static safelyGetAllInferenceStopWatchInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->getAllInferenceStopWatchInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340868
    return-object p0

    .line 34340869
    :catchall_0
    const-string p0, "{}"

    .line 34340870
    .line 34340871
    return-object p0
.end method

.method public static safelyGetFeatureFromNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 35520512
    :try_start_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->getFeatureFromNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    new-instance p1, Lcom/google/gson/Gson;

    .line 35520517
    .line 35520518
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 35520519
    .line 35520520
    .line 35520521
    const-class v0, Ljava/lang/Object;

    .line 35520522
    .line 35520523
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520527
    return-object p0

    .line 35520528
    :catchall_0
    const/4 p0, 0x0

    .line 35520529
    return-object p0
.end method

.method public static safelyGetInferenceStopWatchInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->getInferenceStopWatchInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340868
    return-object p0

    .line 34340869
    :catchall_0
    const-string p0, "{}"

    .line 34340870
    .line 34340871
    return-object p0
.end method

.method public static safelyGetWatchDuration(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->getWatchDuration(Ljava/lang/String;Ljava/lang/String;)J

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340868
    return-wide p0

    .line 34340869
    :catchall_0
    const-wide/16 p0, 0x0

    .line 34340870
    .line 34340871
    return-wide p0
.end method

.method public static safelyLapUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84606976
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->lapUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84606977
    .line 84606978
    .line 84606979
    :catchall_0
    return-void
.end method

.method public static safelyPreWarm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->preWarm(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340865
    .line 34340866
    .line 34340867
    :catchall_0
    return-void
.end method

.method public static safelySetOrUpdateFeatureCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->setOrUpdateFeatureCache(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340865
    .line 34340866
    .line 34340867
    :catchall_0
    return-void
.end method

.method public static safelyStartUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    :try_start_0
    invoke-static {p0, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->startUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363265
    .line 52363266
    .line 52363267
    :catchall_0
    return-void
.end method

.method public static safelyStopUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->stopUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633153
    .line 67633154
    .line 67633155
    :catchall_0
    return-void
.end method

.method public static safelySyncKSwitch(ZZZZZLorg/json/JSONObject;)V
    .locals 6

    .line 101318656
    :try_start_0
    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101318657
    .line 101318658
    .line 101318659
    move-result-object v5

    .line 101318660
    move v0, p0

    .line 101318661
    move v1, p1

    .line 101318662
    move v2, p2

    .line 101318663
    move v3, p3

    .line 101318664
    move v4, p4

    .line 101318665
    invoke-static/range {v0 .. v5}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->syncKSwitch(ZZZZZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101318666
    .line 101318667
    .line 101318668
    :catchall_0
    return-void
.end method

.method public static native scriptControllerForceExit(Lcn/vimfung/luascriptcore/LuaScriptController;)V
.end method

.method public static native scriptControllerSetTimeout(Lcn/vimfung/luascriptcore/LuaScriptController;I)V
.end method

.method public static native sequenceFeatureGetInstance(Ljava/lang/String;)J
.end method

.method public static native sequenceFeatureGetValue(J)Ljava/lang/String;
.end method

.method public static native setGlobal(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setLogStatus(ZZZZ)V
.end method

.method public static native setMaxCount(JI)V
.end method

.method public static native setOrUpdateFeatureCache(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setSDKPerfOpt(Z)V
.end method

.method public static native startUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native stopUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native syncKSwitch(ZZZZZLjava/lang/String;)V
.end method

.method public static native testLuaClassInject()V
.end method

.method public static native unloadSo(J)V
.end method
