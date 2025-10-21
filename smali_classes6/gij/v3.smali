.class public final synthetic Lgij/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/v3;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 2818048
    iget-object v0, p0, Lgij/v3;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 2818053
    .line 2818054
    const/4 v3, 0x0

    .line 2818055
    const-string v4, "16"

    .line 2818056
    .line 2818057
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818058
    .line 2818059
    .line 2818060
    move-result-object v5

    .line 2818061
    if-eq v5, v1, :cond_0

    .line 2818062
    .line 2818063
    check-cast v5, Ltek/q1;

    .line 2818064
    .line 2818065
    goto/16 :goto_11

    .line 2818066
    .line 2818067
    :cond_0
    const-string v5, "this$0"

    .line 2818068
    .line 2818069
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818070
    .line 2818071
    .line 2818072
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818073
    .line 2818074
    .line 2818075
    const-string v5, "8"

    .line 2818076
    .line 2818077
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818078
    .line 2818079
    .line 2818080
    move-result v5

    .line 2818081
    if-eqz v5, :cond_1

    .line 2818082
    .line 2818083
    goto/16 :goto_10

    .line 2818084
    .line 2818085
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818086
    .line 2818087
    .line 2818088
    move-result-object v5

    .line 2818089
    if-nez v5, :cond_2

    .line 2818090
    .line 2818091
    goto/16 :goto_10

    .line 2818092
    .line 2818093
    :cond_2
    const-string v6, "9"

    .line 2818094
    .line 2818095
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818096
    .line 2818097
    .line 2818098
    move-result-object v6

    .line 2818099
    const/4 v7, 0x1

    .line 2818100
    const/4 v8, 0x0

    .line 2818101
    if-eq v6, v1, :cond_3

    .line 2818102
    .line 2818103
    check-cast v6, Ljava/lang/String;

    .line 2818104
    .line 2818105
    goto/16 :goto_4

    .line 2818106
    .line 2818107
    :cond_3
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818108
    .line 2818109
    if-eqz v6, :cond_9

    .line 2818110
    .line 2818111
    iget-object v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mExtFunctionAreaList:Ljava/util/List;

    .line 2818112
    .line 2818113
    if-eqz v6, :cond_9

    .line 2818114
    .line 2818115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818116
    .line 2818117
    .line 2818118
    move-result-object v6

    .line 2818119
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2818120
    .line 2818121
    .line 2818122
    move-result v9

    .line 2818123
    if-eqz v9, :cond_5

    .line 2818124
    .line 2818125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818126
    .line 2818127
    .line 2818128
    move-result-object v9

    .line 2818129
    move-object v10, v9

    .line 2818130
    check-cast v10, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;

    .line 2818131
    .line 2818132
    invoke-virtual {v10}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;->getFunctionKey()Ljava/lang/String;

    .line 2818133
    .line 2818134
    .line 2818135
    move-result-object v10

    .line 2818136
    sget-object v11, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->PROFILE_MEDAL:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 2818137
    .line 2818138
    invoke-virtual {v11}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->getKey()Ljava/lang/String;

    .line 2818139
    .line 2818140
    .line 2818141
    move-result-object v11

    .line 2818142
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818143
    .line 2818144
    .line 2818145
    move-result v10

    .line 2818146
    if-eqz v10, :cond_4

    .line 2818147
    .line 2818148
    goto :goto_0

    .line 2818149
    :cond_5
    move-object v9, v3

    .line 2818150
    :goto_0
    check-cast v9, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;

    .line 2818151
    .line 2818152
    if-eqz v9, :cond_9

    .line 2818153
    .line 2818154
    invoke-virtual {v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;->getExt()Ljava/lang/String;

    .line 2818155
    .line 2818156
    .line 2818157
    move-result-object v6

    .line 2818158
    if-eqz v6, :cond_9

    .line 2818159
    .line 2818160
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2818161
    .line 2818162
    invoke-static {v6}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2818163
    .line 2818164
    .line 2818165
    move-result-object v6

    .line 2818166
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2818167
    .line 2818168
    .line 2818169
    move-result-object v6

    .line 2818170
    const-string v9, "jumpUrl"

    .line 2818171
    .line 2818172
    invoke-virtual {v6, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2818173
    .line 2818174
    .line 2818175
    move-result-object v6

    .line 2818176
    if-eqz v6, :cond_7

    .line 2818177
    .line 2818178
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2818179
    .line 2818180
    .line 2818181
    move-result-object v6

    .line 2818182
    if-eqz v6, :cond_7

    .line 2818183
    .line 2818184
    const-string v9, "asString"

    .line 2818185
    .line 2818186
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818187
    .line 2818188
    .line 2818189
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2818190
    .line 2818191
    .line 2818192
    move-result v9

    .line 2818193
    if-lez v9, :cond_6

    .line 2818194
    .line 2818195
    const/4 v9, 0x1

    .line 2818196
    goto :goto_1

    .line 2818197
    :cond_6
    const/4 v9, 0x0

    .line 2818198
    :goto_1
    if-eqz v9, :cond_7

    .line 2818199
    .line 2818200
    goto :goto_2

    .line 2818201
    :cond_7
    move-object v6, v3

    .line 2818202
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818203
    .line 2818204
    .line 2818205
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818206
    goto :goto_3

    .line 2818207
    :catchall_0
    move-exception v6

    .line 2818208
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2818209
    .line 2818210
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2818211
    .line 2818212
    .line 2818213
    move-result-object v6

    .line 2818214
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818215
    .line 2818216
    .line 2818217
    move-result-object v6

    .line 2818218
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2818219
    .line 2818220
    .line 2818221
    move-result v9

    .line 2818222
    if-eqz v9, :cond_8

    .line 2818223
    .line 2818224
    move-object v6, v3

    .line 2818225
    :cond_8
    check-cast v6, Ljava/lang/String;

    .line 2818226
    .line 2818227
    goto :goto_4

    .line 2818228
    :cond_9
    move-object v6, v3

    .line 2818229
    :goto_4
    if-nez v6, :cond_a

    .line 2818230
    .line 2818231
    goto/16 :goto_10

    .line 2818232
    .line 2818233
    :cond_a
    const-string v9, "10"

    .line 2818234
    .line 2818235
    invoke-static {v5, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818236
    .line 2818237
    .line 2818238
    move-result-object v9

    .line 2818239
    if-eq v9, v1, :cond_b

    .line 2818240
    .line 2818241
    check-cast v9, Ljava/util/HashMap;

    .line 2818242
    .line 2818243
    goto :goto_7

    .line 2818244
    :cond_b
    iget-object v9, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818245
    .line 2818246
    if-eqz v9, :cond_c

    .line 2818247
    .line 2818248
    iget v9, v9, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentPanelHeight:I

    .line 2818249
    .line 2818250
    goto :goto_5

    .line 2818251
    :cond_c
    const/4 v9, 0x0

    .line 2818252
    :goto_5
    new-instance v10, Ljava/util/HashMap;

    .line 2818253
    .line 2818254
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2818255
    .line 2818256
    .line 2818257
    if-lez v9, :cond_e

    .line 2818258
    .line 2818259
    int-to-float v11, v9

    .line 2818260
    invoke-static {v5, v11}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 2818261
    .line 2818262
    .line 2818263
    move-result v11

    .line 2818264
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2818265
    .line 2818266
    .line 2818267
    move-result-object v11

    .line 2818268
    const-string v12, "commentPanelHeight"

    .line 2818269
    .line 2818270
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818271
    .line 2818272
    .line 2818273
    const-string v11, "11"

    .line 2818274
    .line 2818275
    invoke-static {v2, v11, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2818276
    .line 2818277
    .line 2818278
    move-result-object v11

    .line 2818279
    if-eq v11, v1, :cond_d

    .line 2818280
    .line 2818281
    check-cast v11, Ljava/lang/String;

    .line 2818282
    .line 2818283
    goto :goto_6

    .line 2818284
    :cond_d
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2818285
    .line 2818286
    .line 2818287
    move-result v11

    .line 2818288
    if-lez v11, :cond_e

    .line 2818289
    .line 2818290
    new-instance v12, Ljava/math/BigDecimal;

    .line 2818291
    .line 2818292
    invoke-direct {v12, v9}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2818293
    .line 2818294
    .line 2818295
    new-instance v9, Ljava/math/BigDecimal;

    .line 2818296
    .line 2818297
    invoke-direct {v9, v11}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2818298
    .line 2818299
    .line 2818300
    const/4 v11, 0x2

    .line 2818301
    sget-object v13, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2818302
    .line 2818303
    invoke-virtual {v12, v9, v11, v13}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 2818304
    .line 2818305
    .line 2818306
    move-result-object v9

    .line 2818307
    invoke-virtual {v9}, Ljava/math/BigDecimal;->floatValue()F

    .line 2818308
    .line 2818309
    .line 2818310
    move-result v9

    .line 2818311
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2818312
    .line 2818313
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818314
    .line 2818315
    .line 2818316
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2818317
    .line 2818318
    .line 2818319
    const/16 v9, 0x68

    .line 2818320
    .line 2818321
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2818322
    .line 2818323
    .line 2818324
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818325
    .line 2818326
    .line 2818327
    move-result-object v11

    .line 2818328
    goto :goto_6

    .line 2818329
    :cond_e
    const-string v11, "1"

    .line 2818330
    .line 2818331
    :goto_6
    const-string v9, "height"

    .line 2818332
    .line 2818333
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818334
    .line 2818335
    .line 2818336
    move-object v9, v10

    .line 2818337
    :goto_7
    const-string v10, "12"

    .line 2818338
    .line 2818339
    invoke-static {v6, v9, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818340
    .line 2818341
    .line 2818342
    move-result-object v10

    .line 2818343
    if-eq v10, v1, :cond_f

    .line 2818344
    .line 2818345
    check-cast v10, Ljava/lang/String;

    .line 2818346
    .line 2818347
    goto/16 :goto_d

    .line 2818348
    .line 2818349
    :cond_f
    iget-object v10, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818350
    .line 2818351
    const/16 v11, 0x10

    .line 2818352
    .line 2818353
    if-eqz v10, :cond_10

    .line 2818354
    .line 2818355
    iget v10, v10, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 2818356
    .line 2818357
    if-ne v10, v11, :cond_10

    .line 2818358
    .line 2818359
    goto :goto_8

    .line 2818360
    :cond_10
    const/4 v7, 0x0

    .line 2818361
    :goto_8
    if-nez v7, :cond_11

    .line 2818362
    .line 2818363
    const-string v7, "true"

    .line 2818364
    .line 2818365
    goto :goto_9

    .line 2818366
    :cond_11
    const-string v7, "false"

    .line 2818367
    .line 2818368
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2818369
    .line 2818370
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818371
    .line 2818372
    .line 2818373
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818374
    .line 2818375
    .line 2818376
    const-string v6, "&isFollowSystemTheme="

    .line 2818377
    .line 2818378
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818379
    .line 2818380
    .line 2818381
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818382
    .line 2818383
    .line 2818384
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818385
    .line 2818386
    .line 2818387
    move-result-object v10

    .line 2818388
    const-string v6, "13"

    .line 2818389
    .line 2818390
    invoke-static {v10, v9, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818391
    .line 2818392
    .line 2818393
    move-result-object v6

    .line 2818394
    if-eq v6, v1, :cond_12

    .line 2818395
    .line 2818396
    move-object v10, v6

    .line 2818397
    check-cast v10, Ljava/lang/String;

    .line 2818398
    .line 2818399
    goto/16 :goto_d

    .line 2818400
    .line 2818401
    :cond_12
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2818402
    .line 2818403
    .line 2818404
    move-result-object v1

    .line 2818405
    :try_start_1
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 2818406
    .line 2818407
    .line 2818408
    move-result-object v6

    .line 2818409
    const-string v7, "uri.queryParameterNames"

    .line 2818410
    .line 2818411
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818412
    .line 2818413
    .line 2818414
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2818415
    .line 2818416
    const/16 v8, 0xa

    .line 2818417
    .line 2818418
    invoke-static {v6, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2818419
    .line 2818420
    .line 2818421
    move-result v8

    .line 2818422
    invoke-static {v8}, Lwek/s0;->j(I)I

    .line 2818423
    .line 2818424
    .line 2818425
    move-result v8

    .line 2818426
    invoke-static {v8, v11}, Lagk/u;->u(II)I

    .line 2818427
    .line 2818428
    .line 2818429
    move-result v8

    .line 2818430
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2818431
    .line 2818432
    .line 2818433
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818434
    .line 2818435
    .line 2818436
    move-result-object v6

    .line 2818437
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2818438
    .line 2818439
    .line 2818440
    move-result v8

    .line 2818441
    if-eqz v8, :cond_13

    .line 2818442
    .line 2818443
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818444
    .line 2818445
    .line 2818446
    move-result-object v8

    .line 2818447
    move-object v11, v8

    .line 2818448
    check-cast v11, Ljava/lang/String;

    .line 2818449
    .line 2818450
    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 2818451
    .line 2818452
    .line 2818453
    move-result-object v11

    .line 2818454
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818455
    .line 2818456
    .line 2818457
    goto :goto_a

    .line 2818458
    :cond_13
    invoke-static {v7}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2818459
    .line 2818460
    .line 2818461
    move-result-object v6

    .line 2818462
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2818463
    .line 2818464
    .line 2818465
    move-result-object v7

    .line 2818466
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818467
    .line 2818468
    .line 2818469
    move-result-object v7

    .line 2818470
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2818471
    .line 2818472
    .line 2818473
    move-result v8

    .line 2818474
    if-eqz v8, :cond_14

    .line 2818475
    .line 2818476
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818477
    .line 2818478
    .line 2818479
    move-result-object v8

    .line 2818480
    check-cast v8, Ljava/util/Map$Entry;

    .line 2818481
    .line 2818482
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818483
    .line 2818484
    .line 2818485
    move-result-object v9

    .line 2818486
    check-cast v9, Ljava/lang/String;

    .line 2818487
    .line 2818488
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818489
    .line 2818490
    .line 2818491
    move-result-object v8

    .line 2818492
    check-cast v8, Ljava/lang/String;

    .line 2818493
    .line 2818494
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818495
    .line 2818496
    .line 2818497
    goto :goto_b

    .line 2818498
    :cond_14
    new-instance v7, Landroid/net/Uri$Builder;

    .line 2818499
    .line 2818500
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 2818501
    .line 2818502
    .line 2818503
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2818504
    .line 2818505
    .line 2818506
    move-result-object v8

    .line 2818507
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2818508
    .line 2818509
    .line 2818510
    move-result-object v7

    .line 2818511
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2818512
    .line 2818513
    .line 2818514
    move-result-object v8

    .line 2818515
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2818516
    .line 2818517
    .line 2818518
    move-result-object v7

    .line 2818519
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2818520
    .line 2818521
    .line 2818522
    move-result-object v1

    .line 2818523
    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2818524
    .line 2818525
    .line 2818526
    move-result-object v1

    .line 2818527
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2818528
    .line 2818529
    .line 2818530
    move-result-object v6

    .line 2818531
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818532
    .line 2818533
    .line 2818534
    move-result-object v6

    .line 2818535
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2818536
    .line 2818537
    .line 2818538
    move-result v7

    .line 2818539
    if-eqz v7, :cond_15

    .line 2818540
    .line 2818541
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818542
    .line 2818543
    .line 2818544
    move-result-object v7

    .line 2818545
    check-cast v7, Ljava/util/Map$Entry;

    .line 2818546
    .line 2818547
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818548
    .line 2818549
    .line 2818550
    move-result-object v8

    .line 2818551
    check-cast v8, Ljava/lang/String;

    .line 2818552
    .line 2818553
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818554
    .line 2818555
    .line 2818556
    move-result-object v7

    .line 2818557
    check-cast v7, Ljava/lang/String;

    .line 2818558
    .line 2818559
    invoke-virtual {v1, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2818560
    .line 2818561
    .line 2818562
    goto :goto_c

    .line 2818563
    :cond_15
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2818564
    .line 2818565
    .line 2818566
    move-result-object v1

    .line 2818567
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2818568
    .line 2818569
    .line 2818570
    move-result-object v1

    .line 2818571
    const-string v6, "newUriBuilder.build().toString()"

    .line 2818572
    .line 2818573
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2818574
    .line 2818575
    .line 2818576
    move-object v10, v1

    .line 2818577
    goto :goto_d

    .line 2818578
    :catch_0
    move-exception v1

    .line 2818579
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2818580
    .line 2818581
    .line 2818582
    move-result-object v6

    .line 2818583
    const-string v7, "MorePanelPresenter"

    .line 2818584
    .line 2818585
    const-string v8, "\u66f4\u591a\u9762\u677f\u5904\u7406Url\u9519\u8bef"

    .line 2818586
    .line 2818587
    invoke-virtual {v6, v7, v8, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818588
    .line 2818589
    .line 2818590
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2818591
    .line 2818592
    .line 2818593
    :goto_d
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->y:Llij/e;

    .line 2818594
    .line 2818595
    instance-of v6, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818596
    .line 2818597
    if-eqz v6, :cond_16

    .line 2818598
    .line 2818599
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818600
    .line 2818601
    goto :goto_e

    .line 2818602
    :cond_16
    move-object v1, v3

    .line 2818603
    :goto_e
    if-eqz v1, :cond_17

    .line 2818604
    .line 2818605
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->jq()V

    .line 2818606
    .line 2818607
    .line 2818608
    :cond_17
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->y:Llij/e;

    .line 2818609
    .line 2818610
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2818611
    .line 2818612
    if-eqz v1, :cond_18

    .line 2818613
    .line 2818614
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2818615
    .line 2818616
    goto :goto_f

    .line 2818617
    :cond_18
    move-object v0, v3

    .line 2818618
    :goto_f
    if-eqz v0, :cond_19

    .line 2818619
    .line 2818620
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Dp()V

    .line 2818621
    .line 2818622
    .line 2818623
    :cond_19
    invoke-static {v5, v10}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 2818624
    .line 2818625
    .line 2818626
    move-result-object v0

    .line 2818627
    invoke-static {v0, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 2818628
    .line 2818629
    .line 2818630
    :goto_10
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2818631
    .line 2818632
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2818633
    .line 2818634
    .line 2818635
    :goto_11
    return-object v5
.end method
