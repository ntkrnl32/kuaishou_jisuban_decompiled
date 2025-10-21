.class public final Lnke/i;
.super Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d(Lnke/f$c;)V
    .locals 2

    .line 16777216
    const-class v0, Lnke/i;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "bizContext"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e(Lnke/f$c;)V
    .locals 2

    .line 16777216
    const-class v0, Lnke/i;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "bizContext"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onLiked(Llvh/k;)V
    .locals 20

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
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;

    .line 18350087
    .line 18350088
    const-class v4, Lnke/i;

    .line 18350089
    .line 18350090
    const-string v5, "3"

    .line 18350091
    .line 18350092
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v4

    .line 18350096
    if-eqz v4, :cond_0

    .line 18350097
    .line 18350098
    return-void

    .line 18350099
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->onLiked(Llvh/k;)V

    .line 18350100
    .line 18350101
    .line 18350102
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->d:Z

    .line 18350103
    .line 18350104
    if-nez v4, :cond_1

    .line 18350105
    .line 18350106
    return-void

    .line 18350107
    :cond_1
    const/4 v4, 0x0

    .line 18350108
    if-eqz v1, :cond_2

    .line 18350109
    .line 18350110
    iget-object v5, v1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    goto :goto_0

    .line 18350113
    :cond_2
    move-object v5, v4

    .line 18350114
    :goto_0
    const/4 v6, 0x0

    .line 18350115
    if-eqz v5, :cond_1d

    .line 18350116
    .line 18350117
    iget-object v5, v1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350118
    .line 18350119
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v5

    .line 18350123
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->f()Lnke/f$c;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v7

    .line 18350127
    if-eqz v7, :cond_3

    .line 18350128
    .line 18350129
    invoke-virtual {v7}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v7

    .line 18350133
    if-eqz v7, :cond_3

    .line 18350134
    .line 18350135
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v7

    .line 18350139
    goto :goto_1

    .line 18350140
    :cond_3
    move-object v7, v4

    .line 18350141
    :goto_1
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v5

    .line 18350145
    if-eqz v5, :cond_1d

    .line 18350146
    .line 18350147
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->f()Lnke/f$c;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v5

    .line 18350151
    const/4 v7, 0x1

    .line 18350152
    if-eqz v5, :cond_4

    .line 18350153
    .line 18350154
    invoke-virtual {v5}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v5

    .line 18350158
    if-eqz v5, :cond_4

    .line 18350159
    .line 18350160
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v5

    .line 18350164
    if-ne v5, v7, :cond_4

    .line 18350165
    .line 18350166
    const/4 v5, 0x1

    .line 18350167
    goto :goto_2

    .line 18350168
    :cond_4
    const/4 v5, 0x0

    .line 18350169
    :goto_2
    if-eqz v5, :cond_1d

    .line 18350170
    .line 18350171
    iget-boolean v1, v1, Llvh/k;->b:Z

    .line 18350172
    .line 18350173
    if-nez v1, :cond_1d

    .line 18350174
    .line 18350175
    invoke-static {}, Lpke/b;->a()Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v1

    .line 18350179
    if-nez v1, :cond_1d

    .line 18350180
    .line 18350181
    const-string v1, "6"

    .line 18350182
    .line 18350183
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v5

    .line 18350187
    if-eq v5, v2, :cond_5

    .line 18350188
    .line 18350189
    check-cast v5, Ljava/lang/Boolean;

    .line 18350190
    .line 18350191
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v5

    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_5
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 18350197
    .line 18350198
    if-eqz v5, :cond_6

    .line 18350199
    .line 18350200
    invoke-virtual {v5}, Lnke/f$c;->b()Lnke/f$b;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v5

    .line 18350204
    if-eqz v5, :cond_6

    .line 18350205
    .line 18350206
    invoke-interface {v5}, Lnke/f$b;->c()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v5

    .line 18350210
    goto :goto_3

    .line 18350211
    :cond_6
    const/4 v5, 0x0

    .line 18350212
    :goto_3
    const-string v8, "7"

    .line 18350213
    .line 18350214
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v3

    .line 18350218
    if-eq v3, v2, :cond_7

    .line 18350219
    .line 18350220
    check-cast v3, Ljava/lang/Boolean;

    .line 18350221
    .line 18350222
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v1

    .line 18350226
    goto/16 :goto_d

    .line 18350227
    .line 18350228
    :cond_7
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 18350229
    .line 18350230
    if-eqz v3, :cond_8

    .line 18350231
    .line 18350232
    invoke-virtual {v3}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v3

    .line 18350236
    if-eqz v3, :cond_8

    .line 18350237
    .line 18350238
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v3

    .line 18350242
    if-eqz v3, :cond_8

    .line 18350243
    .line 18350244
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18350245
    .line 18350246
    goto :goto_4

    .line 18350247
    :cond_8
    move-object v3, v4

    .line 18350248
    :goto_4
    if-nez v3, :cond_9

    .line 18350249
    .line 18350250
    const-string v3, ""

    .line 18350251
    .line 18350252
    :cond_9
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v8

    .line 18350256
    if-eqz v8, :cond_c

    .line 18350257
    .line 18350258
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v1

    .line 18350262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350265
    .line 18350266
    .line 18350267
    const-string v3, "photo("

    .line 18350268
    .line 18350269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350270
    .line 18350271
    .line 18350272
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 18350273
    .line 18350274
    if-eqz v3, :cond_a

    .line 18350275
    .line 18350276
    invoke-virtual {v3}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v3

    .line 18350280
    if-eqz v3, :cond_a

    .line 18350281
    .line 18350282
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v3

    .line 18350286
    goto :goto_5

    .line 18350287
    :cond_a
    move-object v3, v4

    .line 18350288
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350289
    .line 18350290
    .line 18350291
    const-string v3, ") source page is NULL!"

    .line 18350292
    .line 18350293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v2

    .line 18350300
    new-array v3, v6, [Ljava/lang/Object;

    .line 18350301
    .line 18350302
    const-string v8, "RecommendFriendEnter"

    .line 18350303
    .line 18350304
    invoke-virtual {v1, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350305
    .line 18350306
    .line 18350307
    const/4 v9, 0x0

    .line 18350308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350309
    .line 18350310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350311
    .line 18350312
    .line 18350313
    const-string v2, "\u670b\u53cb\u63a8\u8350\u6807\u7b7e("

    .line 18350314
    .line 18350315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    .line 18350318
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->b:Lnke/f$c;

    .line 18350319
    .line 18350320
    if-eqz v2, :cond_b

    .line 18350321
    .line 18350322
    invoke-virtual {v2}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v2

    .line 18350326
    if-eqz v2, :cond_b

    .line 18350327
    .line 18350328
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v4

    .line 18350332
    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350333
    .line 18350334
    .line 18350335
    const-string v2, ")FeedSourcePage\u4e3a\u7a7a"

    .line 18350336
    .line 18350337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350338
    .line 18350339
    .line 18350340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v11

    .line 18350344
    const/4 v12, 0x0

    .line 18350345
    const/16 v13, 0x9

    .line 18350346
    .line 18350347
    const/4 v14, 0x0

    .line 18350348
    const-string v10, "\u670b\u53cb\u63a8\u8350\u6807\u7b7e\u62a5\u9519"

    .line 18350349
    .line 18350350
    invoke-static/range {v9 .. v14}, Lbd8/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18350351
    .line 18350352
    .line 18350353
    const/4 v1, 0x0

    .line 18350354
    goto/16 :goto_d

    .line 18350355
    .line 18350356
    :cond_c
    sget-object v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 18350357
    .line 18350358
    const-class v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 18350359
    .line 18350360
    const-string v9, "5"

    .line 18350361
    .line 18350362
    invoke-static {v3, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v9

    .line 18350366
    if-eq v9, v2, :cond_d

    .line 18350367
    .line 18350368
    check-cast v9, Ljava/lang/Boolean;

    .line 18350369
    .line 18350370
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350371
    .line 18350372
    .line 18350373
    move-result v1

    .line 18350374
    goto/16 :goto_c

    .line 18350375
    .line 18350376
    :cond_d
    const-string v9, "page"

    .line 18350377
    .line 18350378
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v9

    .line 18350385
    if-eqz v9, :cond_e

    .line 18350386
    .line 18350387
    goto/16 :goto_b

    .line 18350388
    .line 18350389
    :cond_e
    sget-object v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 18350390
    .line 18350391
    invoke-static {v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v3

    .line 18350395
    if-nez v3, :cond_f

    .line 18350396
    .line 18350397
    goto/16 :goto_b

    .line 18350398
    .line 18350399
    :cond_f
    iget-object v10, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 18350400
    .line 18350401
    if-eqz v10, :cond_10

    .line 18350402
    .line 18350403
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 18350404
    .line 18350405
    .line 18350406
    move-result v10

    .line 18350407
    goto :goto_6

    .line 18350408
    :cond_10
    const/4 v10, 0x0

    .line 18350409
    :goto_6
    if-gtz v10, :cond_11

    .line 18350410
    .line 18350411
    goto/16 :goto_b

    .line 18350412
    .line 18350413
    :cond_11
    invoke-static {}, Ltfe/b5;->a()J

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-wide v11

    .line 18350417
    const-wide/16 v13, 0x0

    .line 18350418
    .line 18350419
    cmp-long v15, v11, v13

    .line 18350420
    .line 18350421
    if-lez v15, :cond_13

    .line 18350422
    .line 18350423
    invoke-static {}, Ltfe/m;->i()Z

    .line 18350424
    .line 18350425
    .line 18350426
    move-result v15

    .line 18350427
    if-eqz v15, :cond_12

    .line 18350428
    .line 18350429
    const-string v15, "test_recommend_to_friend_super_like_forbidden_duration"

    .line 18350430
    .line 18350431
    const-string v6, "60"

    .line 18350432
    .line 18350433
    invoke-static {v15, v6}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object v6

    .line 18350437
    const-string v15, "getString(\"test_recommen\u2026orbidden_duration\", \"60\")"

    .line 18350438
    .line 18350439
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350440
    .line 18350441
    .line 18350442
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-wide v16

    .line 18350446
    const-wide/16 v18, 0x3e8

    .line 18350447
    .line 18350448
    mul-long v16, v16, v18

    .line 18350449
    .line 18350450
    goto :goto_7

    .line 18350451
    :cond_12
    const-wide/32 v16, 0x240c8400

    .line 18350452
    .line 18350453
    .line 18350454
    :goto_7
    invoke-static {}, Lrke/i;->a()J

    .line 18350455
    .line 18350456
    .line 18350457
    move-result-wide v18

    .line 18350458
    sub-long v18, v18, v11

    .line 18350459
    .line 18350460
    cmp-long v6, v18, v16

    .line 18350461
    .line 18350462
    if-gtz v6, :cond_13

    .line 18350463
    .line 18350464
    goto/16 :goto_a

    .line 18350465
    .line 18350466
    :cond_13
    invoke-static {v8, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object v1

    .line 18350470
    if-eq v1, v2, :cond_14

    .line 18350471
    .line 18350472
    check-cast v1, Ljava/lang/Number;

    .line 18350473
    .line 18350474
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18350475
    .line 18350476
    .line 18350477
    move-result-wide v1

    .line 18350478
    goto :goto_9

    .line 18350479
    :cond_14
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350480
    .line 18350481
    .line 18350482
    const-string v1, "1"

    .line 18350483
    .line 18350484
    invoke-static {v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350485
    .line 18350486
    .line 18350487
    move-result-object v1

    .line 18350488
    if-eq v1, v2, :cond_15

    .line 18350489
    .line 18350490
    goto :goto_8

    .line 18350491
    :cond_15
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->b:Ltek/u;

    .line 18350492
    .line 18350493
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350494
    .line 18350495
    .line 18350496
    move-result-object v1

    .line 18350497
    :goto_8
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 18350498
    .line 18350499
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 18350500
    .line 18350501
    .line 18350502
    move-result-object v1

    .line 18350503
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350504
    .line 18350505
    .line 18350506
    move-result-object v1

    .line 18350507
    move-wide v8, v13

    .line 18350508
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350509
    .line 18350510
    .line 18350511
    move-result v2

    .line 18350512
    if-eqz v2, :cond_19

    .line 18350513
    .line 18350514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350515
    .line 18350516
    .line 18350517
    move-result-object v2

    .line 18350518
    check-cast v2, Ljava/util/Map$Entry;

    .line 18350519
    .line 18350520
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350521
    .line 18350522
    .line 18350523
    move-result-object v4

    .line 18350524
    const-string v6, "entry.key"

    .line 18350525
    .line 18350526
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350527
    .line 18350528
    .line 18350529
    check-cast v4, Ljava/lang/Number;

    .line 18350530
    .line 18350531
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18350532
    .line 18350533
    .line 18350534
    move-result v4

    .line 18350535
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350536
    .line 18350537
    .line 18350538
    move-result-object v2

    .line 18350539
    const-string v6, "entry.value"

    .line 18350540
    .line 18350541
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350542
    .line 18350543
    .line 18350544
    check-cast v2, Ljava/lang/Number;

    .line 18350545
    .line 18350546
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18350547
    .line 18350548
    .line 18350549
    move-result-wide v11

    .line 18350550
    if-ne v10, v4, :cond_17

    .line 18350551
    .line 18350552
    move-wide v1, v11

    .line 18350553
    goto :goto_9

    .line 18350554
    :cond_17
    if-le v10, v4, :cond_18

    .line 18350555
    .line 18350556
    move-wide v8, v11

    .line 18350557
    :cond_18
    if-ge v10, v4, :cond_16

    .line 18350558
    .line 18350559
    :cond_19
    move-wide v1, v8

    .line 18350560
    :goto_9
    cmp-long v4, v1, v13

    .line 18350561
    .line 18350562
    if-nez v4, :cond_1a

    .line 18350563
    .line 18350564
    goto :goto_b

    .line 18350565
    :cond_1a
    invoke-static {}, Lrke/i;->a()J

    .line 18350566
    .line 18350567
    .line 18350568
    move-result-wide v8

    .line 18350569
    iget-wide v3, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->lastShowTimestamp:J

    .line 18350570
    .line 18350571
    sub-long/2addr v8, v3

    .line 18350572
    cmp-long v3, v8, v1

    .line 18350573
    .line 18350574
    if-gez v3, :cond_1b

    .line 18350575
    .line 18350576
    :goto_a
    const/4 v1, 0x1

    .line 18350577
    goto :goto_c

    .line 18350578
    :cond_1b
    :goto_b
    const/4 v1, 0x0

    .line 18350579
    :goto_c
    xor-int/2addr v1, v7

    .line 18350580
    :goto_d
    if-eqz v5, :cond_1c

    .line 18350581
    .line 18350582
    if-eqz v1, :cond_1c

    .line 18350583
    .line 18350584
    const/4 v6, 0x1

    .line 18350585
    goto :goto_e

    .line 18350586
    :cond_1c
    const/4 v6, 0x0

    .line 18350587
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350588
    .line 18350589
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350590
    .line 18350591
    .line 18350592
    const-string v3, "VideoLikeStrategy canShowBySlide:"

    .line 18350593
    .line 18350594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350595
    .line 18350596
    .line 18350597
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350598
    .line 18350599
    .line 18350600
    const-string v3, ", canShowByFrequency:"

    .line 18350601
    .line 18350602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350603
    .line 18350604
    .line 18350605
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350606
    .line 18350607
    .line 18350608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350609
    .line 18350610
    .line 18350611
    move-result-object v1

    .line 18350612
    invoke-virtual {v0, v6, v6, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->g(ZZLjava/lang/String;)V

    .line 18350613
    .line 18350614
    .line 18350615
    goto :goto_f

    .line 18350616
    :cond_1d
    const-string v1, "VideoLikeStrategy not allow show!"

    .line 18350617
    .line 18350618
    const/4 v2, 0x0

    .line 18350619
    invoke-virtual {v0, v2, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/BaseJudgeStrategy;->g(ZZLjava/lang/String;)V

    .line 18350620
    .line 18350621
    .line 18350622
    :goto_f
    return-void
.end method
