.class public Lx48/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvq0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ti(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V
    .locals 3

    .line 17104896
    const-class v0, Lx48/d;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "featuresProvider"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17104913
    .line 17104914
    sget-object v1, Lx48/c;->b:Lx48/c;

    .line 17104915
    .line 17104916
    const-string v2, "current_photo"

    .line 17104917
    .line 17104918
    invoke-direct {v0, v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method
