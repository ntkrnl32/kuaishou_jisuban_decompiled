.class public final Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$lifecycleObserver$1;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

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

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$lifecycleObserver$1;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$lifecycleObserver$1;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

    .line 22282257
    .line 22282258
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->e:Ljava/lang/Runnable;

    .line 22282259
    .line 22282260
    invoke-static {p1}, Lira/r;->b(Ljava/lang/Runnable;)V

    .line 22282261
    .line 22282262
    .line 22282263
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$lifecycleObserver$1;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

    .line 22282264
    .line 22282265
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 22282266
    .line 22282267
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
