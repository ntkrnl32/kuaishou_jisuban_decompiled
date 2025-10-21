.class public Lcom/yxcorp/gifshow/photoad/o0;
.super Lsyh/y;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation


# static fields
.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655361
    .line 655362
    const/4 v1, 0x2

    .line 655363
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/photoad/o0;->p:Ljava/util/Map;

    .line 655367
    .line 655368
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 655369
    .line 655370
    const-string v1, ""

    .line 655371
    .line 655372
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 655373
    .line 655374
    .line 655375
    sput-object v0, Lcom/yxcorp/gifshow/photoad/o0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lsyh/y;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photoad/o0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const/4 v1, 0x1

    .line 17170451
    const-string v2, "enableSimpleLiveParams"

    .line 17170452
    .line 17170453
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/o0;->o:Z

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public e()J
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/o0;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/o0;->s()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    sget-object v1, Lcom/yxcorp/gifshow/photoad/n0;->a:Lcom/yxcorp/gifshow/photoad/n0;

    .line 655384
    .line 655385
    const-wide/16 v2, 0x0

    .line 655386
    .line 655387
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    invoke-static {v0, v1, v2}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Ljava/lang/Long;

    .line 655396
    .line 655397
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655398
    .line 655399
    .line 655400
    move-result-wide v0

    .line 655401
    return-wide v0
.end method

.method public g()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/o0;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/o0;->s()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    sget-object v1, Lcom/yxcorp/gifshow/photoad/m0;->a:Lcom/yxcorp/gifshow/photoad/m0;

    .line 655384
    .line 655385
    const/4 v2, 0x0

    .line 655386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    invoke-static {v0, v1, v2}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    check-cast v0, Ljava/lang/Integer;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/o0;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/o0;->s()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    sget-object v1, Lcom/yxcorp/gifshow/photoad/k0;->a:Lcom/yxcorp/gifshow/photoad/k0;

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    check-cast v0, Ljava/util/List;

    .line 851994
    .line 851995
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851996
    .line 851997
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852004
    .line 852005
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mTrackInfos:Ljava/util/List;

    .line 852010
    .line 852011
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-nez v1, :cond_2

    .line 852016
    .line 852017
    if-nez v0, :cond_1

    .line 852018
    .line 852019
    new-instance v0, Ljava/util/ArrayList;

    .line 852020
    .line 852021
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    :cond_1
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852025
    .line 852026
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mTrackInfos:Ljava/util/List;

    .line 852031
    .line 852032
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 852033
    .line 852034
    .line 852035
    :cond_2
    return-object v0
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
    const-class v0, Lcom/yxcorp/gifshow/photoad/o0;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685520
    .line 33685521
    const-string v1, "AD"

    .line 33685522
    .line 33685523
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685528
    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    const/4 p1, 0x0

    .line 33685532
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685533
    .line 33685534
    const-string p2, "AdLogWrapper"

    .line 33685535
    .line 33685536
    const-string v0, "onBuildLogContent()\uff0cphotoAdvertisement is null"

    .line 33685537
    .line 33685538
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const/4 p1, 0x0

    .line 33685542
    return-object p1

    .line 33685543
    :cond_1
    invoke-virtual {p0}, Lsyh/y;->m()V

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685547
    .line 33685548
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    new-instance v2, Lsyh/w1;

    .line 33685553
    .line 33685554
    invoke-direct {v2, p0, p1, v0, p2}, Lsyh/w1;-><init>(Lcom/yxcorp/gifshow/photoad/o0;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;Lbag/a;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1, v2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    return-object p1
.end method

.method public final s()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/o0;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655376
    .line 655377
    const-string v1, "AD"

    .line 655378
    .line 655379
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655384
    .line 655385
    sget-object v1, Lcom/yxcorp/gifshow/photoad/l0;->a:Lcom/yxcorp/gifshow/photoad/l0;

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 655392
    .line 655393
    return-object v0
.end method
