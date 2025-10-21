.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;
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
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1\n*L\n89#1:608\n89#1:609,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $cursorMessage:Laz9/g;

.field public final synthetic $limit:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Laz9/g;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->$conversationKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->$cursorMessage:Laz9/g;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->$limit:I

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;
    .locals 20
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
    move-object/from16 v8, p1

    .line 18350083
    .line 18350084
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;

    .line 18350087
    .line 18350088
    const-string v2, "1"

    .line 18350089
    .line 18350090
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v1

    .line 18350094
    if-eq v1, v9, :cond_0

    .line 18350095
    .line 18350096
    check-cast v1, Ljava/util/List;

    .line 18350097
    .line 18350098
    return-object v1

    .line 18350099
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18350100
    .line 18350101
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->$conversationKey:Ljava/lang/String;

    .line 18350105
    .line 18350106
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->$cursorMessage:Laz9/g;

    .line 18350107
    .line 18350108
    invoke-virtual {v1}, Laz9/g;->w()J

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-wide v11

    .line 18350112
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->$cursorMessage:Laz9/g;

    .line 18350113
    .line 18350114
    invoke-virtual {v1}, Laz9/g;->B()J

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-wide v13

    .line 18350118
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLaterMessages$result$1;->$limit:I

    .line 18350119
    .line 18350120
    int-to-long v6, v1

    .line 18350121
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350122
    .line 18350123
    .line 18350124
    const-class v15, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18350125
    .line 18350126
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v1

    .line 18350130
    if-eqz v1, :cond_1

    .line 18350131
    .line 18350132
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v2

    .line 18350136
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v3

    .line 18350140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v4

    .line 18350144
    const-class v16, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18350145
    .line 18350146
    const-string v17, "8"

    .line 18350147
    .line 18350148
    move-object v1, v10

    .line 18350149
    move-object/from16 v5, p1

    .line 18350150
    .line 18350151
    move-wide/from16 v18, v6

    .line 18350152
    .line 18350153
    move-object/from16 v6, v16

    .line 18350154
    .line 18350155
    move-object/from16 v7, v17

    .line 18350156
    .line 18350157
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v1

    .line 18350161
    if-eq v1, v9, :cond_2

    .line 18350162
    .line 18350163
    check-cast v1, Lj4/b;

    .line 18350164
    .line 18350165
    goto :goto_0

    .line 18350166
    :cond_1
    move-wide/from16 v18, v6

    .line 18350167
    .line 18350168
    :cond_2
    const-string v1, "conversationKey"

    .line 18350169
    .line 18350170
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350171
    .line 18350172
    .line 18350173
    sget-object v2, Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesLaterThan$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesLaterThan$2;

    .line 18350174
    .line 18350175
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v3

    .line 18350179
    if-eqz v3, :cond_3

    .line 18350180
    .line 18350181
    const/4 v3, 0x5

    .line 18350182
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350183
    .line 18350184
    const/4 v4, 0x0

    .line 18350185
    aput-object v10, v3, v4

    .line 18350186
    .line 18350187
    const/4 v4, 0x1

    .line 18350188
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v5

    .line 18350192
    aput-object v5, v3, v4

    .line 18350193
    .line 18350194
    const/4 v4, 0x2

    .line 18350195
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v5

    .line 18350199
    aput-object v5, v3, v4

    .line 18350200
    .line 18350201
    const/4 v4, 0x3

    .line 18350202
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v5

    .line 18350206
    aput-object v5, v3, v4

    .line 18350207
    .line 18350208
    const/4 v4, 0x4

    .line 18350209
    aput-object v2, v3, v4

    .line 18350210
    .line 18350211
    const-string v4, "7"

    .line 18350212
    .line 18350213
    invoke-static {v3, v8, v15, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v3

    .line 18350217
    if-eq v3, v9, :cond_3

    .line 18350218
    .line 18350219
    check-cast v3, Lj4/b;

    .line 18350220
    .line 18350221
    move-object v1, v3

    .line 18350222
    goto :goto_0

    .line 18350223
    :cond_3
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v1, "mapper"

    .line 18350227
    .line 18350228
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350229
    .line 18350230
    .line 18350231
    new-instance v15, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesLaterThanQuery;

    .line 18350232
    .line 18350233
    new-instance v9, Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesLaterThan$1;

    .line 18350234
    .line 18350235
    invoke-direct {v9, v2}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessagesLaterThan$1;-><init>(Lqfk/x;)V

    .line 18350236
    .line 18350237
    .line 18350238
    move-object v1, v15

    .line 18350239
    move-object/from16 v2, p1

    .line 18350240
    .line 18350241
    move-object v3, v10

    .line 18350242
    move-wide v4, v11

    .line 18350243
    move-wide v6, v13

    .line 18350244
    move-object v10, v9

    .line 18350245
    move-wide/from16 v8, v18

    .line 18350246
    .line 18350247
    invoke-direct/range {v1 .. v10}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesLaterThanQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;JJJLqfk/l;)V

    .line 18350248
    .line 18350249
    .line 18350250
    :goto_0
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v1

    .line 18350254
    new-instance v2, Ljava/util/ArrayList;

    .line 18350255
    .line 18350256
    const/16 v3, 0xa

    .line 18350257
    .line 18350258
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v3

    .line 18350262
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v1

    .line 18350269
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v3

    .line 18350273
    if-eqz v3, :cond_4

    .line 18350274
    .line 18350275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v3

    .line 18350279
    check-cast v3, Luy9/m;

    .line 18350280
    .line 18350281
    invoke-static {v3}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v3

    .line 18350285
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350286
    .line 18350287
    .line 18350288
    goto :goto_1

    .line 18350289
    :cond_4
    return-object v2
.end method
