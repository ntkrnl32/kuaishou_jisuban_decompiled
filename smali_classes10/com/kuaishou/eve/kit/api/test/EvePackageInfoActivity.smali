.class public final Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;
    }
.end annotation


# direct methods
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
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity;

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
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity;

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
    const p1, 0x7f0c0e65

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16973842
    .line 16973843
    .line 16973844
    const p1, 0x7f091865

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973852
    .line 16973853
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 16973862
    .line 16973863
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/init/n;->j()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-direct {v0, v1}, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;-><init>(Ljava/util/List;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v1, Landroidx/recyclerview/widget/i;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const/4 v3, 0x1

    .line 16973882
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const p1, 0x7f092a16

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-string v1, "findViewById<EditText>(R.id.searchEditText)"

    .line 16973896
    .line 16973897
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast p1, Landroid/widget/TextView;

    .line 16973901
    .line 16973902
    new-instance v1, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$b;

    .line 16973903
    .line 16973904
    invoke-direct {v1, v0}, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$b;-><init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method
