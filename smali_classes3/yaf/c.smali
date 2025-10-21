.class public final Lyaf/c;
.super Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h()Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->DEFAULT_LRU:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 1
    .line 2
    return-object v0
.end method
