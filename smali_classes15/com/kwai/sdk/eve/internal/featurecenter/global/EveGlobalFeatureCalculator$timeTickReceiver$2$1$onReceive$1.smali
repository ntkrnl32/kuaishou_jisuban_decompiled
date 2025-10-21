.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1$onReceive$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1$onReceive$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1$onReceive$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1$onReceive$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;

    .line 720910
    .line 720911
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 720912
    .line 720913
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/InitConfig;->b()Lpoa/g;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    const/4 v1, 0x0

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    move-object v0, v1

    .line 720932
    :goto_0
    const/4 v2, 0x0

    .line 720933
    if-eqz v0, :cond_3

    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-nez v3, :cond_2

    .line 720940
    .line 720941
    goto :goto_1

    .line 720942
    :cond_2
    const/4 v3, 0x0

    .line 720943
    goto :goto_2

    .line 720944
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 720945
    :goto_2
    const/4 v4, 0x2

    .line 720946
    if-eqz v3, :cond_4

    .line 720947
    .line 720948
    const-string v0, "EveGlobalFeatureCalculator timeTickReceiver uid is empty, do nothing, should not happen"

    .line 720949
    .line 720950
    invoke-static {v0, v2, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720951
    .line 720952
    .line 720953
    return-void

    .line 720954
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720957
    .line 720958
    .line 720959
    const-string v5, "EveGlobalFeatureCalculator timeTickReceiver uid:"

    .line 720960
    .line 720961
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v5, ", triggerFeatureReportInferIfNeed"

    .line 720968
    .line 720969
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1$onReceive$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

    .line 720980
    .line 720981
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;

    .line 720982
    .line 720983
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 720984
    .line 720985
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->triggerFeatureReportInferIfNeed(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    return-void
.end method
