.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;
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
        "Laz9/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2\n*L\n342#1:608\n342#1:609,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $beforeTimestampMS:J

.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $inStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $invalidMaxType:J

.field public final synthetic $invalidMinType:J

.field public final synthetic $limit:J

.field public final synthetic $notInTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JJJLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$conversationKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$notInTypes:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$invalidMinType:J

    iput-wide p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$invalidMaxType:J

    iput-wide p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$beforeTimestampMS:J

    iput-object p9, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$inStates:Ljava/util/List;

    iput-wide p10, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$limit:J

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries;",
            ")",
            "Ljava/util/List<",
            "Laz9/a;",
            ">;"
        }
    .end annotation

    .line 17367040
    move-object/from16 v0, p0

    .line 17367041
    .line 17367042
    move-object/from16 v2, p1

    .line 17367043
    .line 17367044
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367045
    .line 17367046
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;

    .line 17367047
    .line 17367048
    const-string v4, "1"

    .line 17367049
    .line 17367050
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v3

    .line 17367054
    if-eq v3, v1, :cond_0

    .line 17367055
    .line 17367056
    check-cast v3, Ljava/util/List;

    .line 17367057
    .line 17367058
    return-object v3

    .line 17367059
    :cond_0
    const-string v3, "$this$withActionHandling"

    .line 17367060
    .line 17367061
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$conversationKey:Ljava/lang/String;

    .line 17367065
    .line 17367066
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$notInTypes:Ljava/util/List;

    .line 17367067
    .line 17367068
    iget-wide v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$invalidMinType:J

    .line 17367069
    .line 17367070
    iget-wide v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$invalidMaxType:J

    .line 17367071
    .line 17367072
    iget-wide v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$beforeTimestampMS:J

    .line 17367073
    .line 17367074
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$inStates:Ljava/util/List;

    .line 17367075
    .line 17367076
    iget-wide v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getCalendarDayInfoList$2;->$limit:J

    .line 17367077
    .line 17367078
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    const-class v14, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17367082
    .line 17367083
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v15

    .line 17367087
    const/16 v16, 0x4

    .line 17367088
    .line 17367089
    const/16 v17, 0x3

    .line 17367090
    .line 17367091
    const/16 v18, 0x2

    .line 17367092
    .line 17367093
    const/16 v19, 0x1

    .line 17367094
    .line 17367095
    const/16 v20, 0x0

    .line 17367096
    .line 17367097
    const/16 v21, 0x5

    .line 17367098
    .line 17367099
    const/16 v22, 0x6

    .line 17367100
    .line 17367101
    const/4 v0, 0x7

    .line 17367102
    if-eqz v15, :cond_1

    .line 17367103
    .line 17367104
    new-array v15, v0, [Ljava/lang/Object;

    .line 17367105
    .line 17367106
    aput-object v3, v15, v20

    .line 17367107
    .line 17367108
    aput-object v4, v15, v19

    .line 17367109
    .line 17367110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v23

    .line 17367114
    aput-object v23, v15, v18

    .line 17367115
    .line 17367116
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v23

    .line 17367120
    aput-object v23, v15, v17

    .line 17367121
    .line 17367122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v23

    .line 17367126
    aput-object v23, v15, v16

    .line 17367127
    .line 17367128
    aput-object v11, v15, v21

    .line 17367129
    .line 17367130
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v23

    .line 17367134
    aput-object v23, v15, v22

    .line 17367135
    .line 17367136
    const-string v0, "29"

    .line 17367137
    .line 17367138
    invoke-static {v15, v2, v14, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object v0

    .line 17367142
    if-eq v0, v1, :cond_1

    .line 17367143
    .line 17367144
    check-cast v0, Lj4/b;

    .line 17367145
    .line 17367146
    goto/16 :goto_1

    .line 17367147
    .line 17367148
    :cond_1
    const-string v0, "conversationKey"

    .line 17367149
    .line 17367150
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367151
    .line 17367152
    .line 17367153
    const-string v15, "excludeTypes"

    .line 17367154
    .line 17367155
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367156
    .line 17367157
    .line 17367158
    move-object/from16 v24, v15

    .line 17367159
    .line 17367160
    const-string v15, "inStates"

    .line 17367161
    .line 17367162
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367163
    .line 17367164
    .line 17367165
    move-object/from16 v25, v15

    .line 17367166
    .line 17367167
    sget-object v15, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;

    .line 17367168
    .line 17367169
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367170
    .line 17367171
    .line 17367172
    move-result v26

    .line 17367173
    if-eqz v26, :cond_3

    .line 17367174
    .line 17367175
    move-object/from16 v26, v0

    .line 17367176
    .line 17367177
    const/16 v0, 0x8

    .line 17367178
    .line 17367179
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367180
    .line 17367181
    aput-object v3, v0, v20

    .line 17367182
    .line 17367183
    aput-object v4, v0, v19

    .line 17367184
    .line 17367185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367186
    .line 17367187
    .line 17367188
    move-result-object v19

    .line 17367189
    aput-object v19, v0, v18

    .line 17367190
    .line 17367191
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367192
    .line 17367193
    .line 17367194
    move-result-object v18

    .line 17367195
    aput-object v18, v0, v17

    .line 17367196
    .line 17367197
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367198
    .line 17367199
    .line 17367200
    move-result-object v17

    .line 17367201
    aput-object v17, v0, v16

    .line 17367202
    .line 17367203
    aput-object v11, v0, v21

    .line 17367204
    .line 17367205
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367206
    .line 17367207
    .line 17367208
    move-result-object v16

    .line 17367209
    aput-object v16, v0, v22

    .line 17367210
    .line 17367211
    const/16 v16, 0x7

    .line 17367212
    .line 17367213
    aput-object v15, v0, v16

    .line 17367214
    .line 17367215
    move-wide/from16 v16, v12

    .line 17367216
    .line 17367217
    const-string v12, "28"

    .line 17367218
    .line 17367219
    invoke-static {v0, v2, v14, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367220
    .line 17367221
    .line 17367222
    move-result-object v0

    .line 17367223
    if-eq v0, v1, :cond_2

    .line 17367224
    .line 17367225
    check-cast v0, Lj4/b;

    .line 17367226
    .line 17367227
    goto :goto_1

    .line 17367228
    :cond_2
    move-object/from16 v0, v26

    .line 17367229
    .line 17367230
    goto :goto_0

    .line 17367231
    :cond_3
    move-wide/from16 v16, v12

    .line 17367232
    .line 17367233
    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367234
    .line 17367235
    .line 17367236
    move-object/from16 v0, v24

    .line 17367237
    .line 17367238
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367239
    .line 17367240
    .line 17367241
    move-object/from16 v0, v25

    .line 17367242
    .line 17367243
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367244
    .line 17367245
    .line 17367246
    const-string v0, "mapper"

    .line 17367247
    .line 17367248
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367249
    .line 17367250
    .line 17367251
    new-instance v0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 17367252
    .line 17367253
    new-instance v14, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$1;

    .line 17367254
    .line 17367255
    invoke-direct {v14, v15}, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$1;-><init>(Lqfk/r;)V

    .line 17367256
    .line 17367257
    .line 17367258
    move-object v1, v0

    .line 17367259
    move-object/from16 v2, p1

    .line 17367260
    .line 17367261
    move-wide/from16 v12, v16

    .line 17367262
    .line 17367263
    invoke-direct/range {v1 .. v14}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;Ljava/util/Collection;JJJLjava/util/Collection;JLqfk/l;)V

    .line 17367264
    .line 17367265
    .line 17367266
    :goto_1
    invoke-virtual {v0}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 17367267
    .line 17367268
    .line 17367269
    move-result-object v0

    .line 17367270
    new-instance v1, Ljava/util/ArrayList;

    .line 17367271
    .line 17367272
    const/16 v2, 0xa

    .line 17367273
    .line 17367274
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367275
    .line 17367276
    .line 17367277
    move-result v2

    .line 17367278
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367279
    .line 17367280
    .line 17367281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367282
    .line 17367283
    .line 17367284
    move-result-object v0

    .line 17367285
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367286
    .line 17367287
    .line 17367288
    move-result v2

    .line 17367289
    if-eqz v2, :cond_6

    .line 17367290
    .line 17367291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367292
    .line 17367293
    .line 17367294
    move-result-object v2

    .line 17367295
    check-cast v2, Luy9/a;

    .line 17367296
    .line 17367297
    new-instance v9, Laz9/a;

    .line 17367298
    .line 17367299
    iget-object v3, v2, Luy9/a;->d:Ljava/lang/Long;

    .line 17367300
    .line 17367301
    const-wide/16 v4, 0x0

    .line 17367302
    .line 17367303
    if-eqz v3, :cond_4

    .line 17367304
    .line 17367305
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17367306
    .line 17367307
    .line 17367308
    move-result-wide v6

    .line 17367309
    goto :goto_3

    .line 17367310
    :cond_4
    move-wide v6, v4

    .line 17367311
    :goto_3
    iget-wide v10, v2, Luy9/a;->b:J

    .line 17367312
    .line 17367313
    long-to-int v8, v10

    .line 17367314
    iget-object v2, v2, Luy9/a;->c:Ljava/lang/Long;

    .line 17367315
    .line 17367316
    if-eqz v2, :cond_5

    .line 17367317
    .line 17367318
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17367319
    .line 17367320
    .line 17367321
    move-result-wide v2

    .line 17367322
    move-wide v10, v2

    .line 17367323
    goto :goto_4

    .line 17367324
    :cond_5
    move-wide v10, v4

    .line 17367325
    :goto_4
    move-object v3, v9

    .line 17367326
    move-wide v4, v6

    .line 17367327
    move v6, v8

    .line 17367328
    move-wide v7, v10

    .line 17367329
    invoke-direct/range {v3 .. v8}, Laz9/a;-><init>(JIJ)V

    .line 17367330
    .line 17367331
    .line 17367332
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367333
    .line 17367334
    .line 17367335
    goto :goto_2

    .line 17367336
    :cond_6
    return-object v1
.end method
