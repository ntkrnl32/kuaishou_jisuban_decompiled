.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/RetryQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMRetryStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n1855#2,2:89\n*S KotlinDebug\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1\n*L\n60#1:89,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $retryObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1;->$retryObjects:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1;->invoke(Lcom/kwai/kmp/imsdk/RetryQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/RetryQueries;)V
    .locals 25

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1;

    .line 18350087
    .line 18350088
    const-string v4, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v3

    .line 18350094
    if-eqz v3, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    const-string v3, "$this$withTransactionHandling"

    .line 18350098
    .line 18350099
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350100
    .line 18350101
    .line 18350102
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$increaseRetryCountForObjects$1;->$retryObjects:Ljava/util/List;

    .line 18350103
    .line 18350104
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v3

    .line 18350108
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v5

    .line 18350112
    if-eqz v5, :cond_6

    .line 18350113
    .line 18350114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v5

    .line 18350118
    check-cast v5, Lp0a/a;

    .line 18350119
    .line 18350120
    invoke-static {v5}, Lo0a/b;->a(Lp0a/a;)Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v5

    .line 18350124
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    const-class v6, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18350128
    .line 18350129
    const-string v7, "6"

    .line 18350130
    .line 18350131
    invoke-static {v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v7

    .line 18350135
    const-string v8, "bizID"

    .line 18350136
    .line 18350137
    if-eq v7, v2, :cond_1

    .line 18350138
    .line 18350139
    check-cast v7, Lj4/b;

    .line 18350140
    .line 18350141
    goto :goto_2

    .line 18350142
    :cond_1
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    sget-object v7, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObejct$2;->INSTANCE:Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObejct$2;

    .line 18350146
    .line 18350147
    const-string v9, "5"

    .line 18350148
    .line 18350149
    invoke-static {v5, v7, v1, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v6

    .line 18350153
    if-eq v6, v2, :cond_2

    .line 18350154
    .line 18350155
    check-cast v6, Lj4/b;

    .line 18350156
    .line 18350157
    goto :goto_1

    .line 18350158
    :cond_2
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    const-string v6, "mapper"

    .line 18350162
    .line 18350163
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350164
    .line 18350165
    .line 18350166
    new-instance v6, Lcom/kwai/kmp/imsdk/RetryQueries$FetchRetryObejctQuery;

    .line 18350167
    .line 18350168
    new-instance v9, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObejct$1;

    .line 18350169
    .line 18350170
    invoke-direct {v9, v7}, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObejct$1;-><init>(Lqfk/t;)V

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-direct {v6, v1, v5, v9}, Lcom/kwai/kmp/imsdk/RetryQueries$FetchRetryObejctQuery;-><init>(Lcom/kwai/kmp/imsdk/RetryQueries;Ljava/lang/String;Lqfk/l;)V

    .line 18350174
    .line 18350175
    .line 18350176
    :goto_1
    move-object v7, v6

    .line 18350177
    :goto_2
    invoke-virtual {v7}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v5

    .line 18350181
    check-cast v5, Luy9/n;

    .line 18350182
    .line 18350183
    if-nez v5, :cond_3

    .line 18350184
    .line 18350185
    goto :goto_0

    .line 18350186
    :cond_3
    invoke-virtual {v5}, Luy9/n;->d()J

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-wide v6

    .line 18350190
    const-wide/16 v9, 0x1

    .line 18350191
    .line 18350192
    add-long v16, v6, v9

    .line 18350193
    .line 18350194
    const/16 v6, 0x37

    .line 18350195
    .line 18350196
    const-class v7, Luy9/n;

    .line 18350197
    .line 18350198
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v9

    .line 18350202
    const/4 v10, 0x6

    .line 18350203
    const/4 v11, 0x3

    .line 18350204
    const/4 v12, 0x0

    .line 18350205
    const/4 v13, 0x1

    .line 18350206
    const/4 v14, 0x2

    .line 18350207
    const/4 v15, 0x4

    .line 18350208
    const/16 v18, 0x5

    .line 18350209
    .line 18350210
    if-eqz v9, :cond_4

    .line 18350211
    .line 18350212
    const/16 v9, 0x9

    .line 18350213
    .line 18350214
    new-array v9, v9, [Ljava/lang/Object;

    .line 18350215
    .line 18350216
    aput-object v5, v9, v12

    .line 18350217
    .line 18350218
    const/4 v12, 0x0

    .line 18350219
    aput-object v12, v9, v13

    .line 18350220
    .line 18350221
    aput-object v12, v9, v14

    .line 18350222
    .line 18350223
    const-wide/16 v20, 0x0

    .line 18350224
    .line 18350225
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v22

    .line 18350229
    aput-object v22, v9, v11

    .line 18350230
    .line 18350231
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v22

    .line 18350235
    aput-object v22, v9, v15

    .line 18350236
    .line 18350237
    aput-object v12, v9, v18

    .line 18350238
    .line 18350239
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v20

    .line 18350243
    aput-object v20, v9, v10

    .line 18350244
    .line 18350245
    const/16 v20, 0x7

    .line 18350246
    .line 18350247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v6

    .line 18350251
    aput-object v6, v9, v20

    .line 18350252
    .line 18350253
    const/16 v6, 0x8

    .line 18350254
    .line 18350255
    aput-object v12, v9, v6

    .line 18350256
    .line 18350257
    const-string v6, "2"

    .line 18350258
    .line 18350259
    invoke-static {v9, v12, v7, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v6

    .line 18350263
    if-eq v6, v2, :cond_4

    .line 18350264
    .line 18350265
    check-cast v6, Luy9/n;

    .line 18350266
    .line 18350267
    goto :goto_4

    .line 18350268
    :cond_4
    iget-object v12, v5, Luy9/n;->a:Ljava/lang/String;

    .line 18350269
    .line 18350270
    iget-object v6, v5, Luy9/n;->b:[B

    .line 18350271
    .line 18350272
    iget-wide v14, v5, Luy9/n;->c:J

    .line 18350273
    .line 18350274
    iget-object v9, v5, Luy9/n;->e:Ljava/lang/String;

    .line 18350275
    .line 18350276
    move-wide/from16 v23, v14

    .line 18350277
    .line 18350278
    iget-wide v13, v5, Luy9/n;->f:J

    .line 18350279
    .line 18350280
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v15

    .line 18350284
    if-eqz v15, :cond_5

    .line 18350285
    .line 18350286
    new-array v10, v10, [Ljava/lang/Object;

    .line 18350287
    .line 18350288
    const/4 v15, 0x0

    .line 18350289
    aput-object v12, v10, v15

    .line 18350290
    .line 18350291
    const/4 v15, 0x1

    .line 18350292
    aput-object v6, v10, v15

    .line 18350293
    .line 18350294
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v15

    .line 18350298
    const/16 v19, 0x2

    .line 18350299
    .line 18350300
    aput-object v15, v10, v19

    .line 18350301
    .line 18350302
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v15

    .line 18350306
    aput-object v15, v10, v11

    .line 18350307
    .line 18350308
    const/4 v11, 0x4

    .line 18350309
    aput-object v9, v10, v11

    .line 18350310
    .line 18350311
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v11

    .line 18350315
    aput-object v11, v10, v18

    .line 18350316
    .line 18350317
    invoke-static {v10, v5, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v5

    .line 18350321
    if-eq v5, v2, :cond_5

    .line 18350322
    .line 18350323
    check-cast v5, Luy9/n;

    .line 18350324
    .line 18350325
    goto :goto_3

    .line 18350326
    :cond_5
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350327
    .line 18350328
    .line 18350329
    const-string v5, "bizUniqueID"

    .line 18350330
    .line 18350331
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    new-instance v5, Luy9/n;

    .line 18350335
    .line 18350336
    move-object v11, v5

    .line 18350337
    move-wide v7, v13

    .line 18350338
    move-object v13, v6

    .line 18350339
    move-wide/from16 v14, v23

    .line 18350340
    .line 18350341
    move-object/from16 v18, v9

    .line 18350342
    .line 18350343
    move-wide/from16 v19, v7

    .line 18350344
    .line 18350345
    invoke-direct/range {v11 .. v20}, Luy9/n;-><init>(Ljava/lang/String;[BJJLjava/lang/String;J)V

    .line 18350346
    .line 18350347
    .line 18350348
    :goto_3
    move-object v6, v5

    .line 18350349
    :goto_4
    invoke-virtual {v1, v6}, Lcom/kwai/kmp/imsdk/RetryQueries;->s(Luy9/n;)V

    .line 18350350
    .line 18350351
    .line 18350352
    goto/16 :goto_0

    .line 18350353
    .line 18350354
    :cond_6
    return-void
.end method
