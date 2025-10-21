.class public final Lsvi/v8;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17235975
    .line 17235976
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17235977
    .line 17235978
    if-ne v1, v2, :cond_0

    .line 17235979
    .line 17235980
    const/4 p0, 0x0

    .line 17235981
    return p0

    .line 17235982
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    const/4 p0, 0x1

    .line 17235991
    return p0

    .line 17235992
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235995
    .line 17235996
    sget-object v1, Lcom/yxcorp/gifshow/util/x2;->b:Lcom/yxcorp/gifshow/util/x2;

    .line 17235997
    .line 17235998
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235981
    .line 17235982
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-static {v0, p0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    array-length p0, p0

    .line 17235991
    if-lez p0, :cond_1

    .line 17235992
    .line 17235993
    const/4 v1, 0x1

    .line 17235994
    :cond_1
    return v1
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    return-object v0
.end method
