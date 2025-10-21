.class public final Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$c;->b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt9j/h;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$c;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const-string v0, "fragment"

    .line 38207500
    .line 38207501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    const-string p1, "webView"

    .line 38207505
    .line 38207506
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207507
    .line 38207508
    .line 38207509
    instance-of p1, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 38207510
    .line 38207511
    if-eqz p1, :cond_1

    .line 38207512
    .line 38207513
    check-cast p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 38207514
    .line 38207515
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$c;->b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 38207516
    .line 38207517
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->H:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 38207518
    .line 38207519
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setOnOverScrolledCallBack(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;)V

    .line 38207520
    .line 38207521
    .line 38207522
    :cond_1
    return-void
.end method

.method public synthetic I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;
    .locals 1

    invoke-static {p0}, Lt9j/h;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/h;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
