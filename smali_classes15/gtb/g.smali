.class public final Lgtb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Lgtb/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/g;

    invoke-direct {v0}, Lgtb/g;-><init>()V

    sput-object v0, Lgtb/g;->b:Lgtb/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 19202048
    move-object/from16 v0, p1

    .line 19202049
    .line 19202050
    check-cast v0, Ljava/lang/Long;

    .line 19202051
    .line 19202052
    const-class v1, Lgtb/a;

    .line 19202053
    .line 19202054
    const-class v2, Lgtb/g;

    .line 19202055
    .line 19202056
    const-string v3, "1"

    .line 19202057
    .line 19202058
    move-object/from16 v4, p0

    .line 19202059
    .line 19202060
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202061
    .line 19202062
    .line 19202063
    move-result v2

    .line 19202064
    if-eqz v2, :cond_0

    .line 19202065
    .line 19202066
    goto/16 :goto_8

    .line 19202067
    .line 19202068
    :cond_0
    const-string v2, "it"

    .line 19202069
    .line 19202070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202071
    .line 19202072
    .line 19202073
    sget-object v0, Lgtb/a;->i:Lgtb/a;

    .line 19202074
    .line 19202075
    invoke-virtual {v0}, Lgtb/a;->m()Ljava/io/File;

    .line 19202076
    .line 19202077
    .line 19202078
    move-result-object v2

    .line 19202079
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19202080
    .line 19202081
    .line 19202082
    move-result v2

    .line 19202083
    const-string v3, "YodaCodeCache"

    .line 19202084
    .line 19202085
    if-nez v2, :cond_1

    .line 19202086
    .line 19202087
    invoke-static {}, Lgtb/a;->b()V

    .line 19202088
    .line 19202089
    .line 19202090
    goto/16 :goto_6

    .line 19202091
    .line 19202092
    :cond_1
    const-string v2, "29"

    .line 19202093
    .line 19202094
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202095
    .line 19202096
    .line 19202097
    move-result v2

    .line 19202098
    if-eqz v2, :cond_2

    .line 19202099
    .line 19202100
    goto/16 :goto_6

    .line 19202101
    .line 19202102
    :cond_2
    const-string v2, "removeLruCache() called"

    .line 19202103
    .line 19202104
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202105
    .line 19202106
    .line 19202107
    invoke-virtual {v0}, Lgtb/a;->m()Ljava/io/File;

    .line 19202108
    .line 19202109
    .line 19202110
    move-result-object v0

    .line 19202111
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19202112
    .line 19202113
    .line 19202114
    move-result-object v2

    .line 19202115
    const/4 v5, 0x0

    .line 19202116
    const/4 v6, 0x1

    .line 19202117
    if-eqz v2, :cond_5

    .line 19202118
    .line 19202119
    array-length v7, v2

    .line 19202120
    if-nez v7, :cond_3

    .line 19202121
    .line 19202122
    const/4 v7, 0x1

    .line 19202123
    goto :goto_0

    .line 19202124
    :cond_3
    const/4 v7, 0x0

    .line 19202125
    :goto_0
    if-eqz v7, :cond_4

    .line 19202126
    .line 19202127
    goto :goto_1

    .line 19202128
    :cond_4
    const/4 v7, 0x0

    .line 19202129
    goto :goto_2

    .line 19202130
    :cond_5
    :goto_1
    const/4 v7, 0x1

    .line 19202131
    :goto_2
    if-eqz v7, :cond_6

    .line 19202132
    .line 19202133
    goto/16 :goto_6

    .line 19202134
    .line 19202135
    :cond_6
    array-length v7, v2

    .line 19202136
    if-le v7, v6, :cond_7

    .line 19202137
    .line 19202138
    new-instance v6, Lgtb/l;

    .line 19202139
    .line 19202140
    invoke-direct {v6}, Lgtb/l;-><init>()V

    .line 19202141
    .line 19202142
    .line 19202143
    invoke-static {v2, v6}, Lwek/l;->I4([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 19202144
    .line 19202145
    .line 19202146
    :cond_7
    array-length v6, v2

    .line 19202147
    new-instance v7, Ljava/util/ArrayList;

    .line 19202148
    .line 19202149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19202150
    .line 19202151
    .line 19202152
    :goto_3
    if-ge v5, v6, :cond_b

    .line 19202153
    .line 19202154
    invoke-static {v0}, Ldra/c;->c(Ljava/io/File;)J

    .line 19202155
    .line 19202156
    .line 19202157
    move-result-wide v8

    .line 19202158
    sget-object v10, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 19202159
    .line 19202160
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202161
    .line 19202162
    .line 19202163
    const-class v11, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 19202164
    .line 19202165
    const-string v12, "21"

    .line 19202166
    .line 19202167
    invoke-static {v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202168
    .line 19202169
    .line 19202170
    move-result-object v10

    .line 19202171
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 19202172
    .line 19202173
    if-eq v10, v11, :cond_8

    .line 19202174
    .line 19202175
    check-cast v10, Ljava/lang/Number;

    .line 19202176
    .line 19202177
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-wide v10

    .line 19202181
    goto :goto_5

    .line 19202182
    :cond_8
    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 19202183
    .line 19202184
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 19202185
    .line 19202186
    .line 19202187
    move-result-object v11

    .line 19202188
    if-eqz v11, :cond_9

    .line 19202189
    .line 19202190
    const/4 v12, 0x0

    .line 19202191
    const-wide/16 v14, 0xc8

    .line 19202192
    .line 19202193
    const/16 v16, 0x1

    .line 19202194
    .line 19202195
    const/16 v17, 0x0

    .line 19202196
    .line 19202197
    const-string/jumbo v13, "yoda_code_cache_max_size_mb"

    .line 19202198
    .line 19202199
    .line 19202200
    invoke-static/range {v11 .. v17}, Lwoa/a$a;->d(Lwoa/a;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)J

    .line 19202201
    .line 19202202
    .line 19202203
    move-result-wide v10

    .line 19202204
    goto :goto_4

    .line 19202205
    :cond_9
    const-wide/16 v10, 0xc8

    .line 19202206
    .line 19202207
    :goto_4
    const-wide/16 v12, 0x0

    .line 19202208
    .line 19202209
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 19202210
    .line 19202211
    .line 19202212
    move-result-wide v10

    .line 19202213
    const-wide/32 v12, 0x100000

    .line 19202214
    .line 19202215
    .line 19202216
    mul-long v10, v10, v12

    .line 19202217
    .line 19202218
    :goto_5
    cmp-long v12, v8, v10

    .line 19202219
    .line 19202220
    if-lez v12, :cond_b

    .line 19202221
    .line 19202222
    sget v8, Lhjd/b;->a:I

    .line 19202223
    .line 19202224
    const-string v9, "fileList[index]"

    .line 19202225
    .line 19202226
    if-eqz v8, :cond_a

    .line 19202227
    .line 19202228
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19202229
    .line 19202230
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202231
    .line 19202232
    .line 19202233
    const-string v10, "removeLruCache: "

    .line 19202234
    .line 19202235
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202236
    .line 19202237
    .line 19202238
    aget-object v10, v2, v5

    .line 19202239
    .line 19202240
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202241
    .line 19202242
    .line 19202243
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19202244
    .line 19202245
    .line 19202246
    move-result-object v10

    .line 19202247
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202248
    .line 19202249
    .line 19202250
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202251
    .line 19202252
    .line 19202253
    move-result-object v8

    .line 19202254
    invoke-static {v3, v8}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202255
    .line 19202256
    .line 19202257
    :cond_a
    aget-object v8, v2, v5

    .line 19202258
    .line 19202259
    invoke-static {v8}, Ldra/c;->a(Ljava/io/File;)V

    .line 19202260
    .line 19202261
    .line 19202262
    aget-object v8, v2, v5

    .line 19202263
    .line 19202264
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202265
    .line 19202266
    .line 19202267
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19202268
    .line 19202269
    .line 19202270
    move-result-object v8

    .line 19202271
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202272
    .line 19202273
    .line 19202274
    add-int/lit8 v5, v5, 0x1

    .line 19202275
    .line 19202276
    goto :goto_3

    .line 19202277
    :cond_b
    if-ne v5, v6, :cond_c

    .line 19202278
    .line 19202279
    const-string v0, "removeLruCache: all code cache has been deleted"

    .line 19202280
    .line 19202281
    invoke-static {v3, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202282
    .line 19202283
    .line 19202284
    :cond_c
    :goto_6
    sget-object v0, Lgtb/a;->i:Lgtb/a;

    .line 19202285
    .line 19202286
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202287
    .line 19202288
    .line 19202289
    const-string v2, "25"

    .line 19202290
    .line 19202291
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202292
    .line 19202293
    .line 19202294
    move-result v0

    .line 19202295
    if-eqz v0, :cond_d

    .line 19202296
    .line 19202297
    goto :goto_8

    .line 19202298
    :cond_d
    const-string v0, "executeDelayGenerateTask() called"

    .line 19202299
    .line 19202300
    invoke-static {v3, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202301
    .line 19202302
    .line 19202303
    sget-object v0, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202304
    .line 19202305
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 19202306
    .line 19202307
    .line 19202308
    move-result v0

    .line 19202309
    if-eqz v0, :cond_e

    .line 19202310
    .line 19202311
    const-string v0, "executeDelayGenerateTask() task queue is empty"

    .line 19202312
    .line 19202313
    invoke-static {v3, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202314
    .line 19202315
    .line 19202316
    goto :goto_8

    .line 19202317
    :cond_e
    sget-object v0, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202318
    .line 19202319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-object v0

    .line 19202323
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19202324
    .line 19202325
    .line 19202326
    move-result v1

    .line 19202327
    if-eqz v1, :cond_10

    .line 19202328
    .line 19202329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202330
    .line 19202331
    .line 19202332
    move-result-object v1

    .line 19202333
    check-cast v1, Lgtb/a$a;

    .line 19202334
    .line 19202335
    sget v2, Lhjd/b;->a:I

    .line 19202336
    .line 19202337
    if-eqz v2, :cond_f

    .line 19202338
    .line 19202339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202340
    .line 19202341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202342
    .line 19202343
    .line 19202344
    const-string v5, "executeDelayGenerateTask: delay to generate code cache with hyId = "

    .line 19202345
    .line 19202346
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202347
    .line 19202348
    .line 19202349
    invoke-virtual {v1}, Lgtb/a$a;->a()Ljava/lang/String;

    .line 19202350
    .line 19202351
    .line 19202352
    move-result-object v5

    .line 19202353
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202354
    .line 19202355
    .line 19202356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202357
    .line 19202358
    .line 19202359
    move-result-object v2

    .line 19202360
    invoke-static {v3, v2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202361
    .line 19202362
    .line 19202363
    :cond_f
    sget-object v2, Lgtb/a;->i:Lgtb/a;

    .line 19202364
    .line 19202365
    invoke-virtual {v1}, Lgtb/a$a;->a()Ljava/lang/String;

    .line 19202366
    .line 19202367
    .line 19202368
    move-result-object v5

    .line 19202369
    iget-object v6, v1, Lgtb/a$a;->b:Ljava/lang/String;

    .line 19202370
    .line 19202371
    iget v1, v1, Lgtb/a$a;->c:I

    .line 19202372
    .line 19202373
    invoke-virtual {v2, v5, v6, v1}, Lgtb/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19202374
    .line 19202375
    .line 19202376
    goto :goto_7

    .line 19202377
    :cond_10
    sget-object v0, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202378
    .line 19202379
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19202380
    .line 19202381
    .line 19202382
    :goto_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19202383
    .line 19202384
    return-object v0
.end method
