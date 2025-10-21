.class public Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->Uo()Lqvh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->p:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->J3(Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->p:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    instance-of p2, p2, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 33685525
    .line 33685526
    if-eqz p2, :cond_1

    .line 33685527
    .line 33685528
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->p:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 33685529
    .line 33685530
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    check-cast p2, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 33685535
    .line 33685536
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;->mSearchSid:Ljava/lang/String;

    .line 33685537
    .line 33685538
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/music/widget/search/a;->A2(Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->p:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    check-cast p1, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 33685548
    .line 33685549
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->p:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 33685550
    .line 33685551
    iget-object p2, p2, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->G:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/music/widget/search/a;->z2(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->p:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 851984
    .line 851985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v2, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 851989
    .line 851990
    const-string v3, "8"

    .line 851991
    .line 851992
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eq v2, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v2, Lio/reactivex/Observable;

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    iget v0, v1, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->F:I

    .line 852002
    .line 852003
    const/4 v2, 0x2

    .line 852004
    if-eq v0, v2, :cond_3

    .line 852005
    .line 852006
    const/4 v2, 0x3

    .line 852007
    if-eq v0, v2, :cond_2

    .line 852008
    .line 852009
    invoke-static {}, Lknh/e;->a()Lknh/c;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->G:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-interface {v0, v1}, Lknh/c;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v1, Lp3k/e;

    .line 852020
    .line 852021
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    goto :goto_0

    .line 852029
    :cond_2
    invoke-static {}, Lknh/e;->a()Lknh/c;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->G:Ljava/lang/String;

    .line 852034
    .line 852035
    invoke-interface {v0, v1}, Lknh/c;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    new-instance v1, Lp3k/e;

    .line 852040
    .line 852041
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v2

    .line 852048
    goto :goto_0

    .line 852049
    :cond_3
    invoke-static {}, Lknh/e;->a()Lknh/c;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->G:Ljava/lang/String;

    .line 852054
    .line 852055
    invoke-interface {v0, v1}, Lknh/c;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    new-instance v1, Lp3k/e;

    .line 852060
    .line 852061
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v2

    .line 852068
    :goto_0
    return-object v2
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;->J3(Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
