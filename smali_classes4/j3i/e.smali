.class public final Lj3i/e;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3i/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lj3i/e$a;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj3i/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj3i/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj3i/e;->q:Lj3i/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "userId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lj3i/e;->p:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lj3i/e;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const/4 v0, 0x0

    .line 852007
    :goto_0
    const v1, 0x37313f08

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Ld7i/n;

    .line 852015
    .line 852016
    iget-object v2, p0, Lj3i/e;->p:Ljava/lang/String;

    .line 852017
    .line 852018
    const/16 v3, 0xe

    .line 852019
    .line 852020
    const/16 v4, 0x1e

    .line 852021
    .line 852022
    invoke-interface {v1, v2, v3, v4, v0}, Ld7i/n;->Z6(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/Observable;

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
    sget-object v1, Lj3i/e$b;->b:Lj3i/e$b;

    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    new-instance v1, Lj3i/e$c;

    .line 852042
    .line 852043
    invoke-direct {v1, p0}, Lj3i/e$c;-><init>(Lj3i/e;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    new-instance v1, Lj3i/e$d;

    .line 852051
    .line 852052
    invoke-direct {v1, p0}, Lj3i/e$d;-><init>(Lj3i/e;)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    const-string v1, "get<ProfileApiService>(P\u2026ror(this::onNetworkError)"

    .line 852060
    .line 852061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    return-object v0
.end method
