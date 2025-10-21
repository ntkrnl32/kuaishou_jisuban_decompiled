.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final encourageFeatureAdapter:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Ldpa/b<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final encourageFeatureRetrofitAdapter:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Lb4k/d<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt$encourageFeatureAdapter$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt$encourageFeatureAdapter$1;

    .line 196609
    .line 196610
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt;->encourageFeatureAdapter:Lcom/google/gson/b;

    .line 196611
    .line 196612
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt$encourageFeatureRetrofitAdapter$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt$encourageFeatureRetrofitAdapter$1;

    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt;->encourageFeatureRetrofitAdapter:Lcom/google/gson/b;

    .line 196615
    .line 196616
    return-void
.end method

.method public static final getEncourageFeatureAdapter()Lcom/google/gson/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/b<",
            "Ldpa/b<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponse;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt;->encourageFeatureAdapter:Lcom/google/gson/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final getEncourageFeatureRetrofitAdapter()Lcom/google/gson/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/b<",
            "Lb4k/d<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponse;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt;->encourageFeatureRetrofitAdapter:Lcom/google/gson/b;

    .line 1
    .line 2
    return-object v0
.end method
