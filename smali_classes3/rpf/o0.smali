.class public final synthetic Lrpf/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrpf/y0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lrpf/y0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/o0;->b:Lrpf/y0;

    iput-boolean p2, p0, Lrpf/o0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    iget-object v8, v1, Lrpf/o0;->b:Lrpf/y0;

    .line 20054019
    .line 20054020
    iget-boolean v15, v1, Lrpf/o0;->c:Z

    .line 20054021
    .line 20054022
    move-object/from16 v14, p1

    .line 20054023
    .line 20054024
    check-cast v14, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054025
    .line 20054026
    const-class v13, Lrpf/y0;

    .line 20054027
    .line 20054028
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054029
    .line 20054030
    const-class v2, Lrpf/y0;

    .line 20054031
    .line 20054032
    const/4 v4, 0x0

    .line 20054033
    const-string v3, "38"

    .line 20054034
    .line 20054035
    move-object v5, v8

    .line 20054036
    move v6, v15

    .line 20054037
    move-object v7, v14

    .line 20054038
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v2

    .line 20054042
    if-eq v2, v0, :cond_0

    .line 20054043
    .line 20054044
    check-cast v2, Ltek/q1;

    .line 20054045
    .line 20054046
    goto/16 :goto_f

    .line 20054047
    .line 20054048
    :cond_0
    const-string v2, "$this_runCatching"

    .line 20054049
    .line 20054050
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054051
    .line 20054052
    .line 20054053
    const-string v2, "it"

    .line 20054054
    .line 20054055
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054056
    .line 20054057
    .line 20054058
    invoke-virtual {v8}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054059
    .line 20054060
    .line 20054061
    move-result-object v10

    .line 20054062
    if-eqz v10, :cond_14

    .line 20054063
    .line 20054064
    const/4 v2, 0x3

    .line 20054065
    const-string v3, ""

    .line 20054066
    .line 20054067
    const/4 v4, 0x1

    .line 20054068
    if-eqz v15, :cond_10

    .line 20054069
    .line 20054070
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054071
    .line 20054072
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054073
    .line 20054074
    .line 20054075
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-object v6

    .line 20054079
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054080
    .line 20054081
    .line 20054082
    const-string v6, "#like"

    .line 20054083
    .line 20054084
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054085
    .line 20054086
    .line 20054087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054088
    .line 20054089
    .line 20054090
    move-result-object v11

    .line 20054091
    const-string v5, "24"

    .line 20054092
    .line 20054093
    invoke-static {v8, v13, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v5

    .line 20054097
    if-eq v5, v0, :cond_1

    .line 20054098
    .line 20054099
    check-cast v5, Ljava/lang/String;

    .line 20054100
    .line 20054101
    goto :goto_0

    .line 20054102
    :cond_1
    invoke-virtual {v8}, Lrpf/q;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v5

    .line 20054106
    if-eqz v5, :cond_3

    .line 20054107
    .line 20054108
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v5

    .line 20054112
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v5

    .line 20054116
    if-nez v5, :cond_2

    .line 20054117
    .line 20054118
    goto :goto_1

    .line 20054119
    :cond_2
    const-string v6, "param.detailCommonParam.preExpTag ?: \"\""

    .line 20054120
    .line 20054121
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054122
    .line 20054123
    .line 20054124
    :goto_0
    move-object v12, v5

    .line 20054125
    goto :goto_2

    .line 20054126
    :cond_3
    :goto_1
    move-object v12, v3

    .line 20054127
    :goto_2
    const-string v5, "_/_"

    .line 20054128
    .line 20054129
    const-string v6, "26"

    .line 20054130
    .line 20054131
    invoke-static {v8, v13, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v6

    .line 20054135
    const/4 v7, 0x0

    .line 20054136
    const/16 v18, 0x0

    .line 20054137
    .line 20054138
    if-eq v6, v0, :cond_4

    .line 20054139
    .line 20054140
    check-cast v6, Ljava/lang/String;

    .line 20054141
    .line 20054142
    move-object v5, v6

    .line 20054143
    goto/16 :goto_a

    .line 20054144
    .line 20054145
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054146
    .line 20054147
    invoke-virtual {v8}, Lrpf/q;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v0

    .line 20054151
    if-eqz v0, :cond_e

    .line 20054152
    .line 20054153
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v6

    .line 20054157
    if-eqz v6, :cond_5

    .line 20054158
    .line 20054159
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v6

    .line 20054163
    goto :goto_3

    .line 20054164
    :cond_5
    move-object v6, v7

    .line 20054165
    :goto_3
    if-nez v6, :cond_6

    .line 20054166
    .line 20054167
    move-object v6, v3

    .line 20054168
    goto :goto_4

    .line 20054169
    :cond_6
    const-string v9, "param.detailCommonParam?.preUserId ?: \"\""

    .line 20054170
    .line 20054171
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054172
    .line 20054173
    .line 20054174
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20054175
    .line 20054176
    .line 20054177
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054178
    if-nez v9, :cond_7

    .line 20054179
    .line 20054180
    const/4 v9, 0x1

    .line 20054181
    goto :goto_5

    .line 20054182
    :cond_7
    const/4 v9, 0x0

    .line 20054183
    :goto_5
    const-string v16, "_"

    .line 20054184
    .line 20054185
    if-eqz v9, :cond_8

    .line 20054186
    .line 20054187
    move-object/from16 v6, v16

    .line 20054188
    .line 20054189
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v0

    .line 20054193
    if-eqz v0, :cond_9

    .line 20054194
    .line 20054195
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v0

    .line 20054199
    goto :goto_6

    .line 20054200
    :cond_9
    move-object v0, v7

    .line 20054201
    :goto_6
    if-nez v0, :cond_a

    .line 20054202
    .line 20054203
    goto :goto_7

    .line 20054204
    :cond_a
    const-string v3, "param.detailCommonParam?.prePhotoId ?: \"\""

    .line 20054205
    .line 20054206
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054207
    .line 20054208
    .line 20054209
    move-object v3, v0

    .line 20054210
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20054211
    .line 20054212
    .line 20054213
    move-result v0

    .line 20054214
    if-nez v0, :cond_b

    .line 20054215
    .line 20054216
    const/4 v0, 0x1

    .line 20054217
    goto :goto_8

    .line 20054218
    :cond_b
    const/4 v0, 0x0

    .line 20054219
    :goto_8
    if-eqz v0, :cond_c

    .line 20054220
    .line 20054221
    move-object/from16 v3, v16

    .line 20054222
    .line 20054223
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054224
    .line 20054225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054226
    .line 20054227
    .line 20054228
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054229
    .line 20054230
    .line 20054231
    const/16 v6, 0x2f

    .line 20054232
    .line 20054233
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054234
    .line 20054235
    .line 20054236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054237
    .line 20054238
    .line 20054239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054243
    goto :goto_a

    .line 20054244
    :catchall_0
    move-exception v0

    .line 20054245
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054246
    .line 20054247
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object v0

    .line 20054251
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054252
    .line 20054253
    .line 20054254
    move-result-object v0

    .line 20054255
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 20054256
    .line 20054257
    .line 20054258
    move-result v3

    .line 20054259
    if-eqz v3, :cond_d

    .line 20054260
    .line 20054261
    goto :goto_9

    .line 20054262
    :cond_d
    move-object v5, v0

    .line 20054263
    :goto_9
    check-cast v5, Ljava/lang/String;

    .line 20054264
    .line 20054265
    :cond_e
    :goto_a
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    .line 20054266
    .line 20054267
    const/4 v3, 0x0

    .line 20054268
    const/16 v16, 0x10

    .line 20054269
    .line 20054270
    const/16 v17, 0x0

    .line 20054271
    .line 20054272
    move-object v9, v0

    .line 20054273
    move-object v6, v13

    .line 20054274
    move-object v13, v5

    .line 20054275
    move-object v5, v14

    .line 20054276
    move v14, v3

    .line 20054277
    invoke-direct/range {v9 .. v17}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    .line 20054278
    .line 20054279
    .line 20054280
    iget-object v3, v8, Lrpf/y0;->J:Lqpf/c;

    .line 20054281
    .line 20054282
    sget-object v8, Lrpf/n0;->b:Lrpf/n0;

    .line 20054283
    .line 20054284
    const-class v9, Lqpf/c;

    .line 20054285
    .line 20054286
    const-string v10, "4"

    .line 20054287
    .line 20054288
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v11

    .line 20054292
    if-eqz v11, :cond_f

    .line 20054293
    .line 20054294
    const/4 v11, 0x7

    .line 20054295
    new-array v11, v11, [Ljava/lang/Object;

    .line 20054296
    .line 20054297
    aput-object v3, v11, v18

    .line 20054298
    .line 20054299
    aput-object v5, v11, v4

    .line 20054300
    .line 20054301
    const/4 v12, 0x2

    .line 20054302
    aput-object v0, v11, v12

    .line 20054303
    .line 20054304
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054305
    .line 20054306
    aput-object v12, v11, v2

    .line 20054307
    .line 20054308
    const/4 v12, 0x4

    .line 20054309
    aput-object v8, v11, v12

    .line 20054310
    .line 20054311
    const/4 v13, 0x5

    .line 20054312
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054313
    .line 20054314
    .line 20054315
    move-result-object v12

    .line 20054316
    aput-object v12, v11, v13

    .line 20054317
    .line 20054318
    const/4 v12, 0x6

    .line 20054319
    aput-object v7, v11, v12

    .line 20054320
    .line 20054321
    invoke-static {v11, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054322
    .line 20054323
    .line 20054324
    move-result v7

    .line 20054325
    if-eqz v7, :cond_f

    .line 20054326
    .line 20054327
    goto :goto_d

    .line 20054328
    :cond_f
    invoke-virtual {v3, v5, v0, v4, v8}, Lqpf/c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;ZLqfk/a;)V

    .line 20054329
    .line 20054330
    .line 20054331
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054332
    .line 20054333
    .line 20054334
    goto :goto_d

    .line 20054335
    :cond_10
    move-object v6, v13

    .line 20054336
    move-object v5, v14

    .line 20054337
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054338
    .line 20054339
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054340
    .line 20054341
    .line 20054342
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-object v9

    .line 20054346
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054347
    .line 20054348
    .line 20054349
    const-string v9, "#unlike"

    .line 20054350
    .line 20054351
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054352
    .line 20054353
    .line 20054354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054355
    .line 20054356
    .line 20054357
    move-result-object v11

    .line 20054358
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v7

    .line 20054362
    const-string v9, "arg_photo_exp_tag"

    .line 20054363
    .line 20054364
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20054365
    .line 20054366
    .line 20054367
    move-result-object v7

    .line 20054368
    if-nez v7, :cond_11

    .line 20054369
    .line 20054370
    move-object v12, v3

    .line 20054371
    goto :goto_b

    .line 20054372
    :cond_11
    move-object v12, v7

    .line 20054373
    :goto_b
    const-string v3, "it.intent.getStringExtra\u2026.ARG_PHOTO_EXP_TAG) ?: \"\""

    .line 20054374
    .line 20054375
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054376
    .line 20054377
    .line 20054378
    new-instance v3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    .line 20054379
    .line 20054380
    const/4 v13, 0x0

    .line 20054381
    const-string v7, "25"

    .line 20054382
    .line 20054383
    invoke-static {v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-object v7

    .line 20054387
    if-eq v7, v0, :cond_12

    .line 20054388
    .line 20054389
    check-cast v7, Ljava/lang/Number;

    .line 20054390
    .line 20054391
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20054392
    .line 20054393
    .line 20054394
    move-result v0

    .line 20054395
    move v14, v0

    .line 20054396
    goto :goto_c

    .line 20054397
    :cond_12
    invoke-virtual {v8}, Lrpf/q;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054398
    .line 20054399
    .line 20054400
    move-result-object v0

    .line 20054401
    if-eqz v0, :cond_13

    .line 20054402
    .line 20054403
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v4

    .line 20054407
    :cond_13
    move v14, v4

    .line 20054408
    :goto_c
    const/16 v16, 0x8

    .line 20054409
    .line 20054410
    const/16 v17, 0x0

    .line 20054411
    .line 20054412
    move-object v9, v3

    .line 20054413
    invoke-direct/range {v9 .. v17}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    .line 20054414
    .line 20054415
    .line 20054416
    iget-object v0, v8, Lrpf/y0;->J:Lqpf/c;

    .line 20054417
    .line 20054418
    sget-object v4, Lrpf/p0;->b:Lrpf/p0;

    .line 20054419
    .line 20054420
    invoke-virtual {v0, v5, v3, v4}, Lqpf/c;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;Lqfk/a;)V

    .line 20054421
    .line 20054422
    .line 20054423
    :goto_d
    sget-object v0, Lppf/t;->a:Lppf/t;

    .line 20054424
    .line 20054425
    invoke-virtual {v0, v2}, Lppf/t;->a(I)V

    .line 20054426
    .line 20054427
    .line 20054428
    goto :goto_e

    .line 20054429
    :cond_14
    move-object v6, v13

    .line 20054430
    :goto_e
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 20054431
    .line 20054432
    const-string v0, "38"

    .line 20054433
    .line 20054434
    invoke-static {v6, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054435
    .line 20054436
    .line 20054437
    :goto_f
    return-object v2
.end method
