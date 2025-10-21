.class public abstract Lsjb/f;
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
    const-string v0, "shareChannel"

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
    iput-object p3, p0, Lsjb/f;->d:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lsjb/f;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public t()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lsjb/f;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Ljjb/i;->u()Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    new-instance v1, Lt4a/c;

    .line 720916
    .line 720917
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    invoke-virtual {p0}, Lsjb/f;->w()I

    .line 720926
    .line 720927
    .line 720928
    move-result v3

    .line 720929
    invoke-direct {v1, v2, v3}, Lt4a/c;-><init>(Landroid/app/Activity;I)V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {p0, v0, v1}, Lsjb/f;->v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lt4a/c;)Lt4a/c;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    new-instance v1, Lsjb/f$a;

    .line 720937
    .line 720938
    invoke-direct {v1, p0, v0}, Lsjb/f$a;-><init>(Lsjb/f;Lt4a/c;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v1, "Observable.create { emit\u2026d systemShareApi\"))\n    }"

    .line 720946
    .line 720947
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    return-object v0
.end method

.method public abstract v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lt4a/c;)Lt4a/c;
.end method

.method public abstract w()I
.end method
