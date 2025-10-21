.class public Lcom/yxcorp/gifshow/relation/user/activity/PrivacyDialogRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/PrivacyDialogRouterActivity;

    const-string v1, "2"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/PrivacyDialogRouterActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const p1, 0x7f0100af

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p0, v0, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 p1, 0x0

    .line 16908326
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/activity/PrivacyDialogRouterActivity$a;

    .line 16908327
    .line 16908328
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/activity/PrivacyDialogRouterActivity$a;-><init>(Lcom/yxcorp/gifshow/relation/user/activity/PrivacyDialogRouterActivity;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p0, p1, v0}, Lc0i/x;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    return-void
.end method
