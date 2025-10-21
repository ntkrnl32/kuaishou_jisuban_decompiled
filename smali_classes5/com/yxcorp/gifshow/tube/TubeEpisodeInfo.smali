.class public Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3dbb50f07c6943ffL


# instance fields
.field public isShowed:Z

.field public lastSeenTime:J
    .annotation runtime Lxs/c;
        value = "lastSeenTime"
    .end annotation
.end field

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "episodeCoverUrls"
    .end annotation
.end field

.field public mEpisodeActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "episodeActionUrl"
    .end annotation
.end field

.field public mEpisodeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mEpisodeNumber:J
    .annotation runtime Lxs/c;
        value = "episodeNumber"
    .end annotation
.end field

.field public mEpisodeTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;
    .annotation runtime Lxs/c;
        value = "episodeTag"
    .end annotation
.end field

.field public mKoi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "koi"
    .end annotation
.end field

.field public mOverrideCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "overrideCoverUrls"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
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


# virtual methods
.method public isOffline()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->status:I

    .line 524289
    .line 524290
    const/4 v1, 0x2

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, 0x1

    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    :goto_0
    return v0
.end method

.method public isOnLine()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->status:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v1, 0x0

    .line 524295
    :goto_0
    return v1
.end method
