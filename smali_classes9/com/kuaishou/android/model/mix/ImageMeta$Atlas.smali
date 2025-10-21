.class public Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/ImageMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Atlas"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x136c36e0a7506271L


# instance fields
.field public transient mAtlasAnchorIndex:I

.field public mCdn:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn"
    .end annotation
.end field

.field public mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;
    .annotation runtime Lxs/c;
        value = "cdnList"
    .end annotation
.end field

.field public transient mDisableFirstAutoPlay:Z

.field public mIndices:[I
    .annotation runtime Lxs/c;
        value = "indices"
    .end annotation
.end field

.field public mLastSelectedPos:I

.field public mList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "list"
    .end annotation
.end field

.field public mMusic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;
    .annotation runtime Lxs/c;
        value = "musicCdnList"
    .end annotation
.end field

.field public mMusicTransPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "musicTransPoints"
    .end annotation
.end field

.field public transient mPrefetchToMemory:Z

.field public mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public mThumbList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbList"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mVolume:F
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
