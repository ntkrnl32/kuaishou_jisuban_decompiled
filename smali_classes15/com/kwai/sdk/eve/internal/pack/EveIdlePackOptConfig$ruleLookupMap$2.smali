.class public final Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig$ruleLookupMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;-><init>(ZILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lnhb/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig$ruleLookupMap$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig$ruleLookupMap$2;->invoke()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnhb/a;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig$ruleLookupMap$2;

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
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig$ruleLookupMap$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 720912
    .line 720913
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->specialCleanupRules:Ljava/util/List;

    .line 720914
    .line 720915
    new-instance v1, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    if-eqz v2, :cond_2

    .line 720929
    .line 720930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    check-cast v2, Lnhb/a;

    .line 720935
    .line 720936
    iget-object v3, v2, Lnhb/a;->taskIds:Ljava/util/List;

    .line 720937
    .line 720938
    new-instance v4, Ljava/util/ArrayList;

    .line 720939
    .line 720940
    const/16 v5, 0xa

    .line 720941
    .line 720942
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720943
    .line 720944
    .line 720945
    move-result v5

    .line 720946
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 720947
    .line 720948
    .line 720949
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v5

    .line 720957
    if-eqz v5, :cond_1

    .line 720958
    .line 720959
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    check-cast v5, Ljava/lang/String;

    .line 720964
    .line 720965
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v5

    .line 720969
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720970
    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :cond_1
    invoke-static {v1, v4}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 720974
    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_2
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    return-object v0
.end method
