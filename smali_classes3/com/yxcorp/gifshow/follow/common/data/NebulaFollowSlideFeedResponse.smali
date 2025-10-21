.class public Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;
.super Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
