.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->m(Lyy9/a;Ljava/util/List;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$batchUpdateMessageBizLocalExtra$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x36f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3484:1\n1194#2,2:3485\n1222#2,4:3487\n1855#2,2:3491\n*S KotlinDebug\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1\n*L\n872#1:3485,2\n872#1:3487,4\n876#1:3491,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $conversation:Lyy9/a;

.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needNotify:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lyy9/a;Ljava/util/List;ZLcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;Z",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$conversation:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$messages:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$needNotify:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$conversation:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$messages:Ljava/util/List;

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$needNotify:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;-><init>(Lyy9/a;Ljava/util/List;ZLcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->label:I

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
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350105
    .line 18350106
    .line 18350107
    goto/16 :goto_3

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
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350121
    .line 18350122
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350123
    .line 18350124
    const/4 v3, 0x0

    .line 18350125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350128
    .line 18350129
    .line 18350130
    const-string v5, "batchUpdateMessageBizLocalExtra, conversation: "

    .line 18350131
    .line 18350132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350133
    .line 18350134
    .line 18350135
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$conversation:Lyy9/a;

    .line 18350136
    .line 18350137
    invoke-interface {v5}, Lyy9/a;->d()Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v5

    .line 18350141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v5, ", messages size: "

    .line 18350145
    .line 18350146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350147
    .line 18350148
    .line 18350149
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$messages:Ljava/util/List;

    .line 18350150
    .line 18350151
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v5

    .line 18350155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350156
    .line 18350157
    .line 18350158
    const-string v5, " needNotify: "

    .line 18350159
    .line 18350160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    .line 18350163
    iget-boolean v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$needNotify:Z

    .line 18350164
    .line 18350165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    const/16 v5, 0x20

    .line 18350169
    .line 18350170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    aput-object v4, v1, v3

    .line 18350178
    .line 18350179
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350180
    .line 18350181
    .line 18350182
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$messages:Ljava/util/List;

    .line 18350183
    .line 18350184
    const/16 v1, 0xa

    .line 18350185
    .line 18350186
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v1

    .line 18350190
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v1

    .line 18350194
    const/16 v3, 0x10

    .line 18350195
    .line 18350196
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v1

    .line 18350200
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18350201
    .line 18350202
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object p1

    .line 18350209
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v1

    .line 18350213
    if-eqz v1, :cond_3

    .line 18350214
    .line 18350215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v1

    .line 18350219
    move-object v4, v1

    .line 18350220
    check-cast v4, Laz9/g;

    .line 18350221
    .line 18350222
    invoke-virtual {v4}, Laz9/g;->f()J

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-wide v4

    .line 18350226
    invoke-static {v4, v5}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v4

    .line 18350230
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    goto :goto_0

    .line 18350234
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350235
    .line 18350236
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18350237
    .line 18350238
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$conversation:Lyy9/a;

    .line 18350239
    .line 18350240
    invoke-interface {v1}, Lyy9/a;->d()Ljava/lang/String;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v1

    .line 18350244
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v4

    .line 18350248
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v4

    .line 18350252
    invoke-virtual {p1, v1, v4}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v6

    .line 18350256
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v1

    .line 18350264
    if-eqz v1, :cond_5

    .line 18350265
    .line 18350266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v1

    .line 18350270
    check-cast v1, Laz9/g;

    .line 18350271
    .line 18350272
    invoke-virtual {v1}, Laz9/g;->f()J

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-wide v4

    .line 18350276
    invoke-static {v4, v5}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v4

    .line 18350280
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v4

    .line 18350284
    check-cast v4, Laz9/g;

    .line 18350285
    .line 18350286
    if-eqz v4, :cond_4

    .line 18350287
    .line 18350288
    invoke-virtual {v4}, Laz9/g;->e()[B

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v4

    .line 18350292
    goto :goto_2

    .line 18350293
    :cond_4
    const/4 v4, 0x0

    .line 18350294
    :goto_2
    invoke-virtual {v1, v4}, Laz9/g;->J([B)V

    .line 18350295
    .line 18350296
    .line 18350297
    goto :goto_1

    .line 18350298
    :cond_5
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350299
    .line 18350300
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$conversation:Lyy9/a;

    .line 18350301
    .line 18350302
    iget-boolean v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->$needNotify:Z

    .line 18350303
    .line 18350304
    const/4 v9, 0x2

    .line 18350305
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$batchUpdateMessageBizLocalExtra$1;->label:I

    .line 18350306
    .line 18350307
    move-object v10, p0

    .line 18350308
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a0(Ljava/util/List;Lyy9/a;ZILdfk/c;)Ljava/lang/Object;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object p1

    .line 18350312
    if-ne p1, v0, :cond_6

    .line 18350313
    .line 18350314
    return-object v0

    .line 18350315
    :cond_6
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350316
    .line 18350317
    return-object p1
.end method
