.class public Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 655372
    .line 655373
    .line 655374
    const v0, 0x7f010046

    .line 655375
    .line 655376
    .line 655377
    const v1, 0x7f01004a

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    :goto_0
    return v0
.end method

.method public getPageId()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    :goto_0
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;

    const-string v1, "7"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const p1, 0x7f010046

    .line 17170447
    .line 17170448
    .line 17170449
    const v0, 0x7f01004a

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->l:I

    .line 655376
    .line 655377
    const-class v1, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    const-string v3, "7"

    .line 655381
    .line 655382
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    if-eq v1, v0, :cond_1

    .line 655387
    .line 655388
    check-cast v1, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 655392
    .line 655393
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;-><init>()V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655397
    .line 655398
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 655407
    .line 655408
    .line 655409
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655410
    .line 655411
    return-object v0
.end method
