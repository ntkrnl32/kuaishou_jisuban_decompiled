.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;
.super Lcom/kwai/yoda/YodaWebView;
.source "kSourceFile"

# interfaces
.implements Lo0d/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "kspay"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroy()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->d:Z

    .line 131074
    .line 131075
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->e:Z

    .line 131076
    .line 131077
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->f:Z

    .line 131078
    .line 131079
    return-void
.end method

.method public getExtraUA()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserAgent()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public goBack()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->r()V

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->r()V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->r()V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x1

    .line 34340884
    const/4 v1, 0x4

    .line 34340885
    if-ne p1, v1, :cond_1

    .line 34340886
    .line 34340887
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->b()Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v2

    .line 34340891
    if-eqz v2, :cond_1

    .line 34340892
    .line 34340893
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->b:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;

    .line 34340894
    .line 34340895
    if-eqz v2, :cond_1

    .line 34340896
    .line 34340897
    invoke-interface {v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;->onBackPressed()V

    .line 34340898
    .line 34340899
    .line 34340900
    return v0

    .line 34340901
    :cond_1
    if-ne p1, v1, :cond_2

    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 34340904
    .line 34340905
    .line 34340906
    move-result v1

    .line 34340907
    if-eqz v1, :cond_2

    .line 34340908
    .line 34340909
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->goBack()V

    .line 34340910
    .line 34340911
    .line 34340912
    return v0

    .line 34340913
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    move-result p1

    .line 34340917
    return p1
.end method

.method public final r()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->c:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->f()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public setJsSetPhysicalBack(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->f:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setJsSetTitle(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->c:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setJsSetTopLeftButton(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->d:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setJsSetTopRightButton(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->e:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setOnBackPressedListener(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->b:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public tryInjectCookie(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
