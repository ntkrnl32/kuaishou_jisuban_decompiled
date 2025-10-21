.class public final Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cacheOption:I
    .annotation runtime Lxs/c;
        value = "cacheOption"
    .end annotation
.end field

.field public enableItemCache:Z
    .annotation runtime Lxs/c;
        value = "enableItemCache"
    .end annotation
.end field

.field public itemViewCacheSize:I
    .annotation runtime Lxs/c;
        value = "itemViewCacheSize"
    .end annotation
.end field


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
.method public final getCacheOption()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->cacheOption:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableItemCache()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->enableItemCache:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getItemViewCacheSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->itemViewCacheSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCacheOption(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->cacheOption:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableItemCache(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->enableItemCache:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setItemViewCacheSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->itemViewCacheSize:I

    .line 16777217
    .line 16777218
    return-void
.end method
