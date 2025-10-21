.class public final Lcom/kwai/sharelib/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Leek/v<",
        "+",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Lio/reactivex/Observable;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Lio/reactivex/Observable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$b;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$b;->c:Lio/reactivex/Observable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sharelib/a$b;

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
    check-cast v0, Leek/v;

    .line 720909
    .line 720910
    goto :goto_1

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/a$b;->b:Lcom/kwai/sharelib/a;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->l()Lfek/b;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/sharelib/a$b;->c:Lio/reactivex/Observable;

    .line 720920
    .line 720921
    goto :goto_1

    .line 720922
    :cond_1
    iget-object v1, p0, Lcom/kwai/sharelib/a$b;->b:Lcom/kwai/sharelib/a;

    .line 720923
    .line 720924
    iget-object v1, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljjb/l;->s()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-eqz v1, :cond_3

    .line 720931
    .line 720932
    sget-object v1, Ljjb/s;->b:Ljjb/s;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljjb/s;->h()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    if-eqz v1, :cond_2

    .line 720939
    .line 720940
    iget-object v1, p0, Lcom/kwai/sharelib/a$b;->c:Lio/reactivex/Observable;

    .line 720941
    .line 720942
    new-instance v2, Lcom/kwai/sharelib/b;

    .line 720943
    .line 720944
    invoke-direct {v2, p0, v0}, Lcom/kwai/sharelib/b;-><init>(Lcom/kwai/sharelib/a$b;Lfek/b;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 720948
    .line 720949
    .line 720950
    :cond_2
    iget-object v1, p0, Lcom/kwai/sharelib/a$b;->c:Lio/reactivex/Observable;

    .line 720951
    .line 720952
    new-instance v2, Lcom/kwai/sharelib/c;

    .line 720953
    .line 720954
    invoke-direct {v2, p0, v0}, Lcom/kwai/sharelib/c;-><init>(Lcom/kwai/sharelib/a$b;Lfek/b;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    goto :goto_0

    .line 720962
    :cond_3
    iget-object v1, p0, Lcom/kwai/sharelib/a$b;->c:Lio/reactivex/Observable;

    .line 720963
    .line 720964
    new-instance v2, Lcom/kwai/sharelib/d;

    .line 720965
    .line 720966
    invoke-direct {v2, p0, v0}, Lcom/kwai/sharelib/d;-><init>(Lcom/kwai/sharelib/a$b;Lfek/b;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    :goto_0
    new-instance v2, Lcom/kwai/sharelib/e;

    .line 720974
    .line 720975
    invoke-direct {v2, p0, v0}, Lcom/kwai/sharelib/e;-><init>(Lcom/kwai/sharelib/a$b;Lfek/b;)V

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    new-instance v2, Lcom/kwai/sharelib/f;

    .line 720983
    .line 720984
    invoke-direct {v2, p0, v0}, Lcom/kwai/sharelib/f;-><init>(Lcom/kwai/sharelib/a$b;Lfek/b;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    :goto_1
    return-object v0
.end method
