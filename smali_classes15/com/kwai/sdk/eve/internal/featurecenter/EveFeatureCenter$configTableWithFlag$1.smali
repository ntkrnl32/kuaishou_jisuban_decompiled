.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->configTableWithFlag(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $columns:Ljava/util/List;

.field public final synthetic $isMainProcess:Z

.field public final synthetic $maxRows:I

.field public final synthetic $relations:Ljava/util/List;

.field public final synthetic $tableName:Ljava/lang/String;

.field public final synthetic $timeIntervalS:J

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$tableName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$columns:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$relations:Ljava/util/List;

    iput p5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$maxRows:I

    iput-wide p6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$timeIntervalS:J

    iput-boolean p8, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$isMainProcess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;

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
    sget-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 720908
    .line 720909
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$tableName:Ljava/lang/String;

    .line 720910
    .line 720911
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$columns:Ljava/util/List;

    .line 720912
    .line 720913
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$relations:Ljava/util/List;

    .line 720914
    .line 720915
    iget v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$maxRows:I

    .line 720916
    .line 720917
    iget-wide v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$timeIntervalS:J

    .line 720918
    .line 720919
    iget-boolean v8, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$isMainProcess:Z

    .line 720920
    .line 720921
    invoke-virtual/range {v1 .. v8}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->configTable(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$tableName:Ljava/lang/String;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getOrCreateFlag(Ljava/lang/String;)Lpek/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 720935
    .line 720936
    .line 720937
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    const-string v1, "EveFeatureCenter#configTableWithFlag, tableName:"

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$configTableWithFlag$1;->$tableName:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const/4 v1, 0x0

    .line 720957
    const/4 v2, 0x2

    .line 720958
    const/4 v3, 0x0

    .line 720959
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720960
    .line 720961
    .line 720962
    return-void
.end method
