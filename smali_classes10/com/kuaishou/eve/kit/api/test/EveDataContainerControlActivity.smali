.class public final Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;,
        Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;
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

    const-class v0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity;

    const-string v1, "3"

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
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity;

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
    const p1, 0x7f0c0d07

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16973842
    .line 16973843
    .line 16973844
    const p1, 0x7f0925c6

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
    const-string v0, "data_container_control"

    .line 16973862
    .line 16973863
    const-string v2, ""

    .line 16973864
    .line 16973865
    invoke-static {v0, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const-string v0, "string"

    .line 16973870
    .line 16973871
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v0, ","

    .line 16973875
    .line 16973876
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    const/4 v6, 0x0

    .line 16973882
    const/4 v7, 0x6

    .line 16973883
    const/4 v8, 0x0

    .line 16973884
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    new-instance v2, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 16973889
    .line 16973890
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973891
    .line 16973892
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/init/n;->j()Ljava/util/List;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-direct {v2, v3}, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;-><init>(Ljava/util/List;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-class v3, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 16973904
    .line 16973905
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_1

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_1
    const-string v1, "<set-?>"

    .line 16973913
    .line 16973914
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iput-object v0, v2, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->f:Ljava/util/Set;

    .line 16973918
    .line 16973919
    :goto_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v0, Landroidx/recyclerview/widget/i;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    const/4 v2, 0x1

    .line 16973929
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.method public onStop()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStop()V

    .line 393228
    .line 393229
    .line 393230
    const v0, 0x7f0925c6

    .line 393231
    .line 393232
    .line 393233
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-string v1, "null cannot be cast to non-null type com.kuaishou.eve.kit.api.test.EveDataContainerControlActivity.MyAdapter"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    check-cast v0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->A1()Ljava/util/Set;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    const/4 v3, 0x0

    .line 393255
    const/4 v4, 0x0

    .line 393256
    const/4 v5, 0x0

    .line 393257
    const/4 v6, 0x0

    .line 393258
    const/4 v7, 0x0

    .line 393259
    const/16 v8, 0x3e

    .line 393260
    .line 393261
    const/4 v9, 0x0

    .line 393262
    const-string v2, ","

    .line 393263
    .line 393264
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const-string v1, "data_container_control"

    .line 393269
    .line 393270
    invoke-static {v1, v0}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method
