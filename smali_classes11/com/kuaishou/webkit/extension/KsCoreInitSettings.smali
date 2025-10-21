.class public abstract Lcom/kuaishou/webkit/extension/KsCoreInitSettings;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$UserAgentPolicyBits;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$OptimizePolicyBits;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$AsyncCompositingMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$V8ClassicScriptCacheMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$DevMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsDeviceMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$V8CacheOptions;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsPlayerVersion;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsPlayerRenderType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public checkSoLoadFailedMultiTimes()V
    .locals 2

    .line 0
    const/16 v0, 0x13

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public disableHiddenApiUnseal()V
    .locals 2

    .line 0
    const/16 v0, 0x53

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public disableOutOfMemory(Z)V
    .locals 1

    .line 16908288
    const/4 v0, 0x4

    .line 16908289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v0

    .line 16908293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public enableBrowserMetricsBugfix(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x1b

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public enableMultiProcess(Z)V
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v0

    .line 16908293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public enableNativeDump(Z)V
    .locals 1

    .line 16908288
    const/4 v0, 0x3

    .line 16908289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v0

    .line 16908293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public enableReportInitStack()V
    .locals 2

    .line 0
    const/16 v0, 0x61

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public enableShowChangedRests()V
    .locals 2

    .line 0
    const/16 v0, 0x48

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enableShowFps()V
    .locals 2

    .line 0
    const/16 v0, 0x47

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enableShrinkStartup(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x1c

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public forcePreloadAsync()V
    .locals 2

    .line 0
    const/16 v0, 0x11

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public forceUsePacakage(Z)V
    .locals 0

    return-void
.end method

.method public ignoreDataDirLockFailure()V
    .locals 2

    .line 0
    const/16 v0, 0x51

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAsyncCompositingMode(I)V
    .locals 2

    .line 16908288
    const/16 v0, 0x54

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const/4 v0, 0x2

    .line 16908302
    if-le p1, v0, :cond_0

    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public setCommonSamplingFlag(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x6f

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setCommonSamplingRatio(D)V
    .locals 1

    .line 16908288
    const/16 v0, 0x6e

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setDevMode(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsCoreInitSettings$DevMode;
        .end annotation
    .end param

    .line 16908288
    const/16 v0, 0x49

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setDeviceMode(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsDeviceMode;
        .end annotation
    .end param

    .line 16908288
    const/16 v0, 0x14

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setDirectInitEnabled(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x64

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setEvaluateScriptUsingCodeCacheEnabled(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x18

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setHttpCacheSize(I)V
    .locals 1

    .line 16908288
    if-lez p1, :cond_0

    .line 16908289
    .line 16908290
    const/16 v0, 0x77

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    return-void
.end method

.method public setInstallDirectory(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/16 v0, 0xc

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public setJsExceptionReportRatio(F)V
    .locals 1

    .line 16908288
    const/16 v0, 0x16

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setKsMediaPlayerModeAndFactory(ILcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;I)V
    .locals 4
    .param p3    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsPlayerVersion;
        .end annotation
    .end param

    .line 51118080
    const-string v0, "KsPlayerRender"

    .line 51118081
    .line 51118082
    const-string v1, "ForceKsPlayerRender"

    .line 51118083
    .line 51118084
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object v0

    .line 51118088
    const/4 v1, 0x0

    .line 51118089
    const/4 v2, 0x1

    .line 51118090
    if-nez p1, :cond_0

    .line 51118091
    .line 51118092
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    move-object p2, v1

    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    if-ne p1, v2, :cond_1

    .line 51118098
    .line 51118099
    const/4 p1, 0x0

    .line 51118100
    aget-object p1, v0, p1

    .line 51118101
    .line 51118102
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_1
    const/4 v3, 0x2

    .line 51118107
    if-ne p1, v3, :cond_2

    .line 51118108
    .line 51118109
    aget-object p1, v0, v2

    .line 51118110
    .line 51118111
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_2
    :goto_0
    if-ne p3, v2, :cond_3

    .line 51118115
    .line 51118116
    const-string p1, "KsPlayerV1"

    .line 51118117
    .line 51118118
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_3
    const/16 p1, 0xb

    .line 51118122
    .line 51118123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method

.method public setLastVersionSupported(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/16 v0, 0x62

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public setNativeLogPath(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v0, 0x76

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    return-void
.end method

.method public setOptimizePolicy(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setOptimizePolicyJson(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908294
    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :catchall_0
    move-exception p1

    .line 16908298
    sget v0, Lhjd/b;->a:I

    .line 16908299
    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    :goto_0
    return-void
.end method

.method public setOptimizePolicyJson(Lorg/json/JSONObject;)V
    .locals 1

    .line 16908288
    const/16 v0, 0x5f

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public setQuickAsyncInitEnabled(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x63

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setRendererProcessUnresponsiveReportRatio(F)V
    .locals 1

    .line 16908288
    const/16 v0, 0x15

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setReportSetCookieFailedEnabled(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x17

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public abstract setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V
.end method

.method public setUiThreadHandle(J)V
    .locals 1

    .line 16908288
    const/16 v0, 0x75

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setUiThreadId(J)V
    .locals 1

    .line 16908288
    const/16 v0, 0x74

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setUserAgentExtraProduct(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/16 v0, 0xd

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public setUserAgentPolicy(I)V
    .locals 1

    .line 16908288
    const/16 v0, 0x60

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setV8CacheOptions(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/16 v0, 0xf

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public setV8ClassicScriptCacheMode(I)V
    .locals 1

    .line 16908288
    const/16 v0, 0x19

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setV8MinimalCodeLength(I)V
    .locals 1

    .line 16908288
    const/16 v0, 0x10

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setV8PerformanceMode(I)V
    .locals 1

    .line 16908288
    const/16 v0, 0x9

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setV8TopMemUsageObjPrintCnt(I)V
    .locals 1

    .line 16908288
    const/16 v0, 0x72

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public setVideoImageReaderEnabled(Z)V
    .locals 1

    .line 16908288
    const/16 v0, 0x7f

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public useSameCoreVersion()V
    .locals 2

    .line 0
    const/16 v0, 0xe

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public useSystemWebView(Z)V
    .locals 1

    .line 16908288
    const/4 v0, 0x2

    .line 16908289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v0

    .line 16908293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
