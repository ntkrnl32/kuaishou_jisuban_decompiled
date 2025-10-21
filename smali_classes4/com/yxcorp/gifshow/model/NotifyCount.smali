.class public Lcom/yxcorp/gifshow/model/NotifyCount;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x34bee0f907e695cbL


# instance fields
.field public mMomentFollowing:I
    .annotation runtime Lxs/c;
        value = "new_following_moment"
    .end annotation
.end field

.field public mNewFollowFeed:I
    .annotation runtime Lxs/c;
        value = "new_followfeed"
    .end annotation
.end field

.field public mNewFollowFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "new_followfeed_id"
    .end annotation
.end field

.field public mNotifySubCount:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/NotifySubCount;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "notify_sub_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
