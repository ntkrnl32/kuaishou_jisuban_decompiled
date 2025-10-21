.class public final Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity$a;


# instance fields
.field public c:Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;->d:Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PENDANT_YODA_LOADING_PAGE2"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;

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

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const p1, 0x7f0100ac

    .line 16973839
    .line 16973840
    .line 16973841
    const v0, 0x7f010048

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;->c:Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;->c:Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;

    .line 16973865
    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;->c:Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const v1, 0x1020002

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    return-void
.end method
