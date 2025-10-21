.class public final Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $value:D

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;


# direct methods
.method public constructor <init>(DLcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;->$value:D

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "AppStatusCollectService# addNumberFeature: "

    .line 720917
    .line 720918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;

    .line 720922
    .line 720923
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v2, " &value: "

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;->$value:D

    .line 720938
    .line 720939
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v2, " &group: "

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;

    .line 720952
    .line 720953
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720954
    .line 720955
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureCategory()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    const-class v2, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$scheduleHandler$1$$special$$inlined$let$lambda$1;

    .line 720967
    .line 720968
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    return-object v0
.end method
