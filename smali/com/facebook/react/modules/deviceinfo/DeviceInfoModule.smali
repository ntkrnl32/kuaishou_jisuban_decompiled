.class public Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation runtime Lbi/a;
    name = "DeviceInfo"
.end annotation


# instance fields
.field public mFontScale:F

.field public mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-direct {p0, v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070978
    .line 19070979
    .line 19070980
    iput-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070981
    .line 19070982
    invoke-static {p1}, Lwi/d;->g(Landroid/content/Context;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 19070994
    .line 19070995
    iput p1, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mFontScale:F

    .line 19070996
    .line 19070997
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 21626880
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21626881
    .line 21626882
    .line 21626883
    invoke-static {p1}, Lwi/d;->g(Landroid/content/Context;)V

    .line 21626884
    .line 21626885
    .line 21626886
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21626887
    .line 21626888
    .line 21626889
    move-result-object v0

    .line 21626890
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-object v0

    .line 21626894
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 21626895
    .line 21626896
    iput v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mFontScale:F

    .line 21626897
    .line 21626898
    iput-object p1, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21626899
    .line 21626900
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 21626901
    .line 21626902
    .line 21626903
    return-void
.end method


# virtual methods
.method public emitUpdateDimensionsEvent()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_3

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262156
    .line 262157
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mFontScale:F

    .line 262166
    .line 262167
    float-to-double v1, v1

    .line 262168
    sget-object v3, Lwi/d;->a:Landroid/util/DisplayMetrics;

    .line 262169
    .line 262170
    if-nez v3, :cond_2

    .line 262171
    .line 262172
    sget-object v3, Lwi/d;->b:Landroid/util/DisplayMetrics;

    .line 262173
    .line 262174
    if-eqz v3, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v3, 0x0

    .line 262178
    goto :goto_1

    .line 262179
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 262180
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    const-string v4, "DisplayMetricsHolder must be initialized with initDisplayMetricsIfNotInitialized or initDisplayMetrics"

    .line 262185
    .line 262186
    invoke-static {v3, v4}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262190
    .line 262191
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    sget-object v4, Lwi/d;->a:Landroid/util/DisplayMetrics;

    .line 262195
    .line 262196
    invoke-static {v4, v1, v2}, Lwi/d;->c(Landroid/util/DisplayMetrics;D)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v4

    .line 262200
    const-string v5, "windowPhysicalPixels"

    .line 262201
    .line 262202
    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 262203
    .line 262204
    .line 262205
    sget-object v4, Lwi/d;->b:Landroid/util/DisplayMetrics;

    .line 262206
    .line 262207
    invoke-static {v4, v1, v2}, Lwi/d;->c(Landroid/util/DisplayMetrics;D)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    const-string v2, "screenPhysicalPixels"

    .line 262212
    .line 262213
    invoke-virtual {v3, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 262214
    .line 262215
    .line 262216
    const-string v1, "didUpdateDimensions"

    .line 262217
    .line 262218
    invoke-interface {v0, v1, v3}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_2

    .line 262222
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 262223
    .line 262224
    const-string v1, "No active CatalystInstance, cannot emitUpdateDimensionsEvent"

    .line 262225
    .line 262226
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    const-string v1, "DeviceInfo"

    .line 262230
    .line 262231
    invoke-static {v1, v0}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262232
    .line 262233
    .line 262234
    :goto_2
    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget v1, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mFontScale:F

    .line 65542
    .line 65543
    float-to-double v1, v1

    .line 65544
    invoke-static {v1, v2}, Lwi/d;->a(D)Ljava/util/Map;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const-string v2, "Dimensions"

    .line 65549
    .line 65550
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceInfo"

    return-object v0
.end method

.method public invalidate()V
    .locals 0

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 65550
    .line 65551
    iget v1, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mFontScale:F

    .line 65552
    .line 65553
    cmpl-float v1, v1, v0

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    iput v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->mFontScale:F

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method
