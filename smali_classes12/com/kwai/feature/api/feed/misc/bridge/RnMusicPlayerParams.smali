.class public Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5f525cff2ff3c0aeL


# instance fields
.field public isLoadMore:Z
    .annotation runtime Lxs/c;
        value = "isLoadMore"
    .end annotation
.end field

.field public mCurrentMusic:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "currentMusic"
    .end annotation
.end field

.field public mIsFromClick:Z
    .annotation runtime Lxs/c;
        value = "isFromClick"
    .end annotation
.end field

.field public mMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "musics"
    .end annotation
.end field

.field public mPlayingMusicTabId:I
    .annotation runtime Lxs/c;
        value = "playingMusicTabId"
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
.method public getCurrentMusicId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mCurrentMusic:Lcom/kuaishou/android/model/music/Music;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    const-string v0, ""

    .line 131097
    .line 131098
    return-object v0
.end method
