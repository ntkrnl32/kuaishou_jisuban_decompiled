.class public Lcom/kwai/framework/krn/bridges/network/KrnNetErrorShowBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSRCTErrorShowingModule"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/krn/bridges/network/KrnNetErrorShowBridge;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/krn/bridges/network/KrnNetErrorShowBridge;->lambda$showFetchSettingsDataError$0()V

    return-void
.end method

.method private synthetic lambda$showFetchSettingsDataError$0()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView()Lld1/q;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    invoke-interface {v0, v1}, Lld1/q;->Xl(Ljava/lang/Throwable;)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSRCTErrorShowingModule"

    return-object v0
.end method

.method public showFetchSettingsDataError(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetErrorShowBridge;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance p1, Lf49/a;

    .line 18612236
    .line 18612237
    invoke-direct {p1, p0}, Lf49/a;-><init>(Lcom/kwai/framework/krn/bridges/network/KrnNetErrorShowBridge;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
