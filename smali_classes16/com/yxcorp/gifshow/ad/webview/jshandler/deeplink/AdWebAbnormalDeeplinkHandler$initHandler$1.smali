.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic b:Lnfd/a;


# direct methods
.method public constructor <init>(Lnfd/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;->b:Lnfd/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "owner"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 22675473
    .line 22675474
    .line 22675475
    const/4 p1, 0x0

    .line 22675476
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675477
    .line 22675478
    const-string v0, "AdWebAbnormalDeeplinkHandler"

    .line 22675479
    .line 22675480
    const-string v1, "onDestroy"

    .line 22675481
    .line 22675482
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "owner"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 22282257
    .line 22282258
    .line 22282259
    const/4 p1, 0x0

    .line 22282260
    new-array v0, p1, [Ljava/lang/Object;

    .line 22282261
    .line 22282262
    const-string v1, "AdWebAbnormalDeeplinkHandler"

    .line 22282263
    .line 22282264
    const-string v2, "onResume"

    .line 22282265
    .line 22282266
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282267
    .line 22282268
    .line 22282269
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;->b:Lnfd/a;

    .line 22282270
    .line 22282271
    iput-boolean p1, v0, Lnfd/a;->h:Z

    .line 22282272
    .line 22282273
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-wide v1

    .line 22282277
    iput-wide v1, v0, Lnfd/a;->g:J

    .line 22282278
    .line 22282279
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "owner"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 22675473
    .line 22675474
    .line 22675475
    const/4 p1, 0x0

    .line 22675476
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675477
    .line 22675478
    const-string v0, "AdWebAbnormalDeeplinkHandler"

    .line 22675479
    .line 22675480
    const-string v1, "onStop"

    .line 22675481
    .line 22675482
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method
