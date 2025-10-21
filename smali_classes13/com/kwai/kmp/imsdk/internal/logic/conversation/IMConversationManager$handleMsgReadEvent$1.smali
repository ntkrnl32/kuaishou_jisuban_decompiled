.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$handleMsgReadEvent$1"
    f = "IMConversationManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u241",
        "localConv"
    }
    s = {
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1855#2,2:1868\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1\n*L\n228#1:1868,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $data:[B

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->$data:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->$data:[B

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->label:I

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->L$2:Ljava/lang/Object;

    .line 18350105
    .line 18350106
    check-cast v0, Lyy9/c;

    .line 18350107
    .line 18350108
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->L$1:Ljava/lang/Object;

    .line 18350109
    .line 18350110
    check-cast v1, Lu0a/m4;

    .line 18350111
    .line 18350112
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->L$0:Ljava/lang/Object;

    .line 18350113
    .line 18350114
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350115
    .line 18350116
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350117
    .line 18350118
    .line 18350119
    goto/16 :goto_0

    .line 18350120
    .line 18350121
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350122
    .line 18350123
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350124
    .line 18350125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350126
    .line 18350127
    .line 18350128
    throw p1

    .line 18350129
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350130
    .line 18350131
    .line 18350132
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350133
    .line 18350134
    sget-object v1, Lu0a/r3;->Companion:Lu0a/r3$b;

    .line 18350135
    .line 18350136
    invoke-virtual {v1}, Lu0a/r3$b;->serializer()Lmhk/g;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v1

    .line 18350140
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->$data:[B

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    check-cast v1, Lu0a/r3;

    .line 18350147
    .line 18350148
    invoke-virtual {v1}, Lu0a/r3;->b()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v3

    .line 18350152
    const/4 v4, 0x4

    .line 18350153
    if-ne v3, v4, :cond_5

    .line 18350154
    .line 18350155
    sget-object v3, Lu0a/m4;->Companion:Lu0a/m4$b;

    .line 18350156
    .line 18350157
    invoke-virtual {v3}, Lu0a/m4$b;->serializer()Lmhk/g;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v3

    .line 18350161
    invoke-virtual {v1}, Lu0a/r3;->a()[B

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v1

    .line 18350165
    invoke-virtual {p1, v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object p1

    .line 18350169
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350170
    .line 18350171
    check-cast p1, Lu0a/m4;

    .line 18350172
    .line 18350173
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350174
    .line 18350175
    invoke-virtual {p1}, Lu0a/m4;->c()Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v4

    .line 18350179
    invoke-virtual {p1}, Lu0a/m4;->a()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v5

    .line 18350183
    invoke-virtual {v3, v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v4

    .line 18350187
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v5

    .line 18350191
    invoke-virtual {p1}, Lu0a/m4;->c()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v6

    .line 18350195
    invoke-virtual {p1}, Lu0a/m4;->a()I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v7

    .line 18350199
    invoke-virtual {v3, v6, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v3

    .line 18350203
    invoke-virtual {v5, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v3

    .line 18350207
    const/4 v5, 0x0

    .line 18350208
    if-nez v3, :cond_3

    .line 18350209
    .line 18350210
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18350211
    .line 18350212
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350213
    .line 18350214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350215
    .line 18350216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350217
    .line 18350218
    .line 18350219
    const-string v2, "MessageRead return, conv "

    .line 18350220
    .line 18350221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    const-string v2, " not exist"

    .line 18350228
    .line 18350229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350230
    .line 18350231
    .line 18350232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v1

    .line 18350236
    aput-object v1, v0, v5

    .line 18350237
    .line 18350238
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350239
    .line 18350240
    .line 18350241
    goto :goto_2

    .line 18350242
    :cond_3
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18350243
    .line 18350244
    new-array v6, v2, [Ljava/lang/Object;

    .line 18350245
    .line 18350246
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350249
    .line 18350250
    .line 18350251
    const-string v8, "MessageRead process "

    .line 18350252
    .line 18350253
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v7

    .line 18350263
    aput-object v7, v6, v5

    .line 18350264
    .line 18350265
    invoke-virtual {v4, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {p1}, Lu0a/m4;->b()J

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-wide v4

    .line 18350272
    invoke-virtual {v3, v4, v5}, Lyy9/c;->T(J)V

    .line 18350273
    .line 18350274
    .line 18350275
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->L$0:Ljava/lang/Object;

    .line 18350276
    .line 18350277
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->L$1:Ljava/lang/Object;

    .line 18350278
    .line 18350279
    iput-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->L$2:Ljava/lang/Object;

    .line 18350280
    .line 18350281
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;->label:I

    .line 18350282
    .line 18350283
    invoke-virtual {v1, v3, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v2

    .line 18350287
    if-ne v2, v0, :cond_4

    .line 18350288
    .line 18350289
    return-object v0

    .line 18350290
    :cond_4
    move-object v2, v1

    .line 18350291
    move-object v0, v3

    .line 18350292
    move-object v1, p1

    .line 18350293
    :goto_0
    iget-object p1, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->f:Ly0a/d;

    .line 18350294
    .line 18350295
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object p1

    .line 18350299
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v2

    .line 18350303
    if-eqz v2, :cond_5

    .line 18350304
    .line 18350305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v2

    .line 18350309
    move-object v4, v2

    .line 18350310
    check-cast v4, Lvy9/f;

    .line 18350311
    .line 18350312
    invoke-virtual {v1}, Lu0a/m4;->b()J

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-wide v6

    .line 18350316
    iget-wide v8, v1, Lu0a/m4;->d:J

    .line 18350317
    .line 18350318
    move-object v5, v0

    .line 18350319
    invoke-interface/range {v4 .. v9}, Lvy9/f;->a(Lyy9/a;JJ)V

    .line 18350320
    .line 18350321
    .line 18350322
    goto :goto_1

    .line 18350323
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350324
    .line 18350325
    return-object p1
.end method
