.class public abstract Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;
.super Lkotlinx/coroutines/flow/internal/ChannelFlow;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/internal/ChannelFlow<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+TS;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/ChannelFlow;-><init>(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->e:Lrgk/e;

    .line 68091908
    .line 68091909
    return-void
.end method

.method public static synthetic o(Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 4

    .line 51249152
    iget v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 51249153
    .line 51249154
    const/4 v1, -0x3

    .line 51249155
    if-ne v0, v1, :cond_3

    .line 51249156
    .line 51249157
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 51249158
    .line 51249159
    .line 51249160
    move-result-object v0

    .line 51249161
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 51249162
    .line 51249163
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v2

    .line 51249171
    if-eqz v2, :cond_1

    .line 51249172
    .line 51249173
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->r(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    if-ne p0, p1, :cond_0

    .line 51249182
    .line 51249183
    return-object p0

    .line 51249184
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 51249185
    .line 51249186
    return-object p0

    .line 51249187
    :cond_1
    sget-object v2, Ldfk/d;->N4:Ldfk/d$b;

    .line 51249188
    .line 51249189
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v3

    .line 51249193
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v0

    .line 51249197
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v0

    .line 51249201
    if-eqz v0, :cond_3

    .line 51249202
    .line 51249203
    invoke-virtual {p0, p1, v1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->q(Lrgk/f;Lkotlin/coroutines/CoroutineContext;Ldfk/c;)Ljava/lang/Object;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p0

    .line 51249207
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    if-ne p0, p1, :cond_2

    .line 51249212
    .line 51249213
    return-object p0

    .line 51249214
    :cond_2
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 51249215
    .line 51249216
    return-object p0

    .line 51249217
    :cond_3
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object p0

    .line 51249221
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    if-ne p0, p1, :cond_4

    .line 51249226
    .line 51249227
    return-object p0

    .line 51249228
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 51249229
    .line 51249230
    return-object p0
.end method

.method public static synthetic p(Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 1

    .line 50331648
    new-instance v0, Lsgk/m;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1}, Lsgk/m;-><init>(Lpgk/b0;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->r(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 50331654
    .line 50331655
    .line 50331656
    move-result-object p0

    .line 50331657
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331658
    .line 50331659
    .line 50331660
    move-result-object p1

    .line 50331661
    if-ne p0, p1, :cond_0

    .line 50331662
    .line 50331663
    return-object p0

    .line 50331664
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331665
    .line 50331666
    return-object p0
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->o(Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->p(Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lrgk/f;Lkotlin/coroutines/CoroutineContext;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51249152
    invoke-interface {p3}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    invoke-static {p1, v0}, Lsgk/d;->d(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)Lrgk/f;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object v2

    .line 51249160
    new-instance v4, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator$collectWithContextUndispatched$2;

    .line 51249161
    .line 51249162
    const/4 p1, 0x0

    .line 51249163
    invoke-direct {v4, p0, p1}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator$collectWithContextUndispatched$2;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;Ldfk/c;)V

    .line 51249164
    .line 51249165
    .line 51249166
    const/4 v3, 0x0

    .line 51249167
    const/4 v6, 0x4

    .line 51249168
    const/4 v7, 0x0

    .line 51249169
    move-object v1, p2

    .line 51249170
    move-object v5, p3

    .line 51249171
    invoke-static/range {v1 .. v7}, Lsgk/d;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p2

    .line 51249179
    if-ne p1, p2, :cond_0

    .line 51249180
    .line 51249181
    return-object p1

    .line 51249182
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51249183
    .line 51249184
    return-object p1
.end method

.method public abstract r(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->e:Lrgk/e;

    .line 524294
    .line 524295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    .line 524298
    const-string v1, " -> "

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    .line 524303
    invoke-super {p0}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->toString()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    return-object v0
.end method
