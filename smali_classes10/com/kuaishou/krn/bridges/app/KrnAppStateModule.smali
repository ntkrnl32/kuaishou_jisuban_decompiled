.class public final Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$a;


# annotations
.annotation runtime Lbi/a;
    name = "KRNAppState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$a;


# instance fields
.field public final mMemoryEventListener$delegate:Ltek/u;

.field public final weakApplicationContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->Companion:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16908288
    const-string v0, "reactContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->weakApplicationContext:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    new-instance p1, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;-><init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->mMemoryEventListener$delegate:Ltek/u;

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public final getAppState()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getLifeAppState()Landroidx/lifecycle/Lifecycle$State;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "active"

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-string v0, "background"

    .line 262175
    .line 262176
    :goto_0
    return-object v0
.end method

.method public final getCurrentAppState()Lcom/facebook/react/bridge/WritableMap;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getAppState()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "appState"

    .line 262168
    .line 262169
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "createMap().apply {\n    \u2026te\", getAppState())\n    }"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0
.end method

.method public final getLifeAppState()Landroidx/lifecycle/Lifecycle$State;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "get().lifecycle.currentState"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public final getMMemoryEventListener()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->mMemoryEventListener$delegate:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getMemoryInfo(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973849
    .line 16973850
    new-instance v1, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;

    .line 16973851
    .line 16973852
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;-><init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;Lcom/facebook/react/bridge/Callback;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->h(Lqfk/l;)Landroid/app/ActivityManager$MemoryInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method

.method public final getMemoryInfoSync()Lcom/facebook/react/bridge/WritableMap;
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    sget-object v1, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 393236
    .line 393237
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->h(Lqfk/l;)Landroid/app/ActivityManager$MemoryInfo;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 393253
    .line 393254
    long-to-double v2, v2

    .line 393255
    const-string v4, "totalMemMB"

    .line 393256
    .line 393257
    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 393258
    .line 393259
    .line 393260
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 393261
    .line 393262
    long-to-double v2, v2

    .line 393263
    const-string v4, "availMemMB"

    .line 393264
    .line 393265
    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 393266
    .line 393267
    .line 393268
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 393269
    .line 393270
    long-to-double v2, v2

    .line 393271
    const-string v4, "thresholdMB"

    .line 393272
    .line 393273
    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 393274
    .line 393275
    .line 393276
    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 393277
    .line 393278
    const-string v2, "isLowMemory"

    .line 393279
    .line 393280
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 393281
    .line 393282
    .line 393283
    :cond_1
    const-string v1, "result"

    .line 393284
    .line 393285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KRNAppState"

    return-object v0
.end method

.method public final getPageVisibleState(I)Z
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->n()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    return p1
.end method

.method public initialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 262159
    .line 262160
    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->a(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$a;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getMMemoryEventListener()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public final notifyAppStateToJs()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "reactApplicationContext"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getAppState()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    sget-object v3, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 720921
    .line 720922
    const-class v3, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 720923
    .line 720924
    const/4 v4, 0x0

    .line 720925
    const-string v5, "5"

    .line 720926
    .line 720927
    invoke-static {v0, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v5

    .line 720931
    if-eqz v5, :cond_1

    .line 720932
    .line 720933
    goto/16 :goto_2

    .line 720934
    .line 720935
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    const-string v5, "state"

    .line 720939
    .line 720940
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    sget-object v5, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 720944
    .line 720945
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v6

    .line 720949
    const-string v7, "appState"

    .line 720950
    .line 720951
    invoke-interface {v6, v7, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 720955
    .line 720956
    const-string v7, "krnAppStateDidChange"

    .line 720957
    .line 720958
    invoke-static {v0, v7, v6}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720959
    .line 720960
    .line 720961
    const-string v6, "active"

    .line 720962
    .line 720963
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v6

    .line 720967
    if-eqz v6, :cond_3

    .line 720968
    .line 720969
    const-string v2, "8"

    .line 720970
    .line 720971
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v2

    .line 720975
    if-eqz v2, :cond_2

    .line 720976
    .line 720977
    goto :goto_2

    .line 720978
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v5}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a()Ljava/util/ArrayList;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v2

    .line 720993
    if-eqz v2, :cond_5

    .line 720994
    .line 720995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    check-cast v2, Lad1/a;

    .line 721000
    .line 721001
    invoke-interface {v2, v0}, Lad1/a;->b(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 721002
    .line 721003
    .line 721004
    goto :goto_0

    .line 721005
    :cond_3
    const-string v6, "background"

    .line 721006
    .line 721007
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721008
    .line 721009
    .line 721010
    move-result v2

    .line 721011
    if-eqz v2, :cond_5

    .line 721012
    .line 721013
    const-string v2, "9"

    .line 721014
    .line 721015
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v2

    .line 721019
    if-eqz v2, :cond_4

    .line 721020
    .line 721021
    goto :goto_2

    .line 721022
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v5}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a()Ljava/util/ArrayList;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v1

    .line 721029
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v1

    .line 721033
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721034
    .line 721035
    .line 721036
    move-result v2

    .line 721037
    if-eqz v2, :cond_5

    .line 721038
    .line 721039
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v2

    .line 721043
    check-cast v2, Lad1/a;

    .line 721044
    .line 721045
    invoke-interface {v2, v0}, Lad1/a;->c(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 721046
    .line 721047
    .line 721048
    goto :goto_1

    .line 721049
    :cond_5
    :goto_2
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->notifyAppStateToJs()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 393231
    .line 393232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 393236
    .line 393237
    const-string v2, "3"

    .line 393238
    .line 393239
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const-string v0, "lifecycleListener"

    .line 393247
    .line 393248
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->d:Ljava/util/List;

    .line 393252
    .line 393253
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 393257
    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getMMemoryEventListener()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_2
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->notifyAppStateToJs()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
