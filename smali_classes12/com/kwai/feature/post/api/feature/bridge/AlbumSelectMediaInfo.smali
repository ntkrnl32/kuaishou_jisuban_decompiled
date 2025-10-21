.class public Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mIdentifier:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identifier"
    .end annotation
.end field

.field public mLocalFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "localFilePath"
    .end annotation
.end field

.field public mMediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field

.field public mThumbnailLocalPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnailLocalPath"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mIdentifier:Ljava/lang/String;

    .line 131088
    .line 131089
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mLocalFilePath:Ljava/lang/String;

    .line 131090
    .line 131091
    const/4 v0, 0x1

    .line 131092
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mMediaType:I

    .line 131093
    .line 131094
    const-wide/16 v0, 0x0

    .line 131095
    .line 131096
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;->mDuration:J

    .line 131097
    .line 131098
    return-void
.end method
