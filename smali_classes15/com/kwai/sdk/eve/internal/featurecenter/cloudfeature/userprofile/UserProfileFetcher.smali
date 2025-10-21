.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;
.super Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;

.field public static final userProfileFetcher:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/sdk/eve/internal/api/EveApi;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;

    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;->userProfileFetcher:Lqfk/p;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>(Lpgb/b;)V
    .locals 8

    .line 17170432
    const-string v0, "eveContext"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object v6, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;->userProfileFetcher:Lqfk/p;

    .line 17170438
    .line 17170439
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;

    .line 17170440
    .line 17170441
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;->getUserProfileDecoder()Lqfk/l;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v7

    .line 17170445
    const-string v3, "USER_PROFILE"

    .line 17170446
    .line 17170447
    const-string v4, "eve_kakarotto"

    .line 17170448
    .line 17170449
    const-string/jumbo v5, "user_feature_request_config"

    .line 17170450
    .line 17170451
    .line 17170452
    move-object v1, p0

    .line 17170453
    move-object v2, p1

    .line 17170454
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;-><init>(Lpgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;Lqfk/l;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
