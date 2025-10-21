.class public final Lkotlinx/coroutines/flow/StateFlowImpl;
.super Lsgk/a;
.source "kSourceFile"

# interfaces
.implements Lrgk/j;
.implements Lrgk/a;
.implements Lsgk/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsgk/a<",
        "Lrgk/w;",
        ">;",
        "Lrgk/j<",
        "TT;>;",
        "Lrgk/a<",
        "TT;>;",
        "Lsgk/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile synthetic _state:Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lsgk/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->_state:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static synthetic q()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34603008
    instance-of v0, p2, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    move-object v0, p2

    .line 34603013
    check-cast v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;

    .line 34603014
    .line 34603015
    iget v1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->label:I

    .line 34603016
    .line 34603017
    const/high16 v2, -0x80000000

    .line 34603018
    .line 34603019
    and-int v3, v1, v2

    .line 34603020
    .line 34603021
    if-eqz v3, :cond_0

    .line 34603022
    .line 34603023
    sub-int/2addr v1, v2

    .line 34603024
    iput v1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->label:I

    .line 34603025
    .line 34603026
    goto :goto_0

    .line 34603027
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;

    .line 34603028
    .line 34603029
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;-><init>(Lkotlinx/coroutines/flow/StateFlowImpl;Ldfk/c;)V

    .line 34603030
    .line 34603031
    .line 34603032
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->result:Ljava/lang/Object;

    .line 34603033
    .line 34603034
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    iget v2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->label:I

    .line 34603039
    .line 34603040
    const/4 v3, 0x0

    .line 34603041
    const/4 v4, 0x3

    .line 34603042
    const/4 v5, 0x2

    .line 34603043
    const/4 v6, 0x1

    .line 34603044
    if-eqz v2, :cond_4

    .line 34603045
    .line 34603046
    if-eq v2, v6, :cond_3

    .line 34603047
    .line 34603048
    if-eq v2, v5, :cond_2

    .line 34603049
    .line 34603050
    if-ne v2, v4, :cond_1

    .line 34603051
    .line 34603052
    iget-object p1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$4:Ljava/lang/Object;

    .line 34603053
    .line 34603054
    iget-object v2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 34603055
    .line 34603056
    check-cast v2, Lngk/b2;

    .line 34603057
    .line 34603058
    iget-object v6, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 34603059
    .line 34603060
    check-cast v6, Lrgk/w;

    .line 34603061
    .line 34603062
    iget-object v7, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 34603063
    .line 34603064
    check-cast v7, Lrgk/f;

    .line 34603065
    .line 34603066
    iget-object v8, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 34603067
    .line 34603068
    check-cast v8, Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 34603069
    .line 34603070
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603071
    .line 34603072
    .line 34603073
    goto :goto_2

    .line 34603074
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603075
    .line 34603076
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34603077
    .line 34603078
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    throw p1

    .line 34603082
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$4:Ljava/lang/Object;

    .line 34603083
    .line 34603084
    iget-object v2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 34603085
    .line 34603086
    check-cast v2, Lngk/b2;

    .line 34603087
    .line 34603088
    iget-object v6, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 34603089
    .line 34603090
    check-cast v6, Lrgk/w;

    .line 34603091
    .line 34603092
    iget-object v7, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 34603093
    .line 34603094
    check-cast v7, Lrgk/f;

    .line 34603095
    .line 34603096
    iget-object v8, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 34603097
    .line 34603098
    check-cast v8, Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 34603099
    .line 34603100
    :try_start_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603101
    .line 34603102
    .line 34603103
    goto/16 :goto_4

    .line 34603104
    .line 34603105
    :cond_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 34603106
    .line 34603107
    move-object v6, p1

    .line 34603108
    check-cast v6, Lrgk/w;

    .line 34603109
    .line 34603110
    iget-object p1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 34603111
    .line 34603112
    check-cast p1, Lrgk/f;

    .line 34603113
    .line 34603114
    iget-object v2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 34603115
    .line 34603116
    move-object v8, v2

    .line 34603117
    check-cast v8, Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 34603118
    .line 34603119
    :try_start_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603120
    .line 34603121
    .line 34603122
    goto :goto_1

    .line 34603123
    :catchall_0
    move-exception p1

    .line 34603124
    goto/16 :goto_5

    .line 34603125
    .line 34603126
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p0}, Lsgk/a;->g()Lsgk/c;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p2

    .line 34603133
    check-cast p2, Lrgk/w;

    .line 34603134
    .line 34603135
    :try_start_3
    instance-of v2, p1, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 34603136
    .line 34603137
    if-eqz v2, :cond_5

    .line 34603138
    .line 34603139
    move-object v2, p1

    .line 34603140
    check-cast v2, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 34603141
    .line 34603142
    iput-object p0, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 34603143
    .line 34603144
    iput-object p1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 34603145
    .line 34603146
    iput-object p2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 34603147
    .line 34603148
    iput v6, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->label:I

    .line 34603149
    .line 34603150
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34603154
    if-ne v2, v1, :cond_5

    .line 34603155
    .line 34603156
    return-object v1

    .line 34603157
    :cond_5
    move-object v8, p0

    .line 34603158
    move-object v6, p2

    .line 34603159
    :goto_1
    :try_start_4
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p2

    .line 34603163
    sget-object v2, Lngk/b2;->J6:Lngk/b2$b;

    .line 34603164
    .line 34603165
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p2

    .line 34603169
    check-cast p2, Lngk/b2;

    .line 34603170
    .line 34603171
    move-object v7, p1

    .line 34603172
    move-object v2, p2

    .line 34603173
    move-object p1, v3

    .line 34603174
    :cond_6
    :goto_2
    iget-object p2, v8, Lkotlinx/coroutines/flow/StateFlowImpl;->_state:Ljava/lang/Object;

    .line 34603175
    .line 34603176
    if-eqz v2, :cond_7

    .line 34603177
    .line 34603178
    invoke-static {v2}, Lngk/e2;->A(Lngk/b2;)V

    .line 34603179
    .line 34603180
    .line 34603181
    :cond_7
    if-eqz p1, :cond_8

    .line 34603182
    .line 34603183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v9

    .line 34603187
    if-nez v9, :cond_b

    .line 34603188
    .line 34603189
    :cond_8
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 34603190
    .line 34603191
    if-ne p2, p1, :cond_9

    .line 34603192
    .line 34603193
    move-object p1, v3

    .line 34603194
    goto :goto_3

    .line 34603195
    :cond_9
    move-object p1, p2

    .line 34603196
    :goto_3
    iput-object v8, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 34603197
    .line 34603198
    iput-object v7, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 34603199
    .line 34603200
    iput-object v6, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 34603201
    .line 34603202
    iput-object v2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 34603203
    .line 34603204
    iput-object p2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$4:Ljava/lang/Object;

    .line 34603205
    .line 34603206
    iput v5, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->label:I

    .line 34603207
    .line 34603208
    invoke-interface {v7, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    if-ne p1, v1, :cond_a

    .line 34603213
    .line 34603214
    return-object v1

    .line 34603215
    :cond_a
    move-object p1, p2

    .line 34603216
    :cond_b
    :goto_4
    invoke-virtual {v6}, Lrgk/w;->g()Z

    .line 34603217
    .line 34603218
    .line 34603219
    move-result p2

    .line 34603220
    if-nez p2, :cond_6

    .line 34603221
    .line 34603222
    iput-object v8, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 34603223
    .line 34603224
    iput-object v7, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 34603225
    .line 34603226
    iput-object v6, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 34603227
    .line 34603228
    iput-object v2, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 34603229
    .line 34603230
    iput-object p1, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->L$4:Ljava/lang/Object;

    .line 34603231
    .line 34603232
    iput v4, v0, Lkotlinx/coroutines/flow/StateFlowImpl$collect$1;->label:I

    .line 34603233
    .line 34603234
    invoke-virtual {v6, v0}, Lrgk/w;->d(Ldfk/c;)Ljava/lang/Object;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34603238
    if-ne p2, v1, :cond_6

    .line 34603239
    .line 34603240
    return-object v1

    .line 34603241
    :catchall_1
    move-exception p1

    .line 34603242
    move-object v8, p0

    .line 34603243
    move-object v6, p2

    .line 34603244
    :goto_5
    invoke-virtual {v8, v6}, Lsgk/a;->k(Lsgk/c;)V

    .line 34603245
    .line 34603246
    .line 34603247
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 524288
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 524289
    .line 524290
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    throw v0
.end method

.method public compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 34209792
    if-nez p1, :cond_0

    .line 34209793
    .line 34209794
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 34209795
    .line 34209796
    :cond_0
    if-nez p2, :cond_1

    .line 34209797
    .line 34209798
    sget-object p2, Lsgk/l;->a:Ltgk/n0;

    .line 34209799
    .line 34209800
    :cond_1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p1

    .line 34209804
    return p1
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 p1, 0x1

    .line 16908292
    return p1
.end method

.method public e(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2, p3}, Lrgk/v;->b(Lrgk/u;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p1

    .line 50331652
    return-object p1
.end method

.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013188
    .line 34013189
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 524288
    sget-object v0, Lsgk/l;->a:Ltgk/n0;

    .line 524289
    .line 524290
    iget-object v1, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->_state:Ljava/lang/Object;

    .line 524291
    .line 524292
    if-ne v1, v0, :cond_0

    .line 524293
    .line 524294
    const/4 v1, 0x0

    .line 524295
    :cond_0
    return-object v1
.end method

.method public bridge synthetic h()Lsgk/c;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->o()Lrgk/w;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic i(I)[Lsgk/c;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->p(I)[Lrgk/w;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public o()Lrgk/w;
    .locals 1

    .line 524288
    new-instance v0, Lrgk/w;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lrgk/w;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    return-object v0
.end method

.method public p(I)[Lrgk/w;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lrgk/w;

    .line 16908289
    .line 16908290
    return-object p1
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 34209792
    invoke-virtual {p0}, Lsgk/a;->m()[Lsgk/c;

    .line 34209793
    .line 34209794
    .line 34209795
    monitor-enter p0

    .line 34209796
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->_state:Ljava/lang/Object;

    .line 34209797
    .line 34209798
    const/4 v1, 0x0

    .line 34209799
    if-eqz p1, :cond_0

    .line 34209800
    .line 34209801
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209802
    .line 34209803
    .line 34209804
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209805
    if-nez p1, :cond_0

    .line 34209806
    .line 34209807
    monitor-exit p0

    .line 34209808
    return v1

    .line 34209809
    :cond_0
    :try_start_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34209813
    const/4 v0, 0x1

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    monitor-exit p0

    .line 34209817
    return v0

    .line 34209818
    :cond_1
    :try_start_2
    iput-object p2, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->_state:Ljava/lang/Object;

    .line 34209819
    .line 34209820
    iget p1, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->f:I

    .line 34209821
    .line 34209822
    and-int/lit8 p2, p1, 0x1

    .line 34209823
    .line 34209824
    if-nez p2, :cond_5

    .line 34209825
    .line 34209826
    add-int/2addr p1, v0

    .line 34209827
    iput p1, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->f:I

    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Lsgk/a;->m()[Lsgk/c;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34209834
    .line 34209835
    monitor-exit p0

    .line 34209836
    :goto_0
    check-cast p2, [Lrgk/w;

    .line 34209837
    .line 34209838
    if-eqz p2, :cond_3

    .line 34209839
    .line 34209840
    array-length v2, p2

    .line 34209841
    const/4 v3, 0x0

    .line 34209842
    :goto_1
    if-ge v3, v2, :cond_3

    .line 34209843
    .line 34209844
    aget-object v4, p2, v3

    .line 34209845
    .line 34209846
    if-eqz v4, :cond_2

    .line 34209847
    .line 34209848
    invoke-virtual {v4}, Lrgk/w;->f()V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34209852
    .line 34209853
    goto :goto_1

    .line 34209854
    :cond_3
    monitor-enter p0

    .line 34209855
    :try_start_3
    iget p2, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->f:I

    .line 34209856
    .line 34209857
    if-ne p2, p1, :cond_4

    .line 34209858
    .line 34209859
    add-int/2addr p1, v0

    .line 34209860
    iput p1, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209861
    .line 34209862
    monitor-exit p0

    .line 34209863
    return v0

    .line 34209864
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lsgk/a;->m()[Lsgk/c;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34209869
    .line 34209870
    monitor-exit p0

    .line 34209871
    move v5, p2

    .line 34209872
    move-object p2, p1

    .line 34209873
    move p1, v5

    .line 34209874
    goto :goto_0

    .line 34209875
    :catchall_0
    move-exception p1

    .line 34209876
    monitor-exit p0

    .line 34209877
    throw p1

    .line 34209878
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 34209879
    .line 34209880
    :try_start_5
    iput p1, p0, Lkotlinx/coroutines/flow/StateFlowImpl;->f:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34209881
    .line 34209882
    monitor-exit p0

    .line 34209883
    return v0

    .line 34209884
    :catchall_1
    move-exception p1

    .line 34209885
    monitor-exit p0

    .line 34209886
    throw p1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 16908291
    .line 16908292
    :cond_0
    const/4 v0, 0x0

    .line 16908293
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
