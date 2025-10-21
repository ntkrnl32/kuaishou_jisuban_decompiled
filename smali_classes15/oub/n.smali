.class public final Loub/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Loub/n;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 720896
    const-class v0, Loub/n;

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
    check-cast v0, Ltek/q1;

    .line 720909
    .line 720910
    goto :goto_1

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->n()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Loub/n;->b:Ljava/util/List;

    .line 720917
    .line 720918
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Lrub/a;

    .line 720933
    .line 720934
    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720935
    .line 720936
    invoke-static {v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->a(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    iget-object v3, v1, Lrub/a;->loadingType:Ljava/lang/String;

    .line 720941
    .line 720942
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720947
    .line 720948
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    if-eqz v0, :cond_2

    .line 720953
    .line 720954
    iget-object v1, p0, Loub/n;->b:Ljava/util/List;

    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Lqub/a;->f(Ljava/util/List;)V

    .line 720957
    .line 720958
    .line 720959
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :cond_2
    const/4 v0, 0x0

    .line 720963
    :goto_1
    return-object v0
.end method
