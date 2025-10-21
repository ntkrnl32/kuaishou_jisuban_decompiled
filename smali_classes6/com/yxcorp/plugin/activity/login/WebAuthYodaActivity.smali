.class public Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;,
        Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;
    }
.end annotation


# instance fields
.field public t:Lcjj/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 327696
    .line 327697
    check-cast v0, Lbjj/b;

    .line 327698
    .line 327699
    invoke-interface {v0}, Lbjj/b;->getWebAuthUrl()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 6

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const p1, 0x7f091e93

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751059
    .line 33751060
    const v0, 0x7f071299

    .line 33751061
    .line 33751062
    .line 33751063
    const v1, 0x7f0712ad

    .line 33751064
    .line 33751065
    .line 33751066
    const v2, 0x7f112227

    .line 33751067
    .line 33751068
    .line 33751069
    const/4 v3, 0x1

    .line 33751070
    new-array v3, v3, [Ljava/lang/Object;

    .line 33751071
    .line 33751072
    const/4 v4, 0x0

    .line 33751073
    iget-object v5, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 33751074
    .line 33751075
    invoke-virtual {v5}, Lcjj/a;->getDisplayName()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v5

    .line 33751079
    aput-object v5, v3, v4

    .line 33751080
    .line 33751081
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v2

    .line 33751085
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751086
    .line 33751087
    .line 33751088
    new-instance v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$a;

    .line 33751089
    .line 33751090
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$a;-><init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;)V

    .line 33751091
    .line 33751092
    .line 33751093
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751094
    .line 33751095
    .line 33751096
    new-instance p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 33751097
    .line 33751098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object v0

    .line 33751102
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;-><init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;Lt9j/e;)V

    .line 33751103
    .line 33751104
    .line 33751105
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 33751106
    .line 33751107
    .line 33751108
    new-instance p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;

    .line 33751109
    .line 33751110
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$b;-><init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;)V

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 33751114
    .line 33751115
    .line 33751116
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    const-string v1, "5"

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

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v1, "ks://webauth"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 1114138
    .line 1114139
    if-nez v1, :cond_1

    .line 1114140
    .line 1114141
    const-string v1, ""

    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114147
    .line 1114148
    .line 1114149
    const-string v2, "/"

    .line 1114150
    .line 1114151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    iget-object v2, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 1114155
    .line 1114156
    invoke-virtual {v2}, Lcjj/a;->getName()Ljava/lang/String;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v2

    .line 1114160
    invoke-static {v2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v2

    .line 1114164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "qq2.0"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Le3k/d;->b(Landroid/content/Context;Ljava/lang/String;)Lcjj/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iput-object v0, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    instance-of v0, v0, Lbjj/b;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
