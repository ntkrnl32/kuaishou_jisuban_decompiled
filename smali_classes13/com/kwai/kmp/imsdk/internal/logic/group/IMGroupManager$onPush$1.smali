.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->q(Lgz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$onPush$1"
    f = "IMGroupManager.kt"
    i = {
        0x1
    }
    l = {
        0xbc,
        0xc8
    }
    m = "invokeSuspend"
    n = {
        "groupId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $content:[B

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->$content:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->$content:[B

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x2

    .line 18350100
    const/4 v3, 0x1

    .line 18350101
    if-eqz v1, :cond_3

    .line 18350102
    .line 18350103
    if-eq v1, v3, :cond_2

    .line 18350104
    .line 18350105
    if-ne v1, v2, :cond_1

    .line 18350106
    .line 18350107
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->L$0:Ljava/lang/Object;

    .line 18350108
    .line 18350109
    check-cast v0, Ljava/lang/String;

    .line 18350110
    .line 18350111
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350112
    .line 18350113
    .line 18350114
    goto/16 :goto_1

    .line 18350115
    .line 18350116
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350117
    .line 18350118
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350119
    .line 18350120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    throw p1

    .line 18350124
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    goto/16 :goto_4

    .line 18350128
    .line 18350129
    :cond_3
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
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->$content:[B

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    check-cast v1, Lu0a/r3;

    .line 18350147
    .line 18350148
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350149
    .line 18350150
    new-array v5, v3, [Ljava/lang/Object;

    .line 18350151
    .line 18350152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v7, "onPush, payload: "

    .line 18350158
    .line 18350159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v6

    .line 18350169
    const/4 v7, 0x0

    .line 18350170
    aput-object v6, v5, v7

    .line 18350171
    .line 18350172
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {v1}, Lu0a/r3;->b()I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v4

    .line 18350179
    if-eq v4, v3, :cond_b

    .line 18350180
    .line 18350181
    const/4 v5, 0x0

    .line 18350182
    if-eq v4, v2, :cond_8

    .line 18350183
    .line 18350184
    const/4 v6, 0x3

    .line 18350185
    if-eq v4, v6, :cond_4

    .line 18350186
    .line 18350187
    goto/16 :goto_4

    .line 18350188
    .line 18350189
    :cond_4
    sget-object v4, Lu0a/p8;->Companion:Lu0a/p8$b;

    .line 18350190
    .line 18350191
    invoke-virtual {v4}, Lu0a/p8$b;->serializer()Lmhk/g;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v4

    .line 18350195
    invoke-virtual {v1}, Lu0a/r3;->a()[B

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v1

    .line 18350199
    invoke-virtual {p1, v4, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p1

    .line 18350203
    check-cast p1, Lu0a/p8;

    .line 18350204
    .line 18350205
    iget-object p1, p1, Lu0a/p8;->a:Ljava/lang/String;

    .line 18350206
    .line 18350207
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v1

    .line 18350211
    if-nez v1, :cond_5

    .line 18350212
    .line 18350213
    goto :goto_0

    .line 18350214
    :cond_5
    const/4 v3, 0x0

    .line 18350215
    :goto_0
    if-eqz v3, :cond_6

    .line 18350216
    .line 18350217
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350218
    .line 18350219
    return-object p1

    .line 18350220
    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350221
    .line 18350222
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350223
    .line 18350224
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->f(Ljava/lang/String;)V

    .line 18350225
    .line 18350226
    .line 18350227
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350228
    .line 18350229
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350230
    .line 18350231
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->L$0:Ljava/lang/Object;

    .line 18350232
    .line 18350233
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->label:I

    .line 18350234
    .line 18350235
    invoke-virtual {v1, p1, v7, v5, p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->d(Ljava/lang/String;ZLqfk/r;Ldfk/c;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v1

    .line 18350239
    if-ne v1, v0, :cond_7

    .line 18350240
    .line 18350241
    return-object v0

    .line 18350242
    :cond_7
    move-object v0, p1

    .line 18350243
    :goto_1
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$2;

    .line 18350244
    .line 18350245
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350246
    .line 18350247
    invoke-direct {p1, v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350251
    .line 18350252
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v0

    .line 18350256
    invoke-virtual {v1, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->D(Ljava/util/List;Lqfk/q;)V

    .line 18350257
    .line 18350258
    .line 18350259
    goto :goto_4

    .line 18350260
    :cond_8
    sget-object v2, Lu0a/b2;->Companion:Lu0a/b2$b;

    .line 18350261
    .line 18350262
    invoke-virtual {v2}, Lu0a/b2$b;->serializer()Lmhk/g;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v2

    .line 18350266
    invoke-virtual {v1}, Lu0a/r3;->a()[B

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v1

    .line 18350270
    invoke-virtual {p1, v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    check-cast p1, Lu0a/b2;

    .line 18350275
    .line 18350276
    iget-object p1, p1, Lu0a/b2;->a:Ljava/lang/String;

    .line 18350277
    .line 18350278
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v1

    .line 18350282
    if-nez v1, :cond_9

    .line 18350283
    .line 18350284
    const/4 v1, 0x1

    .line 18350285
    goto :goto_2

    .line 18350286
    :cond_9
    const/4 v1, 0x0

    .line 18350287
    :goto_2
    if-eqz v1, :cond_a

    .line 18350288
    .line 18350289
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350290
    .line 18350291
    return-object p1

    .line 18350292
    :cond_a
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350293
    .line 18350294
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350295
    .line 18350296
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->f(Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;

    .line 18350300
    .line 18350301
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350302
    .line 18350303
    invoke-direct {v1, v2, p1, v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ldfk/c;)V

    .line 18350304
    .line 18350305
    .line 18350306
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350307
    .line 18350308
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350309
    .line 18350310
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->label:I

    .line 18350311
    .line 18350312
    invoke-virtual {v2, p1, v7, v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->d(Ljava/lang/String;ZLqfk/r;Ldfk/c;)Ljava/lang/Object;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object p1

    .line 18350316
    if-ne p1, v0, :cond_e

    .line 18350317
    .line 18350318
    return-object v0

    .line 18350319
    :cond_b
    sget-object v0, Lu0a/d1;->Companion:Lu0a/d1$b;

    .line 18350320
    .line 18350321
    invoke-virtual {v0}, Lu0a/d1$b;->serializer()Lmhk/g;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v0

    .line 18350325
    invoke-virtual {v1}, Lu0a/r3;->a()[B

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v1

    .line 18350329
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    check-cast p1, Lu0a/d1;

    .line 18350334
    .line 18350335
    iget-object p1, p1, Lu0a/d1;->a:Ljava/lang/String;

    .line 18350336
    .line 18350337
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v0

    .line 18350341
    if-nez v0, :cond_c

    .line 18350342
    .line 18350343
    goto :goto_3

    .line 18350344
    :cond_c
    const/4 v3, 0x0

    .line 18350345
    :goto_3
    if-eqz v3, :cond_d

    .line 18350346
    .line 18350347
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350348
    .line 18350349
    return-object p1

    .line 18350350
    :cond_d
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;

    .line 18350351
    .line 18350352
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350353
    .line 18350354
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;)V

    .line 18350355
    .line 18350356
    .line 18350357
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350358
    .line 18350359
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object p1

    .line 18350363
    invoke-virtual {v1, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->D(Ljava/util/List;Lqfk/q;)V

    .line 18350364
    .line 18350365
    .line 18350366
    :cond_e
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350367
    .line 18350368
    return-object p1
.end method
