.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;->accept(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $it:Ljava/lang/Throwable;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;->$it:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;

    .line 720908
    .line 720909
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 720910
    .line 720911
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;->$useId:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->getLocalFeatureCalculateConfig(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v2, "EveGlobalFeatureCalculator update featureCalculateConfig for "

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;

    .line 720928
    .line 720929
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;->$useId:Ljava/lang/String;

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    const-string v2, " error, localConfig:"

    .line 720935
    .line 720936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;->$it:Ljava/lang/Throwable;

    .line 720947
    .line 720948
    const-string v3, "it"

    .line 720949
    .line 720950
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    const/4 v3, 0x0

    .line 720954
    const/4 v4, 0x4

    .line 720955
    const/4 v5, 0x0

    .line 720956
    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 720957
    .line 720958
    .line 720959
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;

    .line 720960
    .line 720961
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 720962
    .line 720963
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;->$useId:Ljava/lang/String;

    .line 720964
    .line 720965
    invoke-virtual {v2, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->onFeatureCalculateConfig(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    return-void
.end method
