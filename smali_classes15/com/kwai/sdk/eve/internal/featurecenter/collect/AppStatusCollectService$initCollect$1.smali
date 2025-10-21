.class public final Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->initCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;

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
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1$1;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->checkAndInitSpecialCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;

    .line 327712
    .line 327713
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$initCollect$1;->$featureProvider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService;->checkAndInitCommonCollect(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Z

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    return-void
.end method
