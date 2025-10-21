.class public final Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;->invoke()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;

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
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    new-instance v2, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2$a;

    .line 720924
    .line 720925
    invoke-direct {v2}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2$a;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    const-string v4, "krn_log_event_sample"

    .line 720937
    .line 720938
    invoke-interface {v1, v4, v2, v3}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    check-cast v1, Ljava/util/List;

    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_1
    const/4 v1, 0x0

    .line 720946
    :goto_0
    if-nez v1, :cond_2

    .line 720947
    .line 720948
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 720953
    .line 720954
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v3

    .line 720965
    if-eqz v3, :cond_a

    .line 720966
    .line 720967
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    move-object v4, v3

    .line 720972
    check-cast v4, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;

    .line 720973
    .line 720974
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    const-class v5, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;

    .line 720978
    .line 720979
    const-string v6, "2"

    .line 720980
    .line 720981
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v5

    .line 720985
    if-eq v5, v0, :cond_4

    .line 720986
    .line 720987
    check-cast v5, Ljava/lang/Boolean;

    .line 720988
    .line 720989
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v4

    .line 720993
    goto :goto_6

    .line 720994
    :cond_4
    iget-object v5, v4, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->bundleIds:Ljava/util/List;

    .line 720995
    .line 720996
    const/4 v6, 0x1

    .line 720997
    const/4 v7, 0x0

    .line 720998
    if-eqz v5, :cond_6

    .line 720999
    .line 721000
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 721001
    .line 721002
    .line 721003
    move-result v5

    .line 721004
    if-eqz v5, :cond_5

    .line 721005
    .line 721006
    goto :goto_2

    .line 721007
    :cond_5
    const/4 v5, 0x0

    .line 721008
    goto :goto_3

    .line 721009
    :cond_6
    :goto_2
    const/4 v5, 0x1

    .line 721010
    :goto_3
    if-nez v5, :cond_9

    .line 721011
    .line 721012
    iget-object v5, v4, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->customEventKeys:Ljava/util/List;

    .line 721013
    .line 721014
    if-eqz v5, :cond_8

    .line 721015
    .line 721016
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v5

    .line 721020
    if-eqz v5, :cond_7

    .line 721021
    .line 721022
    goto :goto_4

    .line 721023
    :cond_7
    const/4 v5, 0x0

    .line 721024
    goto :goto_5

    .line 721025
    :cond_8
    :goto_4
    const/4 v5, 0x1

    .line 721026
    :goto_5
    if-nez v5, :cond_9

    .line 721027
    .line 721028
    iget-object v4, v4, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->sampleRatio:Ljava/lang/Double;

    .line 721029
    .line 721030
    if-eqz v4, :cond_9

    .line 721031
    .line 721032
    const/4 v4, 0x1

    .line 721033
    goto :goto_6

    .line 721034
    :cond_9
    const/4 v4, 0x0

    .line 721035
    :goto_6
    if-eqz v4, :cond_3

    .line 721036
    .line 721037
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721038
    .line 721039
    .line 721040
    goto :goto_1

    .line 721041
    :cond_a
    return-object v2
.end method
