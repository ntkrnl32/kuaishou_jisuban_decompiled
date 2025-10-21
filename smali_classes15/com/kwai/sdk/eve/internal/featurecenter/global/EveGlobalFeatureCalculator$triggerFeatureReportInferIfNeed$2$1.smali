.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;->accept(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2$1;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "EveGlobalFeatureCalculator triggerFeatureReportInferIfNeed for "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;

    .line 720918
    .line 720919
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;->$uid:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    const-string v1, " success"

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    const/4 v1, 0x0

    .line 720934
    const/4 v2, 0x2

    .line 720935
    const/4 v3, 0x0

    .line 720936
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;

    .line 720940
    .line 720941
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 720942
    .line 720943
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Lpgb/b;->h()Lfhb/g;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;

    .line 720950
    .line 720951
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720952
    .line 720953
    new-instance v2, Lr88/b;

    .line 720954
    .line 720955
    const-string v3, ""

    .line 720956
    .line 720957
    invoke-direct {v2, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    const-string v3, "featureReport"

    .line 720961
    .line 720962
    invoke-interface {v0, v1, v2, v3}, Lfhb/g;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    return-void
.end method
