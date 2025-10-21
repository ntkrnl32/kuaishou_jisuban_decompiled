.class public Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;->c:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;->c:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;->c:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v0

    .line 22675479
    if-eqz v0, :cond_1

    .line 22675480
    .line 22675481
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22675482
    .line 22675483
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    return-void
.end method
