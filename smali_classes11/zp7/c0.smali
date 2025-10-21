.class public final Lzp7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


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
    .locals 19

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lzp7/c0;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    move-object/from16 v3, p0

    .line 16908295
    .line 16908296
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v1, "emitData"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v1, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_6

    .line 16908311
    .line 16908312
    invoke-interface/range {p0 .. p1}, Lzp7/t;->d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v10

    .line 16908316
    invoke-virtual {v10}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    if-nez v2, :cond_1

    .line 16908321
    .line 16908322
    return-void

    .line 16908323
    :cond_1
    iget v2, v1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mHeightPercent:F

    .line 16908324
    .line 16908325
    const/4 v4, 0x0

    .line 16908326
    const/high16 v5, 0x42c80000    # 100.0f

    .line 16908327
    .line 16908328
    cmpg-float v4, v2, v4

    .line 16908329
    .line 16908330
    if-lez v4, :cond_2

    .line 16908331
    .line 16908332
    cmpl-float v4, v2, v5

    .line 16908333
    .line 16908334
    if-lez v4, :cond_3

    .line 16908335
    .line 16908336
    :cond_2
    const/high16 v2, 0x42480000    # 50.0f

    .line 16908337
    .line 16908338
    :cond_3
    div-float v14, v2, v5

    .line 16908339
    .line 16908340
    invoke-virtual {v10}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v2

    .line 16908348
    int-to-float v2, v2

    .line 16908349
    mul-float v2, v2, v14

    .line 16908350
    .line 16908351
    const/4 v4, 0x0

    .line 16908352
    :try_start_0
    iget-object v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_4

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getSource()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    if-eqz v0, :cond_4

    .line 16908361
    .line 16908362
    const-string v5, "source"

    .line 16908363
    .line 16908364
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_4
    const/4 v0, 0x0

    .line 16908373
    :goto_0
    invoke-static {v0}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908377
    goto :goto_1

    .line 16908378
    :catch_0
    invoke-static {v4}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    :goto_1
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LITE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908383
    .line 16908384
    const-string v5, "mUrl"

    .line 16908385
    .line 16908386
    if-ne v0, v4, :cond_5

    .line 16908387
    .line 16908388
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v2

    .line 16908392
    new-instance v4, Lip7/c;

    .line 16908393
    .line 16908394
    const/16 v12, 0xe

    .line 16908395
    .line 16908396
    iget-object v13, v1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    const/4 v15, 0x0

    .line 16908402
    const/16 v17, 0x8

    .line 16908403
    .line 16908404
    const/16 v18, 0x0

    .line 16908405
    .line 16908406
    move-object v11, v4

    .line 16908407
    move-object/from16 v16, v0

    .line 16908408
    .line 16908409
    invoke-direct/range {v11 .. v18}, Lip7/c;-><init>(ILjava/lang/String;FLjava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {v2, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908413
    .line 16908414
    .line 16908415
    return-void

    .line 16908416
    :cond_5
    sget-object v4, Lcom/kwai/component/fansgroup/web/b;->a:Lcom/kwai/component/fansgroup/web/b;

    .line 16908417
    .line 16908418
    invoke-virtual {v10}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v0

    .line 16908422
    const-string v6, "params.activity"

    .line 16908423
    .line 16908424
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    iget-object v6, v1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 16908428
    .line 16908429
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908430
    .line 16908431
    .line 16908432
    float-to-int v7, v2

    .line 16908433
    iget v8, v1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mTopRadius:F

    .line 16908434
    .line 16908435
    iget-object v9, v1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 16908436
    .line 16908437
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    move-object v5, v0

    .line 16908441
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/component/fansgroup/web/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IFLjava/lang/String;Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_6
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 9

    .line 51118080
    const-class v4, Lzp7/c0;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 51118106
    .line 51118107
    if-eqz p1, :cond_3

    .line 51118108
    .line 51118109
    if-eqz p3, :cond_3

    .line 51118110
    .line 51118111
    iget v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mHeightPercent:F

    .line 51118112
    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    const/high16 v2, 0x42c80000    # 100.0f

    .line 51118115
    .line 51118116
    cmpg-float v1, v0, v1

    .line 51118117
    .line 51118118
    if-lez v1, :cond_1

    .line 51118119
    .line 51118120
    cmpl-float v1, v0, v2

    .line 51118121
    .line 51118122
    if-lez v1, :cond_2

    .line 51118123
    .line 51118124
    :cond_1
    const/high16 v0, 0x42480000    # 50.0f

    .line 51118125
    .line 51118126
    :cond_2
    div-float/2addr v0, v2

    .line 51118127
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v1

    .line 51118135
    int-to-float v1, v1

    .line 51118136
    mul-float v1, v1, v0

    .line 51118137
    .line 51118138
    sget-object v2, Lcom/kwai/component/fansgroup/web/b;->a:Lcom/kwai/component/fansgroup/web/b;

    .line 51118139
    .line 51118140
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v3

    .line 51118144
    const-string v0, "params.activity"

    .line 51118145
    .line 51118146
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118147
    .line 51118148
    .line 51118149
    iget-object v4, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 51118150
    .line 51118151
    const-string v0, "mUrl"

    .line 51118152
    .line 51118153
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    float-to-int v5, v1

    .line 51118157
    iget v6, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mTopRadius:F

    .line 51118158
    .line 51118159
    iget-object v7, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 51118160
    .line 51118161
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    move-object v8, p2

    .line 51118165
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/component/fansgroup/web/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IFLjava/lang/String;Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 51118166
    .line 51118167
    .line 51118168
    iget-boolean p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mHoldFansGroup:Z

    .line 51118169
    .line 51118170
    if-nez p1, :cond_3

    .line 51118171
    .line 51118172
    invoke-virtual {p3}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismiss()V

    .line 51118173
    .line 51118174
    .line 51118175
    :cond_3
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
