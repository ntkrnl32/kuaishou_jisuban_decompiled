.class public Lr4i/r;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;",
        "Lcom/kuaishou/android/model/mix/TagItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lr4i/r;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lr4i/r;->p:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/r;->K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lr4i/r;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;->getItems()Ljava/util/List;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    const/4 v2, 0x0

    .line 33685527
    if-eqz v1, :cond_2

    .line 33685528
    .line 33685529
    const/4 v1, 0x0

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    if-ge v2, v3, :cond_3

    .line 33685540
    .line 33685541
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v3

    .line 33685545
    check-cast v3, Lcom/kuaishou/android/model/mix/TagItem;

    .line 33685546
    .line 33685547
    add-int v4, v2, v1

    .line 33685548
    .line 33685549
    iput v4, v3, Lcom/kuaishou/android/model/mix/TagItem;->mViewAdapterPosition:I

    .line 33685550
    .line 33685551
    add-int/lit8 v2, v2, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_3
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lr4i/r;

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
    const v0, 0x79c94a4a

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lj4i/a;

    .line 851991
    .line 851992
    iget-object v1, p0, Lr4i/r;->p:Ljava/lang/String;

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    if-nez v2, :cond_1

    .line 851999
    .line 852000
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    if-eqz v2, :cond_1

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;->getCursor()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    goto :goto_0

    .line 852017
    :cond_1
    const/4 v2, 0x0

    .line 852018
    :goto_0
    const-string v3, "tag"

    .line 852019
    .line 852020
    invoke-interface {v0, v1, v3, v2}, Lj4i/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    new-instance v1, Lp3k/e;

    .line 852025
    .line 852026
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    new-instance v1, Lr4i/p;

    .line 852034
    .line 852035
    invoke-direct {v1, p0}, Lr4i/p;-><init>(Lr4i/r;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    new-instance v1, Lr4i/q;

    .line 852043
    .line 852044
    invoke-direct {v1, p0}, Lr4i/q;-><init>(Lr4i/r;)V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/r;->K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
