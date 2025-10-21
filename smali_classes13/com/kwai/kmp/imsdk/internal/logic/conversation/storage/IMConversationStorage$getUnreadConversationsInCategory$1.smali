.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/ConversationQueries;",
        "Ljava/util/List<",
        "+",
        "Lyy9/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryID:J

.field public final synthetic $limit:J

.field public final synthetic $offset:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$categoryID:J

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$limit:J

    iput-wide p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$offset:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/ConversationQueries;",
            ")",
            "Ljava/util/List<",
            "Lyy9/c;",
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
    const-class v9, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18350085
    .line 18350086
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350087
    .line 18350088
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;

    .line 18350089
    .line 18350090
    const-string v2, "1"

    .line 18350091
    .line 18350092
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object v1

    .line 18350096
    if-eq v1, v10, :cond_0

    .line 18350097
    .line 18350098
    check-cast v1, Ljava/util/List;

    .line 18350099
    .line 18350100
    return-object v1

    .line 18350101
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18350102
    .line 18350103
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    const/4 v1, -0x1

    .line 18350107
    iget-wide v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$categoryID:J

    .line 18350108
    .line 18350109
    long-to-int v2, v11

    .line 18350110
    const-string v13, "mapper"

    .line 18350111
    .line 18350112
    if-ne v1, v2, :cond_3

    .line 18350113
    .line 18350114
    iget-wide v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$limit:J

    .line 18350115
    .line 18350116
    iget-wide v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$offset:J

    .line 18350117
    .line 18350118
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    const-class v1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18350122
    .line 18350123
    const-string v2, "23"

    .line 18350124
    .line 18350125
    move-object/from16 v3, p1

    .line 18350126
    .line 18350127
    move-wide v4, v11

    .line 18350128
    move-wide v6, v14

    .line 18350129
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    if-eq v1, v10, :cond_1

    .line 18350134
    .line 18350135
    check-cast v1, Lj4/b;

    .line 18350136
    .line 18350137
    goto/16 :goto_0

    .line 18350138
    .line 18350139
    :cond_1
    sget-object v7, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationList$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationList$2;

    .line 18350140
    .line 18350141
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v1

    .line 18350145
    if-eqz v1, :cond_2

    .line 18350146
    .line 18350147
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v1

    .line 18350151
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v2

    .line 18350155
    const-class v5, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18350156
    .line 18350157
    const-string v6, "22"

    .line 18350158
    .line 18350159
    move-object v3, v7

    .line 18350160
    move-object/from16 v4, p1

    .line 18350161
    .line 18350162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v1

    .line 18350166
    if-eq v1, v10, :cond_2

    .line 18350167
    .line 18350168
    check-cast v1, Lj4/b;

    .line 18350169
    .line 18350170
    goto/16 :goto_0

    .line 18350171
    .line 18350172
    :cond_2
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350173
    .line 18350174
    .line 18350175
    new-instance v9, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListQuery;

    .line 18350176
    .line 18350177
    new-instance v10, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationList$1;

    .line 18350178
    .line 18350179
    invoke-direct {v10, v7}, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationList$1;-><init>(Lqfk/x;)V

    .line 18350180
    .line 18350181
    .line 18350182
    move-object v1, v9

    .line 18350183
    move-object/from16 v2, p1

    .line 18350184
    .line 18350185
    move-wide v3, v11

    .line 18350186
    move-wide v5, v14

    .line 18350187
    move-object v7, v10

    .line 18350188
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;JJLqfk/l;)V

    .line 18350189
    .line 18350190
    .line 18350191
    goto/16 :goto_0

    .line 18350192
    .line 18350193
    :cond_3
    iget-wide v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$limit:J

    .line 18350194
    .line 18350195
    iget-wide v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;->$offset:J

    .line 18350196
    .line 18350197
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v1

    .line 18350204
    if-eqz v1, :cond_4

    .line 18350205
    .line 18350206
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v3

    .line 18350218
    const-class v5, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18350219
    .line 18350220
    const-string v16, "25"

    .line 18350221
    .line 18350222
    move-object/from16 v4, p1

    .line 18350223
    .line 18350224
    move-wide/from16 v17, v6

    .line 18350225
    .line 18350226
    move-object/from16 v6, v16

    .line 18350227
    .line 18350228
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v1

    .line 18350232
    if-eq v1, v10, :cond_5

    .line 18350233
    .line 18350234
    check-cast v1, Lj4/b;

    .line 18350235
    .line 18350236
    goto :goto_0

    .line 18350237
    :cond_4
    move-wide/from16 v17, v6

    .line 18350238
    .line 18350239
    :cond_5
    sget-object v7, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;

    .line 18350240
    .line 18350241
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v1

    .line 18350245
    if-eqz v1, :cond_6

    .line 18350246
    .line 18350247
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v1

    .line 18350251
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v2

    .line 18350255
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v3

    .line 18350259
    const-class v6, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18350260
    .line 18350261
    const-string v9, "24"

    .line 18350262
    .line 18350263
    move-object v4, v7

    .line 18350264
    move-object/from16 v5, p1

    .line 18350265
    .line 18350266
    move-object v0, v7

    .line 18350267
    move-object v7, v9

    .line 18350268
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v1

    .line 18350272
    if-eq v1, v10, :cond_7

    .line 18350273
    .line 18350274
    check-cast v1, Lj4/b;

    .line 18350275
    .line 18350276
    goto :goto_0

    .line 18350277
    :cond_6
    move-object v0, v7

    .line 18350278
    :cond_7
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    new-instance v10, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;

    .line 18350282
    .line 18350283
    new-instance v9, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$1;

    .line 18350284
    .line 18350285
    invoke-direct {v9, v0}, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$1;-><init>(Lqfk/x;)V

    .line 18350286
    .line 18350287
    .line 18350288
    move-object v1, v10

    .line 18350289
    move-object/from16 v2, p1

    .line 18350290
    .line 18350291
    move-wide v3, v11

    .line 18350292
    move-wide v5, v14

    .line 18350293
    move-wide/from16 v7, v17

    .line 18350294
    .line 18350295
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;JJJLqfk/l;)V

    .line 18350296
    .line 18350297
    .line 18350298
    :goto_0
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v0

    .line 18350302
    invoke-static {v0}, Lqz9/b;->c(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v0

    .line 18350306
    return-object v0
.end method
