.class public final Ls4i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/a$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Ls4i/l0;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    iput-object p2, p0, Ls4i/l0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ls4i/l0;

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_5

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasShown()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    const/4 v1, 0x1

    .line 16973865
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setHasShown(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v2, p0, Ls4i/l0;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16973869
    .line 16973870
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    if-nez v2, :cond_3

    .line 16973874
    .line 16973875
    const-string v2, "fragment"

    .line 16973876
    .line 16973877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v2, v3

    .line 16973881
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v10

    .line 16973885
    iget-object v4, p0, Ls4i/l0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973886
    .line 16973887
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.collect.adapter.CollectionFolderSmartFolderHeaderAdapter"

    .line 16973892
    .line 16973893
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v4, Lz3i/d;

    .line 16973897
    .line 16973898
    invoke-virtual {v4, v0}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    add-int/2addr v0, v1

    .line 16973903
    const-class v4, Lk4i/b;

    .line 16973904
    .line 16973905
    const/4 v6, 0x0

    .line 16973906
    const-string v5, "46"

    .line 16973907
    .line 16973908
    move-object v7, v2

    .line 16973909
    move-object v8, v10

    .line 16973910
    move v9, v0

    .line 16973911
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-eqz v1, :cond_4

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973919
    .line 16973920
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v4, "FAVORITE_SMART"

    .line 16973924
    .line 16973925
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    const-string v5, "folder_name"

    .line 16973932
    .line 16973933
    invoke-virtual {v4, v5, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    const-string v5, "index"

    .line 16973941
    .line 16973942
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973950
    .line 16973951
    const/4 v0, 0x5

    .line 16973952
    const-string v4, "5076616"

    .line 16973953
    .line 16973954
    invoke-static {v4, v2, v0, v1, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_5
    return-void
.end method
