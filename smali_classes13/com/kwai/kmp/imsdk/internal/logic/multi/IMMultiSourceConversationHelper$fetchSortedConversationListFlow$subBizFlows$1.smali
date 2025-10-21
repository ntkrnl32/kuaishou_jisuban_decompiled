.class public final Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;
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
    c = "com.kwai.kmp.imsdk.internal.logic.multi.IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1"
    f = "IMMultiSourceConversationHelper.kt"
    i = {
        0x0
    }
    l = {
        0xa0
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
        "SMAP\nIMMultiSourceConversationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1855#2:173\n1855#2,2:174\n1856#2:176\n*S KotlinDebug\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1\n*L\n153#1:173\n157#1:174,2\n153#1:176\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $baseConversation:Lyy9/c;

.field public final synthetic $categoryID:I

.field public final synthetic $count:I

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;Lyy9/c;IILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;",
            "Lyy9/c;",
            "II",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$baseConversation:Lyy9/c;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$categoryID:I

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$baseConversation:Lyy9/c;

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$categoryID:I

    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$count:I

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;Lyy9/c;IILdfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v1

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v1, v2, :cond_0

    .line 18350095
    .line 18350096
    return-object v1

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v1

    .line 18350101
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v4, 0x1

    .line 18350104
    if-eqz v2, :cond_2

    .line 18350105
    .line 18350106
    if-ne v2, v4, :cond_1

    .line 18350107
    .line 18350108
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->I$1:I

    .line 18350109
    .line 18350110
    iget v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->I$0:I

    .line 18350111
    .line 18350112
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$2:Ljava/lang/Object;

    .line 18350113
    .line 18350114
    check-cast v6, Ljava/util/Iterator;

    .line 18350115
    .line 18350116
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$1:Ljava/lang/Object;

    .line 18350117
    .line 18350118
    check-cast v7, Lyy9/c;

    .line 18350119
    .line 18350120
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$0:Ljava/lang/Object;

    .line 18350121
    .line 18350122
    check-cast v8, Lrgk/f;

    .line 18350123
    .line 18350124
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    move-object v12, v0

    .line 18350128
    move v3, v5

    .line 18350129
    move-object v13, v6

    .line 18350130
    move-object v14, v7

    .line 18350131
    move-object v15, v8

    .line 18350132
    goto :goto_0

    .line 18350133
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18350134
    .line 18350135
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350136
    .line 18350137
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    throw v1

    .line 18350141
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350142
    .line 18350143
    .line 18350144
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$0:Ljava/lang/Object;

    .line 18350145
    .line 18350146
    check-cast v2, Lrgk/f;

    .line 18350147
    .line 18350148
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 18350149
    .line 18350150
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->b:Ljava/util/Set;

    .line 18350151
    .line 18350152
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$baseConversation:Lyy9/c;

    .line 18350153
    .line 18350154
    iget v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$categoryID:I

    .line 18350155
    .line 18350156
    iget v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->$count:I

    .line 18350157
    .line 18350158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v3

    .line 18350162
    move-object v12, v0

    .line 18350163
    move-object v15, v2

    .line 18350164
    move-object v13, v3

    .line 18350165
    move-object v14, v5

    .line 18350166
    move v3, v6

    .line 18350167
    move v2, v7

    .line 18350168
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v5

    .line 18350172
    if-eqz v5, :cond_5

    .line 18350173
    .line 18350174
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v5

    .line 18350178
    check-cast v5, Ljava/lang/String;

    .line 18350179
    .line 18350180
    invoke-static {v5}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v5

    .line 18350184
    invoke-interface {v5}, Lvy9/c;->j()Lvy9/e;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v5

    .line 18350188
    const-string v6, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager"

    .line 18350189
    .line 18350190
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350194
    .line 18350195
    const/4 v9, 0x0

    .line 18350196
    const/4 v10, 0x0

    .line 18350197
    const/16 v11, 0x18

    .line 18350198
    .line 18350199
    const/16 v16, 0x0

    .line 18350200
    .line 18350201
    move-object v6, v14

    .line 18350202
    move v7, v3

    .line 18350203
    move v8, v2

    .line 18350204
    move-object/from16 v17, v12

    .line 18350205
    .line 18350206
    move-object/from16 v12, v16

    .line 18350207
    .line 18350208
    invoke-static/range {v5 .. v12}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->f0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/List;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v5

    .line 18350212
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v6

    .line 18350216
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v7

    .line 18350220
    if-eqz v7, :cond_3

    .line 18350221
    .line 18350222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v7

    .line 18350226
    check-cast v7, Lyy9/c;

    .line 18350227
    .line 18350228
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18350229
    .line 18350230
    new-array v9, v4, [Ljava/lang/Object;

    .line 18350231
    .line 18350232
    const/4 v10, 0x0

    .line 18350233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v12, "fetchSortedConversationListFlow subbiz return: "

    .line 18350239
    .line 18350240
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v7

    .line 18350250
    aput-object v7, v9, v10

    .line 18350251
    .line 18350252
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350253
    .line 18350254
    .line 18350255
    goto :goto_1

    .line 18350256
    :cond_3
    move-object/from16 v7, v17

    .line 18350257
    .line 18350258
    iput-object v15, v7, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$0:Ljava/lang/Object;

    .line 18350259
    .line 18350260
    iput-object v14, v7, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$1:Ljava/lang/Object;

    .line 18350261
    .line 18350262
    iput-object v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->L$2:Ljava/lang/Object;

    .line 18350263
    .line 18350264
    iput v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->I$0:I

    .line 18350265
    .line 18350266
    iput v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->I$1:I

    .line 18350267
    .line 18350268
    iput v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationListFlow$subBizFlows$1;->label:I

    .line 18350269
    .line 18350270
    invoke-interface {v15, v5, v7}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v5

    .line 18350274
    if-ne v5, v1, :cond_4

    .line 18350275
    .line 18350276
    return-object v1

    .line 18350277
    :cond_4
    move-object v12, v7

    .line 18350278
    goto :goto_0

    .line 18350279
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18350280
    .line 18350281
    return-object v1
.end method
