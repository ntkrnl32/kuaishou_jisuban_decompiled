.class public Lcom/yxcorp/gifshow/profile/collect/network/d;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/profile/collect/network/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/d;

    .line 17170436
    .line 17170437
    const-string v1, "2"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/network/c;->p:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/d;->p:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p0, v0}, Lqvh/a;->c(Ljava/util/List;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 17170462
    .line 17170463
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/d;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/d;->p:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/network/d;->q:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/network/d;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/d;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685516
    .line 33685517
    new-instance v1, Lh6f/d;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    invoke-direct {v1, v2}, Lh6f/d;-><init>(Ljava/util/List;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    if-nez v0, :cond_1

    .line 33685534
    .line 33685535
    return-void

    .line 33685536
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    const/4 v2, 0x0

    .line 33685541
    if-eqz v1, :cond_2

    .line 33685542
    .line 33685543
    const/4 v1, 0x0

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v1

    .line 33685549
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v3

    .line 33685553
    if-ge v2, v3, :cond_3

    .line 33685554
    .line 33685555
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v3

    .line 33685559
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685560
    .line 33685561
    add-int v4, v2, v1

    .line 33685562
    .line 33685563
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685564
    .line 33685565
    .line 33685566
    add-int/lit8 v2, v2, 0x1

    .line 33685567
    .line 33685568
    goto :goto_0

    .line 33685569
    :cond_3
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/d;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v2, "onCreateRequest--mSourcePhotoPage: "

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/network/d;->q:Ljava/lang/String;

    .line 851998
    .line 851999
    if-eqz v2, :cond_1

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    const-string v2, ""

    .line 852003
    .line 852004
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v2, 0x0

    .line 852012
    new-array v2, v2, [Ljava/lang/Object;

    .line 852013
    .line 852014
    const-string v3, "CollectionSerialPageList"

    .line 852015
    .line 852016
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852017
    .line 852018
    .line 852019
    const v0, 0x79c94a4a

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    move-object v1, v0

    .line 852027
    check-cast v1, Lj4i/a;

    .line 852028
    .line 852029
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/network/d;->p:Ljava/lang/String;

    .line 852030
    .line 852031
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    if-nez v0, :cond_2

    .line 852036
    .line 852037
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    if-eqz v0, :cond_2

    .line 852042
    .line 852043
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 852048
    .line 852049
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    goto :goto_1

    .line 852054
    :cond_2
    const/4 v0, 0x0

    .line 852055
    :goto_1
    move-object v4, v0

    .line 852056
    const/16 v5, 0x14

    .line 852057
    .line 852058
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/collect/network/d;->q:Ljava/lang/String;

    .line 852059
    .line 852060
    const-string v3, "serial"

    .line 852061
    .line 852062
    invoke-interface/range {v1 .. v6}, Lj4i/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    new-instance v1, Lp3k/e;

    .line 852067
    .line 852068
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    new-instance v1, Lq4i/g;

    .line 852076
    .line 852077
    invoke-direct {v1, p0}, Lq4i/g;-><init>(Lcom/yxcorp/gifshow/profile/collect/network/d;)V

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    new-instance v1, Lq4i/h;

    .line 852085
    .line 852086
    invoke-direct {v1, p0}, Lq4i/h;-><init>(Lcom/yxcorp/gifshow/profile/collect/network/d;)V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/network/d;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/d;

    .line 33685507
    .line 33685508
    const-string v1, "5"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685515
    .line 33685516
    if-eq v0, v1, :cond_0

    .line 33685517
    .line 33685518
    check-cast v0, Ljava/util/List;

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    :goto_0
    return-object v0
.end method
