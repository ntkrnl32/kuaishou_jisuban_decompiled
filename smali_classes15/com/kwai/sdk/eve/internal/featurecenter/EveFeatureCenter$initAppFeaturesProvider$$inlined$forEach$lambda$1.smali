.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initAppFeaturesProvider()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $allAppFeaturesProvider$inlined:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

.field public final synthetic $handler$inlined:Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;

.field public final synthetic $it:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;->$it:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;->$handler$inlined:Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;->$allAppFeaturesProvider$inlined:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;->$it:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;

    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;->$handler$inlined:Lcom/kwai/sdk/eve/internal/envsense/EnvHandler;

    .line 327694
    .line 327695
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;->$allAppFeaturesProvider$inlined:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 327696
    .line 327697
    invoke-virtual {v0, v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->checkAndInit(Landroid/os/Handler;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 327698
    .line 327699
    .line 327700
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initAppFeaturesProvider$$inlined$forEach$lambda$1;

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method
