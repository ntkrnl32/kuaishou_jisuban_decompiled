.class public final Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ldpa/b<",
        "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
        ">;",
        "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;->b:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ldpa/b;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p1, Lgqa/c;->data:Ljava/lang/Object;

    .line 17170455
    .line 17170456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    move-object v0, p1

    .line 17170460
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;

    .line 17170461
    .line 17170462
    :goto_0
    return-object v0
.end method
