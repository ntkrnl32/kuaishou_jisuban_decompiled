.class public final synthetic Lcom/yxcorp/gifshow/growth/cleaner/impl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;->d:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;->b:Ljava/util/List;

    .line 20054019
    .line 20054020
    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20054021
    .line 20054022
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;->d:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054023
    .line 20054024
    move-object/from16 v11, p1

    .line 20054025
    .line 20054026
    check-cast v11, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;

    .line 20054027
    .line 20054028
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 20054029
    .line 20054030
    const-class v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20054031
    .line 20054032
    const/4 v5, 0x0

    .line 20054033
    const-string v7, "47"

    .line 20054034
    .line 20054035
    move-object v1, v8

    .line 20054036
    move-object v2, v9

    .line 20054037
    move-object v3, v10

    .line 20054038
    move-object v4, v11

    .line 20054039
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054040
    .line 20054041
    .line 20054042
    move-result-object v1

    .line 20054043
    if-eq v1, v12, :cond_0

    .line 20054044
    .line 20054045
    check-cast v1, Ltek/q1;

    .line 20054046
    .line 20054047
    goto/16 :goto_9

    .line 20054048
    .line 20054049
    :cond_0
    const-string v1, "$appList"

    .line 20054050
    .line 20054051
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054052
    .line 20054053
    .line 20054054
    const-string v1, "this$0"

    .line 20054055
    .line 20054056
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054057
    .line 20054058
    .line 20054059
    const-string v1, "$category"

    .line 20054060
    .line 20054061
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054062
    .line 20054063
    .line 20054064
    const-string v1, "$receiver"

    .line 20054065
    .line 20054066
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054067
    .line 20054068
    .line 20054069
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object v7

    .line 20054073
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054074
    .line 20054075
    .line 20054076
    move-result v1

    .line 20054077
    if-eqz v1, :cond_f

    .line 20054078
    .line 20054079
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-object v1

    .line 20054083
    move-object v8, v1

    .line 20054084
    check-cast v8, Lmnf/a;

    .line 20054085
    .line 20054086
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->filterFileSizeList(Lmnf/a;)Ljava/util/List;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v13

    .line 20054090
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054091
    .line 20054092
    .line 20054093
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20054094
    .line 20054095
    const-string v6, "36"

    .line 20054096
    .line 20054097
    move-object v1, v11

    .line 20054098
    move-object v2, v8

    .line 20054099
    move-object v3, v13

    .line 20054100
    move-object v4, v9

    .line 20054101
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v1

    .line 20054105
    if-eqz v1, :cond_1

    .line 20054106
    .line 20054107
    move-object/from16 v29, v7

    .line 20054108
    .line 20054109
    goto/16 :goto_8

    .line 20054110
    .line 20054111
    :cond_1
    sget-object v1, Lmnf/q0;->a:Ljava/lang/String;

    .line 20054112
    .line 20054113
    const-class v1, Lmnf/q0;

    .line 20054114
    .line 20054115
    const/4 v2, 0x0

    .line 20054116
    const-string v3, "3"

    .line 20054117
    .line 20054118
    invoke-static {v13, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v1

    .line 20054122
    const/16 v3, 0xa

    .line 20054123
    .line 20054124
    if-eq v1, v12, :cond_2

    .line 20054125
    .line 20054126
    check-cast v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 20054127
    .line 20054128
    goto :goto_4

    .line 20054129
    :cond_2
    const-string v1, "<this>"

    .line 20054130
    .line 20054131
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054132
    .line 20054133
    .line 20054134
    new-instance v1, Ljava/util/ArrayList;

    .line 20054135
    .line 20054136
    invoke-static {v13, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054137
    .line 20054138
    .line 20054139
    move-result v4

    .line 20054140
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054141
    .line 20054142
    .line 20054143
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v4

    .line 20054147
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v5

    .line 20054151
    if-eqz v5, :cond_3

    .line 20054152
    .line 20054153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v5

    .line 20054157
    check-cast v5, Lcwf/a1;

    .line 20054158
    .line 20054159
    iget-object v5, v5, Lcwf/a1;->d:Ljava/lang/Object;

    .line 20054160
    .line 20054161
    check-cast v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 20054162
    .line 20054163
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054164
    .line 20054165
    .line 20054166
    goto :goto_1

    .line 20054167
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054168
    .line 20054169
    .line 20054170
    move-result-object v1

    .line 20054171
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054172
    .line 20054173
    .line 20054174
    move-result v4

    .line 20054175
    if-nez v4, :cond_4

    .line 20054176
    .line 20054177
    move-object v4, v2

    .line 20054178
    goto :goto_3

    .line 20054179
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v4

    .line 20054183
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054184
    .line 20054185
    .line 20054186
    move-result v5

    .line 20054187
    if-nez v5, :cond_5

    .line 20054188
    .line 20054189
    goto :goto_3

    .line 20054190
    :cond_5
    move-object v5, v4

    .line 20054191
    check-cast v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 20054192
    .line 20054193
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getLevel()I

    .line 20054194
    .line 20054195
    .line 20054196
    move-result v5

    .line 20054197
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v6

    .line 20054201
    move-object v14, v6

    .line 20054202
    check-cast v14, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 20054203
    .line 20054204
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getLevel()I

    .line 20054205
    .line 20054206
    .line 20054207
    move-result v14

    .line 20054208
    if-ge v5, v14, :cond_6

    .line 20054209
    .line 20054210
    move-object v4, v6

    .line 20054211
    move v5, v14

    .line 20054212
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054213
    .line 20054214
    .line 20054215
    move-result v6

    .line 20054216
    if-nez v6, :cond_e

    .line 20054217
    .line 20054218
    :goto_3
    move-object v1, v4

    .line 20054219
    check-cast v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 20054220
    .line 20054221
    if-nez v1, :cond_7

    .line 20054222
    .line 20054223
    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 20054224
    .line 20054225
    :cond_7
    :goto_4
    invoke-static {v13}, Lmnf/q0;->e(Ljava/util/List;)J

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-wide v4

    .line 20054229
    new-instance v6, Ljava/util/ArrayList;

    .line 20054230
    .line 20054231
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054232
    .line 20054233
    .line 20054234
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v14

    .line 20054238
    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 20054239
    .line 20054240
    .line 20054241
    move-result v15

    .line 20054242
    if-eqz v15, :cond_9

    .line 20054243
    .line 20054244
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v15

    .line 20054248
    move-object/from16 v16, v15

    .line 20054249
    .line 20054250
    check-cast v16, Lcwf/a1;

    .line 20054251
    .line 20054252
    invoke-virtual/range {v16 .. v16}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v16

    .line 20054256
    check-cast v16, Ljava/lang/Boolean;

    .line 20054257
    .line 20054258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054259
    .line 20054260
    .line 20054261
    move-result v16

    .line 20054262
    if-eqz v16, :cond_8

    .line 20054263
    .line 20054264
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054265
    .line 20054266
    .line 20054267
    goto :goto_5

    .line 20054268
    :cond_9
    new-instance v14, Ljava/util/ArrayList;

    .line 20054269
    .line 20054270
    invoke-static {v6, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054271
    .line 20054272
    .line 20054273
    move-result v15

    .line 20054274
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054275
    .line 20054276
    .line 20054277
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object v6

    .line 20054281
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054282
    .line 20054283
    .line 20054284
    move-result v15

    .line 20054285
    if-eqz v15, :cond_a

    .line 20054286
    .line 20054287
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v15

    .line 20054291
    check-cast v15, Lcwf/a1;

    .line 20054292
    .line 20054293
    invoke-virtual {v15}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v15

    .line 20054297
    check-cast v15, Ljava/lang/Number;

    .line 20054298
    .line 20054299
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-wide v15

    .line 20054303
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v15

    .line 20054307
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054308
    .line 20054309
    .line 20054310
    goto :goto_6

    .line 20054311
    :cond_a
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054312
    .line 20054313
    .line 20054314
    move-result-wide v14

    .line 20054315
    invoke-static {v8}, Lmnf/d0;->a(Lmnf/a;)Ljava/lang/String;

    .line 20054316
    .line 20054317
    .line 20054318
    move-result-object v6

    .line 20054319
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getShowTag()Ljava/lang/String;

    .line 20054320
    .line 20054321
    .line 20054322
    move-result-object v18

    .line 20054323
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getShowTagColor()I

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v16

    .line 20054327
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v3

    .line 20054331
    invoke-static {v14, v15, v4, v5}, Lmnf/m;->a(JJ)Ljava/lang/String;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v19

    .line 20054335
    iget-object v8, v8, Lmnf/a;->c:Landroid/graphics/drawable/Drawable;

    .line 20054336
    .line 20054337
    new-instance v14, Lmnf/v;

    .line 20054338
    .line 20054339
    invoke-direct {v14, v13}, Lmnf/v;-><init>(Ljava/util/List;)V

    .line 20054340
    .line 20054341
    .line 20054342
    new-instance v15, Lcom/yxcorp/gifshow/growth/cleaner/impl/e;

    .line 20054343
    .line 20054344
    invoke-direct {v15, v13}, Lcom/yxcorp/gifshow/growth/cleaner/impl/e;-><init>(Ljava/util/List;)V

    .line 20054345
    .line 20054346
    .line 20054347
    const-class v13, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;

    .line 20054348
    .line 20054349
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054350
    .line 20054351
    .line 20054352
    move-result v16

    .line 20054353
    const/16 v17, 0x5

    .line 20054354
    .line 20054355
    const/16 v20, 0x3

    .line 20054356
    .line 20054357
    const/16 v21, 0x4

    .line 20054358
    .line 20054359
    const/16 v22, 0x2

    .line 20054360
    .line 20054361
    const/16 v23, 0x8

    .line 20054362
    .line 20054363
    const/16 v24, 0x6

    .line 20054364
    .line 20054365
    const/16 v25, 0x7

    .line 20054366
    .line 20054367
    const/16 v26, 0x9

    .line 20054368
    .line 20054369
    const/4 v2, 0x0

    .line 20054370
    if-eqz v16, :cond_b

    .line 20054371
    .line 20054372
    const/16 v0, 0xe

    .line 20054373
    .line 20054374
    new-array v0, v0, [Ljava/lang/Object;

    .line 20054375
    .line 20054376
    aput-object v11, v0, v2

    .line 20054377
    .line 20054378
    const/16 v16, 0x1

    .line 20054379
    .line 20054380
    aput-object v6, v0, v16

    .line 20054381
    .line 20054382
    aput-object v18, v0, v22

    .line 20054383
    .line 20054384
    aput-object v3, v0, v20

    .line 20054385
    .line 20054386
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054387
    .line 20054388
    aput-object v16, v0, v21

    .line 20054389
    .line 20054390
    aput-object v19, v0, v17

    .line 20054391
    .line 20054392
    const/16 v27, 0x0

    .line 20054393
    .line 20054394
    aput-object v27, v0, v24

    .line 20054395
    .line 20054396
    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054397
    .line 20054398
    aput-object v28, v0, v25

    .line 20054399
    .line 20054400
    aput-object v8, v0, v23

    .line 20054401
    .line 20054402
    aput-object v16, v0, v26

    .line 20054403
    .line 20054404
    const/16 v16, 0xa

    .line 20054405
    .line 20054406
    aput-object v14, v0, v16

    .line 20054407
    .line 20054408
    const/16 v16, 0xb

    .line 20054409
    .line 20054410
    aput-object v15, v0, v16

    .line 20054411
    .line 20054412
    const/16 v16, 0xc

    .line 20054413
    .line 20054414
    const/16 v28, 0x128

    .line 20054415
    .line 20054416
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v28

    .line 20054420
    aput-object v28, v0, v16

    .line 20054421
    .line 20054422
    const/16 v16, 0xd

    .line 20054423
    .line 20054424
    const/4 v2, 0x0

    .line 20054425
    aput-object v2, v0, v16

    .line 20054426
    .line 20054427
    move-object/from16 v29, v7

    .line 20054428
    .line 20054429
    const-string v7, "2"

    .line 20054430
    .line 20054431
    invoke-static {v0, v2, v13, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v0

    .line 20054435
    if-eq v0, v12, :cond_c

    .line 20054436
    .line 20054437
    check-cast v0, Lonf/g$d;

    .line 20054438
    .line 20054439
    goto :goto_7

    .line 20054440
    :cond_b
    move-object/from16 v29, v7

    .line 20054441
    .line 20054442
    :cond_c
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054443
    .line 20054444
    .line 20054445
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054446
    .line 20054447
    .line 20054448
    move-result v0

    .line 20054449
    if-eqz v0, :cond_d

    .line 20054450
    .line 20054451
    const/16 v0, 0xb

    .line 20054452
    .line 20054453
    new-array v0, v0, [Ljava/lang/Object;

    .line 20054454
    .line 20054455
    const/4 v2, 0x0

    .line 20054456
    aput-object v6, v0, v2

    .line 20054457
    .line 20054458
    const/4 v2, 0x1

    .line 20054459
    aput-object v18, v0, v2

    .line 20054460
    .line 20054461
    aput-object v3, v0, v22

    .line 20054462
    .line 20054463
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054464
    .line 20054465
    aput-object v2, v0, v20

    .line 20054466
    .line 20054467
    aput-object v19, v0, v21

    .line 20054468
    .line 20054469
    const/4 v7, 0x0

    .line 20054470
    aput-object v7, v0, v17

    .line 20054471
    .line 20054472
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054473
    .line 20054474
    aput-object v7, v0, v24

    .line 20054475
    .line 20054476
    aput-object v8, v0, v25

    .line 20054477
    .line 20054478
    aput-object v2, v0, v23

    .line 20054479
    .line 20054480
    aput-object v14, v0, v26

    .line 20054481
    .line 20054482
    const/16 v2, 0xa

    .line 20054483
    .line 20054484
    aput-object v15, v0, v2

    .line 20054485
    .line 20054486
    const-string v2, "1"

    .line 20054487
    .line 20054488
    invoke-static {v0, v11, v13, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054489
    .line 20054490
    .line 20054491
    move-result-object v0

    .line 20054492
    if-eq v0, v12, :cond_d

    .line 20054493
    .line 20054494
    check-cast v0, Lonf/g$d;

    .line 20054495
    .line 20054496
    goto :goto_7

    .line 20054497
    :cond_d
    const-string v0, "title"

    .line 20054498
    .line 20054499
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054500
    .line 20054501
    .line 20054502
    new-instance v0, Lonf/g$d;

    .line 20054503
    .line 20054504
    move-object/from16 v16, v0

    .line 20054505
    .line 20054506
    move-object/from16 v17, v6

    .line 20054507
    .line 20054508
    move-object/from16 v20, v8

    .line 20054509
    .line 20054510
    move-object/from16 v21, v14

    .line 20054511
    .line 20054512
    invoke-direct/range {v16 .. v21}, Lonf/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;)V

    .line 20054513
    .line 20054514
    .line 20054515
    const/4 v2, 0x0

    .line 20054516
    invoke-virtual {v0, v2}, Lonf/g$a;->D(Z)V

    .line 20054517
    .line 20054518
    .line 20054519
    invoke-virtual {v0, v3}, Lonf/g;->r(Ljava/lang/Integer;)V

    .line 20054520
    .line 20054521
    .line 20054522
    invoke-virtual {v0, v2}, Lonf/g;->s(Z)V

    .line 20054523
    .line 20054524
    .line 20054525
    const/4 v2, 0x0

    .line 20054526
    invoke-virtual {v0, v2}, Lonf/g;->o(Ljava/lang/Integer;)V

    .line 20054527
    .line 20054528
    .line 20054529
    const/4 v2, 0x1

    .line 20054530
    invoke-virtual {v0, v2}, Lonf/g;->p(Z)V

    .line 20054531
    .line 20054532
    .line 20054533
    iget-object v2, v11, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;->a:Lonf/g$a;

    .line 20054534
    .line 20054535
    invoke-virtual {v2, v0}, Lonf/g$a;->u(Lonf/g;)Z

    .line 20054536
    .line 20054537
    .line 20054538
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;

    .line 20054539
    .line 20054540
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;-><init>(Lonf/g$a;)V

    .line 20054541
    .line 20054542
    .line 20054543
    invoke-virtual {v15, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054544
    .line 20054545
    .line 20054546
    :goto_7
    new-instance v2, Lcwf/a1;

    .line 20054547
    .line 20054548
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v3

    .line 20054552
    invoke-virtual {v0}, Lonf/g$a;->l()Z

    .line 20054553
    .line 20054554
    .line 20054555
    move-result v4

    .line 20054556
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054557
    .line 20054558
    .line 20054559
    move-result-object v4

    .line 20054560
    const/4 v6, 0x0

    .line 20054561
    invoke-direct {v2, v6, v3, v4, v1}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054562
    .line 20054563
    .line 20054564
    invoke-virtual {v0, v2}, Lonf/g;->t(Ljava/lang/Object;)V

    .line 20054565
    .line 20054566
    .line 20054567
    :goto_8
    move-object/from16 v0, p0

    .line 20054568
    .line 20054569
    move-object/from16 v7, v29

    .line 20054570
    .line 20054571
    goto/16 :goto_0

    .line 20054572
    .line 20054573
    :cond_e
    move-object v6, v2

    .line 20054574
    move-object/from16 v0, p0

    .line 20054575
    .line 20054576
    goto/16 :goto_2

    .line 20054577
    .line 20054578
    :cond_f
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 20054579
    .line 20054580
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20054581
    .line 20054582
    const-string v2, "47"

    .line 20054583
    .line 20054584
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054585
    .line 20054586
    .line 20054587
    :goto_9
    return-object v1
.end method
