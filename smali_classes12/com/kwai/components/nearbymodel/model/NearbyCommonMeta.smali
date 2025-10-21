.class public Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4cb86884254b6fd6L


# instance fields
.field public mDetailInsertType:I
    .annotation runtime Lxs/c;
        value = "detailInsertType"
    .end annotation
.end field

.field public mDetailStreamPrefetchTime:J
    .annotation runtime Lxs/c;
        value = "detailStreamPrefetchTime"
    .end annotation
.end field

.field public transient mDistanceContent:Ljava/lang/String;

.field public mFastCommentInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/FastCommentInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nearbySocialFastCommentElement"
    .end annotation
.end field

.field public transient mFeedRefreshType:Ljava/lang/String;

.field public transient mHandInfer:Ljava/lang/String;

.field public mIsCacheCover:Z
    .annotation runtime Lxs/c;
        value = "isCacheCover"
    .end annotation
.end field

.field public mIsChatted:Z
    .annotation runtime Lxs/c;
        value = "chatInHistory"
    .end annotation
.end field

.field public mIsDetailStreamPrefetch:Z
    .annotation runtime Lxs/c;
        value = "isDetailStreamPrefetch"
    .end annotation
.end field

.field public transient mIsFastCommented:Z

.field public mIsPrefetchData:Z
    .annotation runtime Lxs/c;
        value = "isPrefetch"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public transient mMaskInfo:Ll28/s;

.field public mMomentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "momentId"
    .end annotation
.end field

.field public mNearbyFeedBottomCard:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;
    .annotation runtime Lxs/c;
        value = "nearbyFeedBottomCard"
    .end annotation
.end field

.field public mNearbyGuiding:Lcom/kwai/components/nearbymodel/model/NearbyGuidingInfo;
    .annotation runtime Lxs/c;
        value = "nearbyGuiding"
    .end annotation
.end field

.field public transient mNearbyLiveShowTiming:J

.field public mNearbyLocalLifePoiV2:Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;
    .annotation runtime Lxs/c;
        value = "nearbyLocalLifePoiV2"
    .end annotation
.end field

.field public mNearbyMapFeed:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;
    .annotation runtime Lxs/c;
        value = "nearbyMapFeed"
    .end annotation
.end field

.field public transient mNearbyMaskVisibility:Z

.field public mNearbyPageIndex:I
    .annotation runtime Lxs/c;
        value = "nearby_page_index"
    .end annotation
.end field

.field public mNearbyRecoSlideInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nearbyRecoSlideInfo"
    .end annotation
.end field

.field public mNearbyShowIndex:I
    .annotation runtime Lxs/c;
        value = "nearby_show_index"
    .end annotation
.end field

.field public mNearbyShowTime:Z
    .annotation runtime Lxs/c;
        value = "nearbyShowTime"
    .end annotation
.end field

.field public mPhotoMapFastCommentGuide:Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;
    .annotation runtime Lxs/c;
        value = "fastCommentGuide"
    .end annotation
.end field

.field public momentCategory:I
    .annotation runtime Lxs/c;
        value = "momentCategory"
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

.method public static register()V
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 131085
    .line 131086
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 131087
    .line 131088
    new-instance v3, Lo69/g;

    .line 131089
    .line 131090
    const-class v4, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 131091
    .line 131092
    const-string v5, ""

    .line 131093
    .line 131094
    const-string v6, "nearbyCommonMeta"

    .line 131095
    .line 131096
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method
