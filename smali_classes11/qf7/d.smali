.class public final Lqf7/d;
.super Ljf7/a;
.source "kSourceFile"


# instance fields
.field public o:Landroid/view/ViewGroup;

.field public p:Lcom/kwai/library/widget/refresh/path/PathLoadingView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/view/ViewGroup;Lcom/kwai/library/widget/refresh/path/PathLoadingView;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;Lzui/c;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Landroid/view/ViewGroup;",
            "Lcom/kwai/library/widget/refresh/path/PathLoadingView;",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;",
            "Lzui/c<",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ")V"
        }
    .end annotation

    .line 101253120
    const-string v0, "webView"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "communication"

    .line 101253126
    .line 101253127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "urlInterceptPolicy"

    .line 101253131
    .line 101253132
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "dataModel"

    .line 101253136
    .line 101253137
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    invoke-direct {p0, p1, p4, p5, p6}, Ljf7/a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;Lzui/c;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V

    .line 101253141
    .line 101253142
    .line 101253143
    iput-object p2, p0, Lqf7/d;->o:Landroid/view/ViewGroup;

    .line 101253144
    .line 101253145
    iput-object p3, p0, Lqf7/d;->p:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 101253146
    .line 101253147
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lqf7/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33947660
    .line 33947661
    .line 33947662
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947663
    .line 33947664
    const-string v2, "TunaWebViewDialogPresenter"

    .line 33947665
    .line 33947666
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    new-instance v2, Lqf7/c;

    .line 33947671
    .line 33947672
    invoke-direct {v2, p2, p1}, Lqf7/c;-><init>(Ljava/lang/String;Lcom/kuaishou/webkit/WebView;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v1, v2}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object p1, p0, Lqf7/d;->o:Landroid/view/ViewGroup;

    .line 33947679
    .line 33947680
    const/4 p2, 0x0

    .line 33947681
    if-nez p1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    :goto_0
    iget-object p1, p0, Lqf7/d;->p:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33947688
    .line 33947689
    const-string v1, "2"

    .line 33947690
    .line 33947691
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p2

    .line 33947695
    if-eqz p2, :cond_2

    .line 33947696
    .line 33947697
    goto :goto_1

    .line 33947698
    :cond_2
    if-eqz p1, :cond_3

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 33947701
    .line 33947702
    .line 33947703
    const/16 p2, 0x8

    .line 33947704
    .line 33947705
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_3
    :goto_1
    return-void
.end method
