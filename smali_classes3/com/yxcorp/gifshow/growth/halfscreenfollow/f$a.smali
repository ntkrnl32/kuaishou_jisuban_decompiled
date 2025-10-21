.class public Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/halfscreenfollow/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public t:Lcom/kwai/library/widget/popup/common/Popup;

.field public u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

.field public v:Ljava/lang/String;

.field public w:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->w:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->w:Lfek/b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65567
    .line 65568
    .line 65569
    :catch_0
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "HALF_SCREEN_FOLLOW_DIALOG"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65556
    .line 65557
    const-string v0, "PAGE_PARAMS"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->v:Ljava/lang/String;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090c22

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 17367061
    .line 17367062
    const v0, 0x7f090c1e

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 17367070
    .line 17367071
    new-instance v1, Lapf/c;

    .line 17367072
    .line 17367073
    invoke-direct {v1, p0}, Lapf/c;-><init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;)V

    .line 17367074
    .line 17367075
    .line 17367076
    const v2, 0x7f090c1d

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367080
    .line 17367081
    .line 17367082
    new-instance p1, Lapf/d;

    .line 17367083
    .line 17367084
    invoke-direct {p1, p0}, Lapf/d;-><init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->setOnDragListener(Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65548
    .line 65549
    if-nez v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65557
    .line 65558
    if-nez v1, :cond_2

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65562
    .line 65563
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 65564
    .line 65565
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setYodaWebViewClient(Lcom/yxcorp/gifshow/webview/yoda/j;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65572
    .line 65573
    new-instance v2, Lvaj/n;

    .line 65574
    .line 65575
    invoke-direct {v2, v1}, Lvaj/n;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setYodaChromeClient(Lvaj/n;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65592
    .line 65593
    const-string v3, "5"

    .line 65594
    .line 65595
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65600
    .line 65601
    if-eq v0, v3, :cond_3

    .line 65602
    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 65607
    .line 65608
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v3

    .line 65612
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65613
    .line 65614
    const/4 v5, 0x0

    .line 65615
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle;Lcom/kwai/yoda/bridge/YodaBaseWebView;Z)V

    .line 65616
    .line 65617
    .line 65618
    :goto_0
    if-eqz v1, :cond_4

    .line 65619
    .line 65620
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v2

    .line 65624
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65625
    .line 65626
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65627
    .line 65628
    const/4 v4, 0x0

    .line 65629
    invoke-interface {v1, v2, v3, v4, v0}, Lu9j/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->u:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 65633
    .line 65634
    const-string v2, "Kwai"

    .line 65635
    .line 65636
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    :cond_4
    return-void
.end method
