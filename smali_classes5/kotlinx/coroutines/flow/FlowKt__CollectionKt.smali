.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__CollectionKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lrgk/e<",
            "+TT;>;TC;",
            "Ldfk/c<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51249152
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;

    .line 51249153
    .line 51249154
    if-eqz v0, :cond_0

    .line 51249155
    .line 51249156
    move-object v0, p2

    .line 51249157
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;

    .line 51249158
    .line 51249159
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;->label:I

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;-><init>(Ldfk/c;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;->result:Ljava/lang/Object;

    .line 51249177
    .line 51249178
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;->L$0:Ljava/lang/Object;

    .line 51249190
    .line 51249191
    move-object p1, p0

    .line 51249192
    check-cast p1, Ljava/util/Collection;

    .line 51249193
    .line 51249194
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_1

    .line 51249198
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51249199
    .line 51249200
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51249201
    .line 51249202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249203
    .line 51249204
    .line 51249205
    throw p0

    .line 51249206
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249207
    .line 51249208
    .line 51249209
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$a;

    .line 51249210
    .line 51249211
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$a;-><init>(Ljava/util/Collection;)V

    .line 51249212
    .line 51249213
    .line 51249214
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;->L$0:Ljava/lang/Object;

    .line 51249215
    .line 51249216
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$toCollection$1;->label:I

    .line 51249217
    .line 51249218
    invoke-interface {p0, p2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p0

    .line 51249222
    if-ne p0, v1, :cond_3

    .line 51249223
    .line 51249224
    return-object v1

    .line 51249225
    :cond_3
    :goto_1
    return-object p1
.end method

.method public static final b(Lrgk/e;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2}, Lrgk/g;->V1(Lrgk/e;Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p0

    .line 50331652
    return-object p0
.end method

.method public static synthetic c(Lrgk/e;Ljava/util/List;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 84606976
    and-int/lit8 p3, p3, 0x1

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    new-instance p1, Ljava/util/ArrayList;

    .line 84606981
    .line 84606982
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84606983
    .line 84606984
    .line 84606985
    :cond_0
    invoke-static {p0, p1, p2}, Lrgk/g;->W1(Lrgk/e;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 84606986
    .line 84606987
    .line 84606988
    move-result-object p0

    .line 84606989
    return-object p0
.end method

.method public static final d(Lrgk/e;Ljava/util/Set;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ljava/util/Set<",
            "TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/Set<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2}, Lrgk/g;->V1(Lrgk/e;Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p0

    .line 50331652
    return-object p0
.end method

.method public static synthetic e(Lrgk/e;Ljava/util/Set;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 84606976
    and-int/lit8 p3, p3, 0x1

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 84606981
    .line 84606982
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 84606983
    .line 84606984
    .line 84606985
    :cond_0
    invoke-static {p0, p1, p2}, Lrgk/g;->Y1(Lrgk/e;Ljava/util/Set;Ldfk/c;)Ljava/lang/Object;

    .line 84606986
    .line 84606987
    .line 84606988
    move-result-object p0

    .line 84606989
    return-object p0
.end method
