.class public Llpi/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lc37/d;Ljava/lang/Object;)V
    .locals 7

    .line 34603008
    const-class v0, Llpi/g1;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    instance-of v0, p1, Lezh/a;

    .line 34603021
    .line 34603022
    if-eqz v0, :cond_7

    .line 34603023
    .line 34603024
    const/4 v0, 0x2

    .line 34603025
    iput v0, p0, Lc37/d;->d:I

    .line 34603026
    .line 34603027
    check-cast p1, Lezh/a;

    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Lezh/a;->e()Lqni/y2;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v2

    .line 34603033
    iget-object v3, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603034
    .line 34603035
    if-eqz v3, :cond_6

    .line 34603036
    .line 34603037
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603038
    .line 34603039
    iget-object v4, p0, Lc37/d;->v:Ljava/lang/String;

    .line 34603040
    .line 34603041
    new-instance v5, Llpi/g1$a;

    .line 34603042
    .line 34603043
    invoke-direct {v5}, Llpi/g1$a;-><init>()V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v5

    .line 34603050
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    check-cast v3, Ljava/util/Map;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :catch_0
    move-exception v3

    .line 34603058
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34603059
    .line 34603060
    .line 34603061
    move-object v3, v1

    .line 34603062
    :goto_0
    if-nez v3, :cond_1

    .line 34603063
    .line 34603064
    new-instance v3, Ljava/util/HashMap;

    .line 34603065
    .line 34603066
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34603067
    .line 34603068
    .line 34603069
    :cond_1
    invoke-virtual {v2}, Lqni/y2;->f()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v4

    .line 34603073
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v4

    .line 34603077
    if-nez v4, :cond_2

    .line 34603078
    .line 34603079
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603080
    .line 34603081
    invoke-virtual {v2}, Lqni/y2;->f()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v5

    .line 34603085
    new-instance v6, Llpi/g1$b;

    .line 34603086
    .line 34603087
    invoke-direct {v6}, Llpi/g1$b;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v6

    .line 34603094
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    check-cast v4, Ljava/util/Map;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603099
    .line 34603100
    move-object v1, v4

    .line 34603101
    goto :goto_1

    .line 34603102
    :catch_1
    nop

    .line 34603103
    :goto_1
    if-eqz v1, :cond_2

    .line 34603104
    .line 34603105
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34603106
    .line 34603107
    .line 34603108
    :cond_2
    iget-object v1, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603109
    .line 34603110
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->t()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v1

    .line 34603114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    const-string v4, "is_long_press_share"

    .line 34603119
    .line 34603120
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    new-instance v1, Lcom/google/gson/Gson;

    .line 34603124
    .line 34603125
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v1

    .line 34603132
    iput-object v1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 34603133
    .line 34603134
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603135
    .line 34603136
    iget-object v3, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603137
    .line 34603138
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v3

    .line 34603142
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v3

    .line 34603149
    iput-object v3, p0, Lc37/d;->p:Ljava/lang/String;

    .line 34603150
    .line 34603151
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v3

    .line 34603155
    iput-object v3, p0, Lc37/d;->j:Ljava/lang/String;

    .line 34603156
    .line 34603157
    invoke-virtual {v2}, Lqni/y2;->i()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v3

    .line 34603161
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v3

    .line 34603165
    if-eqz v3, :cond_3

    .line 34603166
    .line 34603167
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    iput-object v2, p0, Lc37/d;->q:Ljava/lang/String;

    .line 34603172
    .line 34603173
    goto :goto_2

    .line 34603174
    :cond_3
    invoke-virtual {v2}, Lqni/y2;->i()Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v2

    .line 34603178
    iput-object v2, p0, Lc37/d;->q:Ljava/lang/String;

    .line 34603179
    .line 34603180
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v2

    .line 34603184
    if-eqz v2, :cond_4

    .line 34603185
    .line 34603186
    iput v0, p0, Lc37/d;->g:I

    .line 34603187
    .line 34603188
    goto :goto_3

    .line 34603189
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v0

    .line 34603193
    if-eqz v0, :cond_5

    .line 34603194
    .line 34603195
    const/4 v0, 0x3

    .line 34603196
    iput v0, p0, Lc37/d;->g:I

    .line 34603197
    .line 34603198
    goto :goto_3

    .line 34603199
    :cond_5
    const/4 v0, 0x0

    .line 34603200
    iput v0, p0, Lc37/d;->g:I

    .line 34603201
    .line 34603202
    :cond_6
    :goto_3
    iget-object v0, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603203
    .line 34603204
    invoke-static {p0, v0, p1}, Llpi/g1;->b(Lc37/d;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Object;)V

    .line 34603205
    .line 34603206
    .line 34603207
    :cond_7
    return-void
.end method

.method public static b(Lc37/d;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Object;)V
    .locals 6

    .line 53346304
    const-class v4, Llpi/g1;

    .line 53346305
    .line 53346306
    const/4 v3, 0x0

    .line 53346307
    const-string v5, "2"

    .line 53346308
    .line 53346309
    move-object v0, p0

    .line 53346310
    move-object v1, p1

    .line 53346311
    move-object v2, p2

    .line 53346312
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346313
    .line 53346314
    .line 53346315
    move-result v0

    .line 53346316
    if-eqz v0, :cond_0

    .line 53346317
    .line 53346318
    return-void

    .line 53346319
    :cond_0
    if-nez p0, :cond_1

    .line 53346320
    .line 53346321
    return-void

    .line 53346322
    :cond_1
    const-string v0, "ANDROID_PHONE"

    .line 53346323
    .line 53346324
    iput-object v0, p0, Lc37/d;->C:Ljava/lang/String;

    .line 53346325
    .line 53346326
    new-instance v0, Lc37/i;

    .line 53346327
    .line 53346328
    invoke-direct {v0}, Lc37/i;-><init>()V

    .line 53346329
    .line 53346330
    .line 53346331
    iput-object v0, p0, Lc37/d;->x:Lc37/i;

    .line 53346332
    .line 53346333
    const v0, 0x4b316083    # 1.1624579E7f

    .line 53346334
    .line 53346335
    .line 53346336
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53346337
    .line 53346338
    .line 53346339
    move-result-object v0

    .line 53346340
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 53346341
    .line 53346342
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 53346343
    .line 53346344
    .line 53346345
    move-result-object v0

    .line 53346346
    iput-object v0, p0, Lc37/d;->z:Ljava/lang/String;

    .line 53346347
    .line 53346348
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 53346349
    .line 53346350
    invoke-interface {v0}, Lkbg/z0;->getGlobalId()Ljava/lang/String;

    .line 53346351
    .line 53346352
    .line 53346353
    move-result-object v0

    .line 53346354
    iput-object v0, p0, Lc37/d;->A:Ljava/lang/String;

    .line 53346355
    .line 53346356
    if-nez p1, :cond_2

    .line 53346357
    .line 53346358
    if-eqz p2, :cond_2

    .line 53346359
    .line 53346360
    instance-of v0, p2, Lezh/a;

    .line 53346361
    .line 53346362
    if-eqz v0, :cond_2

    .line 53346363
    .line 53346364
    move-object p1, p2

    .line 53346365
    check-cast p1, Lezh/a;

    .line 53346366
    .line 53346367
    iget-object p1, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 53346368
    .line 53346369
    :cond_2
    const/4 v0, 0x1

    .line 53346370
    if-eqz p1, :cond_7

    .line 53346371
    .line 53346372
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53346373
    .line 53346374
    .line 53346375
    move-result-object v1

    .line 53346376
    if-eqz v1, :cond_3

    .line 53346377
    .line 53346378
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53346379
    .line 53346380
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53346381
    .line 53346382
    .line 53346383
    move-result-object v2

    .line 53346384
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 53346385
    .line 53346386
    .line 53346387
    iget-object v2, p0, Lc37/d;->k:Ljava/lang/String;

    .line 53346388
    .line 53346389
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346390
    .line 53346391
    .line 53346392
    move-result v2

    .line 53346393
    if-eqz v2, :cond_3

    .line 53346394
    .line 53346395
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53346396
    .line 53346397
    .line 53346398
    move-result-object v1

    .line 53346399
    iput-object v1, p0, Lc37/d;->k:Ljava/lang/String;

    .line 53346400
    .line 53346401
    :cond_3
    iget-object v1, p0, Lc37/d;->c:Ljava/lang/String;

    .line 53346402
    .line 53346403
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346404
    .line 53346405
    .line 53346406
    move-result v1

    .line 53346407
    if-eqz v1, :cond_4

    .line 53346408
    .line 53346409
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->m()Ljava/lang/String;

    .line 53346410
    .line 53346411
    .line 53346412
    move-result-object v1

    .line 53346413
    iput-object v1, p0, Lc37/d;->c:Ljava/lang/String;

    .line 53346414
    .line 53346415
    :cond_4
    iget-object v1, p0, Lc37/d;->k:Ljava/lang/String;

    .line 53346416
    .line 53346417
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346418
    .line 53346419
    .line 53346420
    move-result v1

    .line 53346421
    if-eqz v1, :cond_6

    .line 53346422
    .line 53346423
    iget v1, p0, Lc37/d;->g:I

    .line 53346424
    .line 53346425
    if-ne v1, v0, :cond_5

    .line 53346426
    .line 53346427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->h()Ljava/lang/String;

    .line 53346428
    .line 53346429
    .line 53346430
    move-result-object v1

    .line 53346431
    iput-object v1, p0, Lc37/d;->k:Ljava/lang/String;

    .line 53346432
    .line 53346433
    goto :goto_0

    .line 53346434
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53346435
    .line 53346436
    .line 53346437
    move-result-object v1

    .line 53346438
    if-eqz v1, :cond_6

    .line 53346439
    .line 53346440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53346441
    .line 53346442
    .line 53346443
    move-result-object v1

    .line 53346444
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 53346445
    .line 53346446
    .line 53346447
    move-result-object v1

    .line 53346448
    iput-object v1, p0, Lc37/d;->k:Ljava/lang/String;

    .line 53346449
    .line 53346450
    :cond_6
    :goto_0
    iget-object v1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 53346451
    .line 53346452
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346453
    .line 53346454
    .line 53346455
    move-result v1

    .line 53346456
    if-nez v1, :cond_7

    .line 53346457
    .line 53346458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->f()Ljava/lang/String;

    .line 53346459
    .line 53346460
    .line 53346461
    move-result-object v1

    .line 53346462
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346463
    .line 53346464
    .line 53346465
    move-result v1

    .line 53346466
    if-eqz v1, :cond_7

    .line 53346467
    .line 53346468
    iget-object v1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 53346469
    .line 53346470
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->z(Ljava/lang/String;)V

    .line 53346471
    .line 53346472
    .line 53346473
    :cond_7
    if-eqz p2, :cond_15

    .line 53346474
    .line 53346475
    instance-of p1, p2, Lezh/a;

    .line 53346476
    .line 53346477
    if-eqz p1, :cond_15

    .line 53346478
    .line 53346479
    check-cast p2, Lezh/a;

    .line 53346480
    .line 53346481
    invoke-virtual {p2}, Lezh/a;->e()Lqni/y2;

    .line 53346482
    .line 53346483
    .line 53346484
    move-result-object p1

    .line 53346485
    iget v1, p2, Lezh/a;->g:I

    .line 53346486
    .line 53346487
    iget-object v2, p2, Lezh/a;->f:Ljava/lang/String;

    .line 53346488
    .line 53346489
    if-eqz p1, :cond_8

    .line 53346490
    .line 53346491
    invoke-virtual {p1}, Lqni/y2;->b()Lqni/y;

    .line 53346492
    .line 53346493
    .line 53346494
    move-result-object v3

    .line 53346495
    if-eqz v3, :cond_8

    .line 53346496
    .line 53346497
    invoke-virtual {p1}, Lqni/y2;->b()Lqni/y;

    .line 53346498
    .line 53346499
    .line 53346500
    move-result-object v3

    .line 53346501
    instance-of v3, v3, Lnoi/b;

    .line 53346502
    .line 53346503
    if-eqz v3, :cond_8

    .line 53346504
    .line 53346505
    invoke-virtual {p1}, Lqni/y2;->b()Lqni/y;

    .line 53346506
    .line 53346507
    .line 53346508
    move-result-object v1

    .line 53346509
    check-cast v1, Lnoi/b;

    .line 53346510
    .line 53346511
    invoke-virtual {v1}, Lnoi/b;->a()Ljava/lang/String;

    .line 53346512
    .line 53346513
    .line 53346514
    move-result-object v2

    .line 53346515
    invoke-virtual {p1}, Lqni/y2;->b()Lqni/y;

    .line 53346516
    .line 53346517
    .line 53346518
    move-result-object v1

    .line 53346519
    check-cast v1, Lnoi/b;

    .line 53346520
    .line 53346521
    iget v1, v1, Lnoi/b;->c:I

    .line 53346522
    .line 53346523
    :cond_8
    invoke-virtual {p2}, Lezh/a;->d()Ljava/lang/String;

    .line 53346524
    .line 53346525
    .line 53346526
    move-result-object v3

    .line 53346527
    invoke-virtual {p2}, Lezh/a;->c()I

    .line 53346528
    .line 53346529
    .line 53346530
    move-result v4

    .line 53346531
    iget-object v5, p0, Lc37/d;->r:Ljava/lang/String;

    .line 53346532
    .line 53346533
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346534
    .line 53346535
    .line 53346536
    move-result v5

    .line 53346537
    if-eqz v5, :cond_9

    .line 53346538
    .line 53346539
    iput-object v3, p0, Lc37/d;->r:Ljava/lang/String;

    .line 53346540
    .line 53346541
    :cond_9
    iget v3, p0, Lc37/d;->h:I

    .line 53346542
    .line 53346543
    if-nez v3, :cond_a

    .line 53346544
    .line 53346545
    iput v4, p0, Lc37/d;->h:I

    .line 53346546
    .line 53346547
    :cond_a
    iget v3, p0, Lc37/d;->e:I

    .line 53346548
    .line 53346549
    if-nez v3, :cond_c

    .line 53346550
    .line 53346551
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346552
    .line 53346553
    .line 53346554
    move-result v3

    .line 53346555
    if-eqz v3, :cond_b

    .line 53346556
    .line 53346557
    invoke-virtual {p1}, Lqni/y2;->a()I

    .line 53346558
    .line 53346559
    .line 53346560
    move-result v3

    .line 53346561
    goto :goto_1

    .line 53346562
    :cond_b
    const/16 v3, 0x8

    .line 53346563
    .line 53346564
    :goto_1
    iput v3, p0, Lc37/d;->e:I

    .line 53346565
    .line 53346566
    :cond_c
    if-eqz p1, :cond_13

    .line 53346567
    .line 53346568
    iget-object v3, p0, Lc37/d;->c:Ljava/lang/String;

    .line 53346569
    .line 53346570
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346571
    .line 53346572
    .line 53346573
    move-result v3

    .line 53346574
    if-eqz v3, :cond_d

    .line 53346575
    .line 53346576
    iget-object v3, p1, Lqni/y2;->g:Ljava/lang/String;

    .line 53346577
    .line 53346578
    iput-object v3, p0, Lc37/d;->c:Ljava/lang/String;

    .line 53346579
    .line 53346580
    :cond_d
    iget-object v3, p0, Lc37/d;->q:Ljava/lang/String;

    .line 53346581
    .line 53346582
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53346583
    .line 53346584
    .line 53346585
    move-result v3

    .line 53346586
    if-eqz v3, :cond_e

    .line 53346587
    .line 53346588
    invoke-virtual {p1}, Lqni/y2;->i()Ljava/lang/String;

    .line 53346589
    .line 53346590
    .line 53346591
    move-result-object v3

    .line 53346592
    iput-object v3, p0, Lc37/d;->q:Ljava/lang/String;

    .line 53346593
    .line 53346594
    :cond_e
    iget v3, p0, Lc37/d;->f:I

    .line 53346595
    .line 53346596
    if-nez v3, :cond_10

    .line 53346597
    .line 53346598
    iget-object v3, p2, Lezh/a;->a:Lqni/u1;

    .line 53346599
    .line 53346600
    if-eqz v3, :cond_f

    .line 53346601
    .line 53346602
    invoke-interface {v3}, Lqni/u1;->x()Z

    .line 53346603
    .line 53346604
    .line 53346605
    move-result v3

    .line 53346606
    if-eqz v3, :cond_f

    .line 53346607
    .line 53346608
    invoke-virtual {p1}, Lqni/y2;->d()I

    .line 53346609
    .line 53346610
    .line 53346611
    move-result p2

    .line 53346612
    iput p2, p0, Lc37/d;->f:I

    .line 53346613
    .line 53346614
    goto :goto_2

    .line 53346615
    :cond_f
    iget-object p2, p2, Lezh/a;->a:Lqni/u1;

    .line 53346616
    .line 53346617
    invoke-interface {p2}, Lqni/u1;->q0()I

    .line 53346618
    .line 53346619
    .line 53346620
    move-result p2

    .line 53346621
    iput p2, p0, Lc37/d;->f:I

    .line 53346622
    .line 53346623
    :cond_10
    :goto_2
    invoke-virtual {p1}, Lqni/y2;->g()Ljava/lang/String;

    .line 53346624
    .line 53346625
    .line 53346626
    move-result-object p2

    .line 53346627
    const-string v3, "app"

    .line 53346628
    .line 53346629
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53346630
    .line 53346631
    .line 53346632
    move-result p2

    .line 53346633
    if-eqz p2, :cond_11

    .line 53346634
    .line 53346635
    const/4 p1, 0x2

    .line 53346636
    iput p1, p0, Lc37/d;->i:I

    .line 53346637
    .line 53346638
    goto :goto_3

    .line 53346639
    :cond_11
    invoke-virtual {p1}, Lqni/y2;->g()Ljava/lang/String;

    .line 53346640
    .line 53346641
    .line 53346642
    move-result-object p1

    .line 53346643
    const-string p2, "system"

    .line 53346644
    .line 53346645
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53346646
    .line 53346647
    .line 53346648
    move-result p1

    .line 53346649
    if-eqz p1, :cond_12

    .line 53346650
    .line 53346651
    iput v0, p0, Lc37/d;->i:I

    .line 53346652
    .line 53346653
    goto :goto_3

    .line 53346654
    :cond_12
    const/4 p1, 0x0

    .line 53346655
    iput p1, p0, Lc37/d;->i:I

    .line 53346656
    .line 53346657
    :cond_13
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53346658
    .line 53346659
    .line 53346660
    move-result p1

    .line 53346661
    if-nez p1, :cond_15

    .line 53346662
    .line 53346663
    if-nez v1, :cond_14

    .line 53346664
    .line 53346665
    iput-object v2, p0, Lc37/d;->n:Ljava/lang/String;

    .line 53346666
    .line 53346667
    goto :goto_4

    .line 53346668
    :cond_14
    iput-object v2, p0, Lc37/d;->o:Ljava/lang/String;

    .line 53346669
    .line 53346670
    :cond_15
    :goto_4
    return-void
.end method
