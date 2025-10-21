.class public Llai/b0;
.super Laai/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Laai/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Llai/b0;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p1

    .line 51576851
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result v0

    .line 51576855
    if-eqz v0, :cond_2

    .line 51576856
    .line 51576857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v0

    .line 51576861
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 51576862
    .line 51576863
    const-string v1, "3262080"

    .line 51576864
    .line 51576865
    const-string v2, "VIEW_USER_CARD"

    .line 51576866
    .line 51576867
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v1

    .line 51576871
    const-class v2, Llai/b0;

    .line 51576872
    .line 51576873
    const/4 v3, 0x0

    .line 51576874
    const-string v4, "2"

    .line 51576875
    .line 51576876
    invoke-static {p2, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object v2

    .line 51576880
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51576881
    .line 51576882
    if-eq v2, v3, :cond_1

    .line 51576883
    .line 51576884
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576885
    .line 51576886
    goto :goto_1

    .line 51576887
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576888
    .line 51576889
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51576890
    .line 51576891
    .line 51576892
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51576893
    .line 51576894
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 51576895
    .line 51576896
    .line 51576897
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576898
    .line 51576899
    .line 51576900
    move-result-object v4

    .line 51576901
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 51576902
    .line 51576903
    iget v4, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51576904
    .line 51576905
    add-int/lit8 v4, v4, 0x1

    .line 51576906
    .line 51576907
    iput v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 51576908
    .line 51576909
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51576910
    .line 51576911
    iget-object v3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576912
    .line 51576913
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v3

    .line 51576917
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51576918
    .line 51576919
    :goto_1
    invoke-virtual {v1, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51576920
    .line 51576921
    .line 51576922
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object v2

    .line 51576926
    invoke-virtual {v1, v2}, Lkbg/c4;->f(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/c4;

    .line 51576927
    .line 51576928
    .line 51576929
    const/4 v2, 0x0

    .line 51576930
    invoke-static {v0, p3, v2}, Llai/f;->b(Lcom/kwai/framework/model/user/User;ZZ)Ljava/lang/String;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object v0

    .line 51576934
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51576935
    .line 51576936
    .line 51576937
    iget-object v0, p0, Laai/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51576938
    .line 51576939
    invoke-virtual {v1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51576940
    .line 51576941
    .line 51576942
    goto :goto_0

    .line 51576943
    :cond_2
    return-void
.end method
