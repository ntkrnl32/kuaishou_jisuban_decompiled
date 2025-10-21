.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;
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
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34013185
    .line 34013186
    const-string p1, "searchToFeedSlide"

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
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p2

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p2, v0, :cond_0

    .line 34471947
    .line 34471948
    return-object p2

    .line 34471949
    :cond_0
    const-string p2, "data"

    .line 34471950
    .line 34471951
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const/4 p2, 0x0

    .line 34471955
    new-array v0, p2, [Ljava/lang/Object;

    .line 34471956
    .line 34471957
    const-string v1, "AdTKInitView"

    .line 34471958
    .line 34471959
    const-string v2, "searchToFeedSlide"

    .line 34471960
    .line 34471961
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471962
    .line 34471963
    .line 34471964
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34471965
    .line 34471966
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->v:Ljava/lang/ref/WeakReference;

    .line 34471967
    .line 34471968
    if-eqz v0, :cond_3

    .line 34471969
    .line 34471970
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34471975
    .line 34471976
    if-nez v0, :cond_1

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_1
    const-string v1, "feedId"

    .line 34471980
    .line 34471981
    const-string v2, ""

    .line 34471982
    .line 34471983
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v2

    .line 34471991
    if-eqz v2, :cond_2

    .line 34471992
    .line 34471993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1

    .line 34471997
    return-object p1

    .line 34471998
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34471999
    .line 34472000
    iget-object v2, v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 34472001
    .line 34472002
    invoke-static {v2}, Lcom/kuaishou/commercial/search/b;->f(Lvzh/i;)Ljava/util/List;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v2

    .line 34472006
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v3

    .line 34472010
    const-string v4, "videoCount"

    .line 34472011
    .line 34472012
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34472013
    .line 34472014
    .line 34472015
    move-result p1

    .line 34472016
    invoke-interface {v2, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p2

    .line 34472024
    new-instance v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$a;

    .line 34472025
    .line 34472026
    invoke-direct {v2, v1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$a;-><init>(Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p2

    .line 34472033
    invoke-virtual {p2}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p2

    .line 34472037
    new-instance v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;

    .line 34472038
    .line 34472039
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34472040
    .line 34472041
    invoke-direct {v1, v0, v2, p1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;Ljava/util/List;)V

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p1

    .line 34472048
    invoke-virtual {p2, v1, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1

    .line 34472055
    return-object p1

    .line 34472056
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    return-object p1
.end method
