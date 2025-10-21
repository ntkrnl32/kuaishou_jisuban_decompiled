.class public abstract Loyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loyh/n0;


# static fields
.field public static g:Llyh/d;


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Lkyh/b;

.field public e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Loyh/e$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Loyh/e$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-static {v0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->setDebugLogger(Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;)V

    .line 589830
    .line 589831
    .line 589832
    new-instance v0, Llyh/d;

    .line 589833
    .line 589834
    invoke-direct {v0}, Llyh/d;-><init>()V

    .line 589835
    .line 589836
    .line 589837
    sput-object v0, Loyh/e;->g:Llyh/d;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Loyh/e;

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
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288534
    .line 68288535
    iput-object p4, p0, Loyh/e;->d:Lkyh/b;

    .line 68288536
    .line 68288537
    iput-object p3, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 68288538
    .line 68288539
    invoke-interface {p4, p0}, Lkyh/b;->b(Loyh/e;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 327680
    iget-object v0, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 851968
    const-class v0, Loyh/e;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 851984
    .line 851985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851986
    .line 851987
    .line 851988
    move-result-wide v1

    .line 851989
    iput-wide v1, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 851990
    .line 851991
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851992
    .line 851993
    invoke-static {v0}, Lpyh/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    return-object v0

    .line 852000
    :cond_1
    const v0, -0xf674844

    .line 852001
    .line 852002
    .line 852003
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    move-object v1, v0

    .line 852008
    check-cast v1, Lfyh/a;

    .line 852009
    .line 852010
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852011
    .line 852012
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852017
    .line 852018
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v3

    .line 852022
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852023
    .line 852024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v4

    .line 852028
    const/4 v5, 0x0

    .line 852029
    const/4 v6, 0x0

    .line 852030
    invoke-interface/range {v1 .. v6}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    return-object v0
.end method

.method public c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Lcom/yxcorp/gifshow/photo/download/model/StatModel;
    .locals 1

    .line 327680
    iget-object v0, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public abstract e()V
.end method

.method public start()V
    .locals 5

    .line 851968
    const-class v0, Loyh/e;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    invoke-static {v0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    const v0, 0x7f120626

    .line 851996
    .line 851997
    .line 851998
    const v1, 0x7f110b0d

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 852002
    .line 852003
    .line 852004
    return-void

    .line 852005
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    const-string v2, "photo can download,feed:"

    .line 852015
    .line 852016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    iget-object v2, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852020
    .line 852021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    const/4 v2, 0x0

    .line 852029
    new-array v3, v2, [Ljava/lang/Object;

    .line 852030
    .line 852031
    const-string v4, "BaseDownloadTask"

    .line 852032
    .line 852033
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852034
    .line 852035
    .line 852036
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f;

    .line 852037
    .line 852038
    iget-object v1, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852039
    .line 852040
    invoke-direct {v0, v1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852044
    .line 852045
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 852046
    .line 852047
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->k(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    new-instance v1, Loyh/b;

    .line 852058
    .line 852059
    invoke-direct {v1, p0}, Loyh/b;-><init>(Loyh/e;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852063
    .line 852064
    .line 852065
    return-void
.end method
