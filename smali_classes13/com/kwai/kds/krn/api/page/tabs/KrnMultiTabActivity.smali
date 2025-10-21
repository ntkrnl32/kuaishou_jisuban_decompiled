.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;
.implements Lld1/s;
.implements Lgt9/b;


# instance fields
.field public c:Lcom/kuaishou/krn/model/LaunchModel;

.field public d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->e:Ljava/lang/String;

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public E3()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    const-string v1, "13"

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

.method public h0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getEnabled()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x1

    .line 65565
    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->e:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "1"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->e:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v1, "3"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65579
    :goto_1
    return v0
.end method

.method public n0(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lqt9/c;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Lqt9/c;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public o0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v2

    .line 17104904
    if-eqz v2, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v2

    .line 17104911
    const-string v3, "rn_launch_model"

    .line 17104912
    .line 17104913
    invoke-static {v2, v3}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v2

    .line 17104917
    check-cast v2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17104918
    .line 17104919
    iput-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17104920
    .line 17104921
    const-string v2, "3"

    .line 17104922
    .line 17104923
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v3

    .line 17104927
    if-eqz v3, :cond_1

    .line 17104928
    .line 17104929
    goto/16 :goto_2

    .line 17104930
    .line 17104931
    :cond_1
    const-string v3, "4"

    .line 17104932
    .line 17104933
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v3

    .line 17104937
    const/4 v4, 0x0

    .line 17104938
    if-eqz v3, :cond_2

    .line 17104939
    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_2
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v3

    .line 17104945
    iput-object v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17104946
    .line 17104947
    invoke-virtual {p0, v4}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->n0(Z)V

    .line 17104948
    .line 17104949
    .line 17104950
    :goto_0
    const-string v3, "5"

    .line 17104951
    .line 17104952
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v0

    .line 17104956
    if-eqz v0, :cond_3

    .line 17104957
    .line 17104958
    goto :goto_1

    .line 17104959
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17104960
    .line 17104961
    const-string v3, "1"

    .line 17104962
    .line 17104963
    if-eqz v0, :cond_4

    .line 17104964
    .line 17104965
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v0

    .line 17104969
    const-string v5, "themeStyle"

    .line 17104970
    .line 17104971
    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v0

    .line 17104975
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->e:Ljava/lang/String;

    .line 17104976
    .line 17104977
    :cond_4
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->e:Ljava/lang/String;

    .line 17104978
    .line 17104979
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v0

    .line 17104983
    if-eqz v0, :cond_5

    .line 17104984
    .line 17104985
    invoke-static {}, Lue9/k;->s()Z

    .line 17104986
    .line 17104987
    .line 17104988
    move-result v0

    .line 17104989
    const/4 v1, 0x1

    .line 17104990
    invoke-static {p0, v4, v0, v1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17104991
    .line 17104992
    .line 17104993
    goto :goto_1

    .line 17104994
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->e:Ljava/lang/String;

    .line 17104995
    .line 17104996
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v0

    .line 17105000
    if-eqz v0, :cond_6

    .line 17105001
    .line 17105002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v0

    .line 17105006
    if-eqz v0, :cond_6

    .line 17105007
    .line 17105008
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v0

    .line 17105012
    invoke-static {v0, v4}, Lk2/k;->a(Landroid/view/Window;Z)V

    .line 17105013
    .line 17105014
    .line 17105015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v0

    .line 17105019
    invoke-static {v0, v4}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17105020
    .line 17105021
    .line 17105022
    goto :goto_1

    .line 17105023
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->e:Ljava/lang/String;

    .line 17105024
    .line 17105025
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-eqz v0, :cond_7

    .line 17105030
    .line 17105031
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v0

    .line 17105035
    if-eqz v0, :cond_7

    .line 17105036
    .line 17105037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v0

    .line 17105041
    invoke-static {v0, v4}, Lk2/k;->a(Landroid/view/Window;Z)V

    .line 17105042
    .line 17105043
    .line 17105044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object v0

    .line 17105048
    invoke-static {v0, v4}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17105049
    .line 17105050
    .line 17105051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17105052
    .line 17105053
    .line 17105054
    move-result-object v0

    .line 17105055
    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17105056
    .line 17105057
    .line 17105058
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17105059
    .line 17105060
    .line 17105061
    move-result-object v0

    .line 17105062
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 17105063
    .line 17105064
    .line 17105065
    :goto_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17105066
    .line 17105067
    .line 17105068
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 17039361
    .line 17039362
    const-string v1, "7"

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
    invoke-static {}, Lxt9/j;->d()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17039378
    .line 17039379
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 17039380
    .line 17039381
    const/4 v1, 0x0

    .line 17039382
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039383
    .line 17039384
    const-string v2, "\u5f3a\u5236\u9875\u9762\u4e0d\u4fdd\u5b58\u4efb\u4f55\u72b6\u6001"

    .line 17039385
    .line 17039386
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void

    .line 17039390
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public reload()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->D3()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-static {v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Eo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Bo()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-virtual {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method
