.class public final Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->a(Lyy9/c;II)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lrgk/f<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lyy9/c;",
        ">;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.multi.IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1"
    f = "IMMultiSourceConversationHelper.kt"
    i = {}
    l = {
        0xa5,
        0xa5,
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mainBizFlows:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $subBizFlows:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lrgk/e;Lrgk/e;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;",
            "Lrgk/e<",
            "+",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->$mainBizFlows:Lrgk/e;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->$subBizFlows:Lrgk/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->$mainBizFlows:Lrgk/e;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->$subBizFlows:Lrgk/e;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;-><init>(Lrgk/e;Lrgk/e;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x3

    .line 18481172
    const/4 v3, 0x2

    .line 18481173
    const/4 v4, 0x1

    .line 18481174
    const/4 v5, 0x0

    .line 18481175
    if-eqz v1, :cond_4

    .line 18481176
    .line 18481177
    if-eq v1, v4, :cond_3

    .line 18481178
    .line 18481179
    if-eq v1, v3, :cond_2

    .line 18481180
    .line 18481181
    if-ne v1, v2, :cond_1

    .line 18481182
    .line 18481183
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481184
    .line 18481185
    .line 18481186
    goto :goto_2

    .line 18481187
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481188
    .line 18481189
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481190
    .line 18481191
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481192
    .line 18481193
    .line 18481194
    throw p1

    .line 18481195
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$1:Ljava/lang/Object;

    .line 18481196
    .line 18481197
    check-cast v1, Ljava/util/Collection;

    .line 18481198
    .line 18481199
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$0:Ljava/lang/Object;

    .line 18481200
    .line 18481201
    check-cast v3, Lrgk/f;

    .line 18481202
    .line 18481203
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481204
    .line 18481205
    .line 18481206
    goto :goto_1

    .line 18481207
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$0:Ljava/lang/Object;

    .line 18481208
    .line 18481209
    check-cast v1, Lrgk/f;

    .line 18481210
    .line 18481211
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481212
    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481216
    .line 18481217
    .line 18481218
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$0:Ljava/lang/Object;

    .line 18481219
    .line 18481220
    check-cast p1, Lrgk/f;

    .line 18481221
    .line 18481222
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->$mainBizFlows:Lrgk/e;

    .line 18481223
    .line 18481224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$0:Ljava/lang/Object;

    .line 18481225
    .line 18481226
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->label:I

    .line 18481227
    .line 18481228
    invoke-static {v1, v5, p0, v4, v5}, Lrgk/g;->X1(Lrgk/e;Ljava/util/List;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    if-ne v1, v0, :cond_5

    .line 18481233
    .line 18481234
    return-object v0

    .line 18481235
    :cond_5
    move-object v7, v1

    .line 18481236
    move-object v1, p1

    .line 18481237
    move-object p1, v7

    .line 18481238
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 18481239
    .line 18481240
    invoke-static {p1}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->$subBizFlows:Lrgk/e;

    .line 18481245
    .line 18481246
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$0:Ljava/lang/Object;

    .line 18481247
    .line 18481248
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$1:Ljava/lang/Object;

    .line 18481249
    .line 18481250
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->label:I

    .line 18481251
    .line 18481252
    invoke-static {v6, v5, p0, v4, v5}, Lrgk/g;->X1(Lrgk/e;Ljava/util/List;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v3

    .line 18481256
    if-ne v3, v0, :cond_6

    .line 18481257
    .line 18481258
    return-object v0

    .line 18481259
    :cond_6
    move-object v7, v1

    .line 18481260
    move-object v1, p1

    .line 18481261
    move-object p1, v3

    .line 18481262
    move-object v3, v7

    .line 18481263
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 18481264
    .line 18481265
    invoke-static {p1}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object p1

    .line 18481273
    iput-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$0:Ljava/lang/Object;

    .line 18481274
    .line 18481275
    iput-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->L$1:Ljava/lang/Object;

    .line 18481276
    .line 18481277
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$1;->label:I

    .line 18481278
    .line 18481279
    invoke-interface {v3, p1, p0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18481280
    .line 18481281
    .line 18481282
    move-result-object p1

    .line 18481283
    if-ne p1, v0, :cond_7

    .line 18481284
    .line 18481285
    return-object v0

    .line 18481286
    :cond_7
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481287
    .line 18481288
    return-object p1
.end method
