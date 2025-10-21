.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Lxgb/t;

.field public static final c:Lxgb/t;

.field public static final d:Lxgb/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;

    .line 720897
    .line 720898
    const/4 v1, 0x3

    .line 720899
    new-array v1, v1, [Lbgk/n;

    .line 720900
    .line 720901
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720902
    .line 720903
    const-string v3, "dataWarehouse"

    .line 720904
    .line 720905
    const-string v4, "getDataWarehouse(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lcom/google/common/collect/LinkedListMultimap;"

    .line 720906
    .line 720907
    const/4 v5, 0x1

    .line 720908
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720909
    .line 720910
    .line 720911
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    const/4 v3, 0x0

    .line 720916
    aput-object v2, v1, v3

    .line 720917
    .line 720918
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720919
    .line 720920
    const-string v4, "listenerLock"

    .line 720921
    .line 720922
    const-string v6, "getListenerLock(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/lang/Object;"

    .line 720923
    .line 720924
    invoke-direct {v2, v0, v4, v6, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720925
    .line 720926
    .line 720927
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    aput-object v2, v1, v5

    .line 720932
    .line 720933
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720934
    .line 720935
    const-string v4, "logListener"

    .line 720936
    .line 720937
    const-string v6, "getLogListener(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lcom/kwai/sdk/eve/LogOpListener;"

    .line 720938
    .line 720939
    invoke-direct {v2, v0, v4, v6, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const/4 v2, 0x2

    .line 720947
    aput-object v0, v1, v2

    .line 720948
    .line 720949
    sput-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a:[Lbgk/n;

    .line 720950
    .line 720951
    new-instance v0, Lxgb/t;

    .line 720952
    .line 720953
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;

    .line 720954
    .line 720955
    const/4 v2, 0x0

    .line 720956
    invoke-direct {v0, v3, v1, v5, v2}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 720957
    .line 720958
    .line 720959
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->b:Lxgb/t;

    .line 720960
    .line 720961
    new-instance v0, Lxgb/t;

    .line 720962
    .line 720963
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$listenerLock$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$listenerLock$2;

    .line 720964
    .line 720965
    invoke-direct {v0, v3, v1, v5, v2}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 720966
    .line 720967
    .line 720968
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->c:Lxgb/t;

    .line 720969
    .line 720970
    new-instance v0, Lxgb/t;

    .line 720971
    .line 720972
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$logListener$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$logListener$2;

    .line 720973
    .line 720974
    invoke-direct {v0, v3, v1, v5, v2}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 720975
    .line 720976
    .line 720977
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->d:Lxgb/t;

    .line 720978
    .line 720979
    return-void
.end method

.method public static final a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lcom/google/common/collect/LinkedListMultimap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Lcom/google/common/collect/LinkedListMultimap<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/google/common/collect/LinkedListMultimap;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->b:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/LinkedListMultimap;

    return-object p0
.end method

.method public static final b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lkgb/n0;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkgb/n0;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->d:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a:[Lbgk/n;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgb/n0;

    return-object p0
.end method
