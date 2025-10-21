.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageQueries;",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n1549#2:612\n1620#2,3:613\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1\n*L\n102#1:608\n102#1:609,3\n103#1:612\n103#1:613,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $limit:I

.field public final synthetic $seq:J

.field public final synthetic $timestamp:J

.field public final synthetic $types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JJI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$conversationKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$types:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$seq:J

    iput-wide p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$timestamp:J

    iput p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$limit:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries;",
            ")",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v2, p1

    .line 18350083
    .line 18350084
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;

    .line 18350087
    .line 18350088
    const-string v4, "1"

    .line 18350089
    .line 18350090
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v3

    .line 18350094
    if-eq v3, v1, :cond_0

    .line 18350095
    .line 18350096
    check-cast v3, Ljava/util/List;

    .line 18350097
    .line 18350098
    return-object v3

    .line 18350099
    :cond_0
    const-string v3, "$this$withActionHandling"

    .line 18350100
    .line 18350101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$conversationKey:Ljava/lang/String;

    .line 18350105
    .line 18350106
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$types:Ljava/util/List;

    .line 18350107
    .line 18350108
    new-instance v5, Ljava/util/ArrayList;

    .line 18350109
    .line 18350110
    const/16 v12, 0xa

    .line 18350111
    .line 18350112
    invoke-static {v4, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v6

    .line 18350116
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350117
    .line 18350118
    .line 18350119
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v4

    .line 18350123
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v6

    .line 18350127
    if-eqz v6, :cond_1

    .line 18350128
    .line 18350129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v6

    .line 18350133
    check-cast v6, Ljava/lang/Number;

    .line 18350134
    .line 18350135
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v6

    .line 18350139
    int-to-long v6, v6

    .line 18350140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v6

    .line 18350144
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    goto :goto_0

    .line 18350148
    :cond_1
    iget-wide v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$seq:J

    .line 18350149
    .line 18350150
    iget-wide v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$timestamp:J

    .line 18350151
    .line 18350152
    iget v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesEarlierInTypes$result$1;->$limit:I

    .line 18350153
    .line 18350154
    int-to-long v10, v4

    .line 18350155
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    const-class v4, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18350159
    .line 18350160
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v13

    .line 18350164
    const/4 v14, 0x5

    .line 18350165
    const/4 v15, 0x4

    .line 18350166
    const/16 v16, 0x3

    .line 18350167
    .line 18350168
    const/16 v17, 0x2

    .line 18350169
    .line 18350170
    const/16 v18, 0x1

    .line 18350171
    .line 18350172
    const/16 v19, 0x0

    .line 18350173
    .line 18350174
    if-eqz v13, :cond_2

    .line 18350175
    .line 18350176
    new-array v13, v14, [Ljava/lang/Object;

    .line 18350177
    .line 18350178
    aput-object v3, v13, v19

    .line 18350179
    .line 18350180
    aput-object v5, v13, v18

    .line 18350181
    .line 18350182
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v20

    .line 18350186
    aput-object v20, v13, v17

    .line 18350187
    .line 18350188
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v20

    .line 18350192
    aput-object v20, v13, v16

    .line 18350193
    .line 18350194
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v20

    .line 18350198
    aput-object v20, v13, v15

    .line 18350199
    .line 18350200
    const-string v12, "14"

    .line 18350201
    .line 18350202
    invoke-static {v13, v2, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v12

    .line 18350206
    if-eq v12, v1, :cond_2

    .line 18350207
    .line 18350208
    check-cast v12, Lj4/b;

    .line 18350209
    .line 18350210
    goto :goto_2

    .line 18350211
    :cond_2
    const-string v12, "conversationKey"

    .line 18350212
    .line 18350213
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350214
    .line 18350215
    .line 18350216
    const-string v13, "types"

    .line 18350217
    .line 18350218
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    sget-object v14, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$2;

    .line 18350222
    .line 18350223
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v21

    .line 18350227
    if-eqz v21, :cond_3

    .line 18350228
    .line 18350229
    const/4 v15, 0x6

    .line 18350230
    new-array v15, v15, [Ljava/lang/Object;

    .line 18350231
    .line 18350232
    aput-object v3, v15, v19

    .line 18350233
    .line 18350234
    aput-object v5, v15, v18

    .line 18350235
    .line 18350236
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v18

    .line 18350240
    aput-object v18, v15, v17

    .line 18350241
    .line 18350242
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v17

    .line 18350246
    aput-object v17, v15, v16

    .line 18350247
    .line 18350248
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v16

    .line 18350252
    const/16 v17, 0x4

    .line 18350253
    .line 18350254
    aput-object v16, v15, v17

    .line 18350255
    .line 18350256
    const/16 v16, 0x5

    .line 18350257
    .line 18350258
    aput-object v14, v15, v16

    .line 18350259
    .line 18350260
    const-string v0, "13"

    .line 18350261
    .line 18350262
    invoke-static {v15, v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v0

    .line 18350266
    if-eq v0, v1, :cond_3

    .line 18350267
    .line 18350268
    check-cast v0, Lj4/b;

    .line 18350269
    .line 18350270
    goto :goto_1

    .line 18350271
    :cond_3
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350275
    .line 18350276
    .line 18350277
    const-string v0, "mapper"

    .line 18350278
    .line 18350279
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    new-instance v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 18350283
    .line 18350284
    new-instance v12, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$1;

    .line 18350285
    .line 18350286
    invoke-direct {v12, v14}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$1;-><init>(Lqfk/x;)V

    .line 18350287
    .line 18350288
    .line 18350289
    move-object v1, v0

    .line 18350290
    move-object/from16 v2, p1

    .line 18350291
    .line 18350292
    move-object v4, v5

    .line 18350293
    move-wide v5, v6

    .line 18350294
    move-wide v7, v8

    .line 18350295
    move-wide v9, v10

    .line 18350296
    move-object v11, v12

    .line 18350297
    invoke-direct/range {v1 .. v11}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;Ljava/util/Collection;JJJLqfk/l;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :goto_1
    move-object v12, v0

    .line 18350301
    :goto_2
    invoke-virtual {v12}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v0

    .line 18350305
    new-instance v1, Ljava/util/ArrayList;

    .line 18350306
    .line 18350307
    const/16 v2, 0xa

    .line 18350308
    .line 18350309
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v2

    .line 18350313
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v0

    .line 18350320
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v2

    .line 18350324
    if-eqz v2, :cond_4

    .line 18350325
    .line 18350326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v2

    .line 18350330
    check-cast v2, Luy9/m;

    .line 18350331
    .line 18350332
    invoke-static {v2}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v2

    .line 18350336
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350337
    .line 18350338
    .line 18350339
    goto :goto_3

    .line 18350340
    :cond_4
    return-object v1
.end method
