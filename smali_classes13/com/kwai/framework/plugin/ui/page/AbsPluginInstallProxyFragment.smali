.class public abstract Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:Ltek/u;

.field public final k:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v0, Lnb9/a;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lnb9/a;-><init>(Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->j:Ltek/u;

    .line 65557
    .line 65558
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "create<PluginInstallStatus>()"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->k:Lpek/a;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    const-string v0, "intent"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_2
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "super.getLogExtraName()"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-object v0
.end method

.method public U0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "super.getScene()"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-object v0
.end method

.method public getCategory()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    :goto_0
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_2
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "super.getPageParams()"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_2
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183632
    .line 51183633
    .line 51183634
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-object v0

    .line 51183638
    if-eqz v0, :cond_1

    .line 51183639
    .line 51183640
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183641
    .line 51183642
    .line 51183643
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const-string p3, "inflater"

    .line 51183636
    .line 51183637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const p3, 0x7f0c03e3

    .line 51183641
    .line 51183642
    .line 51183643
    const/4 v0, 0x0

    .line 51183644
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    const-string v1, "view"

    .line 33947662
    .line 33947663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-class p1, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 33947670
    .line 33947671
    const-string p2, "1"

    .line 33947672
    .line 33947673
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    if-eq p1, v0, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->j:Ltek/u;

    .line 33947681
    .line 33947682
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    :goto_0
    check-cast p1, Lsvi/c4;

    .line 33947687
    .line 33947688
    const/4 p2, 0x2

    .line 33947689
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const/4 v1, 0x0

    .line 33947692
    new-instance v2, Leqc/c;

    .line 33947693
    .line 33947694
    const-string v3, "FRAGMENT"

    .line 33947695
    .line 33947696
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    aput-object v2, p2, v1

    .line 33947700
    .line 33947701
    const/4 v1, 0x1

    .line 33947702
    const-class v2, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 33947703
    .line 33947704
    const-string v3, "21"

    .line 33947705
    .line 33947706
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v2

    .line 33947710
    if-eq v2, v0, :cond_2

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_2
    new-instance v2, Ljava/lang/Object;

    .line 33947714
    .line 33947715
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    :goto_1
    aput-object v2, p2, v1

    .line 33947719
    .line 33947720
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p2

    .line 33947724
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    return-void
.end method

.method public abstract oo()Landroidx/fragment/app/Fragment;
.end method

.method public final po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    return-object v0
.end method

.method public final qo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    return-object v0

    .line 65559
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->to()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method

.method public final ro()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->k:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public abstract so()Ljava/lang/String;
.end method

.method public final to()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->so()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public uo(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "fragment"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
