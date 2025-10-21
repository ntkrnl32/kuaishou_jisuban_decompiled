.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;->fetchCloudFeature(Lcom/kwai/sdk/eve/internal/api/EveApi;Ljava/lang/String;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $requestApi:Lcom/kwai/sdk/eve/internal/api/EveApi;

.field public final synthetic $uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/api/EveApi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;->$requestApi:Lcom/kwai/sdk/eve/internal/api/EveApi;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;->$uid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;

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
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;->$requestApi:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->d()Lngb/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$1;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$1;-><init>(Leek/u;)V

    .line 17170457
    .line 17170458
    .line 17170459
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$2;

    .line 17170460
    .line 17170461
    invoke-direct {v2, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;Leek/u;)V

    .line 17170462
    .line 17170463
    .line 17170464
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$3;

    .line 17170465
    .line 17170466
    invoke-direct {v3, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$fetchCloudFeature$1;Leek/u;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-interface {v0, v1, v2, v3}, Lngb/a;->b(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
