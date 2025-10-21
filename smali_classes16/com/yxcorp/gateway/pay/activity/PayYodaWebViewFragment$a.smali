.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcub/f$a;

.field public final b:Lcom/yxcorp/gateway/pay/activity/BaseActivity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

.field public final d:Lo0d/x;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lcom/kwai/yoda/model/LaunchModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/activity/BaseActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lo0d/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119668736
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x1

    .line 119668754
    aput-object p2, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x2

    .line 119668757
    aput-object p3, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x3

    .line 119668760
    aput-object p4, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x4

    .line 119668763
    aput-object p5, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x5

    .line 119668766
    aput-object p6, v1, v2

    .line 119668767
    .line 119668768
    const/4 v2, 0x6

    .line 119668769
    aput-object p7, v1, v2

    .line 119668770
    .line 119668771
    const-string v2, "1"

    .line 119668772
    .line 119668773
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668774
    .line 119668775
    .line 119668776
    move-result v0

    .line 119668777
    if-eqz v0, :cond_0

    .line 119668778
    .line 119668779
    return-void

    .line 119668780
    :cond_0
    new-instance v0, Lcub/b;

    .line 119668781
    .line 119668782
    invoke-direct {v0}, Lcub/b;-><init>()V

    .line 119668783
    .line 119668784
    .line 119668785
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->a:Lcub/f$a;

    .line 119668786
    .line 119668787
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->b:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 119668788
    .line 119668789
    iput-object p7, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->c:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 119668790
    .line 119668791
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->d:Lo0d/x;

    .line 119668792
    .line 119668793
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 119668794
    .line 119668795
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->f:Lcom/kwai/yoda/model/LaunchModel;

    .line 119668796
    .line 119668797
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->g:Ljava/lang/String;

    .line 119668798
    .line 119668799
    iput-object p6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->h:Ljava/lang/String;

    .line 119668800
    .line 119668801
    return-void
.end method


# virtual methods
.method public synthetic createPolicyChecker()Lwtb/q;
    .locals 1

    invoke-static {p0}, Lcub/d;->a(Lcub/f;)Lwtb/q;

    move-result-object v0

    return-object v0
.end method

.method public getContainerSession()Lgvb/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->f:Lcom/kwai/yoda/model/LaunchModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLifeCycler()Lcub/f$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->a:Lcub/f$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getManagerProvider()Lcub/i;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcub/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$c;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getStatusBarHeight()I
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->b:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262169
    .line 262170
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const v2, 0x7f06094d

    .line 262175
    .line 262176
    .line 262177
    const/4 v3, 0x1

    .line 262178
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 262179
    .line 262180
    .line 262181
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 262182
    .line 262183
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    float-to-int v0, v0

    .line 262188
    return v0
.end method

.method public getTitleBarHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/webkit/WebChromeClient;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
    .locals 8

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/webkit/WebViewClient;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;

    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->b:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262162
    .line 262163
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->d:Lo0d/x;

    .line 262164
    .line 262165
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262166
    .line 262167
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->h:Ljava/lang/String;

    .line 262168
    .line 262169
    new-instance v7, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262170
    .line 262171
    invoke-direct {v7, v3, v5}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/kuaishou/webkit/WebView;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v1, v0

    .line 262175
    move-object v2, p0

    .line 262176
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->f:Lcom/kwai/yoda/model/LaunchModel;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 262186
    .line 262187
    new-instance v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;

    .line 262188
    .line 262189
    invoke-direct {v1, p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/k;->q(Lcom/kwai/yoda/bridge/k$b;)V

    .line 262193
    .line 262194
    .line 262195
    return-object v0
.end method

.method public synthetic onCreate()Z
    .locals 1

    invoke-static {p0}, Lcub/d;->d(Lcub/f;)Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->a:Lcub/f$a;

    .line 262156
    .line 262157
    const-string v1, "destroy"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->a:Lcub/f$a;

    .line 262156
    .line 262157
    const-string v1, "pause"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->a:Lcub/f$a;

    .line 262156
    .line 262157
    const-string v1, "resume"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->a:Lcub/f$a;

    .line 262156
    .line 262157
    const-string v1, "start"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->a:Lcub/f$a;

    .line 262156
    .line 262157
    const-string v1, "stop"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
