.class public Ld3d/q;
.super Lcom/yxcorp/gifshow/webview/view/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/view/c;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22413312
    const-class v0, Ld3d/q;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/view/c;->doBindView(Landroid/view/View;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;)V
    .locals 0

    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 0

    return-void
.end method

.method public o(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 0

    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 0

    return-void
.end method

.method public r(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 0

    return-void
.end method

.method public s(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public t(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
