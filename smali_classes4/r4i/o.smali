.class public Lr4i/o;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;",
        "Lcom/kuaishou/android/model/music/Music;",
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
    const-class v0, Lr4i/o;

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
    iput-object p1, p0, Lr4i/o;->p:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/o;->L3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;)Z
    .locals 2

    .line 17170432
    const-class v0, Lr4i/o;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;->hasMore()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public L3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lr4i/o;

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-ge p1, v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 33685530
    .line 33685531
    iput p1, v0, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 33685532
    .line 33685533
    add-int/lit8 p1, p1, 0x1

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lr4i/o;->K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lr4i/o;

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
    iget-object v1, p0, Lr4i/o;->p:Ljava/lang/String;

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
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;->getCursor()Ljava/lang/String;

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
    const/16 v3, 0x14

    .line 852019
    .line 852020
    const-string v4, "music"

    .line 852021
    .line 852022
    invoke-interface {v0, v1, v2, v3, v4}, Lj4i/a;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    new-instance v1, Lp3k/e;

    .line 852027
    .line 852028
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    new-instance v1, Lr4i/m;

    .line 852036
    .line 852037
    invoke-direct {v1, p0}, Lr4i/m;-><init>(Lr4i/o;)V

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    new-instance v1, Lr4i/n;

    .line 852045
    .line 852046
    invoke-direct {v1, p0}, Lr4i/n;-><init>(Lr4i/o;)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/o;->L3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lr4i/o;->K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMusicResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
