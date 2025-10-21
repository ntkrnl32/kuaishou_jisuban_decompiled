.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lcom/kwai/sdk/eve/internal/api/EveApi;",
        "Ljava/lang/String;",
        "Lio/reactivex/Observable<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/sdk/eve/internal/api/EveApi;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/api/EveApi;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "requestApi"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo v0, "uid"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;

    .line 34078747
    .line 34078748
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion;->fetchCloudFeature(Lcom/kwai/sdk/eve/internal/api/EveApi;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34209792
    check-cast p1, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 34209793
    .line 34209794
    check-cast p2, Ljava/lang/String;

    .line 34209795
    .line 34209796
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFetcher$Companion$userProfileFetcher$1;->invoke(Lcom/kwai/sdk/eve/internal/api/EveApi;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    return-object p1
.end method
