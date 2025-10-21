.class public Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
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
    name = "SinglePicture"
.end annotation


# instance fields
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

.field public mList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "list"
    .end annotation
.end field

.field public mLocalUrlList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "_localUrlList"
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

.field public mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .annotation runtime Lxs/c;
        value = "size"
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
