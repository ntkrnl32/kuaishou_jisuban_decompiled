.class public final Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;->invoke(Ljava/lang/String;)Ljava/util/Map;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$userProfileDecoder$1;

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
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;->decodeToFeatureMap(Ljava/lang/String;)Ljava/util/Map;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method
