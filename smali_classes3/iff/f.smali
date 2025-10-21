.class public final Liff/f;
.super Lyb8/a;
.source "kSourceFile"

# interfaces
.implements Lfff/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liff/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb8/a<",
        "Liff/g;",
        ">;",
        "Lfff/h;"
    }
.end annotation


# static fields
.field public static final B:Liff/f$a;

.field public static final C:Z


# instance fields
.field public A:Z

.field public z:Lyq7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Liff/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Liff/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liff/f;->B:Liff/f$a;

    .line 7
    .line 8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "enableFixFollowBizRedPointEvent"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Liff/f;->C:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V
    .locals 1

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "controller"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "spotId"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0, p1, p2, p3}, Lyb8/a;-><init>(Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V

    .line 51445776
    .line 51445777
    .line 51445778
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 51445779
    .line 51445780
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p1

    .line 51445784
    iput-object p1, p0, Liff/f;->z:Lyq7/b;

    .line 51445785
    .line 51445786
    return-void
.end method


# virtual methods
.method public O3()Lqq9/e;
    .locals 2

    .line 0
    const-class v0, Liff/f;

    .line 1
    .line 2
    const-string v1, "12"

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
    check-cast v0, Lqq9/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lyb8/a;->S()Lqq9/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public P3()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;
    .locals 2

    .line 0
    const-class v0, Liff/f;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Liff/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Liff/g;->a()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public Q(Lyq7/b;)V
    .locals 2

    .line 17170432
    const-class v0, Liff/f;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "current"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Q3()Lyq7/b;
    .locals 1

    .line 0
    iget-object v0, p0, Liff/f;->z:Lyq7/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Liff/f;

    .line 1
    .line 2
    const-string v1, "10"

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
    check-cast v0, Liff/g;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Liff/g;

    .line 16
    .line 17
    invoke-direct {v0}, Liff/g;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 34865152
    const-class v0, Liff/f;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "event"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "extraParams"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v0, "PLATFORM_UNIFY_REDPOINT"

    .line 34865174
    .line 34865175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865176
    .line 34865177
    .line 34865178
    move-result v0

    .line 34865179
    if-eqz v0, :cond_3

    .line 34865180
    .line 34865181
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v0

    .line 34865185
    check-cast v0, Liff/g;

    .line 34865186
    .line 34865187
    invoke-virtual {v0}, Liff/g;->a()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object v0

    .line 34865191
    if-nez v0, :cond_1

    .line 34865192
    .line 34865193
    invoke-super {p0, p1, p2}, Lyb8/l;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34865194
    .line 34865195
    .line 34865196
    return-void

    .line 34865197
    :cond_1
    :try_start_0
    invoke-super {p0, p1, p2}, Lyb8/l;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->b0()Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result p1

    .line 34865204
    if-eqz p1, :cond_4

    .line 34865205
    .line 34865206
    const-string p1, "follow_redpoint_params"

    .line 34865207
    .line 34865208
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34865209
    .line 34865210
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object v0

    .line 34865214
    if-eqz v0, :cond_2

    .line 34865215
    .line 34865216
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object v0

    .line 34865220
    goto :goto_0

    .line 34865221
    :cond_2
    const/4 v0, 0x0

    .line 34865222
    :goto_0
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865223
    .line 34865224
    .line 34865225
    goto :goto_1

    .line 34865226
    :catch_0
    move-exception p1

    .line 34865227
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34865228
    .line 34865229
    .line 34865230
    goto :goto_1

    .line 34865231
    :cond_3
    invoke-super {p0, p1, p2}, Lyb8/l;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34865232
    .line 34865233
    .line 34865234
    :cond_4
    :goto_1
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Liff/f;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lyb8/l;->l(Ljava/lang/String;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    iput-boolean v0, p0, Liff/f;->A:Z

    .line 17367061
    .line 17367062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "hideUI: "

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    const-string v0, "FollowTabSpotBiz"

    .line 17367080
    .line 17367081
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367085
    .line 17367086
    sget-object v0, Llef/f;->e:Llef/f;

    .line 17367087
    .line 17367088
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method

.method public onEventConnect(Lxq7/e;)V
    .locals 2

    .line 17367040
    const-class v0, Liff/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "observer"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lvq7/b;->onEventConnect(Lxq7/e;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Lfff/g;->a()Lxq7/c;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367067
    .line 17367068
    const-class v0, Liff/e;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    new-instance v0, Liff/f$b;

    .line 17367075
    .line 17367076
    invoke-direct {v0, p0}, Liff/f$b;-><init>(Liff/f;)V

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const-string v0, "override fun onEventConn\u2026ions.ERROR_CONSUMER))\n  }"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p0, p1}, Lyb8/l;->x(Lfek/b;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method

.method public q()V
    .locals 2

    .line 0
    const-class v0, Liff/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Liff/f;->A:Z

    .line 13
    .line 14
    return-void
.end method

.method public r(Lyq7/b;)V
    .locals 2

    .line 17367040
    const-class v0, Liff/f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "displayInfo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lvq7/b;->r(Lyq7/b;)V

    .line 17367057
    .line 17367058
    .line 17367059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "onDuplicateShow: "

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v0, "FollowTabSpotBiz"

    .line 17367077
    .line 17367078
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-boolean p1, p0, Liff/f;->A:Z

    .line 17367082
    .line 17367083
    if-nez p1, :cond_1

    .line 17367084
    .line 17367085
    sget-boolean p1, Liff/f;->C:Z

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_1

    .line 17367088
    .line 17367089
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    check-cast p1, Liff/g;

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Liff/g;->a()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    if-eqz p1, :cond_1

    .line 17367100
    .line 17367101
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367102
    .line 17367103
    new-instance v1, Lldf/h;

    .line 17367104
    .line 17367105
    invoke-direct {v1, p1}, Lldf/h;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_1
    const/4 p1, 0x0

    .line 17367112
    iput-boolean p1, p0, Liff/f;->A:Z

    .line 17367113
    .line 17367114
    return-void
.end method

.method public t()V
    .locals 2

    .line 0
    const-class v0, Liff/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Liff/f;->A:Z

    .line 13
    .line 14
    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 4

    .line 35061760
    const-class v0, Liff/f;

    .line 35061761
    .line 35061762
    const-string v1, "2"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v1

    .line 35061768
    if-eqz v1, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v1, "last"

    .line 35061772
    .line 35061773
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    const-string v1, "current"

    .line 35061777
    .line 35061778
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061779
    .line 35061780
    .line 35061781
    const/4 v1, 0x0

    .line 35061782
    iput-boolean v1, p0, Liff/f;->A:Z

    .line 35061783
    .line 35061784
    const-string v2, "9"

    .line 35061785
    .line 35061786
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061787
    .line 35061788
    .line 35061789
    move-result-object v0

    .line 35061790
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35061791
    .line 35061792
    if-eq v0, v2, :cond_1

    .line 35061793
    .line 35061794
    check-cast v0, Ljava/lang/Boolean;

    .line 35061795
    .line 35061796
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061797
    .line 35061798
    .line 35061799
    move-result v0

    .line 35061800
    goto :goto_0

    .line 35061801
    :cond_1
    invoke-static {}, Lw18/a;->n()Z

    .line 35061802
    .line 35061803
    .line 35061804
    move-result v0

    .line 35061805
    if-eqz v0, :cond_2

    .line 35061806
    .line 35061807
    invoke-virtual {p0}, Lyb8/a;->S()Lqq9/e;

    .line 35061808
    .line 35061809
    .line 35061810
    move-result-object v0

    .line 35061811
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 35061812
    .line 35061813
    const-string v3, "HOME"

    .line 35061814
    .line 35061815
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061816
    .line 35061817
    .line 35061818
    invoke-static {v0, v2}, Lds9/d;->i(Lqq9/l;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 35061819
    .line 35061820
    .line 35061821
    move-result v0

    .line 35061822
    if-nez v0, :cond_2

    .line 35061823
    .line 35061824
    invoke-static {}, Lab8/o;->d()Z

    .line 35061825
    .line 35061826
    .line 35061827
    move-result v0

    .line 35061828
    if-nez v0, :cond_2

    .line 35061829
    .line 35061830
    const/4 v1, 0x1

    .line 35061831
    :cond_2
    move v0, v1

    .line 35061832
    :goto_0
    if-eqz v0, :cond_3

    .line 35061833
    .line 35061834
    const-string p1, "hideFollowTabRedDot"

    .line 35061835
    .line 35061836
    invoke-super {p0, p1}, Lyb8/l;->l(Ljava/lang/String;)V

    .line 35061837
    .line 35061838
    .line 35061839
    goto :goto_1

    .line 35061840
    :cond_3
    invoke-super {p0, p1, p2}, Lyb8/l;->w(Lyq7/b;Lyq7/b;)V

    .line 35061841
    .line 35061842
    .line 35061843
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35061844
    .line 35061845
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061846
    .line 35061847
    .line 35061848
    const-string v0, "showUI: currentProduceDisplayInfo "

    .line 35061849
    .line 35061850
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061851
    .line 35061852
    .line 35061853
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35061854
    .line 35061855
    .line 35061856
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061857
    .line 35061858
    .line 35061859
    move-result-object p1

    .line 35061860
    const-string v0, "FollowTabSpotBiz"

    .line 35061861
    .line 35061862
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061863
    .line 35061864
    .line 35061865
    iput-object p2, p0, Liff/f;->z:Lyq7/b;

    .line 35061866
    .line 35061867
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 35061868
    .line 35061869
    .line 35061870
    move-result-object p1

    .line 35061871
    check-cast p1, Liff/g;

    .line 35061872
    .line 35061873
    invoke-virtual {p1}, Liff/g;->a()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 35061874
    .line 35061875
    .line 35061876
    move-result-object p1

    .line 35061877
    if-eqz p1, :cond_4

    .line 35061878
    .line 35061879
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35061880
    .line 35061881
    new-instance v0, Lldf/h;

    .line 35061882
    .line 35061883
    invoke-direct {v0, p1}, Lldf/h;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V

    .line 35061884
    .line 35061885
    .line 35061886
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35061887
    .line 35061888
    .line 35061889
    :cond_4
    return-void
.end method
