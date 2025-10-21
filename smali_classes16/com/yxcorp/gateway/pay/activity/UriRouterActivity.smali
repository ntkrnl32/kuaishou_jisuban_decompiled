.class public Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catch_0
    move-exception v0

    .line 262160
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_URI_ROUTER"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final handleIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    const-string v0, ""

    .line 16842779
    .line 16842780
    :goto_0
    const-string v1, "/agreement/alipay"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-nez v0, :cond_2

    .line 16842787
    .line 16842788
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;->finish()V

    .line 16842789
    .line 16842790
    .line 16842791
    goto :goto_1

    .line 16842792
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;->startGatewayPay(Landroid/net/Uri;)V

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;->finish()V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;

    .line 22675457
    .line 22675458
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    if-nez p1, :cond_1

    .line 22675475
    .line 22675476
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;->finish()V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void

    .line 22675480
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;->handleIntent(Landroid/content/Intent;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public final startGatewayPay(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UriRouterActivity;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    new-instance v0, Landroid/content/Intent;

    .line 22675468
    .line 22675469
    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 22675470
    .line 22675471
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22675472
    .line 22675473
    .line 22675474
    const/high16 v1, 0x24000000

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method
