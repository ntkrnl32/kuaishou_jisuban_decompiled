.class public Lcom/kwai/framework/model/user/UserStatus;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/UserStatus$RenderParams;,
        Lcom/kwai/framework/model/user/UserStatus$CoverColor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/kwai/framework/model/user/UserStatus;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7bba31ea1421c6b6L


# instance fields
.field public mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;
    .annotation runtime Lxs/c;
        value = "coverColor"
    .end annotation
.end field

.field public mCoverUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mCreateTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public mDynamicImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicImage"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public mIsLiked:Z
    .annotation runtime Lxs/c;
        value = "isLiked"
    .end annotation
.end field

.field public mLikeCount:J
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mMessageCount:I
    .annotation runtime Lxs/c;
        value = "messageCount"
    .end annotation
.end field

.field public mMoodAggregateUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodAggregateUsers"
    .end annotation
.end field

.field public mMoodCountText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodCountText"
    .end annotation
.end field

.field public mMoodPostTimeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodPostTimeText"
    .end annotation
.end field

.field public mMoodStatus:I
    .annotation runtime Lxs/c;
        value = "moodStatus"
    .end annotation
.end field

.field public mMoodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodText"
    .end annotation
.end field

.field public mMoodType:I
    .annotation runtime Lxs/c;
        value = "moodType"
    .end annotation
.end field

.field public mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;
    .annotation runtime Lxs/c;
        value = "moodTypeInfo"
    .end annotation
.end field

.field public mPostedStatus:I
    .annotation runtime Lxs/c;
        value = "postedStatus"
    .end annotation
.end field

.field public mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;
    .annotation runtime Lxs/c;
        value = "clientRenderParams"
    .end annotation
.end field

.field public mSameMoodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sameMoodText"
    .end annotation
.end field

.field public mStaticImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "staticImage"
    .end annotation
.end field

.field public mThumbnailUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "thumbnailUrl"
    .end annotation
.end field

.field public mVisitorCount:J
    .annotation runtime Lxs/c;
        value = "visitCount"
    .end annotation
.end field

.field public mZtPhotoId:J
    .annotation runtime Lxs/c;
        value = "ztPhotoId"
    .end annotation
.end field

.field public moodIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodIcon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public sync(Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodPostTimeText:Ljava/lang/String;

    .line 18284556
    .line 18284557
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mMoodPostTimeText:Ljava/lang/String;

    .line 18284558
    .line 18284559
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 18284560
    .line 18284561
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 18284562
    .line 18284563
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 18284564
    .line 18284565
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 18284566
    .line 18284567
    iget-wide v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 18284568
    .line 18284569
    iput-wide v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 18284570
    .line 18284571
    iget-wide v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 18284572
    .line 18284573
    iput-wide v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 18284574
    .line 18284575
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 18284576
    .line 18284577
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 18284578
    .line 18284579
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18284580
    .line 18284581
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18284582
    .line 18284583
    iget-wide v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 18284584
    .line 18284585
    iput-wide v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 18284586
    .line 18284587
    iget v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 18284588
    .line 18284589
    iput v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 18284590
    .line 18284591
    iget-wide v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 18284592
    .line 18284593
    iput-wide v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 18284594
    .line 18284595
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 18284596
    .line 18284597
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 18284598
    .line 18284599
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 18284600
    .line 18284601
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 18284602
    .line 18284603
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 18284604
    .line 18284605
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 18284606
    .line 18284607
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 18284608
    .line 18284609
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 18284610
    .line 18284611
    iget p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mPostedStatus:I

    .line 18284612
    .line 18284613
    iput p1, p0, Lcom/kwai/framework/model/user/UserStatus;->mPostedStatus:I

    .line 18284614
    .line 18284615
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 18284616
    .line 18284617
    .line 18284618
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    check-cast p1, Lcom/kwai/framework/model/user/UserStatus;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/user/UserStatus;->sync(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
