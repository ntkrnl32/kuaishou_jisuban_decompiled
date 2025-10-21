.class public Lcom/yxcorp/gifshow/relation/followfriend/model/FollowRecentCountResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x52daad52f0ce7812L


# instance fields
.field public mFollowListCount:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowListItemCountInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followListCount"
    .end annotation
.end field

.field public mLessInteractionFollowCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lessInteractionCount"
    .end annotation
.end field

.field public mLivingCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "livingCount"
    .end annotation
.end field

.field public mRecentProduceCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recentProduceCount"
    .end annotation
.end field

.field public mRecentVisitCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recentVisitCount"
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
