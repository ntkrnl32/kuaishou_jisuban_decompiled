.class public Lm1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6g/c$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b()V
    .locals 3

    .line 0
    const-class v0, Lm1f/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lm1f/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lm1f/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lm6g/c;->a(Lm6g/c$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 173998080
    move-object/from16 v0, p0

    .line 173998081
    .line 173998082
    move-object/from16 v1, p1

    .line 173998083
    .line 173998084
    move-object/from16 v2, p4

    .line 173998085
    .line 173998086
    move-object/from16 v3, p6

    .line 173998087
    .line 173998088
    move-object/from16 v4, p8

    .line 173998089
    .line 173998090
    move-object/from16 v5, p9

    .line 173998091
    .line 173998092
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 173998093
    .line 173998094
    const-class v7, Lm1f/a;

    .line 173998095
    .line 173998096
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173998097
    .line 173998098
    .line 173998099
    move-result v8

    .line 173998100
    const/4 v9, 0x5

    .line 173998101
    const/4 v10, 0x4

    .line 173998102
    const/4 v11, 0x3

    .line 173998103
    const/4 v12, 0x2

    .line 173998104
    const/4 v13, 0x1

    .line 173998105
    const/4 v14, 0x0

    .line 173998106
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998107
    .line 173998108
    .line 173998109
    move-result-object v15

    .line 173998110
    if-eqz v8, :cond_0

    .line 173998111
    .line 173998112
    const/16 v8, 0xa

    .line 173998113
    .line 173998114
    new-array v8, v8, [Ljava/lang/Object;

    .line 173998115
    .line 173998116
    aput-object v1, v8, v14

    .line 173998117
    .line 173998118
    aput-object p2, v8, v13

    .line 173998119
    .line 173998120
    aput-object p3, v8, v12

    .line 173998121
    .line 173998122
    aput-object v2, v8, v11

    .line 173998123
    .line 173998124
    aput-object p5, v8, v10

    .line 173998125
    .line 173998126
    aput-object v3, v8, v9

    .line 173998127
    .line 173998128
    const/16 v16, 0x6

    .line 173998129
    .line 173998130
    aput-object p7, v8, v16

    .line 173998131
    .line 173998132
    const/16 v16, 0x7

    .line 173998133
    .line 173998134
    aput-object v4, v8, v16

    .line 173998135
    .line 173998136
    const/16 v16, 0x8

    .line 173998137
    .line 173998138
    aput-object v5, v8, v16

    .line 173998139
    .line 173998140
    const/16 v16, 0x9

    .line 173998141
    .line 173998142
    aput-object p10, v8, v16

    .line 173998143
    .line 173998144
    const-string v14, "2"

    .line 173998145
    .line 173998146
    invoke-static {v8, v0, v7, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173998147
    .line 173998148
    .line 173998149
    move-result-object v8

    .line 173998150
    if-eq v8, v6, :cond_0

    .line 173998151
    .line 173998152
    check-cast v8, Ljava/lang/Boolean;

    .line 173998153
    .line 173998154
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173998155
    .line 173998156
    .line 173998157
    move-result v1

    .line 173998158
    return v1

    .line 173998159
    :cond_0
    instance-of v8, v1, Lwu7/s;

    .line 173998160
    .line 173998161
    if-eqz v8, :cond_22

    .line 173998162
    .line 173998163
    check-cast v1, Lwu7/s;

    .line 173998164
    .line 173998165
    invoke-interface {v1}, Lwu7/s;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 173998166
    .line 173998167
    .line 173998168
    move-result-object v1

    .line 173998169
    const/4 v8, 0x0

    .line 173998170
    const-string v14, "5"

    .line 173998171
    .line 173998172
    invoke-static {v3, v8, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173998173
    .line 173998174
    .line 173998175
    move-result-object v14

    .line 173998176
    const-string v8, "name"

    .line 173998177
    .line 173998178
    const-string v9, "liker"

    .line 173998179
    .line 173998180
    const-string v10, "at"

    .line 173998181
    .line 173998182
    if-eq v14, v6, :cond_1

    .line 173998183
    .line 173998184
    check-cast v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 173998185
    .line 173998186
    goto :goto_0

    .line 173998187
    :cond_1
    if-eqz v3, :cond_6

    .line 173998188
    .line 173998189
    const-string v6, "c"

    .line 173998190
    .line 173998191
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173998192
    .line 173998193
    .line 173998194
    move-result v6

    .line 173998195
    if-eqz v6, :cond_2

    .line 173998196
    .line 173998197
    sget-object v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AT_USER_IN_COMMENT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 173998198
    .line 173998199
    goto :goto_0

    .line 173998200
    :cond_2
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173998201
    .line 173998202
    .line 173998203
    move-result v6

    .line 173998204
    if-eqz v6, :cond_3

    .line 173998205
    .line 173998206
    sget-object v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AT_USER_IN_PHOTO_DESCRIPTION:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 173998207
    .line 173998208
    goto :goto_0

    .line 173998209
    :cond_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173998210
    .line 173998211
    .line 173998212
    move-result v6

    .line 173998213
    if-eqz v6, :cond_4

    .line 173998214
    .line 173998215
    sget-object v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->PHOTO_LIKER:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 173998216
    .line 173998217
    goto :goto_0

    .line 173998218
    :cond_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173998219
    .line 173998220
    .line 173998221
    move-result v6

    .line 173998222
    if-eqz v6, :cond_5

    .line 173998223
    .line 173998224
    sget-object v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->NAME:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 173998225
    .line 173998226
    goto :goto_0

    .line 173998227
    :cond_5
    sget-object v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->DEFAULT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 173998228
    .line 173998229
    goto :goto_0

    .line 173998230
    :cond_6
    sget-object v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->DEFAULT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 173998231
    .line 173998232
    :goto_0
    sget-object v6, Lm1f/a$a;->a:[I

    .line 173998233
    .line 173998234
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 173998235
    .line 173998236
    .line 173998237
    move-result v14

    .line 173998238
    aget v6, v6, v14

    .line 173998239
    .line 173998240
    const v14, 0x7f091da6

    .line 173998241
    .line 173998242
    .line 173998243
    if-eq v6, v13, :cond_f

    .line 173998244
    .line 173998245
    if-eq v6, v12, :cond_e

    .line 173998246
    .line 173998247
    if-eq v6, v11, :cond_d

    .line 173998248
    .line 173998249
    const/4 v11, 0x4

    .line 173998250
    if-eq v6, v11, :cond_c

    .line 173998251
    .line 173998252
    const/4 v11, 0x5

    .line 173998253
    if-eq v6, v11, :cond_7

    .line 173998254
    .line 173998255
    invoke-virtual {v2, v14, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998256
    .line 173998257
    .line 173998258
    goto/16 :goto_1

    .line 173998259
    .line 173998260
    :cond_7
    const v6, -0x46d7e232

    .line 173998261
    .line 173998262
    .line 173998263
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 173998264
    .line 173998265
    .line 173998266
    move-result-object v6

    .line 173998267
    check-cast v6, Lkp8/f;

    .line 173998268
    .line 173998269
    invoke-interface {v6, v5}, Lkp8/f;->Oi0(Ljava/lang/String;)Ljava/lang/String;

    .line 173998270
    .line 173998271
    .line 173998272
    move-result-object v5

    .line 173998273
    const-string v6, "ks://message"

    .line 173998274
    .line 173998275
    invoke-static {v4, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173998276
    .line 173998277
    .line 173998278
    move-result v4

    .line 173998279
    if-nez v4, :cond_b

    .line 173998280
    .line 173998281
    if-nez v1, :cond_8

    .line 173998282
    .line 173998283
    const/4 v4, 0x0

    .line 173998284
    return v4

    .line 173998285
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 173998286
    .line 173998287
    .line 173998288
    move-result-object v4

    .line 173998289
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173998290
    .line 173998291
    .line 173998292
    move-result v4

    .line 173998293
    if-nez v4, :cond_a

    .line 173998294
    .line 173998295
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 173998296
    .line 173998297
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 173998298
    .line 173998299
    .line 173998300
    move-result-object v4

    .line 173998301
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 173998302
    .line 173998303
    .line 173998304
    move-result-object v5

    .line 173998305
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173998306
    .line 173998307
    .line 173998308
    move-result v4

    .line 173998309
    if-eqz v4, :cond_9

    .line 173998310
    .line 173998311
    const/16 v4, 0x2b

    .line 173998312
    .line 173998313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998314
    .line 173998315
    .line 173998316
    move-result-object v4

    .line 173998317
    invoke-virtual {v2, v14, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998318
    .line 173998319
    .line 173998320
    goto :goto_1

    .line 173998321
    :cond_9
    const/16 v4, 0x2c

    .line 173998322
    .line 173998323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998324
    .line 173998325
    .line 173998326
    move-result-object v4

    .line 173998327
    invoke-virtual {v2, v14, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998328
    .line 173998329
    .line 173998330
    goto :goto_1

    .line 173998331
    :cond_a
    invoke-virtual {v2, v14, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998332
    .line 173998333
    .line 173998334
    goto :goto_1

    .line 173998335
    :cond_b
    const/16 v4, 0x22

    .line 173998336
    .line 173998337
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998338
    .line 173998339
    .line 173998340
    move-result-object v4

    .line 173998341
    invoke-virtual {v2, v14, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998342
    .line 173998343
    .line 173998344
    goto :goto_1

    .line 173998345
    :cond_c
    invoke-virtual {v2, v14, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998346
    .line 173998347
    .line 173998348
    goto :goto_1

    .line 173998349
    :cond_d
    const/16 v4, 0xe

    .line 173998350
    .line 173998351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998352
    .line 173998353
    .line 173998354
    move-result-object v4

    .line 173998355
    invoke-virtual {v2, v14, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998356
    .line 173998357
    .line 173998358
    goto :goto_1

    .line 173998359
    :cond_e
    const/16 v4, 0x2e

    .line 173998360
    .line 173998361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998362
    .line 173998363
    .line 173998364
    move-result-object v4

    .line 173998365
    invoke-virtual {v2, v14, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998366
    .line 173998367
    .line 173998368
    goto :goto_1

    .line 173998369
    :cond_f
    const/16 v4, 0x2d

    .line 173998370
    .line 173998371
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998372
    .line 173998373
    .line 173998374
    move-result-object v4

    .line 173998375
    invoke-virtual {v2, v14, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173998376
    .line 173998377
    .line 173998378
    :goto_1
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173998379
    .line 173998380
    .line 173998381
    move-result v2

    .line 173998382
    const-string v4, ""

    .line 173998383
    .line 173998384
    if-eqz v2, :cond_10

    .line 173998385
    .line 173998386
    const/4 v2, 0x5

    .line 173998387
    new-array v2, v2, [Ljava/lang/Object;

    .line 173998388
    .line 173998389
    const/4 v5, 0x0

    .line 173998390
    aput-object v1, v2, v5

    .line 173998391
    .line 173998392
    aput-object p3, v2, v13

    .line 173998393
    .line 173998394
    aput-object v3, v2, v12

    .line 173998395
    .line 173998396
    const/4 v5, 0x3

    .line 173998397
    aput-object p7, v2, v5

    .line 173998398
    .line 173998399
    const/4 v5, 0x4

    .line 173998400
    aput-object p10, v2, v5

    .line 173998401
    .line 173998402
    const-string v5, "4"

    .line 173998403
    .line 173998404
    invoke-static {v2, v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173998405
    .line 173998406
    .line 173998407
    move-result v2

    .line 173998408
    if-eqz v2, :cond_10

    .line 173998409
    .line 173998410
    goto/16 :goto_7

    .line 173998411
    .line 173998412
    :cond_10
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 173998413
    .line 173998414
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 173998415
    .line 173998416
    .line 173998417
    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 173998418
    .line 173998419
    invoke-static/range {p7 .. p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173998420
    .line 173998421
    .line 173998422
    move-result v5

    .line 173998423
    if-eqz v5, :cond_11

    .line 173998424
    .line 173998425
    move-object/from16 v5, p10

    .line 173998426
    .line 173998427
    goto :goto_2

    .line 173998428
    :cond_11
    move-object/from16 v5, p7

    .line 173998429
    .line 173998430
    :goto_2
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 173998431
    .line 173998432
    const-string v5, "mutual_liker"

    .line 173998433
    .line 173998434
    if-eqz v3, :cond_16

    .line 173998435
    .line 173998436
    const-string v6, "likers"

    .line 173998437
    .line 173998438
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173998439
    .line 173998440
    .line 173998441
    move-result v6

    .line 173998442
    if-eqz v6, :cond_12

    .line 173998443
    .line 173998444
    const/16 v6, 0x417

    .line 173998445
    .line 173998446
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 173998447
    .line 173998448
    goto :goto_3

    .line 173998449
    :cond_12
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173998450
    .line 173998451
    .line 173998452
    move-result v6

    .line 173998453
    const/16 v9, 0x374

    .line 173998454
    .line 173998455
    if-eqz v6, :cond_13

    .line 173998456
    .line 173998457
    iput v9, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 173998458
    .line 173998459
    goto :goto_3

    .line 173998460
    :cond_13
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173998461
    .line 173998462
    .line 173998463
    move-result v6

    .line 173998464
    if-eqz v6, :cond_14

    .line 173998465
    .line 173998466
    iput v9, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 173998467
    .line 173998468
    iput v13, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 173998469
    .line 173998470
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 173998471
    .line 173998472
    .line 173998473
    move-result-object v6

    .line 173998474
    invoke-static {v1}, Ljxd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 173998475
    .line 173998476
    .line 173998477
    move-result-object v8

    .line 173998478
    const-string v9, "comment_tips_content"

    .line 173998479
    .line 173998480
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173998481
    .line 173998482
    .line 173998483
    const-string v8, "location"

    .line 173998484
    .line 173998485
    const-string v9, "COMMENT_AREA"

    .line 173998486
    .line 173998487
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173998488
    .line 173998489
    .line 173998490
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 173998491
    .line 173998492
    .line 173998493
    move-result-object v6

    .line 173998494
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 173998495
    .line 173998496
    goto :goto_3

    .line 173998497
    :cond_14
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173998498
    .line 173998499
    .line 173998500
    move-result v6

    .line 173998501
    if-eqz v6, :cond_15

    .line 173998502
    .line 173998503
    const/16 v6, 0x39a

    .line 173998504
    .line 173998505
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 173998506
    .line 173998507
    goto :goto_3

    .line 173998508
    :cond_15
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173998509
    .line 173998510
    .line 173998511
    move-result v6

    .line 173998512
    if-eqz v6, :cond_16

    .line 173998513
    .line 173998514
    const/16 v6, 0x3ff

    .line 173998515
    .line 173998516
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 173998517
    .line 173998518
    :cond_16
    :goto_3
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 173998519
    .line 173998520
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 173998521
    .line 173998522
    .line 173998523
    if-eqz v1, :cond_17

    .line 173998524
    .line 173998525
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 173998526
    .line 173998527
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 173998528
    .line 173998529
    .line 173998530
    move-result-object v8

    .line 173998531
    iput-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 173998532
    .line 173998533
    invoke-static {v1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 173998534
    .line 173998535
    .line 173998536
    move-result-object v8

    .line 173998537
    goto :goto_4

    .line 173998538
    :cond_17
    const/4 v8, 0x0

    .line 173998539
    :goto_4
    if-eqz p3, :cond_19

    .line 173998540
    .line 173998541
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 173998542
    .line 173998543
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 173998544
    .line 173998545
    .line 173998546
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 173998547
    .line 173998548
    .line 173998549
    move-result-object v10

    .line 173998550
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173998551
    .line 173998552
    .line 173998553
    move-result-object v10

    .line 173998554
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 173998555
    .line 173998556
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 173998557
    .line 173998558
    .line 173998559
    move-result-object v10

    .line 173998560
    if-eqz v10, :cond_18

    .line 173998561
    .line 173998562
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 173998563
    .line 173998564
    .line 173998565
    move-result-object v10

    .line 173998566
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 173998567
    .line 173998568
    .line 173998569
    move-result-object v10

    .line 173998570
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173998571
    .line 173998572
    .line 173998573
    move-result-object v10

    .line 173998574
    goto :goto_5

    .line 173998575
    :cond_18
    move-object v10, v4

    .line 173998576
    :goto_5
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 173998577
    .line 173998578
    iput-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 173998579
    .line 173998580
    :cond_19
    if-eqz v3, :cond_1b

    .line 173998581
    .line 173998582
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173998583
    .line 173998584
    .line 173998585
    move-result v5

    .line 173998586
    if-eqz v5, :cond_1b

    .line 173998587
    .line 173998588
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 173998589
    .line 173998590
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 173998591
    .line 173998592
    .line 173998593
    const-string v9, "mutual_liker_"

    .line 173998594
    .line 173998595
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 173998596
    .line 173998597
    .line 173998598
    move-result-object v3

    .line 173998599
    array-length v9, v3

    .line 173998600
    if-ne v9, v12, :cond_1a

    .line 173998601
    .line 173998602
    aget-object v3, v3, v13

    .line 173998603
    .line 173998604
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173998605
    .line 173998606
    .line 173998607
    move-result-object v3

    .line 173998608
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 173998609
    .line 173998610
    :cond_1a
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 173998611
    .line 173998612
    :cond_1b
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 173998613
    .line 173998614
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 173998615
    .line 173998616
    .line 173998617
    invoke-virtual {v3, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 173998618
    .line 173998619
    .line 173998620
    move-result-object v3

    .line 173998621
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 173998622
    .line 173998623
    .line 173998624
    move-result-object v2

    .line 173998625
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 173998626
    .line 173998627
    .line 173998628
    move-result-object v2

    .line 173998629
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 173998630
    .line 173998631
    .line 173998632
    move-result-object v2

    .line 173998633
    if-nez v1, :cond_1c

    .line 173998634
    .line 173998635
    const/4 v3, 0x0

    .line 173998636
    goto :goto_6

    .line 173998637
    :cond_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 173998638
    .line 173998639
    .line 173998640
    move-result-object v3

    .line 173998641
    :goto_6
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 173998642
    .line 173998643
    .line 173998644
    move-result-object v2

    .line 173998645
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 173998646
    .line 173998647
    .line 173998648
    :goto_7
    const-string v2, "3"

    .line 173998649
    .line 173998650
    invoke-static {v1, v0, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173998651
    .line 173998652
    .line 173998653
    move-result v2

    .line 173998654
    if-eqz v2, :cond_1d

    .line 173998655
    .line 173998656
    goto/16 :goto_a

    .line 173998657
    .line 173998658
    :cond_1d
    if-nez v1, :cond_1e

    .line 173998659
    .line 173998660
    goto :goto_a

    .line 173998661
    :cond_1e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 173998662
    .line 173998663
    .line 173998664
    move-result-object v2

    .line 173998665
    if-nez v2, :cond_1f

    .line 173998666
    .line 173998667
    const/4 v8, 0x0

    .line 173998668
    goto :goto_8

    .line 173998669
    :cond_1f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 173998670
    .line 173998671
    .line 173998672
    move-result-object v2

    .line 173998673
    iget-object v8, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdminTagsModels:Ljava/util/List;

    .line 173998674
    .line 173998675
    :goto_8
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 173998676
    .line 173998677
    .line 173998678
    move-result v2

    .line 173998679
    if-nez v2, :cond_21

    .line 173998680
    .line 173998681
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 173998682
    .line 173998683
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 173998684
    .line 173998685
    .line 173998686
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 173998687
    .line 173998688
    .line 173998689
    move-result v3

    .line 173998690
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 173998691
    .line 173998692
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 173998693
    .line 173998694
    const/4 v14, 0x0

    .line 173998695
    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 173998696
    .line 173998697
    .line 173998698
    move-result v3

    .line 173998699
    if-ge v14, v3, :cond_20

    .line 173998700
    .line 173998701
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 173998702
    .line 173998703
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 173998704
    .line 173998705
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 173998706
    .line 173998707
    .line 173998708
    aput-object v5, v3, v14

    .line 173998709
    .line 173998710
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 173998711
    .line 173998712
    aget-object v3, v3, v14

    .line 173998713
    .line 173998714
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173998715
    .line 173998716
    .line 173998717
    move-result-object v5

    .line 173998718
    check-cast v5, Lcom/kuaishou/android/model/mix/TagItem;

    .line 173998719
    .line 173998720
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 173998721
    .line 173998722
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173998723
    .line 173998724
    .line 173998725
    move-result-object v5

    .line 173998726
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 173998727
    .line 173998728
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 173998729
    .line 173998730
    aget-object v3, v3, v14

    .line 173998731
    .line 173998732
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173998733
    .line 173998734
    .line 173998735
    move-result-object v5

    .line 173998736
    check-cast v5, Lcom/kuaishou/android/model/mix/TagItem;

    .line 173998737
    .line 173998738
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 173998739
    .line 173998740
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173998741
    .line 173998742
    .line 173998743
    move-result-object v5

    .line 173998744
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 173998745
    .line 173998746
    add-int/lit8 v14, v14, 0x1

    .line 173998747
    .line 173998748
    goto :goto_9

    .line 173998749
    :cond_20
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 173998750
    .line 173998751
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 173998752
    .line 173998753
    .line 173998754
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 173998755
    .line 173998756
    .line 173998757
    move-result-object v1

    .line 173998758
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 173998759
    .line 173998760
    .line 173998761
    move-result-object v1

    .line 173998762
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 173998763
    .line 173998764
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 173998765
    .line 173998766
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 173998767
    .line 173998768
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 173998769
    .line 173998770
    .line 173998771
    const/16 v2, 0x66a

    .line 173998772
    .line 173998773
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 173998774
    .line 173998775
    invoke-static {v4, v2, v1, v3}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 173998776
    .line 173998777
    .line 173998778
    :cond_21
    :goto_a
    return v13

    .line 173998779
    :cond_22
    const/4 v1, 0x0

    .line 173998780
    return v1
.end method
