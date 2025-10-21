.class public Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$PhotoFeedPar;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoFeedPar"
.end annotation


# instance fields
.field public mCommentCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "comment_count"
    .end annotation
.end field

.field public mHeadurlsPar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$HeadUrlsPar;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mLikeCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "like_count"
    .end annotation
.end field

.field public mPureTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pureTitle"
    .end annotation
.end field

.field public mSoundTrack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$HeadUrlsPar;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cover_thumbnail_urls"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$PhotoFeedPar;->this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
