.class public final Lpm5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/yoda/bridge/k$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpm5/f;->a:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ldtb/i0;->b(Lcom/kwai/yoda/bridge/k$b;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic N1(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldtb/i0;->d(Lcom/kwai/yoda/bridge/k$b;Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    return-void
.end method

.method public synthetic O1(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-static {p0, p1}, Ldtb/i0;->a(Lcom/kwai/yoda/bridge/k$b;Lcom/kuaishou/webkit/WebView;)V

    return-void
.end method

.method public synthetic n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldtb/i0;->c(Lcom/kwai/yoda/bridge/k$b;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 51052544
    const-class v4, Lpm5/f;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Lpm5/f;->a:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 51052560
    .line 51052561
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    if-eqz p1, :cond_1

    .line 51052568
    .line 51052569
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 51052570
    .line 51052571
    if-eqz p1, :cond_1

    .line 51052572
    .line 51052573
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    if-eqz p1, :cond_1

    .line 51052578
    .line 51052579
    const/4 p2, 0x4

    .line 51052580
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_1
    return-void
.end method
