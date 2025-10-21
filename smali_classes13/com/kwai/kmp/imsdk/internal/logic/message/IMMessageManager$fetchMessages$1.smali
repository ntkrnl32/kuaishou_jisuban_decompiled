.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->u(Lyy9/a;Laz9/g;ZZILqfk/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$fetchMessages$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x189,
        0x199
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $count:I

.field public final synthetic $cursorMessage:Laz9/g;

.field public final synthetic $inConversation:Lyy9/a;

.field public final synthetic $includeCursorSeq:Z

.field public final synthetic $isEarlier:Z

.field public final synthetic $resultBlock:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(ZLaz9/g;ZLcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lyy9/a;ILjava/lang/String;Lqfk/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Laz9/g;",
            "Z",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Lyy9/a;",
            "I",
            "Ljava/lang/String;",
            "Lqfk/q<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$isEarlier:Z

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$cursorMessage:Laz9/g;

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$includeCursorSeq:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$inConversation:Lyy9/a;

    iput p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$count:I

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$statKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$resultBlock:Lqfk/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 10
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;

    iget-boolean v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$isEarlier:Z

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$cursorMessage:Laz9/g;

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$includeCursorSeq:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$inConversation:Lyy9/a;

    iget v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$count:I

    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$statKey:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$resultBlock:Lqfk/q;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;-><init>(ZLaz9/g;ZLcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lyy9/a;ILjava/lang/String;Lqfk/q;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 18350080
    move-object v6, p0

    .line 18350081
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;

    .line 18350082
    .line 18350083
    const-string v7, "1"

    .line 18350084
    .line 18350085
    move-object/from16 v1, p1

    .line 18350086
    .line 18350087
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v0

    .line 18350091
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350092
    .line 18350093
    if-eq v0, v2, :cond_0

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v8

    .line 18350100
    iget v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->label:I

    .line 18350101
    .line 18350102
    const/4 v9, 0x0

    .line 18350103
    const/4 v10, 0x0

    .line 18350104
    const/4 v11, 0x2

    .line 18350105
    const/4 v12, 0x1

    .line 18350106
    if-eqz v0, :cond_3

    .line 18350107
    .line 18350108
    if-eq v0, v12, :cond_2

    .line 18350109
    .line 18350110
    if-ne v0, v11, :cond_1

    .line 18350111
    .line 18350112
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350113
    .line 18350114
    .line 18350115
    move-object v0, v1

    .line 18350116
    goto/16 :goto_2

    .line 18350117
    .line 18350118
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350119
    .line 18350120
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350121
    .line 18350122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    throw v0

    .line 18350126
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350127
    .line 18350128
    .line 18350129
    move-object v0, v1

    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350132
    .line 18350133
    .line 18350134
    iget-boolean v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$isEarlier:Z

    .line 18350135
    .line 18350136
    const-wide v1, 0x7fffffffffffffffL

    .line 18350137
    .line 18350138
    .line 18350139
    .line 18350140
    .line 18350141
    if-eqz v0, :cond_6

    .line 18350142
    .line 18350143
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$cursorMessage:Laz9/g;

    .line 18350144
    .line 18350145
    if-eqz v0, :cond_4

    .line 18350146
    .line 18350147
    iget-boolean v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$includeCursorSeq:Z

    .line 18350148
    .line 18350149
    if-eqz v3, :cond_4

    .line 18350150
    .line 18350151
    invoke-virtual {v0, v1, v2}, Laz9/g;->g0(J)V

    .line 18350152
    .line 18350153
    .line 18350154
    :cond_4
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350155
    .line 18350156
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$cursorMessage:Laz9/g;

    .line 18350157
    .line 18350158
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$inConversation:Lyy9/a;

    .line 18350159
    .line 18350160
    iget v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$count:I

    .line 18350161
    .line 18350162
    iget-object v4, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$statKey:Ljava/lang/String;

    .line 18350163
    .line 18350164
    iput v12, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->label:I

    .line 18350165
    .line 18350166
    move-object v5, p0

    .line 18350167
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i0(Laz9/g;Lyy9/a;ILjava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v0

    .line 18350171
    if-ne v0, v8, :cond_5

    .line 18350172
    .line 18350173
    return-object v8

    .line 18350174
    :cond_5
    :goto_0
    check-cast v0, Ld0a/b;

    .line 18350175
    .line 18350176
    goto :goto_3

    .line 18350177
    :cond_6
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$cursorMessage:Laz9/g;

    .line 18350178
    .line 18350179
    if-nez v0, :cond_7

    .line 18350180
    .line 18350181
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$resultBlock:Lqfk/q;

    .line 18350182
    .line 18350183
    invoke-static {v10}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v1

    .line 18350187
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350188
    .line 18350189
    const-string v3, "invalid cursorMessage for later fetch"

    .line 18350190
    .line 18350191
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v2

    .line 18350195
    invoke-interface {v0, v9, v1, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350199
    .line 18350200
    return-object v0

    .line 18350201
    :cond_7
    iget-boolean v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$includeCursorSeq:Z

    .line 18350202
    .line 18350203
    const-wide/16 v4, 0x0

    .line 18350204
    .line 18350205
    if-eqz v3, :cond_8

    .line 18350206
    .line 18350207
    invoke-virtual {v0, v4, v5}, Laz9/g;->g0(J)V

    .line 18350208
    .line 18350209
    .line 18350210
    goto :goto_1

    .line 18350211
    :cond_8
    invoke-virtual {v0}, Laz9/g;->B()J

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-wide v13

    .line 18350215
    cmp-long v0, v13, v4

    .line 18350216
    .line 18350217
    if-nez v0, :cond_9

    .line 18350218
    .line 18350219
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350220
    .line 18350221
    new-array v3, v12, [Ljava/lang/Object;

    .line 18350222
    .line 18350223
    const-string v4, "[FetchMessage]LaterMsg force set timestampMS to Long.MAX_VALUE"

    .line 18350224
    .line 18350225
    aput-object v4, v3, v10

    .line 18350226
    .line 18350227
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350228
    .line 18350229
    .line 18350230
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$cursorMessage:Laz9/g;

    .line 18350231
    .line 18350232
    invoke-virtual {v0, v1, v2}, Laz9/g;->g0(J)V

    .line 18350233
    .line 18350234
    .line 18350235
    :cond_9
    :goto_1
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350236
    .line 18350237
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$cursorMessage:Laz9/g;

    .line 18350238
    .line 18350239
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$inConversation:Lyy9/a;

    .line 18350240
    .line 18350241
    iget v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$count:I

    .line 18350242
    .line 18350243
    iget-object v4, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$statKey:Ljava/lang/String;

    .line 18350244
    .line 18350245
    iput v11, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->label:I

    .line 18350246
    .line 18350247
    move-object v5, p0

    .line 18350248
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->j0(Laz9/g;Lyy9/a;ILjava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v0

    .line 18350252
    if-ne v0, v8, :cond_a

    .line 18350253
    .line 18350254
    return-object v8

    .line 18350255
    :cond_a
    :goto_2
    check-cast v0, Ld0a/b;

    .line 18350256
    .line 18350257
    :goto_3
    new-array v1, v11, [Lkotlin/Pair;

    .line 18350258
    .line 18350259
    invoke-virtual {v0}, Ld0a/b;->a()Ljava/util/List;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v2

    .line 18350263
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v2

    .line 18350267
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v2

    .line 18350271
    const-string v3, "visibleMsgCount"

    .line 18350272
    .line 18350273
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v2

    .line 18350277
    aput-object v2, v1, v10

    .line 18350278
    .line 18350279
    invoke-virtual {v0}, Ld0a/b;->b()Z

    .line 18350280
    .line 18350281
    .line 18350282
    move-result v2

    .line 18350283
    if-eqz v2, :cond_b

    .line 18350284
    .line 18350285
    goto :goto_4

    .line 18350286
    :cond_b
    const-string v7, "0"

    .line 18350287
    .line 18350288
    :goto_4
    const-string v2, "isLoadedToEnd"

    .line 18350289
    .line 18350290
    invoke-static {v2, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v2

    .line 18350294
    aput-object v2, v1, v12

    .line 18350295
    .line 18350296
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v1

    .line 18350300
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18350301
    .line 18350302
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$statKey:Ljava/lang/String;

    .line 18350303
    .line 18350304
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 18350305
    .line 18350306
    .line 18350307
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$1;->$resultBlock:Lqfk/q;

    .line 18350308
    .line 18350309
    invoke-virtual {v0}, Ld0a/b;->a()Ljava/util/List;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v2

    .line 18350313
    invoke-virtual {v0}, Ld0a/b;->b()Z

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v0

    .line 18350317
    xor-int/2addr v0, v12

    .line 18350318
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v0

    .line 18350322
    invoke-interface {v1, v2, v0, v9}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350323
    .line 18350324
    .line 18350325
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350326
    .line 18350327
    return-object v0
.end method
