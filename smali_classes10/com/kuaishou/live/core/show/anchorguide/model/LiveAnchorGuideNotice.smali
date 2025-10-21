.class public Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice$LiveAnchorGuideShowTime;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2d93b2c4691b8321L


# instance fields
.field public mButtonKwaiLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonKwaiLink"
    .end annotation
.end field

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mCommentNoticeBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentNoticeBizId"
    .end annotation
.end field

.field public mCommentNoticeBizType:I
    .annotation runtime Lxs/c;
        value = "commentNoticeBizType"
    .end annotation
.end field

.field public mCommentNoticePicUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentNoticePicUrl"
    .end annotation
.end field

.field public mCommentNoticeType:I
    .annotation runtime Lxs/c;
        value = "commentNoticeType"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDisplayDurationMs:I
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public mGuideFeatureType:I
    .annotation runtime Lxs/c;
        value = "guideFeatureType"
    .end annotation
.end field

.field public mGuideNoticeType:I
    .annotation runtime Lxs/c;
        value = "guideNoticeType"
    .end annotation
.end field

.field public mGuideShowTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice$LiveAnchorGuideShowTime;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideShowTimes"
    .end annotation
.end field

.field public mGuideUniqueKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideUniqueKey"
    .end annotation
.end field

.field public mLiveRoomTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveRoomTypes"
    .end annotation
.end field

.field public mNoticePicIsSquare:Z
    .annotation runtime Lxs/c;
        value = "noticePicIsSquare"
    .end annotation
.end field

.field public mNoticePriority:I
    .annotation runtime Lxs/c;
        value = "noticePriority"
    .end annotation
.end field

.field public mTotalShowTimes:I
    .annotation runtime Lxs/c;
        value = "totalShowTimes"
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
.method public getGuideNoticeConditionThreshold(I)J
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice;->mGuideShowTimes:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const-wide/16 v1, -0x1

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    return-wide v1

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice;->mGuideShowTimes:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-eqz v3, :cond_3

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    check-cast v3, Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice$LiveAnchorGuideShowTime;

    .line 16973871
    .line 16973872
    iget v4, v3, Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice$LiveAnchorGuideShowTime;->mGuideShowType:I

    .line 16973873
    .line 16973874
    if-ne v4, p1, :cond_2

    .line 16973875
    .line 16973876
    iget-wide v0, v3, Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice$LiveAnchorGuideShowTime;->mConditionThreshold:J

    .line 16973877
    .line 16973878
    return-wide v0

    .line 16973879
    :cond_3
    return-wide v1
.end method
