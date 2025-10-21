.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final lsh(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "input"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->lsh(Ljava/util/List;)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    return p1
.end method
