.class public final Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->q(Lgz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.input.IMInputManager$onPush$1"
    f = "IMInputManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $content:[B

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->$content:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->$content:[B

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;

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
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->label:I

    .line 18350101
    .line 18350102
    if-nez v1, :cond_8

    .line 18350103
    .line 18350104
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350105
    .line 18350106
    .line 18350107
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350108
    .line 18350109
    sget-object v2, Lu0a/i3;->Companion:Lu0a/i3$b;

    .line 18350110
    .line 18350111
    invoke-virtual {v2}, Lu0a/i3$b;->serializer()Lmhk/g;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v2

    .line 18350115
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->$content:[B

    .line 18350116
    .line 18350117
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v2

    .line 18350121
    check-cast v2, Lu0a/i3;

    .line 18350122
    .line 18350123
    iget-object v3, v2, Lu0a/i3;->b:Lu0a/q7;

    .line 18350124
    .line 18350125
    if-eqz v3, :cond_1

    .line 18350126
    .line 18350127
    invoke-virtual {v3}, Lu0a/q7;->a()J

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-wide v3

    .line 18350131
    invoke-static {v3, v4}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v3

    .line 18350135
    goto :goto_0

    .line 18350136
    :cond_1
    const/4 v3, 0x0

    .line 18350137
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v3

    .line 18350141
    iget v4, v2, Lu0a/i3;->d:I

    .line 18350142
    .line 18350143
    const/4 v5, 0x1

    .line 18350144
    if-eq v4, v5, :cond_3

    .line 18350145
    .line 18350146
    const/4 v1, 0x2

    .line 18350147
    if-eq v4, v1, :cond_2

    .line 18350148
    .line 18350149
    goto/16 :goto_3

    .line 18350150
    .line 18350151
    :cond_2
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18350152
    .line 18350153
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->i:Lyz9/a;

    .line 18350154
    .line 18350155
    invoke-virtual {v1, v3}, Lyz9/a;->a(Ljava/lang/String;)V

    .line 18350156
    .line 18350157
    .line 18350158
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18350159
    .line 18350160
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f:Lxz9/a;

    .line 18350161
    .line 18350162
    invoke-virtual {v1, v3}, Lxz9/a;->a(Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18350166
    .line 18350167
    iget-object v4, v5, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 18350168
    .line 18350169
    const/4 v7, 0x0

    .line 18350170
    const/4 v8, 0x0

    .line 18350171
    const/4 v9, 0x0

    .line 18350172
    move-object v6, v3

    .line 18350173
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->a(Lvy9/p;Ljava/lang/String;IIZ)V

    .line 18350174
    .line 18350175
    .line 18350176
    goto/16 :goto_3

    .line 18350177
    .line 18350178
    :cond_3
    sget-object v4, Lu0a/m3;->Companion:Lu0a/m3$b;

    .line 18350179
    .line 18350180
    invoke-virtual {v4}, Lu0a/m3$b;->serializer()Lmhk/g;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v4

    .line 18350184
    iget-object v2, v2, Lu0a/i3;->c:[B

    .line 18350185
    .line 18350186
    invoke-virtual {v1, v4, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    check-cast v1, Lu0a/m3;

    .line 18350191
    .line 18350192
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18350193
    .line 18350194
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f:Lxz9/a;

    .line 18350195
    .line 18350196
    invoke-virtual {v1}, Lu0a/m3;->a()I

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v4

    .line 18350200
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    const-class v6, Lxz9/a;

    .line 18350204
    .line 18350205
    const-string v7, "3"

    .line 18350206
    .line 18350207
    invoke-static {v6, v7, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v6

    .line 18350211
    const-string v10, "key"

    .line 18350212
    .line 18350213
    if-eqz v6, :cond_4

    .line 18350214
    .line 18350215
    goto :goto_2

    .line 18350216
    :cond_4
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v6

    .line 18350223
    if-lez v6, :cond_5

    .line 18350224
    .line 18350225
    goto :goto_1

    .line 18350226
    :cond_5
    const/4 v5, 0x0

    .line 18350227
    :goto_1
    if-eqz v5, :cond_6

    .line 18350228
    .line 18350229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v4

    .line 18350233
    iget-object v2, v2, Lxz9/a;->a:Ly0a/c;

    .line 18350234
    .line 18350235
    invoke-virtual {v2, v3, v4}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    :cond_6
    :goto_2
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18350239
    .line 18350240
    iget-object v4, v5, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 18350241
    .line 18350242
    invoke-virtual {v1}, Lu0a/m3;->a()I

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v7

    .line 18350246
    const/4 v8, 0x1

    .line 18350247
    const/4 v9, 0x0

    .line 18350248
    move-object v6, v3

    .line 18350249
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->a(Lvy9/p;Ljava/lang/String;IIZ)V

    .line 18350250
    .line 18350251
    .line 18350252
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;

    .line 18350253
    .line 18350254
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18350255
    .line 18350256
    invoke-direct {v2, v4, v3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Ljava/lang/String;Lu0a/m3;)V

    .line 18350257
    .line 18350258
    .line 18350259
    iget v1, v1, Lu0a/m3;->a:I

    .line 18350260
    .line 18350261
    mul-int/lit16 v1, v1, 0x3e8

    .line 18350262
    .line 18350263
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18350264
    .line 18350265
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->i:Lyz9/a;

    .line 18350266
    .line 18350267
    int-to-long v12, v1

    .line 18350268
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    const-class v1, Lyz9/a;

    .line 18350272
    .line 18350273
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v1

    .line 18350277
    if-eqz v1, :cond_7

    .line 18350278
    .line 18350279
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v5

    .line 18350283
    const-class v8, Lyz9/a;

    .line 18350284
    .line 18350285
    const-string v9, "1"

    .line 18350286
    .line 18350287
    move-object v4, v3

    .line 18350288
    move-object v6, v2

    .line 18350289
    move-object v7, v11

    .line 18350290
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v1

    .line 18350294
    if-eqz v1, :cond_7

    .line 18350295
    .line 18350296
    goto :goto_3

    .line 18350297
    :cond_7
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    const-string v1, "callback"

    .line 18350301
    .line 18350302
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {v11, v3}, Lyz9/a;->a(Ljava/lang/String;)V

    .line 18350306
    .line 18350307
    .line 18350308
    iget-object v1, v11, Lyz9/a;->b:Ly0a/c;

    .line 18350309
    .line 18350310
    iget-object v14, v11, Lyz9/a;->a:Lngk/o0;

    .line 18350311
    .line 18350312
    const/4 v15, 0x0

    .line 18350313
    const/16 v16, 0x0

    .line 18350314
    .line 18350315
    new-instance v17, Lcom/kwai/kmp/imsdk/internal/logic/input/task/IMDelayTaskDispatcher$addDelayTask$1;

    .line 18350316
    .line 18350317
    const/4 v10, 0x0

    .line 18350318
    move-object/from16 v4, v17

    .line 18350319
    .line 18350320
    move-wide v5, v12

    .line 18350321
    move-object v7, v2

    .line 18350322
    move-object v8, v11

    .line 18350323
    move-object v9, v3

    .line 18350324
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/input/task/IMDelayTaskDispatcher$addDelayTask$1;-><init>(JLqfk/a;Lyz9/a;Ljava/lang/String;Ldfk/c;)V

    .line 18350325
    .line 18350326
    .line 18350327
    const/4 v8, 0x3

    .line 18350328
    const/4 v9, 0x0

    .line 18350329
    move-object v4, v14

    .line 18350330
    move-object v5, v15

    .line 18350331
    move-object/from16 v6, v16

    .line 18350332
    .line 18350333
    move-object/from16 v7, v17

    .line 18350334
    .line 18350335
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v2

    .line 18350339
    invoke-virtual {v1, v3, v2}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350340
    .line 18350341
    .line 18350342
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18350343
    .line 18350344
    return-object v1

    .line 18350345
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18350346
    .line 18350347
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350348
    .line 18350349
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350350
    .line 18350351
    .line 18350352
    throw v1
.end method
