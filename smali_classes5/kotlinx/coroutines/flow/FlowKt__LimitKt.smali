.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__LimitKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51249152
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;

    .line 51249153
    .line 51249154
    if-eqz v0, :cond_0

    .line 51249155
    .line 51249156
    move-object v0, p2

    .line 51249157
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;

    .line 51249158
    .line 51249159
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;->label:I

    .line 51249160
    .line 51249161
    const/high16 v2, -0x80000000

    .line 51249162
    .line 51249163
    and-int v3, v1, v2

    .line 51249164
    .line 51249165
    if-eqz v3, :cond_0

    .line 51249166
    .line 51249167
    sub-int/2addr v1, v2

    .line 51249168
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;->label:I

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;-><init>(Ldfk/c;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;->result:Ljava/lang/Object;

    .line 51249177
    .line 51249178
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;->label:I

    .line 51249183
    .line 51249184
    const/4 v3, 0x1

    .line 51249185
    if-eqz v2, :cond_2

    .line 51249186
    .line 51249187
    if-ne v2, v3, :cond_1

    .line 51249188
    .line 51249189
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;->L$0:Ljava/lang/Object;

    .line 51249190
    .line 51249191
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;

    .line 51249192
    .line 51249193
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249194
    .line 51249195
    .line 51249196
    goto :goto_2

    .line 51249197
    :catch_0
    move-exception p1

    .line 51249198
    goto :goto_1

    .line 51249199
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51249200
    .line 51249201
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51249202
    .line 51249203
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249204
    .line 51249205
    .line 51249206
    throw p0

    .line 51249207
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249208
    .line 51249209
    .line 51249210
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;

    .line 51249211
    .line 51249212
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;-><init>(Lqfk/p;)V

    .line 51249213
    .line 51249214
    .line 51249215
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;->L$0:Ljava/lang/Object;

    .line 51249216
    .line 51249217
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$1;->label:I

    .line 51249218
    .line 51249219
    invoke-interface {p0, p2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51249223
    if-ne p0, v1, :cond_3

    .line 51249224
    .line 51249225
    return-object v1

    .line 51249226
    :catch_1
    move-exception p1

    .line 51249227
    move-object p0, p2

    .line 51249228
    :goto_1
    invoke-static {p1, p0}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 51249229
    .line 51249230
    .line 51249231
    :cond_3
    :goto_2
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 51249232
    .line 51249233
    return-object p0
.end method

.method public static final b(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;-><init>(Lqfk/p;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 p1, 0x0

    .line 50331654
    :try_start_0
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 50331655
    .line 50331656
    .line 50331657
    invoke-interface {p0, v0, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 50331658
    .line 50331659
    .line 50331660
    const/4 p0, 0x1

    .line 50331661
    invoke-static {p0}, Lrfk/c0;->e(I)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50331662
    .line 50331663
    .line 50331664
    goto :goto_0

    .line 50331665
    :catch_0
    move-exception p0

    .line 50331666
    invoke-static {p0, v0}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 50331667
    .line 50331668
    .line 50331669
    :goto_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331670
    .line 50331671
    return-object p0
.end method

.method public static final c(Lrgk/e;I)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    if-ltz p1, :cond_0

    .line 34209793
    .line 34209794
    const/4 v0, 0x1

    .line 34209795
    goto :goto_0

    .line 34209796
    :cond_0
    const/4 v0, 0x0

    .line 34209797
    :goto_0
    if-eqz v0, :cond_1

    .line 34209798
    .line 34209799
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$a;

    .line 34209800
    .line 34209801
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$a;-><init>(Lrgk/e;I)V

    .line 34209802
    .line 34209803
    .line 34209804
    return-object v0

    .line 34209805
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "Drop count should be non-negative, but had "

    .line 34209811
    .line 34209812
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p0

    .line 34209822
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    throw p1
.end method

.method public static final d(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$b;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$b;-><init>(Lrgk/e;Lqfk/p;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public static final e(Lrgk/f;Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/f<",
            "-TT;>;TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51249152
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;

    .line 51249153
    .line 51249154
    if-eqz v0, :cond_0

    .line 51249155
    .line 51249156
    move-object v0, p2

    .line 51249157
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;

    .line 51249158
    .line 51249159
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;->label:I

    .line 51249160
    .line 51249161
    const/high16 v2, -0x80000000

    .line 51249162
    .line 51249163
    and-int v3, v1, v2

    .line 51249164
    .line 51249165
    if-eqz v3, :cond_0

    .line 51249166
    .line 51249167
    sub-int/2addr v1, v2

    .line 51249168
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;->label:I

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;-><init>(Ldfk/c;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;->result:Ljava/lang/Object;

    .line 51249177
    .line 51249178
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;->label:I

    .line 51249183
    .line 51249184
    const/4 v3, 0x1

    .line 51249185
    if-eqz v2, :cond_2

    .line 51249186
    .line 51249187
    if-eq v2, v3, :cond_1

    .line 51249188
    .line 51249189
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51249190
    .line 51249191
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51249192
    .line 51249193
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249194
    .line 51249195
    .line 51249196
    throw p0

    .line 51249197
    :cond_1
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;->L$0:Ljava/lang/Object;

    .line 51249198
    .line 51249199
    check-cast p0, Lrgk/f;

    .line 51249200
    .line 51249201
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_1

    .line 51249205
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249206
    .line 51249207
    .line 51249208
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;->L$0:Ljava/lang/Object;

    .line 51249209
    .line 51249210
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$emitAbort$1;->label:I

    .line 51249211
    .line 51249212
    invoke-interface {p0, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    if-ne p1, v1, :cond_3

    .line 51249217
    .line 51249218
    return-object v1

    .line 51249219
    :cond_3
    :goto_1
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 51249220
    .line 51249221
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lrgk/f;)V

    .line 51249222
    .line 51249223
    .line 51249224
    throw p1
.end method

.method public static final f(Lrgk/e;I)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    if-lez p1, :cond_0

    .line 34209793
    .line 34209794
    const/4 v0, 0x1

    .line 34209795
    goto :goto_0

    .line 34209796
    :cond_0
    const/4 v0, 0x0

    .line 34209797
    :goto_0
    if-eqz v0, :cond_1

    .line 34209798
    .line 34209799
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;

    .line 34209800
    .line 34209801
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;-><init>(Lrgk/e;I)V

    .line 34209802
    .line 34209803
    .line 34209804
    return-object v0

    .line 34209805
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "Requested element count "

    .line 34209811
    .line 34209812
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p1, " should be positive"

    .line 34209819
    .line 34209820
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    throw p1
.end method

.method public static final g(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;-><init>(Lrgk/e;Lqfk/p;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public static final h(Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 2
    .param p1    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$transformWhile$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$transformWhile$1;-><init>(Lrgk/e;Lqfk/q;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method
