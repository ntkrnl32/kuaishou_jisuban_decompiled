.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->requestFeatureCalculateConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $useId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->$useId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->scatter(Ljava/lang/Runnable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;->accept(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
