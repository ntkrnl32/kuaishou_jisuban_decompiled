.class public Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x58542963ccd8eb88L


# instance fields
.field public mAutoSoundTrack:Z
    .annotation runtime Lxs/c;
        value = "autoSoundTrack"
    .end annotation
.end field

.field public mChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/network/model/response/Channel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "channels"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mDegradedViaCdn:Z
    .annotation runtime Lxs/c;
        value = "degradedViaCdn"
    .end annotation
.end field

.field public mDisplayPhotoCount:Z
    .annotation runtime Lxs/c;
        value = "displayPhotoCount"
    .end annotation
.end field

.field public mHiddenChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/network/model/response/Channel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hiddenChannels"
    .end annotation
.end field

.field public mIsBlockUser:Z
    .annotation runtime Lxs/c;
        value = "isBlockUser"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mMusics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mPhotoCardsData:Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;
    .annotation runtime Lxs/c;
        value = "photoCardTrackData"
    .end annotation
.end field

.field public mPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mPhotosLocation:I
    .annotation runtime Lxs/c;
        value = "photosLocation"
    .end annotation
.end field

.field public mRecommendInfo:Lcom/yxcorp/gifshow/music/network/model/response/MusicRecommendInfo;
    .annotation runtime Lxs/c;
        value = "recoInfo"
    .end annotation
.end field

.field public mRecommendTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoTitle"
    .end annotation
.end field

.field public mShowChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/network/model/response/Channel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "showChannels"
    .end annotation
.end field

.field public mSpecialRecommendMusic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "magicMusic"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mDegradedViaCdn:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mMusics:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mCursor:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "MusicsResponse{mCursor=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mCursor:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mDegradedViaCdn="

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mDegradedViaCdn:Z

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v2, ", mMusics="

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mMusics:Ljava/util/List;

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    const-string v2, ", mSpecialRecommendMusic="

    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mSpecialRecommendMusic:Ljava/util/List;

    .line 852029
    .line 852030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    const-string v2, ", mUssid=\'"

    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mUssid:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    const-string v2, ", mLlsid=\'"

    .line 852047
    .line 852048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    .line 852051
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mLlsid:Ljava/lang/String;

    .line 852052
    .line 852053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    const-string v1, ", mChannels="

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mChannels:Ljava/util/List;

    .line 852065
    .line 852066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    const-string v1, ", mShowChannels="

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mShowChannels:Ljava/util/List;

    .line 852075
    .line 852076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    const-string v1, ", mHiddenChannels="

    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    .line 852084
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mHiddenChannels:Ljava/util/List;

    .line 852085
    .line 852086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    .line 852089
    const-string v1, ", mDisplayPhotoCount="

    .line 852090
    .line 852091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852092
    .line 852093
    .line 852094
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mDisplayPhotoCount:Z

    .line 852095
    .line 852096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    .line 852099
    const-string v1, ", mPhotosLocation="

    .line 852100
    .line 852101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852102
    .line 852103
    .line 852104
    iget v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotosLocation:I

    .line 852105
    .line 852106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    .line 852109
    const-string v1, ", mPhotos="

    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotos:Ljava/util/List;

    .line 852115
    .line 852116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    const-string v1, ", mAutoSoundTrack="

    .line 852120
    .line 852121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852122
    .line 852123
    .line 852124
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mAutoSoundTrack:Z

    .line 852125
    .line 852126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852127
    .line 852128
    .line 852129
    const/16 v1, 0x7d

    .line 852130
    .line 852131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    return-object v0
.end method
