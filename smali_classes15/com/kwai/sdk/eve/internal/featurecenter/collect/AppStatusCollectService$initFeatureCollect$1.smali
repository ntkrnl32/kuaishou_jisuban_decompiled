.class public final Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->initFeatureCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;IJ)V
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
.field public final synthetic $featureDataType:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public final synthetic $featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;->$featureDataType:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;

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
    const-string v1, "AppStatusCollectService# registerFeature: "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureName()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, " &type: "

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;->$featureDataType:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v1, " &group: "

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initFeatureCollect$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getFeatureCategory()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    return-object v0
.end method
