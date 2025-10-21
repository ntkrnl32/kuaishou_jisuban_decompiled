.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->registerBaseEvent(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;)V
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
.field public final synthetic $baseEvent:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

.field public final synthetic $columns:Ljava/util/List;

.field public final synthetic $maxRows:I

.field public final synthetic $timeIntervalS:J


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;Ljava/util/List;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$baseEvent:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$columns:Ljava/util/List;

    iput p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$maxRows:I

    iput-wide p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$timeIntervalS:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;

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
    const-string v1, "EveFeatureCenter#registerBaseEvent, event:"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$baseEvent:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getEventClass()Ljava/lang/Class;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    const-string v1, ", tableName:"

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$baseEvent:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->getTableName()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    const-string v1, ", columns:"

    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$columns:Ljava/util/List;

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    const-string v1, ", maxRows:"

    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$maxRows:I

    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    const-string v1, ", timeIntervalS:"

    .line 720969
    .line 720970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$registerBaseEvent$1;->$timeIntervalS:J

    .line 720974
    .line 720975
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    return-object v0
.end method
