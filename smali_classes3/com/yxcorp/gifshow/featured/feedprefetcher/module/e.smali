.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;
.super Le1d/b;
.source "kSourceFile"


# instance fields
.field public final b:Landroidx/fragment/app/c$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;

    .line 17170438
    .line 17170439
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->b:Landroidx/fragment/app/c$b;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const p2, -0x703eb627

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    check-cast p2, Lab8/q;

    .line 34209811
    .line 34209812
    invoke-interface {p2, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p2

    .line 34209816
    if-eqz p2, :cond_1

    .line 34209817
    .line 34209818
    const-string p2, "InitModule Home Created"

    .line 34209819
    .line 34209820
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->b:Landroidx/fragment/app/c$b;

    .line 34209830
    .line 34209831
    const/4 v0, 0x1

    .line 34209832
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->j()V

    .line 34209839
    .line 34209840
    .line 34209841
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const v0, -0x703eb627

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lab8/q;

    .line 17367059
    .line 17367060
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    const-string v0, "InitModule Home Destroyed"

    .line 17367067
    .line 17367068
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->b:Landroidx/fragment/app/c$b;

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367083
    .line 17367084
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->d:Lfek/b;

    .line 17367085
    .line 17367086
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367090
    .line 17367091
    const/4 v0, 0x0

    .line 17367092
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->c:Z

    .line 17367093
    .line 17367094
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const v0, -0x703eb627

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lab8/q;

    .line 17367059
    .line 17367060
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const-string p1, "InitModule Home resume"

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->m()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method
