.class public final Lftb/w;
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

    iput-object p1, p0, Lftb/w;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lftb/w;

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
    check-cast v1, Lyub/d;

    .line 720909
    .line 720910
    goto :goto_0

    .line 720911
    :cond_0
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720912
    .line 720913
    iget-object v2, p0, Lftb/w;->b:Ljava/util/List;

    .line 720914
    .line 720915
    const-class v3, Lcom/kwai/yoda/cache/YodaXCache;

    .line 720916
    .line 720917
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v4

    .line 720921
    const/4 v5, 0x2

    .line 720922
    const/4 v6, 0x0

    .line 720923
    if-eqz v4, :cond_1

    .line 720924
    .line 720925
    const/4 v4, 0x5

    .line 720926
    new-array v4, v4, [Ljava/lang/Object;

    .line 720927
    .line 720928
    const/4 v7, 0x0

    .line 720929
    aput-object v1, v4, v7

    .line 720930
    .line 720931
    const/4 v7, 0x1

    .line 720932
    aput-object v6, v4, v7

    .line 720933
    .line 720934
    aput-object v2, v4, v5

    .line 720935
    .line 720936
    const/4 v5, 0x3

    .line 720937
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v7

    .line 720941
    aput-object v7, v4, v5

    .line 720942
    .line 720943
    const/4 v5, 0x4

    .line 720944
    aput-object v6, v4, v5

    .line 720945
    .line 720946
    const-string v5, "32"

    .line 720947
    .line 720948
    invoke-static {v4, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    if-eq v3, v0, :cond_1

    .line 720953
    .line 720954
    check-cast v3, Lyub/d;

    .line 720955
    .line 720956
    move-object v1, v3

    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    invoke-virtual {v1, v6, v2}, Lcom/kwai/yoda/cache/YodaXCache;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lyub/d;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    move-object v1, v0

    .line 720963
    :goto_0
    return-object v1
.end method
