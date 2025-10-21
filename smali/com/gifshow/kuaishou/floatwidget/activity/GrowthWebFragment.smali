.class public final Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"


# instance fields
.field public E:Z

.field public F:Landroid/view/ViewParent;

.field public final G:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

.field public final H:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->G:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 65556
    .line 65557
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->H:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public U0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPause()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final ap(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Landroid/view/ViewParent;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const/4 v0, 0x0

    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    :goto_0
    if-eqz p1, :cond_3

    .line 19071000
    .line 19071001
    instance-of v1, p1, Landroidx/viewpager/widget/ViewPager;

    .line 19071002
    .line 19071003
    if-eqz v1, :cond_2

    .line 19071004
    .line 19071005
    return-object p1

    .line 19071006
    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_3
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 38207489
    .line 38207490
    const-string v1, "2"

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
    const-string v0, "view"

    .line 38207500
    .line 38207501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->H:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 38207505
    .line 38207506
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p1

    .line 38207516
    if-eqz p1, :cond_1

    .line 38207517
    .line 38207518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->ap(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object p1

    .line 38207526
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;->F:Landroid/view/ViewParent;

    .line 38207527
    .line 38207528
    :cond_1
    return-void
.end method
