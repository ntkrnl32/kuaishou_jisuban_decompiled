.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;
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
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n1855#2,2:612\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1\n*L\n508#1:608\n508#1:609,3\n510#1:612,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $hasMore:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $inTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $offset:J

.field public final synthetic $pageSize:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;


# direct methods
.method public constructor <init>(Ljava/util/Set;IJLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;IJ",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$inTypes:Ljava/util/Set;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$pageSize:I

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$offset:J

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$hasMore:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v9, p1

    .line 18350083
    .line 18350084
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v1, "$this$withTransactionHandling"

    .line 18350096
    .line 18350097
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$inTypes:Ljava/util/Set;

    .line 18350101
    .line 18350102
    new-instance v10, Ljava/util/ArrayList;

    .line 18350103
    .line 18350104
    const/16 v2, 0xa

    .line 18350105
    .line 18350106
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v2

    .line 18350121
    if-eqz v2, :cond_1

    .line 18350122
    .line 18350123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v2

    .line 18350127
    check-cast v2, Ljava/lang/Number;

    .line 18350128
    .line 18350129
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v2

    .line 18350133
    int-to-long v2, v2

    .line 18350134
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v2

    .line 18350138
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    goto :goto_0

    .line 18350142
    :cond_1
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$pageSize:I

    .line 18350143
    .line 18350144
    int-to-long v11, v1

    .line 18350145
    iget-wide v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$offset:J

    .line 18350146
    .line 18350147
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 18350151
    .line 18350152
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18350153
    .line 18350154
    const-string v2, "23"

    .line 18350155
    .line 18350156
    move-object/from16 v3, p1

    .line 18350157
    .line 18350158
    move-object v4, v10

    .line 18350159
    move-wide v5, v11

    .line 18350160
    move-wide v7, v13

    .line 18350161
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v1

    .line 18350165
    if-eq v1, v15, :cond_2

    .line 18350166
    .line 18350167
    check-cast v1, Lj4/b;

    .line 18350168
    .line 18350169
    goto :goto_1

    .line 18350170
    :cond_2
    const-string v8, "type"

    .line 18350171
    .line 18350172
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350173
    .line 18350174
    .line 18350175
    sget-object v7, Lcom/kwai/kmp/imsdk/MessageQueries$graduallyGetMessagesInTypes$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$graduallyGetMessagesInTypes$2;

    .line 18350176
    .line 18350177
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18350178
    .line 18350179
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v1

    .line 18350183
    if-eqz v1, :cond_3

    .line 18350184
    .line 18350185
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v2

    .line 18350189
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v3

    .line 18350193
    const-class v6, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18350194
    .line 18350195
    const-string v16, "22"

    .line 18350196
    .line 18350197
    move-object v1, v10

    .line 18350198
    move-object v4, v7

    .line 18350199
    move-object/from16 v5, p1

    .line 18350200
    .line 18350201
    move-object v9, v7

    .line 18350202
    move-object/from16 v7, v16

    .line 18350203
    .line 18350204
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v1

    .line 18350208
    if-eq v1, v15, :cond_4

    .line 18350209
    .line 18350210
    check-cast v1, Lj4/b;

    .line 18350211
    .line 18350212
    goto :goto_1

    .line 18350213
    :cond_3
    move-object v9, v7

    .line 18350214
    :cond_4
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    const-string v1, "mapper"

    .line 18350218
    .line 18350219
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    new-instance v15, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;

    .line 18350223
    .line 18350224
    new-instance v8, Lcom/kwai/kmp/imsdk/MessageQueries$graduallyGetMessagesInTypes$1;

    .line 18350225
    .line 18350226
    invoke-direct {v8, v9}, Lcom/kwai/kmp/imsdk/MessageQueries$graduallyGetMessagesInTypes$1;-><init>(Lqfk/x;)V

    .line 18350227
    .line 18350228
    .line 18350229
    move-object v1, v15

    .line 18350230
    move-object/from16 v2, p1

    .line 18350231
    .line 18350232
    move-object v3, v10

    .line 18350233
    move-wide v4, v11

    .line 18350234
    move-wide v6, v13

    .line 18350235
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/util/Collection;JJLqfk/l;)V

    .line 18350236
    .line 18350237
    .line 18350238
    :goto_1
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v1

    .line 18350242
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18350243
    .line 18350244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v3

    .line 18350248
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v4

    .line 18350252
    if-eqz v4, :cond_6

    .line 18350253
    .line 18350254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v4

    .line 18350258
    check-cast v4, Luy9/m;

    .line 18350259
    .line 18350260
    invoke-static {v4}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v4

    .line 18350264
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 18350265
    .line 18350266
    invoke-interface {v5, v4}, Lg0a/b;->t(Laz9/g;)Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v5

    .line 18350270
    iget-object v6, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 18350271
    .line 18350272
    invoke-interface {v6, v4}, Lg0a/b;->A(Laz9/g;)Ljava/lang/String;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v6

    .line 18350276
    if-nez v6, :cond_5

    .line 18350277
    .line 18350278
    const-string v6, ""

    .line 18350279
    .line 18350280
    :cond_5
    invoke-static {v4, v5, v6}, Lg0a/a;->a(Laz9/g;ZLjava/lang/String;)Luy9/m;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v4

    .line 18350284
    move-object/from16 v5, p1

    .line 18350285
    .line 18350286
    invoke-virtual {v5, v4}, Lcom/kwai/kmp/imsdk/MessageQueries;->t(Luy9/m;)V

    .line 18350287
    .line 18350288
    .line 18350289
    goto :goto_2

    .line 18350290
    :cond_6
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$hasMore:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18350291
    .line 18350292
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v1

    .line 18350296
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;->$pageSize:I

    .line 18350297
    .line 18350298
    if-lt v1, v3, :cond_7

    .line 18350299
    .line 18350300
    const/4 v1, 0x1

    .line 18350301
    goto :goto_3

    .line 18350302
    :cond_7
    const/4 v1, 0x0

    .line 18350303
    :goto_3
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18350304
    .line 18350305
    return-void
.end method
