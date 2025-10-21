.class public final Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;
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
    c = "com.kwai.kmp.imsdk.internal.logic.multi.IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1"
    f = "IMMultiSourceConversationHelper.kt"
    i = {
        0x0
    }
    l = {
        0x94
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMultiSourceConversationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1855#2:173\n1855#2,2:174\n1856#2:176\n*S KotlinDebug\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1\n*L\n141#1:173\n145#1:174,2\n141#1:176\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $baseConversation:Lyy9/c;

.field public final synthetic $count:I

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;Lyy9/c;ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;",
            "Lyy9/c;",
            "I",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->$baseConversation:Lyy9/c;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->$baseConversation:Lyy9/c;

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->$count:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;Lyy9/c;ILdfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x1

    .line 18350100
    if-eqz v1, :cond_2

    .line 18350101
    .line 18350102
    if-ne v1, v2, :cond_1

    .line 18350103
    .line 18350104
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->I$0:I

    .line 18350105
    .line 18350106
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$2:Ljava/lang/Object;

    .line 18350107
    .line 18350108
    check-cast v3, Ljava/util/Iterator;

    .line 18350109
    .line 18350110
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$1:Ljava/lang/Object;

    .line 18350111
    .line 18350112
    check-cast v4, Lyy9/c;

    .line 18350113
    .line 18350114
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$0:Ljava/lang/Object;

    .line 18350115
    .line 18350116
    check-cast v5, Lrgk/f;

    .line 18350117
    .line 18350118
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350119
    .line 18350120
    .line 18350121
    move-object v13, p0

    .line 18350122
    move-object p1, v3

    .line 18350123
    move-object v11, v4

    .line 18350124
    move-object v12, v5

    .line 18350125
    goto :goto_0

    .line 18350126
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350127
    .line 18350128
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350129
    .line 18350130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350131
    .line 18350132
    .line 18350133
    throw p1

    .line 18350134
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350135
    .line 18350136
    .line 18350137
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$0:Ljava/lang/Object;

    .line 18350138
    .line 18350139
    check-cast p1, Lrgk/f;

    .line 18350140
    .line 18350141
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 18350142
    .line 18350143
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->a:Ljava/util/Set;

    .line 18350144
    .line 18350145
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->$baseConversation:Lyy9/c;

    .line 18350146
    .line 18350147
    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->$count:I

    .line 18350148
    .line 18350149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    move-object v13, p0

    .line 18350154
    move-object v12, p1

    .line 18350155
    move-object p1, v1

    .line 18350156
    move-object v11, v3

    .line 18350157
    move v1, v4

    .line 18350158
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v3

    .line 18350162
    if-eqz v3, :cond_5

    .line 18350163
    .line 18350164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v3

    .line 18350168
    check-cast v3, Ljava/lang/Number;

    .line 18350169
    .line 18350170
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v5

    .line 18350174
    invoke-static {}, Lcom/kwai/kmp/imsdk/client/IMClients;->c()Lvy9/c;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v3

    .line 18350178
    invoke-interface {v3}, Lvy9/c;->j()Lvy9/e;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v3

    .line 18350182
    const-string v4, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager"

    .line 18350183
    .line 18350184
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350185
    .line 18350186
    .line 18350187
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350188
    .line 18350189
    const/4 v7, 0x0

    .line 18350190
    const/4 v8, 0x0

    .line 18350191
    const/16 v9, 0x18

    .line 18350192
    .line 18350193
    const/4 v10, 0x0

    .line 18350194
    move-object v4, v11

    .line 18350195
    move v6, v1

    .line 18350196
    invoke-static/range {v3 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->f0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/List;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v3

    .line 18350200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v4

    .line 18350204
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v5

    .line 18350208
    if-eqz v5, :cond_4

    .line 18350209
    .line 18350210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v5

    .line 18350214
    check-cast v5, Lyy9/c;

    .line 18350215
    .line 18350216
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18350217
    .line 18350218
    new-array v7, v2, [Ljava/lang/Object;

    .line 18350219
    .line 18350220
    const/4 v8, 0x0

    .line 18350221
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v10, "fetchSortedConversationListFlow category return: "

    .line 18350227
    .line 18350228
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v5

    .line 18350238
    aput-object v5, v7, v8

    .line 18350239
    .line 18350240
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350241
    .line 18350242
    .line 18350243
    goto :goto_1

    .line 18350244
    :cond_4
    iput-object v12, v13, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$0:Ljava/lang/Object;

    .line 18350245
    .line 18350246
    iput-object v11, v13, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$1:Ljava/lang/Object;

    .line 18350247
    .line 18350248
    iput-object p1, v13, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->L$2:Ljava/lang/Object;

    .line 18350249
    .line 18350250
    iput v1, v13, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->I$0:I

    .line 18350251
    .line 18350252
    iput v2, v13, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$mainBizFlows$1;->label:I

    .line 18350253
    .line 18350254
    invoke-interface {v12, v3, v13}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v3

    .line 18350258
    if-ne v3, v0, :cond_3

    .line 18350259
    .line 18350260
    return-object v0

    .line 18350261
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350262
    .line 18350263
    return-object p1
.end method
