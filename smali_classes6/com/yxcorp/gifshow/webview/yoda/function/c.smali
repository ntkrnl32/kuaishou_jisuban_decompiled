.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/function/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/function/d;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/c;->b:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 917504
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/c;->b:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 917505
    .line 917506
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 917507
    .line 917508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 917512
    .line 917513
    const-string v3, "3"

    .line 917514
    .line 917515
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917516
    .line 917517
    .line 917518
    move-result v2

    .line 917519
    if-eqz v2, :cond_0

    .line 917520
    .line 917521
    goto :goto_0

    .line 917522
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 917523
    .line 917524
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v2

    .line 917528
    check-cast v2, Landroid/app/Activity;

    .line 917529
    .line 917530
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 917531
    .line 917532
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 917537
    .line 917538
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v2

    .line 917542
    new-instance v3, Lxaj/c;

    .line 917543
    .line 917544
    invoke-direct {v3, v0, v1}, Lxaj/c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 917545
    .line 917546
    .line 917547
    new-instance v4, Lxaj/b;

    .line 917548
    .line 917549
    invoke-direct {v4, v0, v1}, Lxaj/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 917553
    .line 917554
    .line 917555
    :goto_0
    return-void
.end method
