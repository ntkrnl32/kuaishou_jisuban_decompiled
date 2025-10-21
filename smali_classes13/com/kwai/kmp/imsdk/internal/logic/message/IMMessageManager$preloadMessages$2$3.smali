.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$preloadMessages$2$3"
    f = "IMMessageManager.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xd06,
        0xd09,
        0xd0b
    }
    m = "invokeSuspend"
    n = {
        "totalGroupMessages",
        "it",
        "totalGroupMessages",
        "messages"
    }
    s = {
        "L$0",
        "L$3",
        "L$0",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,3484:1\n215#2,2:3485\n*S KotlinDebug\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3\n*L\n3336#1:3485,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $groupPreloadHoles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0a/c;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ljava/util/List<",
            "Ld0a/c;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->$groupPreloadHoles:Ljava/util/List;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->$groupPreloadHoles:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v0

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v0, v2, :cond_0

    .line 18350095
    .line 18350096
    return-object v0

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v0

    .line 18350101
    iget v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->label:I

    .line 18350102
    .line 18350103
    const/4 v4, 0x3

    .line 18350104
    const/4 v5, 0x2

    .line 18350105
    const/4 v6, 0x1

    .line 18350106
    if-eqz v2, :cond_4

    .line 18350107
    .line 18350108
    if-eq v2, v6, :cond_3

    .line 18350109
    .line 18350110
    if-eq v2, v5, :cond_2

    .line 18350111
    .line 18350112
    if-ne v2, v4, :cond_1

    .line 18350113
    .line 18350114
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$3:Ljava/lang/Object;

    .line 18350115
    .line 18350116
    check-cast v2, Ljava/util/List;

    .line 18350117
    .line 18350118
    iget-object v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$2:Ljava/lang/Object;

    .line 18350119
    .line 18350120
    check-cast v7, Ljava/util/Iterator;

    .line 18350121
    .line 18350122
    iget-object v8, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$1:Ljava/lang/Object;

    .line 18350123
    .line 18350124
    check-cast v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350125
    .line 18350126
    iget-object v9, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$0:Ljava/lang/Object;

    .line 18350127
    .line 18350128
    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350129
    .line 18350130
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350131
    .line 18350132
    .line 18350133
    move-object v14, v8

    .line 18350134
    move-object v3, v9

    .line 18350135
    move-object v8, v1

    .line 18350136
    goto/16 :goto_3

    .line 18350137
    .line 18350138
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350139
    .line 18350140
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350141
    .line 18350142
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    throw v0

    .line 18350146
    :cond_2
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$3:Ljava/lang/Object;

    .line 18350147
    .line 18350148
    check-cast v2, Ljava/util/Map$Entry;

    .line 18350149
    .line 18350150
    iget-object v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$2:Ljava/lang/Object;

    .line 18350151
    .line 18350152
    check-cast v7, Ljava/util/Iterator;

    .line 18350153
    .line 18350154
    iget-object v8, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$1:Ljava/lang/Object;

    .line 18350155
    .line 18350156
    check-cast v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350157
    .line 18350158
    iget-object v9, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$0:Ljava/lang/Object;

    .line 18350159
    .line 18350160
    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350161
    .line 18350162
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350163
    .line 18350164
    .line 18350165
    move-object v15, v1

    .line 18350166
    move-object v14, v8

    .line 18350167
    move-object v13, v9

    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350170
    .line 18350171
    .line 18350172
    move-object v2, v3

    .line 18350173
    goto :goto_0

    .line 18350174
    :catchall_0
    move-exception v0

    .line 18350175
    goto/16 :goto_4

    .line 18350176
    .line 18350177
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350178
    .line 18350179
    .line 18350180
    :try_start_2
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350181
    .line 18350182
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->k:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 18350183
    .line 18350184
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->$groupPreloadHoles:Ljava/util/List;

    .line 18350185
    .line 18350186
    sget-object v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350187
    .line 18350188
    iput v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->label:I

    .line 18350189
    .line 18350190
    invoke-virtual {v2, v3, v7, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->a(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v2

    .line 18350194
    if-ne v2, v0, :cond_5

    .line 18350195
    .line 18350196
    return-object v0

    .line 18350197
    :cond_5
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 18350198
    .line 18350199
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350200
    .line 18350201
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18350202
    .line 18350203
    .line 18350204
    iget-object v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350205
    .line 18350206
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v2

    .line 18350210
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    move-object v8, v1

    .line 18350215
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v9

    .line 18350219
    if-eqz v9, :cond_8

    .line 18350220
    .line 18350221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v9

    .line 18350225
    check-cast v9, Ljava/util/Map$Entry;

    .line 18350226
    .line 18350227
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v10

    .line 18350231
    check-cast v10, Ljava/util/List;

    .line 18350232
    .line 18350233
    iput-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$0:Ljava/lang/Object;

    .line 18350234
    .line 18350235
    iput-object v7, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$1:Ljava/lang/Object;

    .line 18350236
    .line 18350237
    iput-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$2:Ljava/lang/Object;

    .line 18350238
    .line 18350239
    iput-object v9, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$3:Ljava/lang/Object;

    .line 18350240
    .line 18350241
    iput v5, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->label:I

    .line 18350242
    .line 18350243
    invoke-virtual {v7, v10, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->K0(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v10

    .line 18350247
    if-ne v10, v0, :cond_6

    .line 18350248
    .line 18350249
    return-object v0

    .line 18350250
    :cond_6
    move-object v13, v3

    .line 18350251
    move-object v14, v7

    .line 18350252
    move-object v15, v8

    .line 18350253
    move-object v3, v10

    .line 18350254
    move-object v7, v2

    .line 18350255
    move-object v2, v9

    .line 18350256
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 18350257
    .line 18350258
    iget-object v8, v14, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18350259
    .line 18350260
    invoke-virtual {v8, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->k(Ljava/util/List;)Ljava/util/List;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v3

    .line 18350264
    new-instance v10, Lyy9/b;

    .line 18350265
    .line 18350266
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v2

    .line 18350270
    check-cast v2, Ljava/lang/String;

    .line 18350271
    .line 18350272
    sget-object v8, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350273
    .line 18350274
    invoke-direct {v10, v2, v8}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18350275
    .line 18350276
    .line 18350277
    const/4 v11, 0x1

    .line 18350278
    const/4 v12, 0x1

    .line 18350279
    iput-object v13, v15, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$0:Ljava/lang/Object;

    .line 18350280
    .line 18350281
    iput-object v14, v15, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$1:Ljava/lang/Object;

    .line 18350282
    .line 18350283
    iput-object v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$2:Ljava/lang/Object;

    .line 18350284
    .line 18350285
    iput-object v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->L$3:Ljava/lang/Object;

    .line 18350286
    .line 18350287
    iput v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;->label:I

    .line 18350288
    .line 18350289
    move-object v8, v14

    .line 18350290
    move-object v9, v3

    .line 18350291
    move-object v2, v13

    .line 18350292
    move-object v13, v15

    .line 18350293
    invoke-virtual/range {v8 .. v13}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->D0(Ljava/util/List;Lyy9/a;IZLdfk/c;)Ljava/lang/Object;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v8

    .line 18350297
    if-ne v8, v0, :cond_7

    .line 18350298
    .line 18350299
    return-object v0

    .line 18350300
    :cond_7
    move-object v8, v15

    .line 18350301
    move-object/from16 v16, v3

    .line 18350302
    .line 18350303
    move-object v3, v2

    .line 18350304
    move-object/from16 v2, v16

    .line 18350305
    .line 18350306
    :goto_3
    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350307
    .line 18350308
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v2

    .line 18350312
    add-int/2addr v9, v2

    .line 18350313
    iput v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350314
    .line 18350315
    move-object v2, v7

    .line 18350316
    move-object v7, v14

    .line 18350317
    goto :goto_1

    .line 18350318
    :cond_8
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350319
    .line 18350320
    new-array v2, v6, [Ljava/lang/Object;

    .line 18350321
    .line 18350322
    const/4 v4, 0x0

    .line 18350323
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350324
    .line 18350325
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350326
    .line 18350327
    .line 18350328
    const-string v6, "[Preload]batch pull and save "

    .line 18350329
    .line 18350330
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350331
    .line 18350332
    .line 18350333
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350334
    .line 18350335
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350336
    .line 18350337
    .line 18350338
    const-string v3, " group messages successfully"

    .line 18350339
    .line 18350340
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v3

    .line 18350347
    aput-object v3, v2, v4

    .line 18350348
    .line 18350349
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350350
    .line 18350351
    .line 18350352
    goto :goto_5

    .line 18350353
    :goto_4
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350354
    .line 18350355
    const-string v3, "[Preload]batch pull old group messages failed"

    .line 18350356
    .line 18350357
    invoke-virtual {v2, v3, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350358
    .line 18350359
    .line 18350360
    :goto_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350361
    .line 18350362
    return-object v0
.end method
