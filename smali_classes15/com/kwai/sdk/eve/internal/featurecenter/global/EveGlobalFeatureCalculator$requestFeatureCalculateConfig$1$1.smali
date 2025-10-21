.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->accept(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;->$it:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;->$it:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;->getFeatureCalcConfig()Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;

    .line 720914
    .line 720915
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 720916
    .line 720917
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->$useId:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-virtual {v2, v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->updateLocalFeatureCalculateConfig(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;)V

    .line 720920
    .line 720921
    .line 720922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v2, "EveGlobalFeatureCalculator update featureCalculateConfig for "

    .line 720928
    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;

    .line 720933
    .line 720934
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->$useId:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const-string v2, " with "

    .line 720940
    .line 720941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    const/4 v2, 0x0

    .line 720952
    const/4 v3, 0x2

    .line 720953
    const/4 v4, 0x0

    .line 720954
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720955
    .line 720956
    .line 720957
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;

    .line 720958
    .line 720959
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 720960
    .line 720961
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->$useId:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v2, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->onFeatureCalculateConfig(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    return-void
.end method
