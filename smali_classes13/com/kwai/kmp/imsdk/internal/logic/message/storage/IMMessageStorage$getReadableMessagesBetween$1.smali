.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;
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
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1\n*L\n170#1:608\n170#1:609,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $maxSeq:J

.field public final synthetic $minSeq:J

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->$conversationKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->$minSeq:J

    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->$maxSeq:J

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;
    .locals 23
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
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;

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
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->$conversationKey:Ljava/lang/String;

    .line 18350105
    .line 18350106
    iget-wide v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->$minSeq:J

    .line 18350107
    .line 18350108
    iget-wide v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->$maxSeq:J

    .line 18350109
    .line 18350110
    const-wide/16 v8, 0x64

    .line 18350111
    .line 18350112
    const-wide/16 v10, 0xc7

    .line 18350113
    .line 18350114
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getReadableMessagesBetween$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18350115
    .line 18350116
    iget-object v12, v12, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b:Ljava/lang/String;

    .line 18350117
    .line 18350118
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    const-class v13, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18350122
    .line 18350123
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v14

    .line 18350127
    const/4 v15, 0x6

    .line 18350128
    const/16 v16, 0x5

    .line 18350129
    .line 18350130
    const/16 v17, 0x4

    .line 18350131
    .line 18350132
    const/16 v18, 0x3

    .line 18350133
    .line 18350134
    const/16 v19, 0x2

    .line 18350135
    .line 18350136
    const/16 v20, 0x1

    .line 18350137
    .line 18350138
    const/16 v21, 0x0

    .line 18350139
    .line 18350140
    if-eqz v14, :cond_1

    .line 18350141
    .line 18350142
    new-array v14, v15, [Ljava/lang/Object;

    .line 18350143
    .line 18350144
    aput-object v3, v14, v21

    .line 18350145
    .line 18350146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v22

    .line 18350150
    aput-object v22, v14, v20

    .line 18350151
    .line 18350152
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v22

    .line 18350156
    aput-object v22, v14, v19

    .line 18350157
    .line 18350158
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v22

    .line 18350162
    aput-object v22, v14, v18

    .line 18350163
    .line 18350164
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v22

    .line 18350168
    aput-object v22, v14, v17

    .line 18350169
    .line 18350170
    aput-object v12, v14, v16

    .line 18350171
    .line 18350172
    const-string v15, "27"

    .line 18350173
    .line 18350174
    invoke-static {v14, v2, v13, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v14

    .line 18350178
    if-eq v14, v1, :cond_1

    .line 18350179
    .line 18350180
    check-cast v14, Lj4/b;

    .line 18350181
    .line 18350182
    goto :goto_0

    .line 18350183
    :cond_1
    const-string v14, "conversationKey"

    .line 18350184
    .line 18350185
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v15, "excludeUserID"

    .line 18350189
    .line 18350190
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    sget-object v10, Lcom/kwai/kmp/imsdk/MessageQueries$getReadableMessagesBetween$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getReadableMessagesBetween$2;

    .line 18350194
    .line 18350195
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v11

    .line 18350199
    if-eqz v11, :cond_2

    .line 18350200
    .line 18350201
    const/4 v11, 0x7

    .line 18350202
    new-array v11, v11, [Ljava/lang/Object;

    .line 18350203
    .line 18350204
    aput-object v3, v11, v21

    .line 18350205
    .line 18350206
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v21

    .line 18350210
    aput-object v21, v11, v20

    .line 18350211
    .line 18350212
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v20

    .line 18350216
    aput-object v20, v11, v19

    .line 18350217
    .line 18350218
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v8

    .line 18350222
    aput-object v8, v11, v18

    .line 18350223
    .line 18350224
    const-wide/16 v8, 0xc7

    .line 18350225
    .line 18350226
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v8

    .line 18350230
    aput-object v8, v11, v17

    .line 18350231
    .line 18350232
    aput-object v12, v11, v16

    .line 18350233
    .line 18350234
    const/4 v8, 0x6

    .line 18350235
    aput-object v10, v11, v8

    .line 18350236
    .line 18350237
    const-string v8, "26"

    .line 18350238
    .line 18350239
    invoke-static {v11, v2, v13, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v8

    .line 18350243
    if-eq v8, v1, :cond_2

    .line 18350244
    .line 18350245
    check-cast v8, Lj4/b;

    .line 18350246
    .line 18350247
    move-object v14, v8

    .line 18350248
    goto :goto_0

    .line 18350249
    :cond_2
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    const-string v1, "mapper"

    .line 18350256
    .line 18350257
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350258
    .line 18350259
    .line 18350260
    new-instance v14, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    .line 18350261
    .line 18350262
    new-instance v13, Lcom/kwai/kmp/imsdk/MessageQueries$getReadableMessagesBetween$1;

    .line 18350263
    .line 18350264
    invoke-direct {v13, v10}, Lcom/kwai/kmp/imsdk/MessageQueries$getReadableMessagesBetween$1;-><init>(Lqfk/x;)V

    .line 18350265
    .line 18350266
    .line 18350267
    const-wide/16 v8, 0x64

    .line 18350268
    .line 18350269
    const-wide/16 v10, 0xc7

    .line 18350270
    .line 18350271
    move-object v1, v14

    .line 18350272
    move-object/from16 v2, p1

    .line 18350273
    .line 18350274
    invoke-direct/range {v1 .. v13}, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;JJJJLjava/lang/String;Lqfk/l;)V

    .line 18350275
    .line 18350276
    .line 18350277
    :goto_0
    invoke-virtual {v14}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v1

    .line 18350281
    new-instance v2, Ljava/util/ArrayList;

    .line 18350282
    .line 18350283
    const/16 v3, 0xa

    .line 18350284
    .line 18350285
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v3

    .line 18350289
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v1

    .line 18350296
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v3

    .line 18350300
    if-eqz v3, :cond_3

    .line 18350301
    .line 18350302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v3

    .line 18350306
    check-cast v3, Luy9/m;

    .line 18350307
    .line 18350308
    invoke-static {v3}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v3

    .line 18350312
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    goto :goto_1

    .line 18350316
    :cond_3
    return-object v2
.end method
