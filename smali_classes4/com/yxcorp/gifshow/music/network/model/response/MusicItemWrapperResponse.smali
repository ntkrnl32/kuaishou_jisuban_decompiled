.class public Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Llnh/a;",
        ">;"
    }
.end annotation


# instance fields
.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llnh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;Ljava/lang/String;)V
    .locals 6

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;

    .line 34603012
    .line 34603013
    const-string v1, "1"

    .line 34603014
    .line 34603015
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 34603023
    .line 34603024
    iget-object v0, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mMusics:Ljava/util/List;

    .line 34603025
    .line 34603026
    if-eqz v0, :cond_1

    .line 34603027
    .line 34603028
    new-instance v1, Llnh/b;

    .line 34603029
    .line 34603030
    invoke-direct {v1, p2}, Llnh/b;-><init>(Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mItems:Ljava/util/List;

    .line 34603038
    .line 34603039
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mItems:Ljava/util/List;

    .line 34603040
    .line 34603041
    if-nez v0, :cond_2

    .line 34603042
    .line 34603043
    return-void

    .line 34603044
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    const/4 v1, 0x5

    .line 34603049
    const-string v2, "photos_count_min_limit"

    .line 34603050
    .line 34603051
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v0

    .line 34603055
    iget-object v1, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotos:Ljava/util/List;

    .line 34603056
    .line 34603057
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    if-nez v1, :cond_7

    .line 34603062
    .line 34603063
    iget-object v1, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotos:Ljava/util/List;

    .line 34603064
    .line 34603065
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v1

    .line 34603069
    if-ge v1, v0, :cond_3

    .line 34603070
    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_3
    iget v1, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotosLocation:I

    .line 34603073
    .line 34603074
    if-ltz v1, :cond_7

    .line 34603075
    .line 34603076
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mItems:Ljava/util/List;

    .line 34603077
    .line 34603078
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    if-ge v1, v2, :cond_7

    .line 34603083
    .line 34603084
    new-instance v1, Ljava/util/ArrayList;

    .line 34603085
    .line 34603086
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    const/4 v2, 0x0

    .line 34603090
    :goto_0
    iget-object v3, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotos:Ljava/util/List;

    .line 34603091
    .line 34603092
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v3

    .line 34603096
    if-ge v2, v3, :cond_5

    .line 34603097
    .line 34603098
    iget-object v3, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotos:Ljava/util/List;

    .line 34603099
    .line 34603100
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v3

    .line 34603104
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603105
    .line 34603106
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->getMusicFromPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v4

    .line 34603110
    if-eqz v4, :cond_4

    .line 34603111
    .line 34603112
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mDisplayPhotoCount:Z

    .line 34603113
    .line 34603114
    iput-boolean v5, v4, Lcom/kuaishou/android/model/music/Music;->mDisplayPhotoCount:Z

    .line 34603115
    .line 34603116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 34603120
    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v2

    .line 34603126
    if-ge v2, v0, :cond_6

    .line 34603127
    .line 34603128
    return-void

    .line 34603129
    :cond_6
    new-instance v0, Llnh/a;

    .line 34603130
    .line 34603131
    const/4 v2, 0x0

    .line 34603132
    const/4 v3, 0x1

    .line 34603133
    invoke-direct {v0, v2, v1, v3}, Llnh/a;-><init>(Lcom/kuaishou/android/model/music/Music;Ljava/util/List;I)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v0, p2}, Llnh/a;->k(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object p2, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotoCardsData:Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;

    .line 34603140
    .line 34603141
    iput-object p2, v0, Llnh/a;->g:Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;

    .line 34603142
    .line 34603143
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mItems:Ljava/util/List;

    .line 34603144
    .line 34603145
    iget p1, p1, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotosLocation:I

    .line 34603146
    .line 34603147
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic lambda$new$0(Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)Llnh/a;
    .locals 3

    .line 33619968
    new-instance v0, Llnh/a;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    const/4 v2, 0x0

    .line 33619972
    invoke-direct {v0, p1, v1, v2}, Llnh/a;-><init>(Lcom/kuaishou/android/model/music/Music;Ljava/util/List;I)V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-virtual {v0, p0}, Llnh/a;->k(Ljava/lang/String;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-object v0
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mCursor:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llnh/a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mItems:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMusicFromPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    return-object p1

    .line 17170468
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-nez v0, :cond_2

    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    return-object p1

    .line 17170489
    :cond_2
    const/4 p1, 0x0

    .line 17170490
    return-object p1
.end method

.method public getPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotos:Ljava/util/List;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public getPhotosLocation()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 327681
    .line 327682
    iget v0, v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mPhotosLocation:I

    .line 327683
    .line 327684
    return v0
.end method

.method public getUssid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mUssid:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->hasMore()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public isDisplayPhotoCount()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->mMusicsResponse:Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;

    .line 327681
    .line 327682
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mDisplayPhotoCount:Z

    .line 327683
    .line 327684
    return v0
.end method
