.class public Lcom/yxcorp/gifshow/follow/common/data/c;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lks7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lks7/c<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final p:Lsdf/b;

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 34865153
    .line 34865154
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34865155
    .line 34865156
    .line 34865157
    const-string v1, "1"

    .line 34865158
    .line 34865159
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v1

    .line 34865163
    if-eqz v1, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/data/b;->b:Lcom/yxcorp/gifshow/follow/common/data/b;

    .line 34865167
    .line 34865168
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/common/data/c;->p:Lsdf/b;

    .line 34865169
    .line 34865170
    const-string v2, "FollowFVALiveSlidePageList#init"

    .line 34865171
    .line 34865172
    invoke-static {v1, v2}, Lsdf/c;->l(Lsdf/b;Ljava/lang/String;)V

    .line 34865173
    .line 34865174
    .line 34865175
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/data/c;->q:I

    .line 34865176
    .line 34865177
    const-string p2, "6"

    .line 34865178
    .line 34865179
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result p2

    .line 34865183
    if-eqz p2, :cond_1

    .line 34865184
    .line 34865185
    goto :goto_1

    .line 34865186
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object p2

    .line 34865190
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34865191
    .line 34865192
    .line 34865193
    move-result v0

    .line 34865194
    if-eqz v0, :cond_2

    .line 34865195
    .line 34865196
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v0

    .line 34865200
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865201
    .line 34865202
    const/4 v1, 0x0

    .line 34865203
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865204
    .line 34865205
    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p2

    .line 34865211
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 34865212
    .line 34865213
    if-nez p2, :cond_3

    .line 34865214
    .line 34865215
    new-instance p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 34865216
    .line 34865217
    invoke-direct {p2}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;-><init>()V

    .line 34865218
    .line 34865219
    .line 34865220
    iput-object p1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mQPhotos:Ljava/util/List;

    .line 34865221
    .line 34865222
    :cond_3
    invoke-virtual {p0, p2}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 34865223
    .line 34865224
    .line 34865225
    invoke-virtual {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 34865226
    .line 34865227
    .line 34865228
    return-void
.end method


# virtual methods
.method public synthetic B()V
    .locals 0

    invoke-static {p0}, Lks7/b;->a(Lks7/c;)V

    return-void
.end method

.method public Z(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/c;->p:Lsdf/b;

    .line 17367059
    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "FollowFVALiveSlidePageList#onIntercept: list="

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-static {v0, v1}, Lsdf/c;->l(Lsdf/b;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const/4 v0, 0x0

    .line 17367085
    const/4 v1, 0x0

    .line 17367086
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v2

    .line 17367090
    if-eqz v2, :cond_5

    .line 17367091
    .line 17367092
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v2

    .line 17367096
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367097
    .line 17367098
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v3

    .line 17367102
    const/4 v4, 0x1

    .line 17367103
    if-nez v3, :cond_4

    .line 17367104
    .line 17367105
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v3

    .line 17367109
    if-eqz v3, :cond_3

    .line 17367110
    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_3
    iget-object v3, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17367113
    .line 17367114
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367115
    .line 17367116
    .line 17367117
    move-result v2

    .line 17367118
    const/4 v3, -0x1

    .line 17367119
    if-le v2, v3, :cond_2

    .line 17367120
    .line 17367121
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17367122
    .line 17367123
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 17367127
    goto :goto_0

    .line 17367128
    :cond_5
    if-eqz v1, :cond_6

    .line 17367129
    .line 17367130
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17367131
    .line 17367132
    invoke-virtual {p1, v0}, Lqvh/o;->b(Z)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_6
    return-void
.end method

.method public a3()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0}, Lqvh/t0;->a3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 131075
    .line 131076
    const-string v2, "2"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/data/c;->p:Lsdf/b;

    .line 131088
    .line 131089
    const-string v3, "FollowFVALiveSlidePageList#onCreateRequest"

    .line 131090
    .line 131091
    invoke-static {v2, v3}, Lsdf/c;->l(Lsdf/b;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const-string v2, "7"

    .line 131095
    .line 131096
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    if-eq v1, v0, :cond_1

    .line 131101
    .line 131102
    check-cast v1, Lio/reactivex/Observable;

    .line 131103
    .line 131104
    goto :goto_1

    .line 131105
    :cond_1
    sget-object v0, Ledf/f;->a:Lls/x;

    .line 131106
    .line 131107
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    check-cast v0, Ledf/f;

    .line 131112
    .line 131113
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 131118
    .line 131119
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mCursor:Ljava/lang/String;

    .line 131120
    .line 131121
    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/data/c;->q:I

    .line 131122
    .line 131123
    const/4 v3, 0x1

    .line 131124
    if-ne v2, v3, :cond_2

    .line 131125
    .line 131126
    const/16 v2, 0x5b

    .line 131127
    .line 131128
    goto :goto_0

    .line 131129
    :cond_2
    const/4 v3, 0x2

    .line 131130
    if-ne v2, v3, :cond_3

    .line 131131
    .line 131132
    const/16 v2, 0x5e

    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :cond_3
    const/4 v3, 0x3

    .line 131136
    if-ne v2, v3, :cond_4

    .line 131137
    .line 131138
    const/16 v2, 0x5c

    .line 131139
    .line 131140
    goto :goto_0

    .line 131141
    :cond_4
    const/4 v3, 0x4

    .line 131142
    if-ne v2, v3, :cond_5

    .line 131143
    .line 131144
    const/16 v2, 0x5d

    .line 131145
    .line 131146
    goto :goto_0

    .line 131147
    :cond_5
    const/4 v3, 0x5

    .line 131148
    if-ne v2, v3, :cond_6

    .line 131149
    .line 131150
    const/16 v2, 0x275b

    .line 131151
    .line 131152
    goto :goto_0

    .line 131153
    :cond_6
    const/4 v3, 0x6

    .line 131154
    if-ne v2, v3, :cond_7

    .line 131155
    .line 131156
    const/16 v2, 0x276d

    .line 131157
    .line 131158
    goto :goto_0

    .line 131159
    :cond_7
    const/16 v2, 0x11

    .line 131160
    .line 131161
    :goto_0
    invoke-interface {v0, v1, v2}, Ledf/f;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v0

    .line 131165
    new-instance v1, Lp3k/e;

    .line 131166
    .line 131167
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 131168
    .line 131169
    .line 131170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    new-instance v1, Ledf/g;

    .line 131175
    .line 131176
    invoke-direct {v1, p0}, Ledf/g;-><init>(Lcom/yxcorp/gifshow/follow/common/data/c;)V

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v1

    .line 131183
    :goto_1
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 131184
    .line 131185
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131190
    .line 131191
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 17367043
    .line 17367044
    const-string v1, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    invoke-super {p0, p1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    :goto_0
    return p1
.end method
