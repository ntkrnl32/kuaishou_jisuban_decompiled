.class public final Lzp7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp7/q$a;
    }
.end annotation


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


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 13

    .line 16908288
    const-class v0, Lzp7/q;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, "fans_group_task"

    .line 16908307
    .line 16908308
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    iget v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->actionType:I

    .line 16908320
    .line 16908321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mRightAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    iget v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;->actionType:I

    .line 16908331
    .line 16908332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    move-object v0, v1

    .line 16908338
    :goto_0
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 16908339
    .line 16908340
    if-eqz v2, :cond_3

    .line 16908341
    .line 16908342
    iget-object v2, v2, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->extra:Lcom/google/gson/JsonObject;

    .line 16908343
    .line 16908344
    move-object v7, v2

    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_3
    move-object v7, v1

    .line 16908347
    :goto_1
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908348
    .line 16908349
    if-eqz v2, :cond_4

    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAuthorId()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    goto :goto_2

    .line 16908356
    :cond_4
    move-object v2, v1

    .line 16908357
    :goto_2
    const-string v3, ""

    .line 16908358
    .line 16908359
    if-nez v2, :cond_5

    .line 16908360
    .line 16908361
    move-object v5, v3

    .line 16908362
    goto :goto_3

    .line 16908363
    :cond_5
    move-object v5, v2

    .line 16908364
    :goto_3
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 16908365
    .line 16908366
    iget v4, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908367
    .line 16908368
    invoke-virtual {v2, v4}, Lvs9/a;->Rh0(I)Landroid/app/Activity;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v2

    .line 16908372
    const/4 v10, 0x0

    .line 16908373
    :try_start_0
    iget-object v4, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908374
    .line 16908375
    if-eqz v4, :cond_6

    .line 16908376
    .line 16908377
    invoke-virtual {v4}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getSource()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v4

    .line 16908381
    if-eqz v4, :cond_6

    .line 16908382
    .line 16908383
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v4

    .line 16908387
    goto :goto_4

    .line 16908388
    :cond_6
    const/4 v4, 0x0

    .line 16908389
    :goto_4
    invoke-static {v4}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908393
    goto :goto_5

    .line 16908394
    :catch_0
    invoke-static {v10}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v4

    .line 16908398
    :goto_5
    move-object v11, v4

    .line 16908399
    instance-of v4, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908400
    .line 16908401
    const-string v12, "source"

    .line 16908402
    .line 16908403
    if-eqz v4, :cond_b

    .line 16908404
    .line 16908405
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->UNKNOWN:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908406
    .line 16908407
    if-eq v11, v4, :cond_b

    .line 16908408
    .line 16908409
    const/16 v4, 0xb

    .line 16908410
    .line 16908411
    if-nez v0, :cond_7

    .line 16908412
    .line 16908413
    goto :goto_7

    .line 16908414
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v6

    .line 16908418
    if-ne v6, v4, :cond_a

    .line 16908419
    .line 16908420
    sget-object v4, Lcom/kwai/component/fansgroup/f;->a:Lcom/kwai/component/fansgroup/f;

    .line 16908421
    .line 16908422
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908423
    .line 16908424
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    iget-object v6, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908428
    .line 16908429
    if-eqz v6, :cond_8

    .line 16908430
    .line 16908431
    invoke-virtual {v6}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getLiveStreamId()Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v1

    .line 16908435
    :cond_8
    if-nez v1, :cond_9

    .line 16908436
    .line 16908437
    move-object v8, v3

    .line 16908438
    goto :goto_6

    .line 16908439
    :cond_9
    move-object v8, v1

    .line 16908440
    :goto_6
    new-instance v9, Lzp7/o;

    .line 16908441
    .line 16908442
    invoke-direct {v9, p1}, Lzp7/o;-><init>(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    .line 16908443
    .line 16908444
    .line 16908445
    move-object v3, v4

    .line 16908446
    move-object v4, v2

    .line 16908447
    move-object v6, v11

    .line 16908448
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/component/fansgroup/f;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Lcom/google/gson/JsonObject;Ljava/lang/String;Lqfk/l;)V

    .line 16908449
    .line 16908450
    .line 16908451
    goto :goto_8

    .line 16908452
    :cond_a
    :goto_7
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908453
    .line 16908454
    .line 16908455
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908456
    .line 16908457
    invoke-virtual {p0, p1, v11, v2}, Lzp7/q;->e(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupSourceType;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_b
    :goto_8
    iget-object v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908461
    .line 16908462
    const/4 v2, 0x1

    .line 16908463
    if-eqz v1, :cond_c

    .line 16908464
    .line 16908465
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->isFullScreen()I

    .line 16908466
    .line 16908467
    .line 16908468
    move-result v1

    .line 16908469
    if-nez v1, :cond_c

    .line 16908470
    .line 16908471
    const/4 v10, 0x1

    .line 16908472
    :cond_c
    if-eqz v10, :cond_e

    .line 16908473
    .line 16908474
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908475
    .line 16908476
    .line 16908477
    invoke-virtual {p0, v0, v11}, Lzp7/q;->f(Ljava/lang/Integer;Lcom/kwai/component/fansgroup/FansGroupSourceType;)Z

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v0

    .line 16908481
    if-eqz v0, :cond_e

    .line 16908482
    .line 16908483
    iget v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLastPageViewTag:I

    .line 16908484
    .line 16908485
    if-lez v0, :cond_d

    .line 16908486
    .line 16908487
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16908488
    .line 16908489
    invoke-virtual {v1, v0, v2}, Lvs9/a;->Ix0(IZ)V

    .line 16908490
    .line 16908491
    .line 16908492
    :cond_d
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908493
    .line 16908494
    iget p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908495
    .line 16908496
    invoke-virtual {v0, p1, v2}, Lvs9/a;->Ix0(IZ)V

    .line 16908497
    .line 16908498
    .line 16908499
    :cond_e
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 12

    .line 51118080
    const-class v4, Lzp7/q;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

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
    const-string v0, "emitData"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "params"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 51118106
    .line 51118107
    const-string v1, "fans_group_task"

    .line 51118108
    .line 51118109
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-eqz v0, :cond_1

    .line 51118115
    .line 51118116
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 51118117
    .line 51118118
    if-eqz v0, :cond_2

    .line 51118119
    .line 51118120
    iget v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->actionType:I

    .line 51118121
    .line 51118122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_1
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mRightAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;

    .line 51118128
    .line 51118129
    if-eqz v0, :cond_2

    .line 51118130
    .line 51118131
    iget v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;->actionType:I

    .line 51118132
    .line 51118133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_2
    move-object v0, v1

    .line 51118139
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v2

    .line 51118143
    if-eqz v2, :cond_3

    .line 51118144
    .line 51118145
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v2

    .line 51118149
    goto :goto_1

    .line 51118150
    :cond_3
    move-object v2, v1

    .line 51118151
    :goto_1
    const-string v3, ""

    .line 51118152
    .line 51118153
    if-nez v2, :cond_4

    .line 51118154
    .line 51118155
    move-object v6, v3

    .line 51118156
    goto :goto_2

    .line 51118157
    :cond_4
    move-object v6, v2

    .line 51118158
    :goto_2
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 51118159
    .line 51118160
    if-eqz v2, :cond_5

    .line 51118161
    .line 51118162
    iget-object v2, v2, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->extra:Lcom/google/gson/JsonObject;

    .line 51118163
    .line 51118164
    move-object v8, v2

    .line 51118165
    goto :goto_3

    .line 51118166
    :cond_5
    move-object v8, v1

    .line 51118167
    :goto_3
    const/16 v2, 0xb

    .line 51118168
    .line 51118169
    const-string v4, "params.activity"

    .line 51118170
    .line 51118171
    const-string v11, "params.source"

    .line 51118172
    .line 51118173
    if-nez v0, :cond_6

    .line 51118174
    .line 51118175
    goto :goto_5

    .line 51118176
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51118177
    .line 51118178
    .line 51118179
    move-result v5

    .line 51118180
    if-ne v5, v2, :cond_9

    .line 51118181
    .line 51118182
    sget-object v2, Lcom/kwai/component/fansgroup/f;->a:Lcom/kwai/component/fansgroup/f;

    .line 51118183
    .line 51118184
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v5

    .line 51118188
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object v7

    .line 51118195
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    iget-object v4, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 51118199
    .line 51118200
    if-eqz v4, :cond_7

    .line 51118201
    .line 51118202
    invoke-virtual {v4}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getLiveStreamId()Ljava/lang/String;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object v1

    .line 51118206
    :cond_7
    if-nez v1, :cond_8

    .line 51118207
    .line 51118208
    move-object v9, v3

    .line 51118209
    goto :goto_4

    .line 51118210
    :cond_8
    move-object v9, v1

    .line 51118211
    :goto_4
    new-instance v10, Lzp7/p;

    .line 51118212
    .line 51118213
    invoke-direct {v10, p1}, Lzp7/p;-><init>(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    .line 51118214
    .line 51118215
    .line 51118216
    move-object v4, v2

    .line 51118217
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/component/fansgroup/f;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Lcom/google/gson/JsonObject;Ljava/lang/String;Lqfk/l;)V

    .line 51118218
    .line 51118219
    .line 51118220
    goto :goto_6

    .line 51118221
    :cond_9
    :goto_5
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object v1

    .line 51118225
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118226
    .line 51118227
    .line 51118228
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object v2

    .line 51118232
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118233
    .line 51118234
    .line 51118235
    invoke-virtual {p0, p1, v1, v2}, Lzp7/q;->e(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupSourceType;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51118236
    .line 51118237
    .line 51118238
    :goto_6
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object p1

    .line 51118242
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118243
    .line 51118244
    .line 51118245
    invoke-virtual {p0, v0, p1}, Lzp7/q;->f(Ljava/lang/Integer;Lcom/kwai/component/fansgroup/FansGroupSourceType;)Z

    .line 51118246
    .line 51118247
    .line 51118248
    move-result p1

    .line 51118249
    if-eqz p1, :cond_a

    .line 51118250
    .line 51118251
    if-eqz p3, :cond_a

    .line 51118252
    .line 51118253
    invoke-virtual {p3}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismiss()V

    .line 51118254
    .line 51118255
    .line 51118256
    :cond_a
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupSourceType;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 16

    .line 53018624
    move-object/from16 v6, p0

    .line 53018625
    .line 53018626
    move-object/from16 v7, p1

    .line 53018627
    .line 53018628
    move-object/from16 v8, p2

    .line 53018629
    .line 53018630
    move-object/from16 v9, p3

    .line 53018631
    .line 53018632
    const-class v4, Lzp7/q;

    .line 53018633
    .line 53018634
    const-string v5, "1"

    .line 53018635
    .line 53018636
    move-object/from16 v0, p1

    .line 53018637
    .line 53018638
    move-object/from16 v1, p2

    .line 53018639
    .line 53018640
    move-object/from16 v2, p3

    .line 53018641
    .line 53018642
    move-object/from16 v3, p0

    .line 53018643
    .line 53018644
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018645
    .line 53018646
    .line 53018647
    move-result v0

    .line 53018648
    if-eqz v0, :cond_0

    .line 53018649
    .line 53018650
    return-void

    .line 53018651
    :cond_0
    iget-object v0, v7, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 53018652
    .line 53018653
    const-string v1, "fans_group_task"

    .line 53018654
    .line 53018655
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53018656
    .line 53018657
    .line 53018658
    move-result v0

    .line 53018659
    const/4 v1, 0x0

    .line 53018660
    if-eqz v0, :cond_1

    .line 53018661
    .line 53018662
    iget-object v2, v7, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 53018663
    .line 53018664
    if-eqz v2, :cond_2

    .line 53018665
    .line 53018666
    iget v2, v2, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->actionType:I

    .line 53018667
    .line 53018668
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018669
    .line 53018670
    .line 53018671
    move-result-object v2

    .line 53018672
    goto :goto_0

    .line 53018673
    :cond_1
    iget-object v2, v7, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mRightAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;

    .line 53018674
    .line 53018675
    if-eqz v2, :cond_2

    .line 53018676
    .line 53018677
    iget v2, v2, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;->actionType:I

    .line 53018678
    .line 53018679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018680
    .line 53018681
    .line 53018682
    move-result-object v2

    .line 53018683
    goto :goto_0

    .line 53018684
    :cond_2
    move-object v2, v1

    .line 53018685
    :goto_0
    if-eqz v0, :cond_4

    .line 53018686
    .line 53018687
    iget-object v0, v7, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 53018688
    .line 53018689
    if-eqz v0, :cond_3

    .line 53018690
    .line 53018691
    iget-object v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->schema:Ljava/lang/String;

    .line 53018692
    .line 53018693
    goto :goto_1

    .line 53018694
    :cond_3
    move-object v0, v1

    .line 53018695
    :goto_1
    if-nez v0, :cond_6

    .line 53018696
    .line 53018697
    goto :goto_3

    .line 53018698
    :cond_4
    iget-object v0, v7, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mRightAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;

    .line 53018699
    .line 53018700
    if-eqz v0, :cond_5

    .line 53018701
    .line 53018702
    iget-object v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;->schema:Ljava/lang/String;

    .line 53018703
    .line 53018704
    goto :goto_2

    .line 53018705
    :cond_5
    move-object v0, v1

    .line 53018706
    :goto_2
    if-nez v0, :cond_6

    .line 53018707
    .line 53018708
    :goto_3
    const-string v0, ""

    .line 53018709
    .line 53018710
    :cond_6
    iget-object v3, v7, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 53018711
    .line 53018712
    if-eqz v3, :cond_7

    .line 53018713
    .line 53018714
    iget-object v1, v3, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->extra:Lcom/google/gson/JsonObject;

    .line 53018715
    .line 53018716
    :cond_7
    iget v3, v7, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 53018717
    .line 53018718
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53018719
    .line 53018720
    .line 53018721
    move-result-object v11

    .line 53018722
    new-instance v3, Lzp7/n;

    .line 53018723
    .line 53018724
    invoke-direct {v3, v2, v0, v1}, Lzp7/n;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 53018725
    .line 53018726
    .line 53018727
    const-string v1, "FansGroupEmitHandler"

    .line 53018728
    .line 53018729
    invoke-static {v1, v3}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 53018730
    .line 53018731
    .line 53018732
    const-class v1, Lzp7/q;

    .line 53018733
    .line 53018734
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53018735
    .line 53018736
    .line 53018737
    move-result v3

    .line 53018738
    const/4 v4, 0x4

    .line 53018739
    const/4 v5, 0x3

    .line 53018740
    const/4 v7, 0x2

    .line 53018741
    const/4 v10, 0x5

    .line 53018742
    const/4 v12, 0x0

    .line 53018743
    const/4 v13, 0x1

    .line 53018744
    if-eqz v3, :cond_8

    .line 53018745
    .line 53018746
    new-array v3, v10, [Ljava/lang/Object;

    .line 53018747
    .line 53018748
    aput-object v8, v3, v12

    .line 53018749
    .line 53018750
    aput-object v2, v3, v13

    .line 53018751
    .line 53018752
    aput-object v0, v3, v7

    .line 53018753
    .line 53018754
    aput-object v11, v3, v5

    .line 53018755
    .line 53018756
    aput-object v9, v3, v4

    .line 53018757
    .line 53018758
    const-string v14, "2"

    .line 53018759
    .line 53018760
    invoke-static {v3, v6, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018761
    .line 53018762
    .line 53018763
    move-result v3

    .line 53018764
    if-eqz v3, :cond_8

    .line 53018765
    .line 53018766
    goto/16 :goto_22

    .line 53018767
    .line 53018768
    :cond_8
    const/16 v3, 0xc

    .line 53018769
    .line 53018770
    const/16 v14, 0x8

    .line 53018771
    .line 53018772
    if-nez v2, :cond_9

    .line 53018773
    .line 53018774
    goto :goto_4

    .line 53018775
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018776
    .line 53018777
    .line 53018778
    move-result v15

    .line 53018779
    if-ne v15, v3, :cond_a

    .line 53018780
    .line 53018781
    goto :goto_5

    .line 53018782
    :cond_a
    :goto_4
    if-nez v2, :cond_b

    .line 53018783
    .line 53018784
    goto :goto_6

    .line 53018785
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018786
    .line 53018787
    .line 53018788
    move-result v3

    .line 53018789
    if-ne v3, v14, :cond_c

    .line 53018790
    .line 53018791
    :goto_5
    const/4 v3, 0x1

    .line 53018792
    goto :goto_7

    .line 53018793
    :cond_c
    :goto_6
    const/4 v3, 0x0

    .line 53018794
    :goto_7
    if-eqz v3, :cond_d

    .line 53018795
    .line 53018796
    goto :goto_8

    .line 53018797
    :cond_d
    const/16 v3, 0x9

    .line 53018798
    .line 53018799
    if-nez v2, :cond_e

    .line 53018800
    .line 53018801
    goto :goto_9

    .line 53018802
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018803
    .line 53018804
    .line 53018805
    move-result v15

    .line 53018806
    if-ne v15, v3, :cond_f

    .line 53018807
    .line 53018808
    :goto_8
    const/4 v3, 0x1

    .line 53018809
    goto :goto_a

    .line 53018810
    :cond_f
    :goto_9
    const/4 v3, 0x0

    .line 53018811
    :goto_a
    if-eqz v3, :cond_11

    .line 53018812
    .line 53018813
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 53018814
    .line 53018815
    if-ne v8, v1, :cond_10

    .line 53018816
    .line 53018817
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53018818
    .line 53018819
    .line 53018820
    move-result-object v1

    .line 53018821
    new-instance v3, Lip7/h;

    .line 53018822
    .line 53018823
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018824
    .line 53018825
    .line 53018826
    move-result v8

    .line 53018827
    const/4 v10, 0x0

    .line 53018828
    const/4 v12, 0x0

    .line 53018829
    const/16 v13, 0x14

    .line 53018830
    .line 53018831
    const/4 v14, 0x0

    .line 53018832
    move-object v7, v3

    .line 53018833
    move-object v9, v0

    .line 53018834
    invoke-direct/range {v7 .. v14}, Lip7/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 53018835
    .line 53018836
    .line 53018837
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53018838
    .line 53018839
    .line 53018840
    goto/16 :goto_22

    .line 53018841
    .line 53018842
    :cond_10
    invoke-virtual {v6, v9, v0}, Lzp7/q;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 53018843
    .line 53018844
    .line 53018845
    goto/16 :goto_22

    .line 53018846
    .line 53018847
    :cond_11
    if-nez v2, :cond_12

    .line 53018848
    .line 53018849
    goto :goto_b

    .line 53018850
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018851
    .line 53018852
    .line 53018853
    move-result v3

    .line 53018854
    if-ne v3, v7, :cond_13

    .line 53018855
    .line 53018856
    goto :goto_c

    .line 53018857
    :cond_13
    :goto_b
    if-nez v2, :cond_14

    .line 53018858
    .line 53018859
    goto :goto_d

    .line 53018860
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018861
    .line 53018862
    .line 53018863
    move-result v3

    .line 53018864
    if-ne v3, v4, :cond_15

    .line 53018865
    .line 53018866
    :goto_c
    const/4 v3, 0x1

    .line 53018867
    goto :goto_e

    .line 53018868
    :cond_15
    :goto_d
    const/4 v3, 0x0

    .line 53018869
    :goto_e
    const/4 v15, 0x6

    .line 53018870
    if-eqz v3, :cond_16

    .line 53018871
    .line 53018872
    goto :goto_f

    .line 53018873
    :cond_16
    if-nez v2, :cond_17

    .line 53018874
    .line 53018875
    goto :goto_10

    .line 53018876
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018877
    .line 53018878
    .line 53018879
    move-result v3

    .line 53018880
    if-ne v3, v15, :cond_18

    .line 53018881
    .line 53018882
    :goto_f
    const/4 v3, 0x1

    .line 53018883
    goto :goto_11

    .line 53018884
    :cond_18
    :goto_10
    const/4 v3, 0x0

    .line 53018885
    :goto_11
    if-eqz v3, :cond_19

    .line 53018886
    .line 53018887
    goto :goto_12

    .line 53018888
    :cond_19
    if-nez v2, :cond_1a

    .line 53018889
    .line 53018890
    goto :goto_13

    .line 53018891
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018892
    .line 53018893
    .line 53018894
    move-result v3

    .line 53018895
    if-ne v3, v5, :cond_1b

    .line 53018896
    .line 53018897
    :goto_12
    const/4 v3, 0x1

    .line 53018898
    goto :goto_14

    .line 53018899
    :cond_1b
    :goto_13
    const/4 v3, 0x0

    .line 53018900
    :goto_14
    if-eqz v3, :cond_1c

    .line 53018901
    .line 53018902
    goto :goto_15

    .line 53018903
    :cond_1c
    const/16 v3, 0x10

    .line 53018904
    .line 53018905
    if-nez v2, :cond_1d

    .line 53018906
    .line 53018907
    goto :goto_16

    .line 53018908
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018909
    .line 53018910
    .line 53018911
    move-result v15

    .line 53018912
    if-ne v15, v3, :cond_1e

    .line 53018913
    .line 53018914
    :goto_15
    const/4 v3, 0x1

    .line 53018915
    goto :goto_17

    .line 53018916
    :cond_1e
    :goto_16
    const/4 v3, 0x0

    .line 53018917
    :goto_17
    if-eqz v3, :cond_1f

    .line 53018918
    .line 53018919
    goto :goto_18

    .line 53018920
    :cond_1f
    const/16 v3, 0x3e9

    .line 53018921
    .line 53018922
    if-nez v2, :cond_20

    .line 53018923
    .line 53018924
    goto :goto_19

    .line 53018925
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018926
    .line 53018927
    .line 53018928
    move-result v15

    .line 53018929
    if-ne v15, v3, :cond_21

    .line 53018930
    .line 53018931
    :goto_18
    const/4 v3, 0x1

    .line 53018932
    goto :goto_1a

    .line 53018933
    :cond_21
    :goto_19
    const/4 v3, 0x0

    .line 53018934
    :goto_1a
    if-eqz v3, :cond_22

    .line 53018935
    .line 53018936
    goto :goto_1b

    .line 53018937
    :cond_22
    const/4 v3, 0x7

    .line 53018938
    if-nez v2, :cond_23

    .line 53018939
    .line 53018940
    goto :goto_1c

    .line 53018941
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018942
    .line 53018943
    .line 53018944
    move-result v15

    .line 53018945
    if-ne v15, v3, :cond_24

    .line 53018946
    .line 53018947
    :goto_1b
    const/4 v3, 0x1

    .line 53018948
    goto :goto_1d

    .line 53018949
    :cond_24
    :goto_1c
    const/4 v3, 0x0

    .line 53018950
    :goto_1d
    if-eqz v3, :cond_28

    .line 53018951
    .line 53018952
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53018953
    .line 53018954
    .line 53018955
    move-result v2

    .line 53018956
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53018957
    .line 53018958
    .line 53018959
    move-result v3

    .line 53018960
    if-eqz v3, :cond_25

    .line 53018961
    .line 53018962
    new-array v3, v10, [Ljava/lang/Object;

    .line 53018963
    .line 53018964
    aput-object v8, v3, v12

    .line 53018965
    .line 53018966
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018967
    .line 53018968
    .line 53018969
    move-result-object v10

    .line 53018970
    aput-object v10, v3, v13

    .line 53018971
    .line 53018972
    aput-object v0, v3, v7

    .line 53018973
    .line 53018974
    aput-object v11, v3, v5

    .line 53018975
    .line 53018976
    aput-object v9, v3, v4

    .line 53018977
    .line 53018978
    const-string v4, "3"

    .line 53018979
    .line 53018980
    invoke-static {v3, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018981
    .line 53018982
    .line 53018983
    move-result v1

    .line 53018984
    if-eqz v1, :cond_25

    .line 53018985
    .line 53018986
    goto/16 :goto_22

    .line 53018987
    .line 53018988
    :cond_25
    sget-object v1, Lzp7/q$a;->a:[I

    .line 53018989
    .line 53018990
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 53018991
    .line 53018992
    .line 53018993
    move-result v3

    .line 53018994
    aget v1, v1, v3

    .line 53018995
    .line 53018996
    if-eq v1, v13, :cond_27

    .line 53018997
    .line 53018998
    if-eq v1, v7, :cond_26

    .line 53018999
    .line 53019000
    invoke-virtual {v6, v9, v0}, Lzp7/q;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 53019001
    .line 53019002
    .line 53019003
    goto/16 :goto_22

    .line 53019004
    .line 53019005
    :cond_26
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53019006
    .line 53019007
    .line 53019008
    move-result-object v1

    .line 53019009
    new-instance v3, Lip7/h;

    .line 53019010
    .line 53019011
    const/4 v10, 0x0

    .line 53019012
    sget-object v12, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LITE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 53019013
    .line 53019014
    const/4 v13, 0x4

    .line 53019015
    const/4 v14, 0x0

    .line 53019016
    move-object v7, v3

    .line 53019017
    move v8, v2

    .line 53019018
    move-object v9, v0

    .line 53019019
    invoke-direct/range {v7 .. v14}, Lip7/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 53019020
    .line 53019021
    .line 53019022
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53019023
    .line 53019024
    .line 53019025
    goto/16 :goto_22

    .line 53019026
    .line 53019027
    :cond_27
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53019028
    .line 53019029
    .line 53019030
    move-result-object v1

    .line 53019031
    new-instance v3, Lip7/h;

    .line 53019032
    .line 53019033
    const/4 v10, 0x0

    .line 53019034
    sget-object v12, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LIVE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 53019035
    .line 53019036
    const/4 v13, 0x4

    .line 53019037
    const/4 v14, 0x0

    .line 53019038
    move-object v7, v3

    .line 53019039
    move v8, v2

    .line 53019040
    move-object v9, v0

    .line 53019041
    invoke-direct/range {v7 .. v14}, Lip7/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 53019042
    .line 53019043
    .line 53019044
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53019045
    .line 53019046
    .line 53019047
    goto/16 :goto_22

    .line 53019048
    .line 53019049
    :cond_28
    if-nez v2, :cond_29

    .line 53019050
    .line 53019051
    goto :goto_1e

    .line 53019052
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53019053
    .line 53019054
    .line 53019055
    move-result v3

    .line 53019056
    if-ne v3, v10, :cond_2c

    .line 53019057
    .line 53019058
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53019059
    .line 53019060
    .line 53019061
    move-result v2

    .line 53019062
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53019063
    .line 53019064
    .line 53019065
    move-result v3

    .line 53019066
    if-eqz v3, :cond_2a

    .line 53019067
    .line 53019068
    new-array v3, v10, [Ljava/lang/Object;

    .line 53019069
    .line 53019070
    aput-object v8, v3, v12

    .line 53019071
    .line 53019072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019073
    .line 53019074
    .line 53019075
    move-result-object v10

    .line 53019076
    aput-object v10, v3, v13

    .line 53019077
    .line 53019078
    aput-object v0, v3, v7

    .line 53019079
    .line 53019080
    aput-object v11, v3, v5

    .line 53019081
    .line 53019082
    aput-object v9, v3, v4

    .line 53019083
    .line 53019084
    const-string v4, "4"

    .line 53019085
    .line 53019086
    invoke-static {v3, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019087
    .line 53019088
    .line 53019089
    move-result v1

    .line 53019090
    if-eqz v1, :cond_2a

    .line 53019091
    .line 53019092
    goto/16 :goto_22

    .line 53019093
    .line 53019094
    :cond_2a
    sget-object v1, Lzp7/q$a;->a:[I

    .line 53019095
    .line 53019096
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 53019097
    .line 53019098
    .line 53019099
    move-result v3

    .line 53019100
    aget v1, v1, v3

    .line 53019101
    .line 53019102
    if-ne v1, v13, :cond_2b

    .line 53019103
    .line 53019104
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53019105
    .line 53019106
    .line 53019107
    move-result-object v1

    .line 53019108
    new-instance v3, Lip7/h;

    .line 53019109
    .line 53019110
    const/4 v10, 0x0

    .line 53019111
    const/4 v12, 0x0

    .line 53019112
    const/16 v13, 0x14

    .line 53019113
    .line 53019114
    const/4 v14, 0x0

    .line 53019115
    move-object v7, v3

    .line 53019116
    move v8, v2

    .line 53019117
    move-object v9, v0

    .line 53019118
    invoke-direct/range {v7 .. v14}, Lip7/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 53019119
    .line 53019120
    .line 53019121
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53019122
    .line 53019123
    .line 53019124
    goto :goto_22

    .line 53019125
    :cond_2b
    invoke-virtual {v6, v9, v0}, Lzp7/q;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 53019126
    .line 53019127
    .line 53019128
    goto :goto_22

    .line 53019129
    :cond_2c
    :goto_1e
    if-nez v2, :cond_2d

    .line 53019130
    .line 53019131
    goto :goto_1f

    .line 53019132
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53019133
    .line 53019134
    .line 53019135
    move-result v3

    .line 53019136
    if-ne v3, v13, :cond_2e

    .line 53019137
    .line 53019138
    invoke-virtual {v6, v9, v0}, Lzp7/q;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 53019139
    .line 53019140
    .line 53019141
    goto :goto_22

    .line 53019142
    :cond_2e
    :goto_1f
    const/16 v3, 0xa

    .line 53019143
    .line 53019144
    if-nez v2, :cond_2f

    .line 53019145
    .line 53019146
    goto :goto_21

    .line 53019147
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53019148
    .line 53019149
    .line 53019150
    move-result v4

    .line 53019151
    if-ne v4, v3, :cond_34

    .line 53019152
    .line 53019153
    const-string v0, "9"

    .line 53019154
    .line 53019155
    invoke-static {v9, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019156
    .line 53019157
    .line 53019158
    move-result v0

    .line 53019159
    if-eqz v0, :cond_30

    .line 53019160
    .line 53019161
    goto :goto_22

    .line 53019162
    :cond_30
    const-string v0, "10"

    .line 53019163
    .line 53019164
    invoke-static {v9, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53019165
    .line 53019166
    .line 53019167
    move-result-object v0

    .line 53019168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53019169
    .line 53019170
    if-eq v0, v1, :cond_31

    .line 53019171
    .line 53019172
    check-cast v0, Ljava/lang/Boolean;

    .line 53019173
    .line 53019174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53019175
    .line 53019176
    .line 53019177
    move-result v12

    .line 53019178
    goto :goto_20

    .line 53019179
    :cond_31
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getRequestedOrientation()I

    .line 53019180
    .line 53019181
    .line 53019182
    move-result v0

    .line 53019183
    if-eqz v0, :cond_32

    .line 53019184
    .line 53019185
    if-eq v0, v14, :cond_32

    .line 53019186
    .line 53019187
    const/4 v1, 0x6

    .line 53019188
    if-ne v0, v1, :cond_33

    .line 53019189
    .line 53019190
    :cond_32
    const/4 v12, 0x1

    .line 53019191
    :cond_33
    :goto_20
    if-eqz v12, :cond_36

    .line 53019192
    .line 53019193
    invoke-virtual {v9, v13}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 53019194
    .line 53019195
    .line 53019196
    goto :goto_22

    .line 53019197
    :cond_34
    :goto_21
    const/16 v1, 0x3ea

    .line 53019198
    .line 53019199
    if-nez v2, :cond_35

    .line 53019200
    .line 53019201
    goto :goto_22

    .line 53019202
    :cond_35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53019203
    .line 53019204
    .line 53019205
    move-result v2

    .line 53019206
    if-ne v2, v1, :cond_36

    .line 53019207
    .line 53019208
    invoke-virtual {v6, v9, v0}, Lzp7/q;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 53019209
    .line 53019210
    .line 53019211
    :cond_36
    :goto_22
    return-void
.end method

.method public final f(Ljava/lang/Integer;Lcom/kwai/component/fansgroup/FansGroupSourceType;)Z
    .locals 2

    .line 33947648
    const-class v0, Lzp7/q;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/16 v0, 0xb

    .line 33947668
    .line 33947669
    if-nez p1, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-eq v1, v0, :cond_6

    .line 33947677
    .line 33947678
    :goto_0
    sget-object v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LIVE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947679
    .line 33947680
    if-eq p2, v0, :cond_2

    .line 33947681
    .line 33947682
    sget-object v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LITE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947683
    .line 33947684
    if-ne p2, v0, :cond_5

    .line 33947685
    .line 33947686
    :cond_2
    const/4 p2, 0x6

    .line 33947687
    if-nez p1, :cond_3

    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    if-eq v0, p2, :cond_6

    .line 33947695
    .line 33947696
    :goto_1
    const/16 p2, 0xa

    .line 33947697
    .line 33947698
    if-nez p1, :cond_4

    .line 33947699
    .line 33947700
    goto :goto_2

    .line 33947701
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    if-eq p1, p2, :cond_6

    .line 33947706
    .line 33947707
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 33947708
    return p1

    .line 33947709
    :cond_6
    const/4 p1, 0x0

    .line 33947710
    return p1
.end method

.method public final g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lzp7/q;

    .line 38141953
    .line 38141954
    const-string v1, "8"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object p1

    .line 38141967
    const/4 p2, 0x0

    .line 38141968
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method
