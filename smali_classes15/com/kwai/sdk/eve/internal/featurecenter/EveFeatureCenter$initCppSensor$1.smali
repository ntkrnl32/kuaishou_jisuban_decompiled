.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initCppSensor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1$1;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 327699
    .line 327700
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->cppSensorMonitor:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;->init()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getContext()Lpgb/b;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-virtual {v0}, Lpgb/b;->f()Ldhb/d;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initCppSensor$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 327716
    .line 327717
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->cppSensorMonitor:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;

    .line 327718
    .line 327719
    invoke-interface {v0, v1}, Ldhb/d;->a(Ldhb/e;)V

    .line 327720
    .line 327721
    .line 327722
    return-void
.end method
