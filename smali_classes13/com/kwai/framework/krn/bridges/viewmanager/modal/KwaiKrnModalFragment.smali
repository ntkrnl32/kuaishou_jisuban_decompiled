.class public Lcom/kwai/framework/krn/bridges/viewmanager/modal/KwaiKrnModalFragment;
.super Lcom/kwai/modal/ModalFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/modal/ModalFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/modal/KwaiKrnModalFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modal/KrnAbstractModalFragment;->go()Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "setOnRequestCloseListener must be called by the manager"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/kwai/modal/KrnAbstractModalFragment;->go()Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/4 v1, 0x0

    .line 65569
    invoke-interface {v0, v1}, Lcom/facebook/react/views/modal/ReactModalHostView$b;->a(Landroid/content/DialogInterface;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/modal/KwaiKrnModalFragment;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/modal/ModalFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17039383
    .line 17039384
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/modal/KwaiKrnModalFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65556
    .line 65557
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
