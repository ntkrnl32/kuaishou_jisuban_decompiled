.class public final Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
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


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public constructor <init>(Lhek/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$d;->b:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17170446
    .line 17170447
    new-instance v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$1$featureCalculateConfig$2$1;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$1$featureCalculateConfig$2$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$d;->b:Lhek/g;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    return-void
.end method
