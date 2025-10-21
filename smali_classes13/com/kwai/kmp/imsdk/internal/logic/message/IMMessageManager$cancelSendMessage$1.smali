.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->e(Laz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$cancelSendMessage$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x12b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $message:Laz9/g;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Laz9/g;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->$message:Laz9/g;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->$message:Laz9/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;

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
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v3, 0x1

    .line 18350100
    if-eqz v2, :cond_2

    .line 18350101
    .line 18350102
    if-ne v2, v3, :cond_1

    .line 18350103
    .line 18350104
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350105
    .line 18350106
    .line 18350107
    goto/16 :goto_2

    .line 18350108
    .line 18350109
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350110
    .line 18350111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350112
    .line 18350113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    throw p1

    .line 18350117
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350118
    .line 18350119
    .line 18350120
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350121
    .line 18350122
    iget-object v2, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i:Ly0a/c;

    .line 18350123
    .line 18350124
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->$message:Laz9/g;

    .line 18350125
    .line 18350126
    invoke-virtual {p1, v4}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->T0(Laz9/g;)Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object p1

    .line 18350130
    invoke-virtual {v2, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    check-cast p1, Laz9/g;

    .line 18350135
    .line 18350136
    const/4 v2, 0x0

    .line 18350137
    if-nez p1, :cond_3

    .line 18350138
    .line 18350139
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350140
    .line 18350141
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350142
    .line 18350143
    const-string v1, "cancelSendMessage not exists"

    .line 18350144
    .line 18350145
    aput-object v1, v0, v2

    .line 18350146
    .line 18350147
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350148
    .line 18350149
    .line 18350150
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350151
    .line 18350152
    return-object p1

    .line 18350153
    :cond_3
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350154
    .line 18350155
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$1;->label:I

    .line 18350156
    .line 18350157
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350161
    .line 18350162
    const-string v6, "50"

    .line 18350163
    .line 18350164
    invoke-static {p1, p0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v5

    .line 18350168
    if-eq v5, v0, :cond_4

    .line 18350169
    .line 18350170
    goto/16 :goto_1

    .line 18350171
    .line 18350172
    :cond_4
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->d:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;

    .line 18350173
    .line 18350174
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;->a()Ljava/util/List;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v5

    .line 18350178
    invoke-virtual {p1}, Laz9/g;->D()I

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v6

    .line 18350182
    invoke-static {v6}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v6

    .line 18350186
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v5

    .line 18350190
    if-nez v5, :cond_5

    .line 18350191
    .line 18350192
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350193
    .line 18350194
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350195
    .line 18350196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350199
    .line 18350200
    .line 18350201
    const-string v5, "[Cancel]\u6d88\u606f\u7c7b\u578b\u4e0d\u652f\u6301\u4e0a\u4f20\uff0c\u76f4\u63a5\u8fd4\u56de\uff0c\u6d88\u606f\u7c7b\u578b: "

    .line 18350202
    .line 18350203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {p1}, Laz9/g;->D()I

    .line 18350207
    .line 18350208
    .line 18350209
    move-result p1

    .line 18350210
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    aput-object p1, v3, v2

    .line 18350218
    .line 18350219
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350220
    .line 18350221
    .line 18350222
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18350223
    .line 18350224
    goto/16 :goto_1

    .line 18350225
    .line 18350226
    :cond_5
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18350227
    .line 18350228
    invoke-virtual {p1}, Laz9/g;->m()Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v6

    .line 18350232
    invoke-virtual {p1}, Laz9/g;->f()J

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-wide v7

    .line 18350236
    invoke-virtual {p1}, Laz9/g;->b()Ljava/lang/String;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    invoke-virtual {v5, v6, v7, v8, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->e(Ljava/lang/String;JLjava/lang/String;)Laz9/g;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    if-nez p1, :cond_6

    .line 18350245
    .line 18350246
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350247
    .line 18350248
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350249
    .line 18350250
    const-string v3, "[Cancel]\u6d88\u606f\u4e0d\u5b58\u5728\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 18350251
    .line 18350252
    aput-object v3, v0, v2

    .line 18350253
    .line 18350254
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18350258
    .line 18350259
    goto :goto_1

    .line 18350260
    :cond_6
    invoke-virtual {p1}, Laz9/g;->g()[B

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v5

    .line 18350264
    if-nez v5, :cond_7

    .line 18350265
    .line 18350266
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18350267
    .line 18350268
    goto :goto_1

    .line 18350269
    :cond_7
    invoke-virtual {p1}, Laz9/g;->D()I

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v6

    .line 18350273
    invoke-virtual {v0, v6, v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;->b(I[B)Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v0

    .line 18350277
    if-nez v0, :cond_8

    .line 18350278
    .line 18350279
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18350280
    .line 18350281
    goto :goto_1

    .line 18350282
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->a()Ljava/util/Map;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v0

    .line 18350286
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v0

    .line 18350290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v0

    .line 18350294
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350295
    .line 18350296
    .line 18350297
    move-result v5

    .line 18350298
    if-eqz v5, :cond_9

    .line 18350299
    .line 18350300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v5

    .line 18350304
    check-cast v5, Ljava/lang/String;

    .line 18350305
    .line 18350306
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350307
    .line 18350308
    new-array v7, v3, [Ljava/lang/Object;

    .line 18350309
    .line 18350310
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350313
    .line 18350314
    .line 18350315
    const-string v9, "[Cancel]\u53d6\u6d88\u4e0a\u4f20\u8d44\u6e90, \u6d88\u606f: "

    .line 18350316
    .line 18350317
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-virtual {p1}, Laz9/g;->E()Ljava/lang/String;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object v9

    .line 18350324
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350325
    .line 18350326
    .line 18350327
    const-string v9, ", \u8def\u5f84: "

    .line 18350328
    .line 18350329
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v8

    .line 18350339
    aput-object v8, v7, v2

    .line 18350340
    .line 18350341
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350342
    .line 18350343
    .line 18350344
    iget-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->m:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 18350345
    .line 18350346
    invoke-virtual {p1}, Laz9/g;->f()J

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-wide v7

    .line 18350350
    invoke-virtual {v6, v5, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a(Ljava/lang/String;J)V

    .line 18350351
    .line 18350352
    .line 18350353
    goto :goto_0

    .line 18350354
    :cond_9
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18350355
    .line 18350356
    :goto_1
    if-ne v5, v1, :cond_a

    .line 18350357
    .line 18350358
    return-object v1

    .line 18350359
    :cond_a
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350360
    .line 18350361
    return-object p1
.end method
