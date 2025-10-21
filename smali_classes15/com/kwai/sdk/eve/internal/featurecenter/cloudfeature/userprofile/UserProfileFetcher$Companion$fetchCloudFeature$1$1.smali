.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;->subscribe(Leek/u;)V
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
        "Ldpa/b<",
        "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFeatureResponse;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $emitter:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$1;->$emitter:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ldpa/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldpa/b<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFeatureResponse;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$1;->$emitter:Leek/u;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgqa/c;->data:Ljava/lang/Object;

    .line 17170446
    .line 17170447
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFeatureResponse;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFeatureResponse;->getMFeatures()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const-string p1, ""

    .line 17170459
    .line 17170460
    :goto_0
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Ldpa/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$1;->accept(Ldpa/b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
