.class public Lxjj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/yoda/bridge/k$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final synthetic b:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lxjj/h;->b:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lxjj/h;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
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

    .line 52035584
    const-class v4, Lxjj/h;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const/4 p2, 0x0

    .line 52035600
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 52035601
    .line 52035602
    .line 52035603
    iget-object p1, p0, Lxjj/h;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52035604
    .line 52035605
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p1

    .line 52035609
    if-eqz p1, :cond_2

    .line 52035610
    .line 52035611
    iget-object p1, p0, Lxjj/h;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52035612
    .line 52035613
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p1

    .line 52035617
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52035618
    .line 52035619
    if-nez p1, :cond_1

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    iget-object p1, p0, Lxjj/h;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52035623
    .line 52035624
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52035629
    .line 52035630
    const/4 p2, -0x1

    .line 52035631
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_2
    :goto_0
    return-void
.end method
