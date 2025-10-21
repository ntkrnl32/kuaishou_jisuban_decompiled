.class public final Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5c44969b07aa23cL


# instance fields
.field public mComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "comments"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mMaxContinuousRequestTimes:I
    .annotation runtime Lxs/c;
        value = "maxContinuousRequestTimes"
    .end annotation
.end field

.field public mMinRequestIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "minRequestIntervalMillis"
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


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->mCursor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->mComments:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->mCursor:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
