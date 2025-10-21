.class public final Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enablePrefetchItemCount:Z
    .annotation runtime Lxs/c;
        value = "enablePrefetchItemCount"
    .end annotation
.end field

.field public prefetchItemCount:I
    .annotation runtime Lxs/c;
        value = "prefetchItemCount"
    .end annotation
.end field

.field public prefetchOption:I
    .annotation runtime Lxs/c;
        value = "prefetchOption"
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
.method public final getEnablePrefetchItemCount()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->enablePrefetchItemCount:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPrefetchItemCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->prefetchItemCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPrefetchOption()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->prefetchOption:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEnablePrefetchItemCount(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->enablePrefetchItemCount:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPrefetchItemCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->prefetchItemCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPrefetchOption(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->prefetchOption:I

    .line 16777217
    .line 16777218
    return-void
.end method
