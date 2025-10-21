.class public final Lrr8/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrr8/w$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17104896
    const-class v0, Lrr8/w;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lcgh/t0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p0

    .line 17104920
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3

    .line 33816576
    const-class v0, Lrr8/w;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lrr8/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-nez v0, :cond_1

    .line 33816593
    .line 33816594
    const p0, 0x7f120626

    .line 33816595
    .line 33816596
    .line 33816597
    const p1, 0x7f110230

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 33816601
    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    new-instance v0, Lrr8/w$a;

    .line 33816605
    .line 33816606
    invoke-direct {v0}, Lrr8/w$a;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v1, "FAVOR_AUTHOR_GOLD_TASK"

    .line 33816610
    .line 33816611
    invoke-static {p0, p1, v1, v0}, Lrr8/w;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lrr8/w$b;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :goto_0
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lrr8/w;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "4"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x0

    .line 51052560
    invoke-static {p0, p1, p2, v0}, Lrr8/w;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lrr8/w$b;)V

    .line 51052561
    .line 51052562
    .line 51052563
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lrr8/w$b;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 72155136
    move-object/from16 v7, p0

    .line 72155137
    .line 72155138
    move-object/from16 v8, p1

    .line 72155139
    .line 72155140
    move-object/from16 v9, p2

    .line 72155141
    .line 72155142
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 72155143
    .line 72155144
    const-class v11, Lrr8/w;

    .line 72155145
    .line 72155146
    const-class v5, Lrr8/w;

    .line 72155147
    .line 72155148
    const/4 v4, 0x0

    .line 72155149
    const-string v6, "2"

    .line 72155150
    .line 72155151
    move-object/from16 v0, p0

    .line 72155152
    .line 72155153
    move-object/from16 v1, p1

    .line 72155154
    .line 72155155
    move-object/from16 v2, p2

    .line 72155156
    .line 72155157
    move-object/from16 v3, p3

    .line 72155158
    .line 72155159
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155160
    .line 72155161
    .line 72155162
    move-result v0

    .line 72155163
    if-eqz v0, :cond_0

    .line 72155164
    .line 72155165
    return-void

    .line 72155166
    :cond_0
    const-string v12, "2"

    .line 72155167
    .line 72155168
    if-eqz v7, :cond_19

    .line 72155169
    .line 72155170
    if-nez v8, :cond_1

    .line 72155171
    .line 72155172
    goto/16 :goto_e

    .line 72155173
    .line 72155174
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 72155175
    .line 72155176
    .line 72155177
    move-result-object v0

    .line 72155178
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 72155179
    .line 72155180
    .line 72155181
    move-result-object v0

    .line 72155182
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 72155183
    .line 72155184
    .line 72155185
    move-result v0

    .line 72155186
    if-nez v0, :cond_2

    .line 72155187
    .line 72155188
    const v0, 0x7f120624

    .line 72155189
    .line 72155190
    .line 72155191
    const v1, 0x7f1126fd

    .line 72155192
    .line 72155193
    .line 72155194
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 72155195
    .line 72155196
    .line 72155197
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72155198
    .line 72155199
    .line 72155200
    return-void

    .line 72155201
    :cond_2
    sget-object v0, Lrr8/z;->a:Lrr8/z;

    .line 72155202
    .line 72155203
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155204
    .line 72155205
    .line 72155206
    const-class v1, Lrr8/z;

    .line 72155207
    .line 72155208
    const-string v2, "1"

    .line 72155209
    .line 72155210
    invoke-static {v7, v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155211
    .line 72155212
    .line 72155213
    move-result v0

    .line 72155214
    const-string v1, "source"

    .line 72155215
    .line 72155216
    const-string v2, "photo"

    .line 72155217
    .line 72155218
    const/4 v13, 0x0

    .line 72155219
    if-eqz v0, :cond_3

    .line 72155220
    .line 72155221
    goto :goto_1

    .line 72155222
    :cond_3
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155223
    .line 72155224
    .line 72155225
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155226
    .line 72155227
    .line 72155228
    const-string v0, "FAVOR_AUTHOR_GOLD_TASK"

    .line 72155229
    .line 72155230
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72155231
    .line 72155232
    .line 72155233
    move-result v0

    .line 72155234
    if-eqz v0, :cond_6

    .line 72155235
    .line 72155236
    sget-object v0, Lrr8/x;->a:Lls/x;

    .line 72155237
    .line 72155238
    const-class v0, Lrr8/x;

    .line 72155239
    .line 72155240
    const-string v3, "3"

    .line 72155241
    .line 72155242
    invoke-static {v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155243
    .line 72155244
    .line 72155245
    move-result-object v0

    .line 72155246
    if-eq v0, v10, :cond_4

    .line 72155247
    .line 72155248
    check-cast v0, Ljava/lang/Number;

    .line 72155249
    .line 72155250
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72155251
    .line 72155252
    .line 72155253
    move-result v0

    .line 72155254
    goto :goto_0

    .line 72155255
    :cond_4
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 72155256
    .line 72155257
    invoke-static {v0}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 72155258
    .line 72155259
    .line 72155260
    move-result-object v0

    .line 72155261
    if-eqz v0, :cond_5

    .line 72155262
    .line 72155263
    iget v3, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mIsNebulaEncourageOpen:I

    .line 72155264
    .line 72155265
    if-lez v3, :cond_5

    .line 72155266
    .line 72155267
    iget v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGoldGift:I

    .line 72155268
    .line 72155269
    if-lez v0, :cond_5

    .line 72155270
    .line 72155271
    const/16 v0, 0xa

    .line 72155272
    .line 72155273
    goto :goto_0

    .line 72155274
    :cond_5
    const/4 v0, 0x7

    .line 72155275
    goto :goto_0

    .line 72155276
    :cond_6
    invoke-static/range {p0 .. p0}, Lcgh/t0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 72155277
    .line 72155278
    .line 72155279
    move-result v0

    .line 72155280
    if-eqz v0, :cond_7

    .line 72155281
    .line 72155282
    const/16 v0, 0x8

    .line 72155283
    .line 72155284
    goto :goto_0

    .line 72155285
    :cond_7
    invoke-static {}, Lrr8/x;->e()I

    .line 72155286
    .line 72155287
    .line 72155288
    move-result v0

    .line 72155289
    :goto_0
    sput v0, Lrr8/z;->b:I

    .line 72155290
    .line 72155291
    :goto_1
    sget-object v14, Lrr8/s;->a:Lrr8/s;

    .line 72155292
    .line 72155293
    const-string v6, "favor_panel"

    .line 72155294
    .line 72155295
    sget v15, Lrr8/z;->b:I

    .line 72155296
    .line 72155297
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155298
    .line 72155299
    .line 72155300
    const-class v0, Lrr8/s;

    .line 72155301
    .line 72155302
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155303
    .line 72155304
    .line 72155305
    move-result v3

    .line 72155306
    const/4 v5, 0x1

    .line 72155307
    const/4 v4, 0x0

    .line 72155308
    if-eqz v3, :cond_8

    .line 72155309
    .line 72155310
    const/4 v3, 0x5

    .line 72155311
    new-array v3, v3, [Ljava/lang/Object;

    .line 72155312
    .line 72155313
    aput-object v8, v3, v4

    .line 72155314
    .line 72155315
    aput-object v6, v3, v5

    .line 72155316
    .line 72155317
    const/16 v16, 0x2

    .line 72155318
    .line 72155319
    aput-object v7, v3, v16

    .line 72155320
    .line 72155321
    const/16 v16, 0x3

    .line 72155322
    .line 72155323
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155324
    .line 72155325
    .line 72155326
    move-result-object v17

    .line 72155327
    aput-object v17, v3, v16

    .line 72155328
    .line 72155329
    const/16 v16, 0x4

    .line 72155330
    .line 72155331
    aput-object v9, v3, v16

    .line 72155332
    .line 72155333
    const-string v4, "13"

    .line 72155334
    .line 72155335
    invoke-static {v3, v14, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155336
    .line 72155337
    .line 72155338
    move-result v0

    .line 72155339
    if-eqz v0, :cond_8

    .line 72155340
    .line 72155341
    move-object/from16 v16, v11

    .line 72155342
    .line 72155343
    move-object/from16 v17, v12

    .line 72155344
    .line 72155345
    goto/16 :goto_c

    .line 72155346
    .line 72155347
    :cond_8
    const-string v0, "activity"

    .line 72155348
    .line 72155349
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155350
    .line 72155351
    .line 72155352
    const-string v0, "containerId"

    .line 72155353
    .line 72155354
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155355
    .line 72155356
    .line 72155357
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155358
    .line 72155359
    .line 72155360
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155361
    .line 72155362
    .line 72155363
    const-class v4, Lrr8/s;

    .line 72155364
    .line 72155365
    const-string v16, "11"

    .line 72155366
    .line 72155367
    move-object/from16 v0, p1

    .line 72155368
    .line 72155369
    move-object/from16 v1, p0

    .line 72155370
    .line 72155371
    move-object/from16 v2, p2

    .line 72155372
    .line 72155373
    move-object v3, v14

    .line 72155374
    move-object/from16 v5, v16

    .line 72155375
    .line 72155376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155377
    .line 72155378
    .line 72155379
    move-result v0

    .line 72155380
    if-eqz v0, :cond_9

    .line 72155381
    .line 72155382
    move-object/from16 v18, v6

    .line 72155383
    .line 72155384
    move-object/from16 v16, v11

    .line 72155385
    .line 72155386
    move-object/from16 v17, v12

    .line 72155387
    .line 72155388
    goto/16 :goto_2

    .line 72155389
    .line 72155390
    :cond_9
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155391
    .line 72155392
    .line 72155393
    move-result-object v0

    .line 72155394
    sget-object v1, Lrr8/s;->j:Lrr8/s$f;

    .line 72155395
    .line 72155396
    const-string v2, "xf.favor.logEvent"

    .line 72155397
    .line 72155398
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 72155399
    .line 72155400
    .line 72155401
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155402
    .line 72155403
    .line 72155404
    move-result-object v0

    .line 72155405
    sget-object v1, Lrr8/s;->g:Lrr8/s$i;

    .line 72155406
    .line 72155407
    const-string v3, "xf.favor.showRNPanel"

    .line 72155408
    .line 72155409
    invoke-interface {v0, v3, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 72155410
    .line 72155411
    .line 72155412
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155413
    .line 72155414
    .line 72155415
    move-result-object v0

    .line 72155416
    sget-object v1, Lrr8/s;->h:Lrr8/s$b;

    .line 72155417
    .line 72155418
    const-string v4, "xf.favor.followUser"

    .line 72155419
    .line 72155420
    invoke-interface {v0, v4, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 72155421
    .line 72155422
    .line 72155423
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155424
    .line 72155425
    .line 72155426
    move-result-object v0

    .line 72155427
    sget-object v1, Lrr8/s;->i:Lrr8/s$d;

    .line 72155428
    .line 72155429
    const-string v5, "xf.favor.joinFansGroup"

    .line 72155430
    .line 72155431
    invoke-interface {v0, v5, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 72155432
    .line 72155433
    .line 72155434
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155435
    .line 72155436
    .line 72155437
    move-result-object v0

    .line 72155438
    sget-object v1, Lrr8/s;->k:Lrr8/s$a;

    .line 72155439
    .line 72155440
    const-string v13, "xf.favor.doTask"

    .line 72155441
    .line 72155442
    invoke-interface {v0, v13, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 72155443
    .line 72155444
    .line 72155445
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155446
    .line 72155447
    .line 72155448
    move-result-object v0

    .line 72155449
    sget-object v1, Lrr8/s;->l:Lrr8/s$j;

    .line 72155450
    .line 72155451
    move-object/from16 v16, v11

    .line 72155452
    .line 72155453
    const-string v11, "xf.favor.syncPhotoFavoredStatus"

    .line 72155454
    .line 72155455
    invoke-interface {v0, v11, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 72155456
    .line 72155457
    .line 72155458
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155459
    .line 72155460
    .line 72155461
    move-result-object v0

    .line 72155462
    sget-object v1, Lrr8/s;->m:Lrr8/s$e;

    .line 72155463
    .line 72155464
    move-object/from16 v17, v12

    .line 72155465
    .line 72155466
    const-string v12, "xf.favor.kwaiRecharge"

    .line 72155467
    .line 72155468
    invoke-interface {v0, v12, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 72155469
    .line 72155470
    .line 72155471
    sget-object v0, Lrr8/s;->c:Lfek/b;

    .line 72155472
    .line 72155473
    if-eqz v0, :cond_a

    .line 72155474
    .line 72155475
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 72155476
    .line 72155477
    .line 72155478
    :cond_a
    sget-object v0, Lrr8/s;->d:Lfek/b;

    .line 72155479
    .line 72155480
    if-eqz v0, :cond_b

    .line 72155481
    .line 72155482
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 72155483
    .line 72155484
    .line 72155485
    :cond_b
    const v0, 0x4c90014d    # 7.5500136E7f

    .line 72155486
    .line 72155487
    .line 72155488
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72155489
    .line 72155490
    .line 72155491
    move-result-object v1

    .line 72155492
    check-cast v1, Lhu7/a;

    .line 72155493
    .line 72155494
    sget-object v0, Lrr8/s;->n:Liu7/a;

    .line 72155495
    .line 72155496
    invoke-interface {v1, v0}, Lhu7/a;->m(Liu7/a;)V

    .line 72155497
    .line 72155498
    .line 72155499
    const/4 v1, 0x0

    .line 72155500
    invoke-virtual {v14, v1}, Lrr8/s;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72155501
    .line 72155502
    .line 72155503
    invoke-virtual {v14, v1}, Lrr8/s;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72155504
    .line 72155505
    .line 72155506
    invoke-virtual {v14, v8}, Lrr8/s;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72155507
    .line 72155508
    .line 72155509
    invoke-virtual {v14, v7}, Lrr8/s;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72155510
    .line 72155511
    .line 72155512
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155513
    .line 72155514
    .line 72155515
    move-result-object v1

    .line 72155516
    const-class v7, Lorg/json/JSONObject;

    .line 72155517
    .line 72155518
    move-object/from16 v18, v6

    .line 72155519
    .line 72155520
    sget-object v6, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 72155521
    .line 72155522
    sget-object v9, Lrr8/s;->j:Lrr8/s$f;

    .line 72155523
    .line 72155524
    invoke-interface {v1, v2, v7, v6, v9}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 72155525
    .line 72155526
    .line 72155527
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155528
    .line 72155529
    .line 72155530
    move-result-object v1

    .line 72155531
    const-class v2, Lorg/json/JSONObject;

    .line 72155532
    .line 72155533
    sget-object v7, Lrr8/s;->g:Lrr8/s$i;

    .line 72155534
    .line 72155535
    invoke-interface {v1, v3, v2, v6, v7}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 72155536
    .line 72155537
    .line 72155538
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155539
    .line 72155540
    .line 72155541
    move-result-object v1

    .line 72155542
    const-class v2, Lorg/json/JSONObject;

    .line 72155543
    .line 72155544
    sget-object v3, Lrr8/s;->h:Lrr8/s$b;

    .line 72155545
    .line 72155546
    invoke-interface {v1, v4, v2, v6, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 72155547
    .line 72155548
    .line 72155549
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155550
    .line 72155551
    .line 72155552
    move-result-object v1

    .line 72155553
    const-class v2, Lorg/json/JSONObject;

    .line 72155554
    .line 72155555
    sget-object v3, Lrr8/s;->i:Lrr8/s$d;

    .line 72155556
    .line 72155557
    invoke-interface {v1, v5, v2, v6, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 72155558
    .line 72155559
    .line 72155560
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155561
    .line 72155562
    .line 72155563
    move-result-object v1

    .line 72155564
    const-class v2, Lorg/json/JSONObject;

    .line 72155565
    .line 72155566
    sget-object v3, Lrr8/s;->k:Lrr8/s$a;

    .line 72155567
    .line 72155568
    invoke-interface {v1, v13, v2, v6, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 72155569
    .line 72155570
    .line 72155571
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155572
    .line 72155573
    .line 72155574
    move-result-object v1

    .line 72155575
    const-class v2, Lorg/json/JSONObject;

    .line 72155576
    .line 72155577
    sget-object v3, Lrr8/s;->l:Lrr8/s$j;

    .line 72155578
    .line 72155579
    invoke-interface {v1, v11, v2, v6, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 72155580
    .line 72155581
    .line 72155582
    invoke-virtual {v14}, Lrr8/s;->c()Lsab/d;

    .line 72155583
    .line 72155584
    .line 72155585
    move-result-object v1

    .line 72155586
    const-class v2, Lorg/json/JSONObject;

    .line 72155587
    .line 72155588
    sget-object v3, Lrr8/s;->m:Lrr8/s$e;

    .line 72155589
    .line 72155590
    invoke-interface {v1, v12, v2, v6, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 72155591
    .line 72155592
    .line 72155593
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 72155594
    .line 72155595
    const-class v2, Lmc7/j;

    .line 72155596
    .line 72155597
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 72155598
    .line 72155599
    .line 72155600
    move-result-object v2

    .line 72155601
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 72155602
    .line 72155603
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72155604
    .line 72155605
    .line 72155606
    move-result-object v2

    .line 72155607
    new-instance v3, Lrr8/u;

    .line 72155608
    .line 72155609
    invoke-direct {v3, v8}, Lrr8/u;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72155610
    .line 72155611
    .line 72155612
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155613
    .line 72155614
    .line 72155615
    move-result-object v2

    .line 72155616
    sput-object v2, Lrr8/s;->c:Lfek/b;

    .line 72155617
    .line 72155618
    const-class v2, Lip7/b;

    .line 72155619
    .line 72155620
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 72155621
    .line 72155622
    .line 72155623
    move-result-object v1

    .line 72155624
    new-instance v2, Lrr8/v;

    .line 72155625
    .line 72155626
    invoke-direct {v2, v14}, Lrr8/v;-><init>(Lrr8/s;)V

    .line 72155627
    .line 72155628
    .line 72155629
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155630
    .line 72155631
    .line 72155632
    move-result-object v1

    .line 72155633
    sput-object v1, Lrr8/s;->d:Lfek/b;

    .line 72155634
    .line 72155635
    const v1, 0x4c90014d    # 7.5500136E7f

    .line 72155636
    .line 72155637
    .line 72155638
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72155639
    .line 72155640
    .line 72155641
    move-result-object v1

    .line 72155642
    check-cast v1, Lhu7/a;

    .line 72155643
    .line 72155644
    invoke-interface {v1, v0}, Lhu7/a;->v(Liu7/a;)V

    .line 72155645
    .line 72155646
    .line 72155647
    :goto_2
    const-class v0, Lrr8/s;

    .line 72155648
    .line 72155649
    const-string v1, "15"

    .line 72155650
    .line 72155651
    move-object v2, v14

    .line 72155652
    move-object/from16 v3, p0

    .line 72155653
    .line 72155654
    move v4, v15

    .line 72155655
    move-object/from16 v5, p2

    .line 72155656
    .line 72155657
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 72155658
    .line 72155659
    .line 72155660
    move-result-object v0

    .line 72155661
    if-eq v0, v10, :cond_c

    .line 72155662
    .line 72155663
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 72155664
    .line 72155665
    move-object v6, v0

    .line 72155666
    goto :goto_6

    .line 72155667
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansGroupInfo()Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 72155668
    .line 72155669
    .line 72155670
    move-result-object v0

    .line 72155671
    invoke-static {v0}, Lcom/kwai/component/fansgroup/a;->c(Lcom/kwai/framework/model/user/FansGroupV2Info;)Z

    .line 72155672
    .line 72155673
    .line 72155674
    move-result v0

    .line 72155675
    if-eqz v0, :cond_d

    .line 72155676
    .line 72155677
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 72155678
    .line 72155679
    .line 72155680
    move-result-object v1

    .line 72155681
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFansGroupLevel()I

    .line 72155682
    .line 72155683
    .line 72155684
    move-result v4

    .line 72155685
    goto :goto_3

    .line 72155686
    :cond_d
    const/4 v4, 0x0

    .line 72155687
    :goto_3
    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 72155688
    .line 72155689
    invoke-static {v1}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 72155690
    .line 72155691
    .line 72155692
    move-result-object v1

    .line 72155693
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 72155694
    .line 72155695
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 72155696
    .line 72155697
    .line 72155698
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72155699
    .line 72155700
    .line 72155701
    move-result-object v3

    .line 72155702
    const-string v5, "photoId"

    .line 72155703
    .line 72155704
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155705
    .line 72155706
    .line 72155707
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155708
    .line 72155709
    .line 72155710
    move-result-object v3

    .line 72155711
    const-string v5, "panelVersion"

    .line 72155712
    .line 72155713
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 72155714
    .line 72155715
    .line 72155716
    const-string v3, "favorAuthorSource"

    .line 72155717
    .line 72155718
    move-object/from16 v5, p2

    .line 72155719
    .line 72155720
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155721
    .line 72155722
    .line 72155723
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155724
    .line 72155725
    .line 72155726
    move-result-object v0

    .line 72155727
    const-string v3, "hasJoinedFansGroup"

    .line 72155728
    .line 72155729
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 72155730
    .line 72155731
    .line 72155732
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155733
    .line 72155734
    .line 72155735
    move-result-object v0

    .line 72155736
    const-string v3, "fansGroupLevel"

    .line 72155737
    .line 72155738
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 72155739
    .line 72155740
    .line 72155741
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansGroupInfo()Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 72155742
    .line 72155743
    .line 72155744
    move-result-object v0

    .line 72155745
    invoke-static {v0}, Lcom/kwai/component/fansgroup/a;->b(Lcom/kwai/framework/model/user/FansGroupV2Info;)Z

    .line 72155746
    .line 72155747
    .line 72155748
    move-result v0

    .line 72155749
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155750
    .line 72155751
    .line 72155752
    move-result-object v0

    .line 72155753
    const-string v3, "enableFansGroupV2"

    .line 72155754
    .line 72155755
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 72155756
    .line 72155757
    .line 72155758
    if-eqz v1, :cond_e

    .line 72155759
    .line 72155760
    iget v4, v1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mIsNebulaEncourageOpen:I

    .line 72155761
    .line 72155762
    goto :goto_4

    .line 72155763
    :cond_e
    const/4 v4, 0x0

    .line 72155764
    :goto_4
    if-lez v4, :cond_f

    .line 72155765
    .line 72155766
    const/4 v5, 0x1

    .line 72155767
    goto :goto_5

    .line 72155768
    :cond_f
    const/4 v5, 0x0

    .line 72155769
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155770
    .line 72155771
    .line 72155772
    move-result-object v0

    .line 72155773
    const-string v1, "enableGoldFavor"

    .line 72155774
    .line 72155775
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 72155776
    .line 72155777
    .line 72155778
    move-object v6, v2

    .line 72155779
    :goto_6
    new-instance v7, Lmc7/b;

    .line 72155780
    .line 72155781
    const-string v2, "FeedFavorAuthorPanel"

    .line 72155782
    .line 72155783
    const-string v3, "FavorPanel"

    .line 72155784
    .line 72155785
    const-string v4, "1005"

    .line 72155786
    .line 72155787
    move-object v0, v7

    .line 72155788
    move-object/from16 v1, v18

    .line 72155789
    .line 72155790
    move-object/from16 v5, p0

    .line 72155791
    .line 72155792
    invoke-direct/range {v0 .. v6}, Lmc7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/google/gson/JsonObject;)V

    .line 72155793
    .line 72155794
    .line 72155795
    const v0, -0x679852e3

    .line 72155796
    .line 72155797
    .line 72155798
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 72155799
    .line 72155800
    .line 72155801
    move-result-object v0

    .line 72155802
    check-cast v0, Lmc7/n;

    .line 72155803
    .line 72155804
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 72155805
    .line 72155806
    .line 72155807
    move-result-object v1

    .line 72155808
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72155809
    .line 72155810
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155811
    .line 72155812
    .line 72155813
    const-string v3, "tryShowPanel isPlugin :"

    .line 72155814
    .line 72155815
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155816
    .line 72155817
    .line 72155818
    if-eqz v0, :cond_10

    .line 72155819
    .line 72155820
    invoke-interface {v0}, Lmc7/n;->nl()Z

    .line 72155821
    .line 72155822
    .line 72155823
    move-result v3

    .line 72155824
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155825
    .line 72155826
    .line 72155827
    move-result-object v3

    .line 72155828
    goto :goto_7

    .line 72155829
    :cond_10
    const/4 v3, 0x0

    .line 72155830
    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72155831
    .line 72155832
    .line 72155833
    const-string v3, ",isInstalled: "

    .line 72155834
    .line 72155835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155836
    .line 72155837
    .line 72155838
    if-eqz v0, :cond_11

    .line 72155839
    .line 72155840
    invoke-interface {v0}, Lmc7/n;->rl()Z

    .line 72155841
    .line 72155842
    .line 72155843
    move-result v3

    .line 72155844
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155845
    .line 72155846
    .line 72155847
    move-result-object v3

    .line 72155848
    goto :goto_8

    .line 72155849
    :cond_11
    const/4 v3, 0x0

    .line 72155850
    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72155851
    .line 72155852
    .line 72155853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155854
    .line 72155855
    .line 72155856
    move-result-object v2

    .line 72155857
    const/4 v3, 0x0

    .line 72155858
    new-array v4, v3, [Ljava/lang/Object;

    .line 72155859
    .line 72155860
    const-string v5, "FavorReactHelper"

    .line 72155861
    .line 72155862
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72155863
    .line 72155864
    .line 72155865
    if-eqz v0, :cond_12

    .line 72155866
    .line 72155867
    invoke-interface {v0}, Lmc7/n;->nl()Z

    .line 72155868
    .line 72155869
    .line 72155870
    move-result v1

    .line 72155871
    const/4 v2, 0x1

    .line 72155872
    if-ne v1, v2, :cond_13

    .line 72155873
    .line 72155874
    const/4 v1, 0x1

    .line 72155875
    goto :goto_9

    .line 72155876
    :cond_12
    const/4 v2, 0x1

    .line 72155877
    :cond_13
    const/4 v1, 0x0

    .line 72155878
    :goto_9
    if-eqz v1, :cond_15

    .line 72155879
    .line 72155880
    if-eqz v0, :cond_14

    .line 72155881
    .line 72155882
    invoke-interface {v0}, Lmc7/n;->rl()Z

    .line 72155883
    .line 72155884
    .line 72155885
    move-result v1

    .line 72155886
    if-nez v1, :cond_14

    .line 72155887
    .line 72155888
    goto :goto_a

    .line 72155889
    :cond_14
    const/4 v2, 0x0

    .line 72155890
    :goto_a
    if-eqz v2, :cond_15

    .line 72155891
    .line 72155892
    if-eqz v0, :cond_17

    .line 72155893
    .line 72155894
    new-instance v1, Lrr8/t;

    .line 72155895
    .line 72155896
    invoke-direct {v1, v8, v7}, Lrr8/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmc7/b;)V

    .line 72155897
    .line 72155898
    .line 72155899
    invoke-interface {v0, v8, v1}, Lmc7/n;->mv(Landroid/app/Activity;Lmc7/n$a;)V

    .line 72155900
    .line 72155901
    .line 72155902
    goto :goto_c

    .line 72155903
    :cond_15
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 72155904
    .line 72155905
    .line 72155906
    move-result-object v1

    .line 72155907
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72155908
    .line 72155909
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155910
    .line 72155911
    .line 72155912
    const-string v4, "tryShowPanel isPluginInstalled :"

    .line 72155913
    .line 72155914
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155915
    .line 72155916
    .line 72155917
    if-eqz v0, :cond_16

    .line 72155918
    .line 72155919
    invoke-interface {v0}, Lmc7/n;->rl()Z

    .line 72155920
    .line 72155921
    .line 72155922
    move-result v0

    .line 72155923
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155924
    .line 72155925
    .line 72155926
    move-result-object v0

    .line 72155927
    goto :goto_b

    .line 72155928
    :cond_16
    const/4 v0, 0x0

    .line 72155929
    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72155930
    .line 72155931
    .line 72155932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155933
    .line 72155934
    .line 72155935
    move-result-object v0

    .line 72155936
    new-array v2, v3, [Ljava/lang/Object;

    .line 72155937
    .line 72155938
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72155939
    .line 72155940
    .line 72155941
    invoke-virtual {v14, v8, v7}, Lrr8/s;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmc7/b;)V

    .line 72155942
    .line 72155943
    .line 72155944
    :cond_17
    :goto_c
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 72155945
    .line 72155946
    const-class v1, Ltr8/h;

    .line 72155947
    .line 72155948
    move-object/from16 v2, v17

    .line 72155949
    .line 72155950
    const/4 v3, 0x0

    .line 72155951
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155952
    .line 72155953
    .line 72155954
    move-result v1

    .line 72155955
    if-eqz v1, :cond_18

    .line 72155956
    .line 72155957
    goto :goto_d

    .line 72155958
    :cond_18
    invoke-static {v0}, Ltr8/h;->a(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 72155959
    .line 72155960
    .line 72155961
    :goto_d
    move-object/from16 v0, v16

    .line 72155962
    .line 72155963
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72155964
    .line 72155965
    .line 72155966
    return-void

    .line 72155967
    :cond_19
    :goto_e
    move-object v0, v11

    .line 72155968
    move-object v2, v12

    .line 72155969
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72155970
    .line 72155971
    .line 72155972
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lrr8/w;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "7"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p0}, Lrr8/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-nez v0, :cond_1

    .line 51118100
    .line 51118101
    return-void

    .line 51118102
    :cond_1
    invoke-static {p0, p1, p2}, Lrr8/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public static f()V
    .locals 3

    .line 131072
    const-class v0, Lrr8/w;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    const v0, 0x7f120626

    .line 131085
    .line 131086
    .line 131087
    const v1, 0x7f114850

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
