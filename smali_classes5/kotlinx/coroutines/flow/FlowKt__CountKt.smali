.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__CountKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p1

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;-><init>(Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;->L$0:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34209832
    .line 34209833
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34209838
    .line 34209839
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209840
    .line 34209841
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p0

    .line 34209845
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34209849
    .line 34209850
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__CountKt$a;

    .line 34209854
    .line 34209855
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/FlowKt__CountKt$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 34209856
    .line 34209857
    .line 34209858
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;->L$0:Ljava/lang/Object;

    .line 34209859
    .line 34209860
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$1;->label:I

    .line 34209861
    .line 34209862
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p0

    .line 34209866
    if-ne p0, v1, :cond_3

    .line 34209867
    .line 34209868
    return-object v1

    .line 34209869
    :cond_3
    move-object p0, p1

    .line 34209870
    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34209871
    .line 34209872
    invoke-static {p0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    return-object p0
.end method

.method public static final b(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51249152
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;

    .line 51249153
    .line 51249154
    if-eqz v0, :cond_0

    .line 51249155
    .line 51249156
    move-object v0, p2

    .line 51249157
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;

    .line 51249158
    .line 51249159
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;->label:I

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;-><init>(Ldfk/c;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;->result:Ljava/lang/Object;

    .line 51249177
    .line 51249178
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;->L$0:Ljava/lang/Object;

    .line 51249190
    .line 51249191
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51249192
    .line 51249193
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249194
    .line 51249195
    .line 51249196
    goto :goto_1

    .line 51249197
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51249198
    .line 51249199
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51249200
    .line 51249201
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249202
    .line 51249203
    .line 51249204
    throw p0

    .line 51249205
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249206
    .line 51249207
    .line 51249208
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51249209
    .line 51249210
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51249211
    .line 51249212
    .line 51249213
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$4;

    .line 51249214
    .line 51249215
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$4;-><init>(Lqfk/p;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 51249216
    .line 51249217
    .line 51249218
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;->L$0:Ljava/lang/Object;

    .line 51249219
    .line 51249220
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__CountKt$count$3;->label:I

    .line 51249221
    .line 51249222
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object p0

    .line 51249226
    if-ne p0, v1, :cond_3

    .line 51249227
    .line 51249228
    return-object v1

    .line 51249229
    :cond_3
    move-object p0, p2

    .line 51249230
    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51249231
    .line 51249232
    invoke-static {p0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 51249233
    .line 51249234
    .line 51249235
    move-result-object p0

    .line 51249236
    return-object p0
.end method
