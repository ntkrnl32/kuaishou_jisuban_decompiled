.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final featureCalculateConfigAdapter:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Ldpa/b<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final featureCalculateConfigRetrofitAdapter:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Lb4k/d<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt$featureCalculateConfigAdapter$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt$featureCalculateConfigAdapter$1;

    .line 196609
    .line 196610
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt;->featureCalculateConfigAdapter:Lcom/google/gson/b;

    .line 196611
    .line 196612
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt$featureCalculateConfigRetrofitAdapter$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt$featureCalculateConfigRetrofitAdapter$1;

    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt;->featureCalculateConfigRetrofitAdapter:Lcom/google/gson/b;

    .line 196615
    .line 196616
    return-void
.end method

.method public static final getFeatureCalculateConfigAdapter()Lcom/google/gson/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/b<",
            "Ldpa/b<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt;->featureCalculateConfigAdapter:Lcom/google/gson/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final getFeatureCalculateConfigRetrofitAdapter()Lcom/google/gson/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/b<",
            "Lb4k/d<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt;->featureCalculateConfigRetrofitAdapter:Lcom/google/gson/b;

    .line 1
    .line 2
    return-object v0
.end method
