.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initUserProfileFeaturesProvider()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$1;->invoke(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$1;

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
    const-string v0, "featuresProvider"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170449
    .line 17170450
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->featuresProvidersNamespace:Ljava/util/Map;

    .line 17170451
    .line 17170452
    const-string/jumbo v2, "u_"

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->mergePrefixFeatures(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170459
    .line 17170460
    const-string v0, "USER_PROFILE"

    .line 17170461
    .line 17170462
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
