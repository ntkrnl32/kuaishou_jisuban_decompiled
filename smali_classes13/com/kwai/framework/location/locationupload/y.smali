.class public Lcom/kwai/framework/location/locationupload/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/location/locationupload/y;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput p1, p0, Lcom/kwai/framework/location/locationupload/y;->b:I

    .line 17039375
    .line 17039376
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    const-string v0, "upload_action_last_query_info"

    .line 17039381
    .line 17039382
    const-string v1, ""

    .line 17039383
    .line 17039384
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/y;->a:Ljava/lang/String;

    .line 17039389
    .line 17039390
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/y;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;)V
    .locals 18

    .line 18481152
    move-object/from16 v9, p0

    .line 18481153
    .line 18481154
    move-object/from16 v0, p1

    .line 18481155
    .line 18481156
    const-class v1, Lcom/kwai/framework/location/locationupload/y;

    .line 18481157
    .line 18481158
    const-string v2, "2"

    .line 18481159
    .line 18481160
    invoke-static {v0, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v2

    .line 18481164
    if-eqz v2, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    if-eqz v0, :cond_6

    .line 18481168
    .line 18481169
    iget v2, v0, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;->actionType:I

    .line 18481170
    .line 18481171
    if-nez v2, :cond_1

    .line 18481172
    .line 18481173
    goto :goto_2

    .line 18481174
    :cond_1
    const/4 v3, 0x1

    .line 18481175
    if-ne v2, v3, :cond_6

    .line 18481176
    .line 18481177
    const-string v2, "3"

    .line 18481178
    .line 18481179
    invoke-static {v0, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-eqz v1, :cond_2

    .line 18481184
    .line 18481185
    goto :goto_2

    .line 18481186
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;->params:Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;

    .line 18481187
    .line 18481188
    if-nez v0, :cond_3

    .line 18481189
    .line 18481190
    const/4 v1, 0x0

    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_3
    iget-object v1, v0, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;->typeCode:Ljava/lang/String;

    .line 18481193
    .line 18481194
    :goto_0
    move-object v15, v1

    .line 18481195
    if-nez v0, :cond_4

    .line 18481196
    .line 18481197
    const/4 v0, -0x1

    .line 18481198
    const/16 v16, -0x1

    .line 18481199
    .line 18481200
    goto :goto_1

    .line 18481201
    :cond_4
    iget v0, v0, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;->radius:I

    .line 18481202
    .line 18481203
    move/from16 v16, v0

    .line 18481204
    .line 18481205
    :goto_1
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v0

    .line 18481209
    if-nez v0, :cond_5

    .line 18481210
    .line 18481211
    const-wide/16 v1, 0x0

    .line 18481212
    .line 18481213
    const-wide/16 v3, 0x0

    .line 18481214
    .line 18481215
    const/4 v7, 0x0

    .line 18481216
    const/16 v8, 0x7532

    .line 18481217
    .line 18481218
    move-object/from16 v0, p0

    .line 18481219
    .line 18481220
    move-object v5, v15

    .line 18481221
    move/from16 v6, v16

    .line 18481222
    .line 18481223
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/framework/location/locationupload/y;->c(DDLjava/lang/String;ILjava/lang/String;I)V

    .line 18481224
    .line 18481225
    .line 18481226
    goto :goto_2

    .line 18481227
    :cond_5
    invoke-virtual {v0}, Lrzh/d;->getLatitude()D

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-wide v11

    .line 18481231
    invoke-virtual {v0}, Lrzh/d;->getLongitude()D

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-wide v13

    .line 18481235
    const v0, 0x7561d443

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    move-object v10, v0

    .line 18481243
    check-cast v10, Lcom/kwai/framework/location/locationupload/c;

    .line 18481244
    .line 18481245
    new-instance v17, Lcom/kwai/framework/location/locationupload/x;

    .line 18481246
    .line 18481247
    move-object/from16 v0, v17

    .line 18481248
    .line 18481249
    move-object/from16 v1, p0

    .line 18481250
    .line 18481251
    move-wide v2, v11

    .line 18481252
    move-wide v4, v13

    .line 18481253
    move-object v6, v15

    .line 18481254
    move/from16 v7, v16

    .line 18481255
    .line 18481256
    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/location/locationupload/x;-><init>(Lcom/kwai/framework/location/locationupload/y;DDLjava/lang/String;I)V

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-interface/range {v10 .. v17}, Lcom/kwai/framework/location/locationupload/c;->sB(DDLjava/lang/String;ILcom/kwai/framework/location/locationupload/c$b;)V

    .line 18481260
    .line 18481261
    .line 18481262
    :cond_6
    :goto_2
    return-void
.end method

.method public c(DDLjava/lang/String;ILjava/lang/String;I)V
    .locals 12

    .line 105316352
    move-object v0, p0

    .line 105316353
    move/from16 v1, p8

    .line 105316354
    .line 105316355
    const-class v2, Lcom/kwai/framework/location/locationupload/y;

    .line 105316356
    .line 105316357
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316358
    .line 105316359
    .line 105316360
    move-result v3

    .line 105316361
    const/4 v4, 0x5

    .line 105316362
    const/4 v5, 0x4

    .line 105316363
    const/4 v6, 0x3

    .line 105316364
    const/4 v7, 0x0

    .line 105316365
    const/4 v8, 0x6

    .line 105316366
    const/4 v9, 0x1

    .line 105316367
    const/4 v10, 0x2

    .line 105316368
    if-eqz v3, :cond_0

    .line 105316369
    .line 105316370
    new-array v3, v8, [Ljava/lang/Object;

    .line 105316371
    .line 105316372
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316373
    .line 105316374
    .line 105316375
    move-result-object v11

    .line 105316376
    aput-object v11, v3, v7

    .line 105316377
    .line 105316378
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316379
    .line 105316380
    .line 105316381
    move-result-object v11

    .line 105316382
    aput-object v11, v3, v9

    .line 105316383
    .line 105316384
    aput-object p5, v3, v10

    .line 105316385
    .line 105316386
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316387
    .line 105316388
    .line 105316389
    move-result-object v11

    .line 105316390
    aput-object v11, v3, v6

    .line 105316391
    .line 105316392
    aput-object p7, v3, v5

    .line 105316393
    .line 105316394
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316395
    .line 105316396
    .line 105316397
    move-result-object v11

    .line 105316398
    aput-object v11, v3, v4

    .line 105316399
    .line 105316400
    const-string v11, "5"

    .line 105316401
    .line 105316402
    invoke-static {v3, p0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316403
    .line 105316404
    .line 105316405
    move-result v3

    .line 105316406
    if-eqz v3, :cond_0

    .line 105316407
    .line 105316408
    return-void

    .line 105316409
    :cond_0
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316410
    .line 105316411
    .line 105316412
    move-result v3

    .line 105316413
    if-eqz v3, :cond_1

    .line 105316414
    .line 105316415
    new-array v3, v8, [Ljava/lang/Object;

    .line 105316416
    .line 105316417
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316418
    .line 105316419
    .line 105316420
    move-result-object v8

    .line 105316421
    aput-object v8, v3, v7

    .line 105316422
    .line 105316423
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105316424
    .line 105316425
    .line 105316426
    move-result-object v7

    .line 105316427
    aput-object v7, v3, v9

    .line 105316428
    .line 105316429
    aput-object p5, v3, v10

    .line 105316430
    .line 105316431
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316432
    .line 105316433
    .line 105316434
    move-result-object v7

    .line 105316435
    aput-object v7, v3, v6

    .line 105316436
    .line 105316437
    aput-object p7, v3, v5

    .line 105316438
    .line 105316439
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316440
    .line 105316441
    .line 105316442
    move-result-object v5

    .line 105316443
    aput-object v5, v3, v4

    .line 105316444
    .line 105316445
    const/4 v4, 0x0

    .line 105316446
    const-string v5, "4"

    .line 105316447
    .line 105316448
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316449
    .line 105316450
    .line 105316451
    move-result-object v2

    .line 105316452
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 105316453
    .line 105316454
    if-eq v2, v3, :cond_1

    .line 105316455
    .line 105316456
    check-cast v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;

    .line 105316457
    .line 105316458
    goto :goto_2

    .line 105316459
    :cond_1
    new-instance v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;

    .line 105316460
    .line 105316461
    invoke-direct {v2}, Lcom/kuaishou/frigate/collect/proto/location/nano/o;-><init>()V

    .line 105316462
    .line 105316463
    .line 105316464
    move-wide v3, p1

    .line 105316465
    iput-wide v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->a:D

    .line 105316466
    .line 105316467
    move-wide v3, p3

    .line 105316468
    iput-wide v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->b:D

    .line 105316469
    .line 105316470
    iput v9, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->c:I

    .line 105316471
    .line 105316472
    const-string v3, ""

    .line 105316473
    .line 105316474
    if-eqz p7, :cond_2

    .line 105316475
    .line 105316476
    move-object/from16 v4, p7

    .line 105316477
    .line 105316478
    goto :goto_0

    .line 105316479
    :cond_2
    move-object v4, v3

    .line 105316480
    :goto_0
    iput-object v4, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->d:Ljava/lang/String;

    .line 105316481
    .line 105316482
    if-nez v1, :cond_3

    .line 105316483
    .line 105316484
    const-string v1, "success"

    .line 105316485
    .line 105316486
    goto :goto_1

    .line 105316487
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105316488
    .line 105316489
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316490
    .line 105316491
    .line 105316492
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316493
    .line 105316494
    .line 105316495
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316496
    .line 105316497
    .line 105316498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316499
    .line 105316500
    .line 105316501
    move-result-object v1

    .line 105316502
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->e:Ljava/lang/String;

    .line 105316503
    .line 105316504
    new-instance v1, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;

    .line 105316505
    .line 105316506
    invoke-direct {v1}, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;-><init>()V

    .line 105316507
    .line 105316508
    .line 105316509
    if-eqz p5, :cond_4

    .line 105316510
    .line 105316511
    move-object/from16 v3, p5

    .line 105316512
    .line 105316513
    :cond_4
    iput-object v3, v1, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;->typeCode:Ljava/lang/String;

    .line 105316514
    .line 105316515
    move/from16 v3, p6

    .line 105316516
    .line 105316517
    iput v3, v1, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;->radius:I

    .line 105316518
    .line 105316519
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 105316520
    .line 105316521
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 105316522
    .line 105316523
    .line 105316524
    move-result-object v1

    .line 105316525
    iput-object v1, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/o;->f:Ljava/lang/String;

    .line 105316526
    .line 105316527
    :goto_2
    invoke-static {v2, v10}, Lw59/c;->a(Lcom/google/protobuf/nano/MessageNano;I)Ljava/lang/String;

    .line 105316528
    .line 105316529
    .line 105316530
    move-result-object v1

    .line 105316531
    const v2, 0x7e473ecc

    .line 105316532
    .line 105316533
    .line 105316534
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 105316535
    .line 105316536
    .line 105316537
    move-result-object v2

    .line 105316538
    check-cast v2, Lp59/i;

    .line 105316539
    .line 105316540
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/y;->a:Ljava/lang/String;

    .line 105316541
    .line 105316542
    iget v4, v0, Lcom/kwai/framework/location/locationupload/y;->b:I

    .line 105316543
    .line 105316544
    invoke-interface {v2, v1, v3, v4}, Lp59/i;->i(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 105316545
    .line 105316546
    .line 105316547
    move-result-object v1

    .line 105316548
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 105316549
    .line 105316550
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 105316551
    .line 105316552
    .line 105316553
    move-result-object v1

    .line 105316554
    new-instance v2, Lp3k/e;

    .line 105316555
    .line 105316556
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 105316557
    .line 105316558
    .line 105316559
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 105316560
    .line 105316561
    .line 105316562
    move-result-object v1

    .line 105316563
    new-instance v2, Lp59/o0;

    .line 105316564
    .line 105316565
    invoke-direct {v2, p0}, Lp59/o0;-><init>(Lcom/kwai/framework/location/locationupload/y;)V

    .line 105316566
    .line 105316567
    .line 105316568
    sget-object v3, Lcom/kwai/framework/location/locationupload/w;->b:Lcom/kwai/framework/location/locationupload/w;

    .line 105316569
    .line 105316570
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105316571
    .line 105316572
    .line 105316573
    return-void
.end method
