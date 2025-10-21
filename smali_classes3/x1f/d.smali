.class public final Lx1f/d;
.super Lqvh/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/d<",
        "Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Lqvh/d;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lx1f/d;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lx1f/d;->l:Ljava/lang/String;

    .line 20905999
    .line 20906000
    new-instance p1, Ljava/util/ArrayList;

    .line 20906001
    .line 20906002
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20906003
    .line 20906004
    .line 20906005
    iput-object p1, p0, Lx1f/d;->m:Ljava/util/ArrayList;

    .line 20906006
    .line 20906007
    return-void
.end method


# virtual methods
.method public S2()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public W2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lx1f/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lxqh/f;->x()Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Lp3k/e;

    .line 65560
    .line 65561
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "getApiService().coronaWa\u2026s.map(ResponseFunction())"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-object v0
.end method

.method public Y2(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lx1f/d;

    .line 17367043
    .line 17367044
    const-string v1, "5"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    invoke-super {p0, p1}, Lqvh/d;->Y2(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lqvh/d;->V2()V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    :goto_0
    return-void
.end method

.method public Z2(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 34865152
    check-cast p1, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;

    .line 34865153
    .line 34865154
    const-class v0, Lx1f/d;

    .line 34865155
    .line 34865156
    const-string v1, "2"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865159
    .line 34865160
    .line 34865161
    move-result p2

    .line 34865162
    if-eqz p2, :cond_0

    .line 34865163
    .line 34865164
    goto :goto_2

    .line 34865165
    :cond_0
    if-eqz p1, :cond_1

    .line 34865166
    .line 34865167
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->getMFeeds()Ljava/util/List;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p2

    .line 34865171
    if-nez p2, :cond_2

    .line 34865172
    .line 34865173
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object p2

    .line 34865177
    :cond_2
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v0

    .line 34865181
    if-nez v0, :cond_3

    .line 34865182
    .line 34865183
    iget-object v0, p0, Lx1f/d;->m:Ljava/util/ArrayList;

    .line 34865184
    .line 34865185
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34865186
    .line 34865187
    .line 34865188
    iget-object v0, p0, Lx1f/d;->m:Ljava/util/ArrayList;

    .line 34865189
    .line 34865190
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34865191
    .line 34865192
    .line 34865193
    :cond_3
    invoke-virtual {p0}, Lqvh/d;->R2()I

    .line 34865194
    .line 34865195
    .line 34865196
    move-result v0

    .line 34865197
    const/4 v1, 0x1

    .line 34865198
    if-ne v0, v1, :cond_4

    .line 34865199
    .line 34865200
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34865201
    .line 34865202
    const/4 v1, 0x0

    .line 34865203
    invoke-interface {v0, v1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34865204
    .line 34865205
    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_4
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34865208
    .line 34865209
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34865210
    .line 34865211
    .line 34865212
    :goto_0
    const/4 p2, 0x0

    .line 34865213
    if-eqz p1, :cond_5

    .line 34865214
    .line 34865215
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->getPreCursor()Ljava/lang/String;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object v0

    .line 34865219
    goto :goto_1

    .line 34865220
    :cond_5
    move-object v0, p2

    .line 34865221
    :goto_1
    if-eqz p1, :cond_6

    .line 34865222
    .line 34865223
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->getNextCursor()Ljava/lang/String;

    .line 34865224
    .line 34865225
    .line 34865226
    move-result-object p2

    .line 34865227
    :cond_6
    invoke-virtual {p0, v0, p2}, Lqvh/d;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865228
    .line 34865229
    .line 34865230
    :goto_2
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lx1f/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16
    .line 17
    const-string v1, "mItems"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
