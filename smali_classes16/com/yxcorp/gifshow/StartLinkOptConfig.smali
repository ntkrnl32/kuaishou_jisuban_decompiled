.class public final Lcom/yxcorp/gifshow/StartLinkOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public cacheConfig:Lcom/yxcorp/gifshow/StartLinkCacheConfig;
    .annotation runtime Lxs/c;
        value = "cacheConfig"
    .end annotation
.end field

.field public enableFeaturePageRetry:Z
    .annotation runtime Lxs/c;
        value = "enableFeaturePageRetry"
    .end annotation
.end field

.field public enableRouterActivityOpt:Z
    .annotation runtime Lxs/c;
        value = "enableRouterActivityOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getCacheConfig()Lcom/yxcorp/gifshow/StartLinkCacheConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/StartLinkOptConfig;->cacheConfig:Lcom/yxcorp/gifshow/StartLinkCacheConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableFeaturePageRetry()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/StartLinkOptConfig;->enableFeaturePageRetry:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnableRouterActivityOpt()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/StartLinkOptConfig;->enableRouterActivityOpt:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setCacheConfig(Lcom/yxcorp/gifshow/StartLinkCacheConfig;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/StartLinkOptConfig;->cacheConfig:Lcom/yxcorp/gifshow/StartLinkCacheConfig;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setEnableFeaturePageRetry(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/StartLinkOptConfig;->enableFeaturePageRetry:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setEnableRouterActivityOpt(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/StartLinkOptConfig;->enableRouterActivityOpt:Z

    .line 21495809
    .line 21495810
    return-void
.end method
