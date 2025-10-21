.class public final Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeActivity;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeActivity;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    :try_start_0
    new-instance p1, Lcom/kwai/lib/ActivityDoes;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Lcom/kwai/lib/ActivityDoes;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "this.window"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lcom/kwai/lib/ActivityDoes;->a(Landroid/view/Window;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const p1, 0x304f5b72

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    check-cast p1, Lil8/b;

    .line 17367079
    .line 17367080
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    invoke-interface {p1, v0}, Lil8/b;->In(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :catchall_0
    :try_start_1
    sget p1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17367089
    .line 17367090
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void

    .line 17367094
    :catchall_1
    move-exception p1

    .line 17367095
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17367096
    .line 17367097
    .line 17367098
    throw p1
.end method
