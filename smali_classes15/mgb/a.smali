.class public final Lmgb/a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lmgb/b;


# direct methods
.method public constructor <init>(Lmgb/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmgb/a;->b:Lmgb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lmgb/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lmgb/a;->b:Lmgb/b;

    .line 720908
    .line 720909
    iget-object v0, v0, Lmgb/b;->b:Lmgb/c;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lmgb/c;->a()Ljava/util/List;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    check-cast v1, Ljava/lang/String;

    .line 720930
    .line 720931
    iget-object v2, p0, Lmgb/a;->b:Lmgb/b;

    .line 720932
    .line 720933
    iget-object v2, v2, Lmgb/b;->a:Lqfk/l;

    .line 720934
    .line 720935
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    check-cast v2, Lio/reactivex/Observable;

    .line 720943
    .line 720944
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v2

    .line 720960
    new-instance v3, Lmgb/a$a;

    .line 720961
    .line 720962
    invoke-direct {v3, v1}, Lmgb/a$a;-><init>(Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    sget-object v1, Lmgb/a$b;->b:Lmgb/a$b;

    .line 720966
    .line 720967
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_1
    return-void
.end method
