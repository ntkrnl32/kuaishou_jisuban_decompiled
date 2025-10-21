.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;
.super Lhed/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->j(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34013185
    .line 34013186
    const-string p1, "getPlayerFeeds"

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    const-string v0, "data"

    .line 34471950
    .line 34471951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const/4 p1, 0x0

    .line 34471955
    new-array v0, p1, [Ljava/lang/Object;

    .line 34471956
    .line 34471957
    const-string v1, "AdTKInitView"

    .line 34471958
    .line 34471959
    const-string v2, "GET_PLAYER_FEEDS"

    .line 34471960
    .line 34471961
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471962
    .line 34471963
    .line 34471964
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34471965
    .line 34471966
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 34471967
    .line 34471968
    if-eqz v0, :cond_1

    .line 34471969
    .line 34471970
    invoke-interface {v0}, Lvzh/i;->getFeeds()Ljava/util/List;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    if-eqz v0, :cond_1

    .line 34471975
    .line 34471976
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    if-nez v0, :cond_1

    .line 34471981
    .line 34471982
    const/4 v0, 0x1

    .line 34471983
    goto :goto_0

    .line 34471984
    :cond_1
    const/4 v0, 0x0

    .line 34471985
    :goto_0
    if-nez v0, :cond_5

    .line 34471986
    .line 34471987
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34471988
    .line 34471989
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 34471990
    .line 34471991
    if-eqz v0, :cond_2

    .line 34471992
    .line 34471993
    invoke-interface {v0}, Lvzh/i;->getFeeds()Ljava/util/List;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    if-eqz v0, :cond_2

    .line 34471998
    .line 34471999
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v0

    .line 34472003
    goto :goto_1

    .line 34472004
    :cond_2
    const/4 v0, 0x0

    .line 34472005
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34472006
    .line 34472007
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34472008
    .line 34472009
    .line 34472010
    :goto_2
    const/4 v2, 0x0

    .line 34472011
    if-ge p1, v0, :cond_4

    .line 34472012
    .line 34472013
    iget-object v3, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$d;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34472014
    .line 34472015
    iget-object v3, v3, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 34472016
    .line 34472017
    if-eqz v3, :cond_3

    .line 34472018
    .line 34472019
    invoke-interface {v3}, Lvzh/i;->getFeeds()Ljava/util/List;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v3

    .line 34472023
    if-eqz v3, :cond_3

    .line 34472024
    .line 34472025
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v2

    .line 34472029
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472030
    .line 34472031
    :cond_3
    invoke-static {v2}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v2

    .line 34472035
    const-string v3, "wrapNativeObject(mSearchItem?.feeds?.get(i))"

    .line 34472036
    .line 34472037
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472041
    .line 34472042
    .line 34472043
    add-int/lit8 p1, p1, 0x1

    .line 34472044
    .line 34472045
    goto :goto_2

    .line 34472046
    :cond_4
    if-eqz p2, :cond_5

    .line 34472047
    .line 34472048
    const/4 p1, 0x2

    .line 34472049
    invoke-static {p2, v1, v2, p1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    return-object p1
.end method
