.class public Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo$ExtParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3fa0a424ea6beee3L


# instance fields
.field public mAdjusted:Z

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_urls"
    .end annotation
.end field

.field public mDuration:J

.field public mExtParams:Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo$ExtParams;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "ff_cover_thumbnail_urls"
    .end annotation
.end field

.field public mHeight:I

.field public mLocalPath:Ljava/lang/String;

.field public mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "main_mv_urls"
    .end annotation
.end field

.field public mWidth:I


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


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;->mExtParams:Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo$ExtParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo$ExtParams;->mWidth:I

    .line 65541
    .line 65542
    iput v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;->mWidth:I

    .line 65543
    .line 65544
    iget v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo$ExtParams;->mHeight:I

    .line 65545
    .line 65546
    iput v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;->mHeight:I

    .line 65547
    .line 65548
    iget-wide v0, v0, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo$ExtParams;->mDuration:J

    .line 65549
    .line 65550
    iput-wide v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;->mDuration:J

    .line 65551
    .line 65552
    :cond_0
    return-void
.end method
