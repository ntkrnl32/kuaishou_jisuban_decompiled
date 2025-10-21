.class public final Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->initFeatureCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $featureDataType:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public final synthetic $featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;


# direct methods
.method public constructor <init>(Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureDataType:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;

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
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "ProcessLifecycleOwner.get()"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const-string v1, "ProcessLifecycleOwner.get().lifecycle"

    .line 720921
    .line 720922
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-nez v0, :cond_1

    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureDataType:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 720939
    .line 720940
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    aget v0, v1, v0

    .line 720947
    .line 720948
    const/4 v1, 0x1

    .line 720949
    if-eq v0, v1, :cond_3

    .line 720950
    .line 720951
    const/4 v1, 0x2

    .line 720952
    if-eq v0, v1, :cond_2

    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720956
    .line 720957
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureValue()Lr88/b;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    if-eqz v0, :cond_4

    .line 720962
    .line 720963
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    if-eqz v0, :cond_4

    .line 720968
    .line 720969
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720970
    .line 720971
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$2;

    .line 720972
    .line 720973
    invoke-direct {v2, v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$2;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720977
    .line 720978
    .line 720979
    sget-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;

    .line 720980
    .line 720981
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720982
    .line 720983
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720988
    .line 720989
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureCategory()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v3

    .line 720993
    invoke-virtual {v1, v2, v0, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->addStringFeature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    goto :goto_0

    .line 720997
    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720998
    .line 720999
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureValue()Lr88/b;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    if-eqz v0, :cond_4

    .line 721004
    .line 721005
    invoke-virtual {v0}, Lr88/b;->b()D

    .line 721006
    .line 721007
    .line 721008
    move-result-wide v0

    .line 721009
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 721010
    .line 721011
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;

    .line 721012
    .line 721013
    invoke-direct {v3, v0, v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;-><init>(DLcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 721017
    .line 721018
    .line 721019
    sget-object v2, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;

    .line 721020
    .line 721021
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 721022
    .line 721023
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v3

    .line 721027
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 721028
    .line 721029
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureCategory()Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v4

    .line 721033
    invoke-virtual {v2, v3, v0, v1, v4}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->addNumberFeature(Ljava/lang/String;DLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721034
    .line 721035
    .line 721036
    goto :goto_0

    .line 721037
    :catch_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 721038
    .line 721039
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 721040
    .line 721041
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    const-string v2, "AppStatusCollectServiceError"

    .line 721046
    .line 721047
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    :cond_4
    :goto_0
    return-void
.end method
