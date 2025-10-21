.class public abstract Lsjb/h;
.super Ljjb/i;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;)V
    .locals 1

    .line 57933824
    const-string v0, "shareData"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "configuration"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    const-string v0, "mChnlName"

    .line 57933835
    .line 57933836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933837
    .line 57933838
    .line 57933839
    invoke-direct {p0, p1, p2}, Ljjb/i;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 57933840
    .line 57933841
    .line 57933842
    iput-object p3, p0, Lsjb/h;->d:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lsjb/h;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lsjb/h;->d:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v8

    .line 720917
    invoke-virtual {p0}, Ljjb/i;->u()Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    iget-object v9, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 720922
    .line 720923
    const-class v6, Lsjb/e;

    .line 720924
    .line 720925
    const/4 v5, 0x0

    .line 720926
    const-string v7, "1"

    .line 720927
    .line 720928
    move-object v2, v1

    .line 720929
    move-object v3, v8

    .line 720930
    move-object v4, v9

    .line 720931
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    if-eq v2, v0, :cond_1

    .line 720936
    .line 720937
    check-cast v2, Lio/reactivex/Observable;

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    const-string v0, "channelName"

    .line 720941
    .line 720942
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    const-string v0, "model"

    .line 720946
    .line 720947
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    new-instance v0, Lsjb/d;

    .line 720951
    .line 720952
    invoke-direct {v0, v9, v8, v1}, Lsjb/d;-><init>(Ljava/lang/String;Ljjb/l;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    const-string v0, "Observable.create { emit\u2026rrentActivity), 2000)\n  }"

    .line 720960
    .line 720961
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :goto_0
    return-object v2
.end method
