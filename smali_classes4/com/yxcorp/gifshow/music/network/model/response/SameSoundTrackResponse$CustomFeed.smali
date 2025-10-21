.class public Lcom/yxcorp/gifshow/music/network/model/response/SameSoundTrackResponse$CustomFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/network/model/response/SameSoundTrackResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomFeed"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x889225772aa630bL


# instance fields
.field public mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_thumbnail_urls"
    .end annotation
.end field

.field public mSoundTrack:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "soundTrack"
    .end annotation
.end field

.field public mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "main_mv_urls"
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
