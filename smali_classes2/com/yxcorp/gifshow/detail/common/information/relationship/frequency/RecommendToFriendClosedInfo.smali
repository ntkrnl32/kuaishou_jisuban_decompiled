.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x71b097c9a3d18591L


# instance fields
.field public lastLikeRecommendGuideTimestamp:J
    .annotation runtime Lxs/c;
        value = "last_like_trigger_recommend_guide_timestamp"
    .end annotation
.end field

.field public lastSuperLikeTimestamp:J
    .annotation runtime Lxs/c;
        value = "last_super_like_timestamp"
    .end annotation
.end field

.field public unClickedInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "un_clicked_info_map"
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
