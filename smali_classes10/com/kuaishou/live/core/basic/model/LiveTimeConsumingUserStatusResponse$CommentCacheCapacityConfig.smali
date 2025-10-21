.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCacheCapacityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentCacheCapacityConfig"
.end annotation


# instance fields
.field public mHighPriorityCachePoolCapacity:I
    .annotation runtime Lxs/c;
        value = "highPriorityCachePoolCapacity"
    .end annotation
.end field

.field public mLowPriorityCachePoolCapacity:I
    .annotation runtime Lxs/c;
        value = "lowPriorityCachePoolCapacity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
