.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$mergePrefixFeatures$prefixProvider$1$1$1;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->mergePrefixFeatures(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $it:Ljava/util/Map$Entry;

.field public final synthetic $keyWithPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$mergePrefixFeatures$prefixProvider$1$1$1;->$it:Ljava/util/Map$Entry;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$mergePrefixFeatures$prefixProvider$1$1$1;->$keyWithPrefix:Ljava/lang/String;

    .line 68091907
    .line 68091908
    invoke-direct {p0, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-void
.end method


# virtual methods
.method public getValue()Lr88/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$mergePrefixFeatures$prefixProvider$1$1$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lr88/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$mergePrefixFeatures$prefixProvider$1$1$1;->$it:Ljava/util/Map$Entry;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getValue()Lr88/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method
