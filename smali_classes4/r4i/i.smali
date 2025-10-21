.class public final Lr4i/i;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4i/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lr4i/i$a;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr4i/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr4i/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr4i/i;->r:Lr4i/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33619968
    const-string v0, "userId"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lr4i/i;->p:Ljava/lang/String;

    .line 33619977
    .line 33619978
    iput-boolean p2, p0, Lr4i/i;->q:Z

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lr4i/i;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const v2, 0x79c94a4a

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    move-object v3, v2

    .line 851991
    check-cast v3, Lj4i/a;

    .line 851992
    .line 851993
    iget-object v4, p0, Lr4i/i;->p:Ljava/lang/String;

    .line 851994
    .line 851995
    const-string v2, "2"

    .line 851996
    .line 851997
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    const/4 v2, 0x0

    .line 852002
    if-eq v1, v0, :cond_1

    .line 852003
    .line 852004
    check-cast v1, Ljava/lang/String;

    .line 852005
    .line 852006
    move-object v6, v1

    .line 852007
    goto :goto_1

    .line 852008
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-nez v0, :cond_2

    .line 852013
    .line 852014
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    if-eqz v0, :cond_2

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getCursor()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    goto :goto_0

    .line 852031
    :cond_2
    move-object v0, v2

    .line 852032
    :goto_0
    move-object v6, v0

    .line 852033
    :goto_1
    const/16 v7, 0x14

    .line 852034
    .line 852035
    iget-boolean v0, p0, Lr4i/i;->q:Z

    .line 852036
    .line 852037
    if-eqz v0, :cond_3

    .line 852038
    .line 852039
    const-string v0, "collectFolderSlide"

    .line 852040
    .line 852041
    move-object v8, v0

    .line 852042
    goto :goto_2

    .line 852043
    :cond_3
    move-object v8, v2

    .line 852044
    :goto_2
    const-string v5, "followCollectFolder"

    .line 852045
    .line 852046
    invoke-interface/range {v3 .. v8}, Lj4i/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    new-instance v1, Lp3k/e;

    .line 852051
    .line 852052
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    new-instance v1, Lr4i/i$b;

    .line 852060
    .line 852061
    invoke-direct {v1, p0}, Lr4i/i$b;-><init>(Lr4i/i;)V

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    new-instance v1, Lr4i/i$c;

    .line 852069
    .line 852070
    invoke-direct {v1, p0}, Lr4i/i$c;-><init>(Lr4i/i;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    const-string v1, "get(ProfileCollectionApi\u2026ror(this::onNetworkError)"

    .line 852078
    .line 852079
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    return-object v0
.end method
