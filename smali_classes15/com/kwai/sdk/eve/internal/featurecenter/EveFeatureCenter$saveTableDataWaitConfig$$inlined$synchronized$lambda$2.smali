.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveTableDataWaitConfig(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $data$inlined:Ljava/util/Map;

.field public final synthetic $tableName$inlined:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;->$tableName$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;->$data$inlined:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;->$tableName$inlined:Ljava/lang/String;

    .line 327694
    .line 327695
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v3

    .line 327699
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;->$data$inlined:Ljava/util/Map;

    .line 327700
    .line 327701
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v3

    .line 327705
    const-string v4, "gson.toJson(data)"

    .line 327706
    .line 327707
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->saveTableData(Ljava/lang/String;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$2;

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method
