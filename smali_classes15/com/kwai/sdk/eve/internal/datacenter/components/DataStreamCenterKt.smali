.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Lxgb/t;

.field public static final c:Lxgb/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;

    .line 720897
    .line 720898
    const/4 v1, 0x2

    .line 720899
    new-array v1, v1, [Lbgk/n;

    .line 720900
    .line 720901
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720902
    .line 720903
    const-string v3, "filterLock"

    .line 720904
    .line 720905
    const-string v4, "getFilterLock(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/lang/Object;"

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
    const-string v4, "filter"

    .line 720921
    .line 720922
    const-string v6, "getFilter(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lcom/kwai/sdk/eve/Executable;"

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
    move-result-object v0

    .line 720931
    aput-object v0, v1, v5

    .line 720932
    .line 720933
    sput-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->a:[Lbgk/n;

    .line 720934
    .line 720935
    new-instance v0, Lxgb/t;

    .line 720936
    .line 720937
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt$filterLock$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt$filterLock$2;

    .line 720938
    .line 720939
    const/4 v2, 0x0

    .line 720940
    invoke-direct {v0, v3, v1, v5, v2}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 720941
    .line 720942
    .line 720943
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->b:Lxgb/t;

    .line 720944
    .line 720945
    new-instance v0, Lxgb/t;

    .line 720946
    .line 720947
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt$filter$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt$filter$2;

    .line 720948
    .line 720949
    invoke-direct {v0, v3, v1, v5, v2}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 720950
    .line 720951
    .line 720952
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->c:Lxgb/t;

    .line 720953
    .line 720954
    return-void
.end method

.method public static final a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->b:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
