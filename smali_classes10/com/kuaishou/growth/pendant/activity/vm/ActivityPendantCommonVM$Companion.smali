.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActPendantCommonVM(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "id"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Ll31/k;->a:Ll31/k$a;

    .line 16973845
    .line 16973846
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const-string v4, "getAppContext()"

    .line 16973851
    .line 16973852
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v4, Ll31/k$a;

    .line 16973859
    .line 16973860
    const-string v5, "2"

    .line 16973861
    .line 16973862
    invoke-static {v3, p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    if-eq v4, v0, :cond_1

    .line 16973867
    .line 16973868
    check-cast v4, Landroidx/lifecycle/ViewModelProvider;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string v0, "application"

    .line 16973872
    .line 16973873
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v0, Ll31/k$b;

    .line 16973880
    .line 16973881
    invoke-direct {v0, v3, p1}, Ll31/k$b;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ll31/k$a;->b()Landroidx/lifecycle/ViewModelStore;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-direct {v4, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    const-class p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973894
    .line 16973895
    invoke-virtual {v4, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-string v0, "PendantViewModelProvider\u2026dantCommonVM::class.java]"

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973905
    .line 16973906
    return-object p1
.end method

.method public final getActivityPendantCurrentPage()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->activityPendantCurrentPage:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPendantSafeArea()Lu01/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->pendantSafeArea:Lu01/a;

    .line 1
    .line 2
    return-object v0
.end method
