.class public final Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "UNLOAD_HOLD"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayActivity;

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

.method public onBackPressed()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayActivity;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayActivity;->c:Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    const-class v1, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;

    .line 65552
    .line 65553
    const-string v2, "4"

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;->k:Ltvf/a;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ltvf/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "onBackPressed"

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayActivity;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const p1, 0x7f090afa

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const v2, 0x7f0501d5

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string p1, "4"

    .line 17367076
    .line 17367077
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    sget-boolean p1, Lsvi/te;->a:Z

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    new-instance p1, Lsvi/ve$a;

    .line 17367089
    .line 17367090
    invoke-direct {p1, p0}, Lsvi/ve$a;-><init>(Landroid/app/Activity;)V

    .line 17367091
    .line 17367092
    .line 17367093
    const/4 v0, 0x2

    .line 17367094
    invoke-virtual {p1, v0}, Lsvi/ve$a;->b(I)Lsvi/ve$a;

    .line 17367095
    .line 17367096
    .line 17367097
    const/4 v0, 0x0

    .line 17367098
    invoke-virtual {p1, v0}, Lsvi/ve$a;->c(I)Lsvi/ve$a;

    .line 17367099
    .line 17367100
    .line 17367101
    const/4 v0, 0x1

    .line 17367102
    invoke-virtual {p1, v0}, Lsvi/ve$a;->d(Z)Lsvi/ve$a;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Lsvi/ve$a;->a()Lsvi/ve;

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_2
    :goto_0
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayActivity;->c:Lcom/yxcorp/gifshow/growth/shortcut/UninstallToStayFragment;

    .line 21
    .line 22
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.growth.shortcut.UninstallToStayFragment"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
