.class public Lcom/yxcorp/gifshow/photoad/i0;
.super Lsyh/y;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Lsyh/y;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/photoad/i0;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput v0, p0, Lcom/yxcorp/gifshow/photoad/i0;->r:I

    .line 33685520
    .line 33685521
    iput-object p1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685522
    .line 33685523
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/i0;->q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33685524
    .line 33685525
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Lsyh/y;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/photoad/i0;

    .line 50528260
    .line 50528261
    const-string v1, "2"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 v0, 0x0

    .line 50528275
    iput v0, p0, Lcom/yxcorp/gifshow/photoad/i0;->r:I

    .line 50528276
    .line 50528277
    iput-object p1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528278
    .line 50528279
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/i0;->q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 50528280
    .line 50528281
    iput p3, p0, Lcom/yxcorp/gifshow/photoad/i0;->r:I

    .line 50528282
    .line 50528283
    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public g()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/i0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/i0;->s()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return v0

    .line 655387
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 655388
    .line 655389
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 655390
    .line 655391
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 655392
    .line 655393
    return v0
.end method

.method public h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/i0;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i0;->p:Ljava/util/List;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    return-object v0

    .line 851988
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/i0;->s()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const/4 v1, 0x0

    .line 851993
    if-eqz v0, :cond_5

    .line 851994
    .line 851995
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 851996
    .line 851997
    if-eqz v0, :cond_5

    .line 851998
    .line 851999
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 852000
    .line 852001
    if-nez v0, :cond_2

    .line 852002
    .line 852003
    goto :goto_1

    .line 852004
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTrackInfos:Ljava/util/List;

    .line 852005
    .line 852006
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    if-eqz v2, :cond_3

    .line 852011
    .line 852012
    return-object v1

    .line 852013
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 852014
    .line 852015
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/i0;->p:Ljava/util/List;

    .line 852019
    .line 852020
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-eqz v1, :cond_4

    .line 852029
    .line 852030
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;

    .line 852035
    .line 852036
    new-instance v2, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;

    .line 852037
    .line 852038
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    iget v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;->mType:I

    .line 852042
    .line 852043
    iput v3, v2, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->type:I

    .line 852044
    .line 852045
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;->mUrls:[Ljava/lang/String;

    .line 852046
    .line 852047
    iput-object v1, v2, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->urls:[Ljava/lang/String;

    .line 852048
    .line 852049
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/i0;->p:Ljava/util/List;

    .line 852050
    .line 852051
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852052
    .line 852053
    .line 852054
    goto :goto_0

    .line 852055
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i0;->p:Ljava/util/List;

    .line 852056
    .line 852057
    return-object v0

    .line 852058
    :cond_5
    :goto_1
    return-object v1
.end method

.method public i()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/i0;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i0;->o:Ljava/util/List;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    return-object v0

    .line 851988
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/i0;->s()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const/4 v1, 0x0

    .line 851993
    const/4 v2, 0x0

    .line 851994
    const-string v3, "AdLogWrapper"

    .line 851995
    .line 851996
    if-eqz v0, :cond_6

    .line 851997
    .line 851998
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 851999
    .line 852000
    if-eqz v0, :cond_6

    .line 852001
    .line 852002
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 852003
    .line 852004
    if-nez v0, :cond_2

    .line 852005
    .line 852006
    goto :goto_2

    .line 852007
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 852008
    .line 852009
    if-eqz v0, :cond_5

    .line 852010
    .line 852011
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v4

    .line 852015
    if-eqz v4, :cond_3

    .line 852016
    .line 852017
    goto :goto_1

    .line 852018
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 852019
    .line 852020
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/i0;->o:Ljava/util/List;

    .line 852024
    .line 852025
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-eqz v1, :cond_4

    .line 852034
    .line 852035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;

    .line 852040
    .line 852041
    new-instance v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 852042
    .line 852043
    invoke-direct {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;-><init>()V

    .line 852044
    .line 852045
    .line 852046
    iget v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;->mType:I

    .line 852047
    .line 852048
    iput v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 852049
    .line 852050
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;->mUrl:Ljava/lang/String;

    .line 852051
    .line 852052
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 852053
    .line 852054
    iget v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;->mUrlOperationType:I

    .line 852055
    .line 852056
    iput v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrlOperationType:I

    .line 852057
    .line 852058
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;->mEnableDefaultMacro:Z

    .line 852059
    .line 852060
    iput-boolean v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mEnableDefaultMacro:Z

    .line 852061
    .line 852062
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/i0;->o:Ljava/util/List;

    .line 852063
    .line 852064
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852065
    .line 852066
    .line 852067
    goto :goto_0

    .line 852068
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i0;->o:Ljava/util/List;

    .line 852069
    .line 852070
    return-object v0

    .line 852071
    :cond_5
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 852072
    .line 852073
    const-string v2, "listTrackNew is empty"

    .line 852074
    .line 852075
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852076
    .line 852077
    .line 852078
    return-object v1

    .line 852079
    :cond_6
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 852080
    .line 852081
    const-string v2, "mEventTrackData or mAdEventTrackData is null"

    .line 852082
    .line 852083
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852084
    .line 852085
    .line 852086
    return-object v1
.end method

.method public j()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327681
    .line 327682
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 327683
    .line 327684
    return v0
.end method

.method public l(ILbag/a;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbag/a;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/i0;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/i0;->s()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    const/4 p1, 0x0

    .line 33685526
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685527
    .line 33685528
    const-string p2, "AdLogWrapper"

    .line 33685529
    .line 33685530
    const-string v0, "onBuildLogContent()\uff0cplcEntryStyleInfo is null"

    .line 33685531
    .line 33685532
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    const/4 p1, 0x0

    .line 33685536
    return-object p1

    .line 33685537
    :cond_1
    invoke-virtual {p0}, Lsyh/y;->m()V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685541
    .line 33685542
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    new-instance v2, Lsyh/v1;

    .line 33685547
    .line 33685548
    invoke-direct {v2, p0, p1, v0, p2}, Lsyh/v1;-><init>(Lcom/yxcorp/gifshow/photoad/i0;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lbag/a;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v1, v2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    return-object p1
.end method

.method public final s()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/i0;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i0;->q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655381
    .line 655382
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655383
    .line 655384
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method
