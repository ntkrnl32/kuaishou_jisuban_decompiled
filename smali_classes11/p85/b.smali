.class public Lp85/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public c:Lnc5/b;

.field public d:Z

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lbb5/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Lcom/kuaishou/live/preview/item/presenter/u$h;

.field public final h:Ljb5/c;

.field public final i:Ldb5/a;

.field public final j:Laz/d;

.field public final k:Lebj/a1;

.field public final l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/fragment/app/Fragment;

.field public final p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljb5/c;Ljava/util/Map;ILdb5/a;Lio/reactivex/subjects/PublishSubject;)V
    .locals 16
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljb5/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ldb5/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Ljava/lang/String;",
            "Ljb5/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ldb5/a;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;",
            ">;)V"
        }
    .end annotation

    .line 139853824
    move-object/from16 v0, p0

    .line 139853825
    .line 139853826
    move-object/from16 v1, p1

    .line 139853827
    .line 139853828
    move-object/from16 v2, p2

    .line 139853829
    .line 139853830
    move-object/from16 v10, p3

    .line 139853831
    .line 139853832
    move-object/from16 v11, p4

    .line 139853833
    .line 139853834
    move-object/from16 v3, p5

    .line 139853835
    .line 139853836
    move-object/from16 v12, p7

    .line 139853837
    .line 139853838
    move-object/from16 v13, p8

    .line 139853839
    .line 139853840
    const-class v4, Lp85/b;

    .line 139853841
    .line 139853842
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 139853843
    .line 139853844
    .line 139853845
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853846
    .line 139853847
    .line 139853848
    move-result v5

    .line 139853849
    const/4 v6, 0x4

    .line 139853850
    const/4 v14, 0x1

    .line 139853851
    const/4 v7, 0x0

    .line 139853852
    if-eqz v5, :cond_0

    .line 139853853
    .line 139853854
    const/16 v5, 0x8

    .line 139853855
    .line 139853856
    new-array v5, v5, [Ljava/lang/Object;

    .line 139853857
    .line 139853858
    aput-object v1, v5, v7

    .line 139853859
    .line 139853860
    aput-object v2, v5, v14

    .line 139853861
    .line 139853862
    const/4 v8, 0x2

    .line 139853863
    aput-object v10, v5, v8

    .line 139853864
    .line 139853865
    const/4 v8, 0x3

    .line 139853866
    aput-object v11, v5, v8

    .line 139853867
    .line 139853868
    aput-object v3, v5, v6

    .line 139853869
    .line 139853870
    const/4 v8, 0x5

    .line 139853871
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853872
    .line 139853873
    .line 139853874
    move-result-object v9

    .line 139853875
    aput-object v9, v5, v8

    .line 139853876
    .line 139853877
    const/4 v8, 0x6

    .line 139853878
    aput-object v12, v5, v8

    .line 139853879
    .line 139853880
    const/4 v8, 0x7

    .line 139853881
    aput-object v13, v5, v8

    .line 139853882
    .line 139853883
    const-string v8, "1"

    .line 139853884
    .line 139853885
    invoke-static {v5, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853886
    .line 139853887
    .line 139853888
    move-result v4

    .line 139853889
    if-eqz v4, :cond_0

    .line 139853890
    .line 139853891
    return-void

    .line 139853892
    :cond_0
    new-instance v4, Lebj/a1;

    .line 139853893
    .line 139853894
    invoke-direct {v4}, Lebj/a1;-><init>()V

    .line 139853895
    .line 139853896
    .line 139853897
    iput-object v4, v0, Lp85/b;->k:Lebj/a1;

    .line 139853898
    .line 139853899
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 139853900
    .line 139853901
    .line 139853902
    move-result-object v4

    .line 139853903
    iput-object v4, v0, Lp85/b;->l:Lio/reactivex/subjects/PublishSubject;

    .line 139853904
    .line 139853905
    iput-object v4, v0, Lp85/b;->m:Leek/x;

    .line 139853906
    .line 139853907
    iput-object v4, v0, Lp85/b;->n:Lio/reactivex/Observable;

    .line 139853908
    .line 139853909
    new-instance v4, Laz/d;

    .line 139853910
    .line 139853911
    new-instance v5, Lp85/a;

    .line 139853912
    .line 139853913
    move/from16 v8, p6

    .line 139853914
    .line 139853915
    invoke-direct {v5, v1, v8}, Lp85/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 139853916
    .line 139853917
    .line 139853918
    invoke-direct {v4, v5}, Laz/d;-><init>(Laz/d$a;)V

    .line 139853919
    .line 139853920
    .line 139853921
    iput-object v4, v0, Lp85/b;->j:Laz/d;

    .line 139853922
    .line 139853923
    new-instance v15, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853924
    .line 139853925
    const-string v5, ":ks-features:ft-live:live-external:live-collection"

    .line 139853926
    .line 139853927
    invoke-direct {v15, v1, v2, v6, v5}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 139853928
    .line 139853929
    .line 139853930
    const/16 v1, 0xe

    .line 139853931
    .line 139853932
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853933
    .line 139853934
    .line 139853935
    invoke-static/range {p2 .. p2}, Leld/e;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 139853936
    .line 139853937
    .line 139853938
    move-result-object v1

    .line 139853939
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853940
    .line 139853941
    .line 139853942
    invoke-virtual {v15, v10}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853943
    .line 139853944
    .line 139853945
    invoke-virtual {v15, v7}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->d(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853946
    .line 139853947
    .line 139853948
    invoke-virtual {v15, v7}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->e(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853949
    .line 139853950
    .line 139853951
    invoke-virtual {v15, v14}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->g(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853952
    .line 139853953
    .line 139853954
    invoke-static {}, Lw52/e;->a()Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 139853955
    .line 139853956
    .line 139853957
    move-result-object v1

    .line 139853958
    iget-object v1, v1, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;->mPreviewScene:Ljava/lang/String;

    .line 139853959
    .line 139853960
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853961
    .line 139853962
    .line 139853963
    const/16 v1, 0xb

    .line 139853964
    .line 139853965
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853966
    .line 139853967
    .line 139853968
    sget-object v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->PREVIEW_LIVE:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 139853969
    .line 139853970
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->mValue:Ljava/lang/String;

    .line 139853971
    .line 139853972
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853973
    .line 139853974
    .line 139853975
    invoke-virtual {v15, v14}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->p(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853976
    .line 139853977
    .line 139853978
    invoke-virtual {v15, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->t(Ljava/util/Map;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853979
    .line 139853980
    .line 139853981
    invoke-virtual/range {p7 .. p7}, Ldb5/a;->c()I

    .line 139853982
    .line 139853983
    .line 139853984
    move-result v1

    .line 139853985
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->i(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853986
    .line 139853987
    .line 139853988
    invoke-virtual/range {p7 .. p7}, Ldb5/a;->d()I

    .line 139853989
    .line 139853990
    .line 139853991
    move-result v1

    .line 139853992
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->v(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 139853993
    .line 139853994
    .line 139853995
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 139853996
    .line 139853997
    .line 139853998
    move-result-object v1

    .line 139853999
    const-string v3, "SOURCE_LIVE"

    .line 139854000
    .line 139854001
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 139854002
    .line 139854003
    .line 139854004
    move-result-object v1

    .line 139854005
    const-string v3, "enablePreviewPlayerPreinit"

    .line 139854006
    .line 139854007
    invoke-interface {v1, v3, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 139854008
    .line 139854009
    .line 139854010
    move-result v1

    .line 139854011
    iput-boolean v1, v15, Lcom/yxcorp/gifshow/autoplay/live/e$a;->F:Z

    .line 139854012
    .line 139854013
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 139854014
    .line 139854015
    invoke-static {}, Lw52/e;->a()Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 139854016
    .line 139854017
    .line 139854018
    move-result-object v3

    .line 139854019
    iget-object v9, v3, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;->mPreviewScene:Ljava/lang/String;

    .line 139854020
    .line 139854021
    const-string v5, "create play module"

    .line 139854022
    .line 139854023
    const-string v6, "reuseToken"

    .line 139854024
    .line 139854025
    const-string v8, "retryScene"

    .line 139854026
    .line 139854027
    move-object v3, v4

    .line 139854028
    move-object v4, v1

    .line 139854029
    move-object/from16 v7, p3

    .line 139854030
    .line 139854031
    invoke-virtual/range {v3 .. v9}, Laz/d;->h(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139854032
    .line 139854033
    .line 139854034
    iput-object v12, v0, Lp85/b;->i:Ldb5/a;

    .line 139854035
    .line 139854036
    new-instance v1, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 139854037
    .line 139854038
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 139854039
    .line 139854040
    .line 139854041
    move-result-object v3

    .line 139854042
    invoke-direct {v1, v3, v14}, Lcom/yxcorp/gifshow/autoplay/live/f;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;Z)V

    .line 139854043
    .line 139854044
    .line 139854045
    iput-object v1, v0, Lp85/b;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 139854046
    .line 139854047
    new-instance v1, Lnc5/b;

    .line 139854048
    .line 139854049
    invoke-direct {v1, v2}, Lnc5/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 139854050
    .line 139854051
    .line 139854052
    iput-object v1, v0, Lp85/b;->c:Lnc5/b;

    .line 139854053
    .line 139854054
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 139854055
    .line 139854056
    .line 139854057
    move-result-object v1

    .line 139854058
    iput-object v1, v0, Lp85/b;->e:Lio/reactivex/subjects/PublishSubject;

    .line 139854059
    .line 139854060
    iput-object v10, v0, Lp85/b;->f:Ljava/lang/String;

    .line 139854061
    .line 139854062
    iput-object v11, v0, Lp85/b;->h:Ljb5/c;

    .line 139854063
    .line 139854064
    iput-object v2, v0, Lp85/b;->o:Landroidx/fragment/app/Fragment;

    .line 139854065
    .line 139854066
    iput-object v13, v0, Lp85/b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 139854067
    .line 139854068
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lp85/b;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lp85/r;

    invoke-direct {p1}, Lp85/r;-><init>()V

    return-object p1

    :cond_1
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lp85/q;

    invoke-direct {p1}, Lp85/q;-><init>()V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lp85/b;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lp85/r;

    invoke-direct {p1}, Lp85/r;-><init>()V

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lp85/q;

    invoke-direct {p1}, Lp85/q;-><init>()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
.end method
