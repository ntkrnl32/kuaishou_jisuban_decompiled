.class public Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->u:I

    .line 262160
    .line 262161
    return-void
.end method

.method public static L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v1, v2, :cond_0

    .line 33751052
    .line 33751053
    check-cast v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751054
    .line 33751055
    return-object v1

    .line 33751056
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method


# virtual methods
.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    const p1, 0x7f0900cf

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->t:Landroid/view/View;

    .line 33751059
    .line 33751060
    const/4 p1, 0x0

    .line 33751061
    iget p2, p0, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->u:I

    .line 33751062
    .line 33751063
    const-string v1, "3"

    .line 33751064
    .line 33751065
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x211

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;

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
