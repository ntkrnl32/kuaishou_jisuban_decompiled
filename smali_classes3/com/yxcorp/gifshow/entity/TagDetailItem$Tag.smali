.class public Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/entity/TagDetailItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tag"
.end annotation


# instance fields
.field public mAppActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appActionUrl"
    .end annotation
.end field

.field public mBannerUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bannerUrls"
    .end annotation
.end field

.field public mCoverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mIsKaraoke:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "karaoke"
    .end annotation
.end field

.field public mMagicFace:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .annotation runtime Lxs/c;
        value = "magicFace"
    .end annotation
.end field

.field public mMusic:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mMusicStartTime:I
    .annotation runtime Lxs/c;
        value = "musicStartTime"
    .end annotation
.end field

.field public mTagName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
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
