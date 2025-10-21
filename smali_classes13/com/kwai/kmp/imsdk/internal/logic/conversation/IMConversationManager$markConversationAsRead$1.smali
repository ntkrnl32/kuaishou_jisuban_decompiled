.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i(Lyy9/a;Ljava/lang/Long;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$markConversationAsRead$1"
    f = "IMConversationManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x448,
        0x44a
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "startTime"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic $readSeq:Ljava/lang/Long;

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/Long;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ljava/lang/Long;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$readSeq:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$block:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$chatTarget:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$readSeq:Ljava/lang/Long;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$block:Lqfk/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/Long;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    return-object v1

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v1

    .line 18350097
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v3, 0x2

    .line 18350100
    const/4 v4, 0x1

    .line 18350101
    if-eqz v2, :cond_3

    .line 18350102
    .line 18350103
    if-eq v2, v4, :cond_2

    .line 18350104
    .line 18350105
    if-ne v2, v3, :cond_1

    .line 18350106
    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350109
    .line 18350110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350111
    .line 18350112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    throw p1

    .line 18350116
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->J$0:J

    .line 18350117
    .line 18350118
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350119
    .line 18350120
    .line 18350121
    goto/16 :goto_4

    .line 18350122
    .line 18350123
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350124
    .line 18350125
    .line 18350126
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$chatTarget:Lyy9/a;

    .line 18350127
    .line 18350128
    invoke-interface {p1}, Lyy9/a;->f()V

    .line 18350129
    .line 18350130
    .line 18350131
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$chatTarget:Lyy9/a;

    .line 18350132
    .line 18350133
    invoke-interface {p1}, Lyy9/a;->d()Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object p1

    .line 18350137
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350138
    .line 18350139
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v2

    .line 18350143
    invoke-virtual {v2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p1

    .line 18350147
    if-nez p1, :cond_4

    .line 18350148
    .line 18350149
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350150
    .line 18350151
    return-object p1

    .line 18350152
    :cond_4
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350153
    .line 18350154
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350155
    .line 18350156
    .line 18350157
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350158
    .line 18350159
    const-string v6, "54"

    .line 18350160
    .line 18350161
    invoke-static {p1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v2

    .line 18350165
    const/4 v5, 0x0

    .line 18350166
    if-eq v2, v0, :cond_5

    .line 18350167
    .line 18350168
    check-cast v2, Ljava/lang/Boolean;

    .line 18350169
    .line 18350170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v0

    .line 18350174
    goto :goto_3

    .line 18350175
    :cond_5
    invoke-virtual {p1}, Lyy9/c;->t()J

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-wide v6

    .line 18350179
    invoke-virtual {p1}, Lyy9/c;->o()J

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-wide v8

    .line 18350183
    cmp-long v0, v6, v8

    .line 18350184
    .line 18350185
    if-ltz v0, :cond_8

    .line 18350186
    .line 18350187
    invoke-virtual {p1}, Lyy9/c;->y()J

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-wide v6

    .line 18350191
    const-wide/16 v8, 0x0

    .line 18350192
    .line 18350193
    cmp-long v0, v6, v8

    .line 18350194
    .line 18350195
    if-gtz v0, :cond_8

    .line 18350196
    .line 18350197
    invoke-virtual {p1}, Lyy9/c;->v()Ljava/util/List;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    if-eqz v0, :cond_7

    .line 18350202
    .line 18350203
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v0

    .line 18350207
    if-eqz v0, :cond_6

    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :cond_6
    const/4 v0, 0x0

    .line 18350211
    goto :goto_2

    .line 18350212
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 18350213
    :goto_2
    if-eqz v0, :cond_8

    .line 18350214
    .line 18350215
    const/4 v0, 0x1

    .line 18350216
    goto :goto_3

    .line 18350217
    :cond_8
    const/4 v0, 0x0

    .line 18350218
    :goto_3
    if-eqz v0, :cond_9

    .line 18350219
    .line 18350220
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18350221
    .line 18350222
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350223
    .line 18350224
    const-string v2, "markConversationAsRead already read"

    .line 18350225
    .line 18350226
    aput-object v2, v1, v5

    .line 18350227
    .line 18350228
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350229
    .line 18350230
    .line 18350231
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350232
    .line 18350233
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 18350234
    .line 18350235
    sget-object v1, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->UPDATE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 18350236
    .line 18350237
    invoke-virtual {p1}, Lyy9/c;->j()J

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-wide v2

    .line 18350241
    long-to-int v3, v2

    .line 18350242
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object p1

    .line 18350246
    invoke-virtual {v0, v1, v3, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 18350247
    .line 18350248
    .line 18350249
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350250
    .line 18350251
    return-object p1

    .line 18350252
    :cond_9
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350253
    .line 18350254
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-wide v5

    .line 18350258
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$readSeq:Ljava/lang/Long;

    .line 18350259
    .line 18350260
    if-nez v0, :cond_b

    .line 18350261
    .line 18350262
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350263
    .line 18350264
    iput-wide v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->J$0:J

    .line 18350265
    .line 18350266
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->label:I

    .line 18350267
    .line 18350268
    invoke-virtual {v0, p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->m0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    if-ne p1, v1, :cond_a

    .line 18350273
    .line 18350274
    return-object v1

    .line 18350275
    :cond_a
    move-wide v0, v5

    .line 18350276
    goto :goto_4

    .line 18350277
    :cond_b
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350278
    .line 18350279
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-wide v7

    .line 18350283
    iput-wide v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->J$0:J

    .line 18350284
    .line 18350285
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->label:I

    .line 18350286
    .line 18350287
    invoke-virtual {v2, p1, v7, v8, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->l0(Lyy9/c;JLdfk/c;)Ljava/lang/Object;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object p1

    .line 18350291
    if-ne p1, v1, :cond_a

    .line 18350292
    .line 18350293
    return-object v1

    .line 18350294
    :goto_4
    sget-object v4, Lrz9/a;->a:Lrz9/a;

    .line 18350295
    .line 18350296
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350297
    .line 18350298
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350299
    .line 18350300
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350301
    .line 18350302
    .line 18350303
    const-class v2, Lrz9/a;

    .line 18350304
    .line 18350305
    const-string v3, "12"

    .line 18350306
    .line 18350307
    move-object v5, p1

    .line 18350308
    move-wide v6, v0

    .line 18350309
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v2

    .line 18350313
    if-eqz v2, :cond_c

    .line 18350314
    .line 18350315
    goto :goto_5

    .line 18350316
    :cond_c
    const-string v2, "context"

    .line 18350317
    .line 18350318
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    const/4 v7, 0x0

    .line 18350322
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350323
    .line 18350324
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-wide v2

    .line 18350328
    sub-long/2addr v2, v0

    .line 18350329
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v0

    .line 18350333
    const-string v1, "timeCost"

    .line 18350334
    .line 18350335
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v0

    .line 18350339
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v8

    .line 18350343
    const/4 v9, 0x0

    .line 18350344
    const/16 v10, 0xa

    .line 18350345
    .line 18350346
    const/4 v11, 0x0

    .line 18350347
    const-string v6, "IMSDK.Conversation.Read"

    .line 18350348
    .line 18350349
    move-object v5, p1

    .line 18350350
    invoke-static/range {v5 .. v11}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18350351
    .line 18350352
    .line 18350353
    :goto_5
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;->$block:Lqfk/l;

    .line 18350354
    .line 18350355
    const/4 v0, 0x0

    .line 18350356
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350357
    .line 18350358
    .line 18350359
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350360
    .line 18350361
    return-object p1
.end method
