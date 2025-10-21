.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Lxgb/t;

.field public static final c:Lxgb/t;

.field public static final d:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

.field public static final e:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;

    .line 720897
    .line 720898
    const/4 v1, 0x4

    .line 720899
    new-array v1, v1, [Lbgk/n;

    .line 720900
    .line 720901
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720902
    .line 720903
    const-string v3, "idGenerator"

    .line 720904
    .line 720905
    const-string v4, "getIdGenerator(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lkotlin/jvm/functions/Function1;"

    .line 720906
    .line 720907
    const/4 v5, 0x1

    .line 720908
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720909
    .line 720910
    .line 720911
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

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
    const-string v4, "gather"

    .line 720921
    .line 720922
    const-string v6, "getGather(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lkotlin/jvm/functions/Function1;"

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
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720934
    .line 720935
    const-string v4, "inferences"

    .line 720936
    .line 720937
    const-string v6, "getInferences(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;"

    .line 720938
    .line 720939
    invoke-direct {v2, v0, v4, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    const/4 v4, 0x2

    .line 720947
    aput-object v2, v1, v4

    .line 720948
    .line 720949
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720950
    .line 720951
    const-string v4, "processors"

    .line 720952
    .line 720953
    const-string v6, "getProcessors(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;"

    .line 720954
    .line 720955
    invoke-direct {v2, v0, v4, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    const/4 v2, 0x3

    .line 720963
    aput-object v0, v1, v2

    .line 720964
    .line 720965
    sput-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a:[Lbgk/n;

    .line 720966
    .line 720967
    new-instance v0, Lxgb/t;

    .line 720968
    .line 720969
    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt$idGenerator$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt$idGenerator$2;

    .line 720970
    .line 720971
    const/4 v2, 0x0

    .line 720972
    invoke-direct {v0, v3, v1, v5, v2}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 720973
    .line 720974
    .line 720975
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->b:Lxgb/t;

    .line 720976
    .line 720977
    new-instance v0, Lxgb/t;

    .line 720978
    .line 720979
    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt$gather$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt$gather$2;

    .line 720980
    .line 720981
    invoke-direct {v0, v3, v1, v5, v2}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 720982
    .line 720983
    .line 720984
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c:Lxgb/t;

    .line 720985
    .line 720986
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720987
    .line 720988
    invoke-direct {v0, v3, v5, v2}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 720989
    .line 720990
    .line 720991
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->d:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720992
    .line 720993
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720994
    .line 720995
    invoke-direct {v0, v3, v5, v2}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 720996
    .line 720997
    .line 720998
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->e:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720999
    .line 721000
    return-void
.end method

.method public static final a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqfk/l;

    return-object v0

    :cond_0
    const-string v0, "$this$gather"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfk/l;

    return-object p0
.end method

.method public static final b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqfk/l;

    return-object v0

    :cond_0
    const-string v0, "$this$idGenerator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->b:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfk/l;

    return-object p0
.end method

.method public static final c(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->d:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final d(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lr88/b;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->e:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final e(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "$this$gather"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->c:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lxgb/t;->d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "$this$idGenerator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->b:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lxgb/t;->d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method
