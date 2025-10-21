.class public Loyh/a2;
.super Loyh/o;
.source "kSourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public k:Ls8j/c;

.field public l:Lfek/b;

.field public m:Lcom/yxcorp/gifshow/video/c$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V
    .locals 7

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Loyh/o;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Loyh/a2;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p1

    .line 68288528
    if-eqz p1, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    const/4 p1, 0x0

    .line 68288532
    iput-boolean p1, p3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mNeedCdnReport:Z

    .line 68288533
    .line 68288534
    return-void
.end method


# virtual methods
.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Loyh/a2;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 655390
    .line 655391
    if-ltz v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655394
    .line 655395
    invoke-static {v0}, Lpyh/j;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0

    .line 655400
    :cond_1
    invoke-super {p0}, Loyh/e;->b()Lio/reactivex/Observable;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public cancel()V
    .locals 2

    .line 655360
    const-class v0, Loyh/a2;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Loyh/o;->cancel()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Loyh/a2;->m:Lcom/yxcorp/gifshow/video/c$b;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/c$b;->e()V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Loyh/a2;->k:Ls8j/c;

    .line 655382
    .line 655383
    invoke-static {v0}, Lqyh/e;->e(Ls8j/c;)Ljava/lang/Void;

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Loyh/a2;->l:Lfek/b;

    .line 655387
    .line 655388
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public e()V
    .locals 4

    .line 851968
    const-class v0, Loyh/a2;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Loyh/e;->d:Lkyh/b;

    .line 851980
    .line 851981
    invoke-interface {v1}, Lkyh/b;->onStart()V

    .line 851982
    .line 851983
    .line 851984
    new-instance v1, Ljava/io/File;

    .line 851985
    .line 851986
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    iget-object v3, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851991
    .line 851992
    invoke-static {v3}, Lpyh/j;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    iget-object v2, p0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 852000
    .line 852001
    invoke-static {v2}, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->getDownloadUrl(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    if-eqz v2, :cond_2

    .line 852006
    .line 852007
    iget-object v1, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852008
    .line 852009
    const/4 v3, 0x4

    .line 852010
    iput v3, v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 852011
    .line 852012
    const-string v1, "4"

    .line 852013
    .line 852014
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-eqz v0, :cond_1

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    iget-object v0, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852022
    .line 852023
    const/4 v1, 0x1

    .line 852024
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 852025
    .line 852026
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const/4 v1, 0x0

    .line 852031
    invoke-virtual {p0, v1}, Loyh/o;->f(Z)Lhek/o;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-virtual {p0}, Loyh/o;->j()Lhek/o;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    new-instance v1, Loyh/q1;

    .line 852060
    .line 852061
    invoke-direct {v1, p0}, Loyh/q1;-><init>(Loyh/a2;)V

    .line 852062
    .line 852063
    .line 852064
    new-instance v2, Loyh/r1;

    .line 852065
    .line 852066
    invoke-direct {v2, p0}, Loyh/r1;-><init>(Loyh/a2;)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    iput-object v0, p0, Loyh/a2;->l:Lfek/b;

    .line 852074
    .line 852075
    goto :goto_0

    .line 852076
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/video/c;

    .line 852077
    .line 852078
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 852079
    .line 852080
    invoke-static {v0, v2}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    new-instance v2, Loyh/u1;

    .line 852085
    .line 852086
    invoke-direct {v2, p0, v1}, Loyh/u1;-><init>(Loyh/a2;Ljava/io/File;)V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v0, v2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852094
    .line 852095
    invoke-virtual {v0, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    new-instance v2, Loyh/s1;

    .line 852100
    .line 852101
    invoke-direct {v2, p0, v1}, Loyh/s1;-><init>(Loyh/a2;Ljava/io/File;)V

    .line 852102
    .line 852103
    .line 852104
    sget-object v1, Loyh/t1;->b:Loyh/t1;

    .line 852105
    .line 852106
    invoke-virtual {v0, v2, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    iput-object v0, p0, Loyh/a2;->l:Lfek/b;

    .line 852111
    .line 852112
    :goto_0
    return-void
.end method
