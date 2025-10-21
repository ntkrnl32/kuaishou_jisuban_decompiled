.class public Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 65557
    .line 65558
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v4, "nebula_timer"

    .line 65562
    .line 65563
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->name:Ljava/lang/String;

    .line 65564
    .line 65565
    const-class v4, Lfm/g;

    .line 65566
    .line 65567
    const/4 v5, 0x0

    .line 65568
    invoke-static {v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    if-eq v2, v0, :cond_1

    .line 65573
    .line 65574
    check-cast v2, Ljava/lang/Boolean;

    .line 65575
    .line 65576
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    invoke-static {}, Lfm/r;->g()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    :goto_0
    iput-boolean v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->on:Z

    .line 65586
    .line 65587
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->featureSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 65588
    .line 65589
    return-object v1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "TIMER_MODEL_RECOMMEND"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52953088
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;

    .line 52953089
    .line 52953090
    const-string v5, "1"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p3

    .line 52953100
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52953101
    .line 52953102
    if-eq p3, v0, :cond_0

    .line 52953103
    .line 52953104
    check-cast p3, Landroid/view/View;

    .line 52953105
    .line 52953106
    return-object p3

    .line 52953107
    :cond_0
    const p3, 0x7f0c019b

    .line 52953108
    .line 52953109
    .line 52953110
    const/4 v0, 0x0

    .line 52953111
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52953112
    .line 52953113
    .line 52953114
    move-result-object p1

    .line 52953115
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;

    .line 37945345
    .line 37945346
    const-string v1, "2"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37945356
    .line 37945357
    .line 37945358
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945359
    .line 37945360
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 37945361
    .line 37945362
    .line 37945363
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945364
    .line 37945365
    new-instance v0, Lxl/g;

    .line 37945366
    .line 37945367
    invoke-direct {v0}, Lxl/g;-><init>()V

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945371
    .line 37945372
    .line 37945373
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945374
    .line 37945375
    new-instance v0, Lxl/e;

    .line 37945376
    .line 37945377
    invoke-direct {v0}, Lxl/e;-><init>()V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945381
    .line 37945382
    .line 37945383
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945384
    .line 37945385
    new-instance v0, Lxl/b;

    .line 37945386
    .line 37945387
    invoke-direct {v0}, Lxl/b;-><init>()V

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945394
    .line 37945395
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 37945396
    .line 37945397
    .line 37945398
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945399
    .line 37945400
    const/4 p2, 0x2

    .line 37945401
    new-array p2, p2, [Ljava/lang/Object;

    .line 37945402
    .line 37945403
    const/4 v0, 0x0

    .line 37945404
    new-instance v1, Leqc/c;

    .line 37945405
    .line 37945406
    const-string v2, "FRAGMENT"

    .line 37945407
    .line 37945408
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945409
    .line 37945410
    .line 37945411
    aput-object v1, p2, v0

    .line 37945412
    .line 37945413
    const/4 v0, 0x1

    .line 37945414
    aput-object p0, p2, v0

    .line 37945415
    .line 37945416
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 37945420
    .line 37945421
    .line 37945422
    return-void
.end method
