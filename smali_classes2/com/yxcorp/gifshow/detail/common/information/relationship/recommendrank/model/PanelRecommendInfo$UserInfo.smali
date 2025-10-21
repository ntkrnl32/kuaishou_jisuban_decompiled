.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x607be29eef252941L


# instance fields
.field public mFollowing:Z
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headIconUrls"
    .end annotation
.end field

.field public mRecommendText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendText"
    .end annotation
.end field

.field public mRecommendTimes:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "recommendTimes"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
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
