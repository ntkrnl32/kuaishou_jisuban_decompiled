.class public Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tuna_core/webview/b;


# instance fields
.field public t:Lnf7/c;

.field public u:Lif7/b;

.field public v:Loq8/j;

.field public w:Ljf7/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lnf7/c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lnf7/c;-><init>(Lcom/kuaishou/tuna_core/webview/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 20
    .line 21
    const-class v0, Lif7/b;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "2"

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lif7/b;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lif7/b;

    .line 38
    .line 39
    invoke-direct {v0}, Lif7/b;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lif7/b;->b:Lcom/kuaishou/tuna_core/webview/b;

    .line 43
    .line 44
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->u:Lif7/b;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_2

    .line 33947666
    .line 33947667
    instance-of v0, p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_2

    .line 33947670
    .line 33947671
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33947672
    .line 33947673
    move-object v0, p2

    .line 33947674
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    new-instance v3, Ljf7/a;

    .line 33947681
    .line 33947682
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v4

    .line 33947686
    invoke-interface {p0, v4}, Lcom/kuaishou/tuna_core/webview/b;->m0(Landroid/content/Intent;)Lzui/c;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v4

    .line 33947690
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v5

    .line 33947694
    const-string v6, "COMMERCIAL_WEB_URL_INTERCEPT_MODEL"

    .line 33947695
    .line 33947696
    invoke-interface {p0, v5, v6}, Lcom/kuaishou/tuna_core/webview/b;->f3(Landroid/content/Intent;Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v5

    .line 33947700
    invoke-direct {v3, v0, v2, v4, v5}, Ljf7/a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;Lzui/c;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V

    .line 33947701
    .line 33947702
    .line 33947703
    iput-object v3, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->w:Ljf7/a;

    .line 33947704
    .line 33947705
    iget-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 33947706
    .line 33947707
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    const-class v2, Lnf7/c;

    .line 33947711
    .line 33947712
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v1

    .line 33947716
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947717
    .line 33947718
    if-eq v1, v2, :cond_1

    .line 33947719
    .line 33947720
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/j$c;

    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_1
    new-instance v1, Lnf7/b;

    .line 33947724
    .line 33947725
    invoke-direct {v1, v0, p1}, Lnf7/b;-><init>(Lnf7/c;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 33947726
    .line 33947727
    .line 33947728
    :goto_0
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/webview/yoda/j;->A(Lcom/yxcorp/gifshow/webview/yoda/j$c;)V

    .line 33947729
    .line 33947730
    .line 33947731
    iget-object p1, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->w:Ljf7/a;

    .line 33947732
    .line 33947733
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 33947734
    .line 33947735
    .line 33947736
    new-instance p1, Llf7/b;

    .line 33947737
    .line 33947738
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    invoke-interface {p0, v0}, Lcom/kuaishou/tuna_core/webview/b;->k2(Landroid/content/Intent;)Lzui/b;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v1

    .line 33947750
    const-string v2, "COMMERCIAL_WEB_DOWNLOAD_INTERCEPT_MODEL"

    .line 33947751
    .line 33947752
    invoke-interface {p0, v1, v2}, Lcom/kuaishou/tuna_core/webview/b;->f3(Landroid/content/Intent;Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v1

    .line 33947756
    invoke-direct {p1, p0, v0, v1}, Llf7/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lzui/b;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_2
    return-void
.end method

.method public M0()Loq8/j;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->v:Loq8/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public S(Lcom/kuaishou/tuna_core/webview/b$a;)V
    .locals 2
    .param p1    # Lcom/kuaishou/tuna_core/webview/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lnf7/c;->Je()Ljava/util/HashSet;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public W(Lcom/kuaishou/tuna_core/webview/b$a;)V
    .locals 2
    .param p1    # Lcom/kuaishou/tuna_core/webview/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lnf7/c;->Je()Ljava/util/HashSet;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public e2()J
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 20
    .line 21
    iget-wide v0, v0, Lnf7/c;->t:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public synthetic f3(Landroid/content/Intent;Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;
    .locals 0

    invoke-static {p0, p1, p2}, Lif7/i;->b(Lcom/kuaishou/tuna_core/webview/b;Landroid/content/Intent;Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    move-result-object p1

    return-object p1
.end method

.method public getExtraData()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->u:Lif7/b;

    .line 16
    .line 17
    iget-object v0, v0, Lif7/b;->c:Lif7/g;

    .line 18
    .line 19
    iget-object v0, v0, Lif7/g;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k2(Landroid/content/Intent;)Lzui/b;
    .locals 0

    invoke-static {p0, p1}, Lif7/i;->a(Lcom/kuaishou/tuna_core/webview/b;Landroid/content/Intent;)Lzui/b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m0(Landroid/content/Intent;)Lzui/c;
    .locals 0

    invoke-static {p0, p1}, Lif7/i;->c(Lcom/kuaishou/tuna_core/webview/b;Landroid/content/Intent;)Lzui/c;

    move-result-object p1

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51118096
    .line 51118097
    .line 51118098
    iget-object p2, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 51118099
    .line 51118100
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    const-class v0, Lnf7/c;

    .line 51118104
    .line 51118105
    const-string v1, "5"

    .line 51118106
    .line 51118107
    invoke-static {v0, v1, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v0

    .line 51118111
    if-eqz v0, :cond_1

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_1
    const/16 v0, 0x3e9

    .line 51118115
    .line 51118116
    if-ne p1, v0, :cond_2

    .line 51118117
    .line 51118118
    if-eqz p3, :cond_2

    .line 51118119
    .line 51118120
    const-string p1, "NATIVE_PAGE_CALLBACK_DATA_KEY"

    .line 51118121
    .line 51118122
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    iget-object p2, p2, Lnf7/c;->u:Lcom/kuaishou/tuna_core/webview/b;

    .line 51118127
    .line 51118128
    invoke-interface {p2}, Lcom/kuaishou/tuna_core/webview/b;->M0()Loq8/j;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p2

    .line 51118132
    invoke-virtual {p2, p1}, Loq8/j;->b(Ljava/io/Serializable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 16908303
    .line 16908304
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v2, Lnf7/c;

    .line 16908308
    .line 16908309
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    iget-object v1, p1, Lnf7/c;->u:Lcom/kuaishou/tuna_core/webview/b;

    .line 16908317
    .line 16908318
    invoke-interface {v1}, Lcom/kuaishou/tuna_core/webview/b;->getIntent()Landroid/content/Intent;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    const-wide/16 v2, 0x0

    .line 16908323
    .line 16908324
    const-string v4, "COMMERCIAL_WEB_EVENT_TASK_ID"

    .line 16908325
    .line 16908326
    invoke-static {v1, v4, v2, v3}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v1

    .line 16908330
    iput-wide v1, p1, Lnf7/c;->t:J

    .line 16908331
    .line 16908332
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 16908333
    .line 16908334
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object p1, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 16908346
    .line 16908347
    const/4 v1, 0x1

    .line 16908348
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908349
    .line 16908350
    const/4 v2, 0x0

    .line 16908351
    iget-object v3, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->u:Lif7/b;

    .line 16908352
    .line 16908353
    aput-object v3, v1, v2

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    const-string p1, "3"

    .line 16908359
    .line 16908360
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result p1

    .line 16908364
    if-eqz p1, :cond_2

    .line 16908365
    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16908368
    .line 16908369
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-static {p1}, Lgf7/d;->a(Ljava/lang/ref/WeakReference;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->t:Lnf7/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public w0(Loq8/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;->v:Loq8/j;

    .line 16908289
    .line 16908290
    return-void
.end method
