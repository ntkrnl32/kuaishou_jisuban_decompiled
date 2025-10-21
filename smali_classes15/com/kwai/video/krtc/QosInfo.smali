.class public Lcom/kwai/video/krtc/QosInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public blockCnt:I

.field public callerCallingTime:J

.field public callerConnectedTime:J

.field public callerNegotiationTime:J

.field public cpuFreqDnCnt:J

.field public cpuFreqUpCnt:J

.field public droppedVideoFrames:I

.field public encodeAKbps:F

.field public encodeVKbps:F

.field public encodedFrames:I

.field public errorCode:I

.field public fsRxBlockCnt:I

.field public fsRxBlockTotalTime:J

.field public fsRxDropFrmCnt:I

.field public fsRxPktCnt:I

.field public fsRxPktKByte:I

.field public idc:Ljava/lang/String;

.field public liveEncodeType:I

.field public livePushEndTime:J

.field public livePushStartTime:J

.field public liveStreamId:Ljava/lang/String;

.field public pushUrl:Ljava/lang/String;

.field public retryCnt:I

.field public role:Ljava/lang/String;

.field public rtUploadNum:I

.field public rtmpHostIP:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public serverMode:Ljava/lang/String;

.field public totalDuration:J

.field public uploadedKByte:I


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIJJJJJJJJJFF)V
    .locals 12

    .line 511967232
    move-object v0, p0

    .line 511967233
    move-object v1, p1

    .line 511967234
    move-object v2, p2

    .line 511967235
    move-object v3, p3

    .line 511967236
    move-object/from16 v4, p4

    .line 511967237
    .line 511967238
    move-object/from16 v5, p5

    .line 511967239
    .line 511967240
    move-object/from16 v6, p6

    .line 511967241
    .line 511967242
    move-object/from16 v7, p7

    .line 511967243
    .line 511967244
    const-class v8, Lcom/kwai/video/krtc/QosInfo;

    .line 511967245
    .line 511967246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 511967247
    .line 511967248
    .line 511967249
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 511967250
    .line 511967251
    .line 511967252
    move-result v9

    .line 511967253
    if-eqz v9, :cond_0

    .line 511967254
    .line 511967255
    const/16 v9, 0x1e

    .line 511967256
    .line 511967257
    new-array v9, v9, [Ljava/lang/Object;

    .line 511967258
    .line 511967259
    const/4 v10, 0x0

    .line 511967260
    aput-object v1, v9, v10

    .line 511967261
    .line 511967262
    const/4 v10, 0x1

    .line 511967263
    aput-object v2, v9, v10

    .line 511967264
    .line 511967265
    const/4 v10, 0x2

    .line 511967266
    aput-object v3, v9, v10

    .line 511967267
    .line 511967268
    const/4 v10, 0x3

    .line 511967269
    aput-object v4, v9, v10

    .line 511967270
    .line 511967271
    const/4 v10, 0x4

    .line 511967272
    aput-object v5, v9, v10

    .line 511967273
    .line 511967274
    const/4 v10, 0x5

    .line 511967275
    aput-object v6, v9, v10

    .line 511967276
    .line 511967277
    const/4 v10, 0x6

    .line 511967278
    aput-object v7, v9, v10

    .line 511967279
    .line 511967280
    const/4 v10, 0x7

    .line 511967281
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967282
    .line 511967283
    .line 511967284
    move-result-object v11

    .line 511967285
    aput-object v11, v9, v10

    .line 511967286
    .line 511967287
    const/16 v10, 0x8

    .line 511967288
    .line 511967289
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967290
    .line 511967291
    .line 511967292
    move-result-object v11

    .line 511967293
    aput-object v11, v9, v10

    .line 511967294
    .line 511967295
    const/16 v10, 0x9

    .line 511967296
    .line 511967297
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967298
    .line 511967299
    .line 511967300
    move-result-object v11

    .line 511967301
    aput-object v11, v9, v10

    .line 511967302
    .line 511967303
    const/16 v10, 0xa

    .line 511967304
    .line 511967305
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967306
    .line 511967307
    .line 511967308
    move-result-object v11

    .line 511967309
    aput-object v11, v9, v10

    .line 511967310
    .line 511967311
    const/16 v10, 0xb

    .line 511967312
    .line 511967313
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967314
    .line 511967315
    .line 511967316
    move-result-object v11

    .line 511967317
    aput-object v11, v9, v10

    .line 511967318
    .line 511967319
    const/16 v10, 0xc

    .line 511967320
    .line 511967321
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967322
    .line 511967323
    .line 511967324
    move-result-object v11

    .line 511967325
    aput-object v11, v9, v10

    .line 511967326
    .line 511967327
    const/16 v10, 0xd

    .line 511967328
    .line 511967329
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967330
    .line 511967331
    .line 511967332
    move-result-object v11

    .line 511967333
    aput-object v11, v9, v10

    .line 511967334
    .line 511967335
    const/16 v10, 0xe

    .line 511967336
    .line 511967337
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967338
    .line 511967339
    .line 511967340
    move-result-object v11

    .line 511967341
    aput-object v11, v9, v10

    .line 511967342
    .line 511967343
    const/16 v10, 0xf

    .line 511967344
    .line 511967345
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967346
    .line 511967347
    .line 511967348
    move-result-object v11

    .line 511967349
    aput-object v11, v9, v10

    .line 511967350
    .line 511967351
    const/16 v10, 0x10

    .line 511967352
    .line 511967353
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967354
    .line 511967355
    .line 511967356
    move-result-object v11

    .line 511967357
    aput-object v11, v9, v10

    .line 511967358
    .line 511967359
    const/16 v10, 0x11

    .line 511967360
    .line 511967361
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967362
    .line 511967363
    .line 511967364
    move-result-object v11

    .line 511967365
    aput-object v11, v9, v10

    .line 511967366
    .line 511967367
    const/16 v10, 0x12

    .line 511967368
    .line 511967369
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511967370
    .line 511967371
    .line 511967372
    move-result-object v11

    .line 511967373
    aput-object v11, v9, v10

    .line 511967374
    .line 511967375
    const/16 v10, 0x13

    .line 511967376
    .line 511967377
    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967378
    .line 511967379
    .line 511967380
    move-result-object v11

    .line 511967381
    aput-object v11, v9, v10

    .line 511967382
    .line 511967383
    const/16 v10, 0x14

    .line 511967384
    .line 511967385
    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967386
    .line 511967387
    .line 511967388
    move-result-object v11

    .line 511967389
    aput-object v11, v9, v10

    .line 511967390
    .line 511967391
    const/16 v10, 0x15

    .line 511967392
    .line 511967393
    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967394
    .line 511967395
    .line 511967396
    move-result-object v11

    .line 511967397
    aput-object v11, v9, v10

    .line 511967398
    .line 511967399
    const/16 v10, 0x16

    .line 511967400
    .line 511967401
    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967402
    .line 511967403
    .line 511967404
    move-result-object v11

    .line 511967405
    aput-object v11, v9, v10

    .line 511967406
    .line 511967407
    const/16 v10, 0x17

    .line 511967408
    .line 511967409
    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967410
    .line 511967411
    .line 511967412
    move-result-object v11

    .line 511967413
    aput-object v11, v9, v10

    .line 511967414
    .line 511967415
    const/16 v10, 0x18

    .line 511967416
    .line 511967417
    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967418
    .line 511967419
    .line 511967420
    move-result-object v11

    .line 511967421
    aput-object v11, v9, v10

    .line 511967422
    .line 511967423
    const/16 v10, 0x19

    .line 511967424
    .line 511967425
    invoke-static/range {p32 .. p33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967426
    .line 511967427
    .line 511967428
    move-result-object v11

    .line 511967429
    aput-object v11, v9, v10

    .line 511967430
    .line 511967431
    const/16 v10, 0x1a

    .line 511967432
    .line 511967433
    invoke-static/range {p34 .. p35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967434
    .line 511967435
    .line 511967436
    move-result-object v11

    .line 511967437
    aput-object v11, v9, v10

    .line 511967438
    .line 511967439
    const/16 v10, 0x1b

    .line 511967440
    .line 511967441
    invoke-static/range {p36 .. p37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511967442
    .line 511967443
    .line 511967444
    move-result-object v11

    .line 511967445
    aput-object v11, v9, v10

    .line 511967446
    .line 511967447
    const/16 v10, 0x1c

    .line 511967448
    .line 511967449
    invoke-static/range {p38 .. p38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511967450
    .line 511967451
    .line 511967452
    move-result-object v11

    .line 511967453
    aput-object v11, v9, v10

    .line 511967454
    .line 511967455
    const/16 v10, 0x1d

    .line 511967456
    .line 511967457
    invoke-static/range {p39 .. p39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511967458
    .line 511967459
    .line 511967460
    move-result-object v11

    .line 511967461
    aput-object v11, v9, v10

    .line 511967462
    .line 511967463
    const-string v10, "1"

    .line 511967464
    .line 511967465
    invoke-static {v9, p0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 511967466
    .line 511967467
    .line 511967468
    move-result v8

    .line 511967469
    if-eqz v8, :cond_0

    .line 511967470
    .line 511967471
    return-void

    .line 511967472
    :cond_0
    iput-object v1, v0, Lcom/kwai/video/krtc/QosInfo;->rtmpHostIP:Ljava/lang/String;

    .line 511967473
    .line 511967474
    iput-object v2, v0, Lcom/kwai/video/krtc/QosInfo;->serverMode:Ljava/lang/String;

    .line 511967475
    .line 511967476
    iput-object v3, v0, Lcom/kwai/video/krtc/QosInfo;->idc:Ljava/lang/String;

    .line 511967477
    .line 511967478
    iput-object v4, v0, Lcom/kwai/video/krtc/QosInfo;->role:Ljava/lang/String;

    .line 511967479
    .line 511967480
    iput-object v5, v0, Lcom/kwai/video/krtc/QosInfo;->sdkVersion:Ljava/lang/String;

    .line 511967481
    .line 511967482
    iput-object v6, v0, Lcom/kwai/video/krtc/QosInfo;->liveStreamId:Ljava/lang/String;

    .line 511967483
    .line 511967484
    iput-object v7, v0, Lcom/kwai/video/krtc/QosInfo;->pushUrl:Ljava/lang/String;

    .line 511967485
    .line 511967486
    move/from16 v1, p8

    .line 511967487
    .line 511967488
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->uploadedKByte:I

    .line 511967489
    .line 511967490
    move/from16 v1, p9

    .line 511967491
    .line 511967492
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->encodedFrames:I

    .line 511967493
    .line 511967494
    move/from16 v1, p10

    .line 511967495
    .line 511967496
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->droppedVideoFrames:I

    .line 511967497
    .line 511967498
    move/from16 v1, p11

    .line 511967499
    .line 511967500
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->rtUploadNum:I

    .line 511967501
    .line 511967502
    move/from16 v1, p12

    .line 511967503
    .line 511967504
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->errorCode:I

    .line 511967505
    .line 511967506
    move/from16 v1, p13

    .line 511967507
    .line 511967508
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->blockCnt:I

    .line 511967509
    .line 511967510
    move/from16 v1, p14

    .line 511967511
    .line 511967512
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->retryCnt:I

    .line 511967513
    .line 511967514
    move/from16 v1, p15

    .line 511967515
    .line 511967516
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->liveEncodeType:I

    .line 511967517
    .line 511967518
    move/from16 v1, p16

    .line 511967519
    .line 511967520
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockCnt:I

    .line 511967521
    .line 511967522
    move/from16 v1, p17

    .line 511967523
    .line 511967524
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktCnt:I

    .line 511967525
    .line 511967526
    move/from16 v1, p18

    .line 511967527
    .line 511967528
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktKByte:I

    .line 511967529
    .line 511967530
    move/from16 v1, p19

    .line 511967531
    .line 511967532
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->fsRxDropFrmCnt:I

    .line 511967533
    .line 511967534
    move-wide/from16 v1, p20

    .line 511967535
    .line 511967536
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->livePushStartTime:J

    .line 511967537
    .line 511967538
    move-wide/from16 v1, p22

    .line 511967539
    .line 511967540
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->livePushEndTime:J

    .line 511967541
    .line 511967542
    move-wide/from16 v1, p24

    .line 511967543
    .line 511967544
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->totalDuration:J

    .line 511967545
    .line 511967546
    move-wide/from16 v1, p26

    .line 511967547
    .line 511967548
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->callerCallingTime:J

    .line 511967549
    .line 511967550
    move-wide/from16 v1, p28

    .line 511967551
    .line 511967552
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->callerConnectedTime:J

    .line 511967553
    .line 511967554
    move-wide/from16 v1, p30

    .line 511967555
    .line 511967556
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->callerNegotiationTime:J

    .line 511967557
    .line 511967558
    move-wide/from16 v1, p32

    .line 511967559
    .line 511967560
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockTotalTime:J

    .line 511967561
    .line 511967562
    move-wide/from16 v1, p34

    .line 511967563
    .line 511967564
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqUpCnt:J

    .line 511967565
    .line 511967566
    move-wide/from16 v1, p36

    .line 511967567
    .line 511967568
    iput-wide v1, v0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqDnCnt:J

    .line 511967569
    .line 511967570
    move/from16 v1, p38

    .line 511967571
    .line 511967572
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->encodeVKbps:F

    .line 511967573
    .line 511967574
    move/from16 v1, p39

    .line 511967575
    .line 511967576
    iput v1, v0, Lcom/kwai/video/krtc/QosInfo;->encodeAKbps:F

    .line 511967577
    .line 511967578
    return-void
.end method

.method public static assertTrue(ZLjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/QosInfo;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-nez p0, :cond_1

    .line 34078733
    .line 34078734
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34078735
    .line 34078736
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    const-string v0, "Expected condition: "

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    const-string p1, "QosInfo"

    .line 34078752
    .line 34078753
    invoke-static {p1, p0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    return-void
.end method


# virtual methods
.method public checkSelf(Z)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/QosInfo;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->serverMode:Ljava/lang/String;

    .line 17563660
    .line 17563661
    const/4 v0, 0x1

    .line 17563662
    const/4 v1, 0x0

    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    const/4 p1, 0x1

    .line 17563666
    goto :goto_0

    .line 17563667
    :cond_1
    const/4 p1, 0x0

    .line 17563668
    :goto_0
    const-string v2, "invalid serverMode"

    .line 17563669
    .line 17563670
    invoke-static {p1, v2}, Lcom/kwai/video/krtc/QosInfo;->assertTrue(ZLjava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->serverMode:Ljava/lang/String;

    .line 17563674
    .line 17563675
    const-string v2, "mcu"

    .line 17563676
    .line 17563677
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    if-eqz p1, :cond_3

    .line 17563682
    .line 17563683
    iget-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->role:Ljava/lang/String;

    .line 17563684
    .line 17563685
    const-string v2, "anchor"

    .line 17563686
    .line 17563687
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    if-eqz p1, :cond_3

    .line 17563692
    .line 17563693
    iget-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->idc:Ljava/lang/String;

    .line 17563694
    .line 17563695
    if-eqz p1, :cond_2

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-nez p1, :cond_2

    .line 17563702
    .line 17563703
    const/4 p1, 0x1

    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_2
    const/4 p1, 0x0

    .line 17563706
    :goto_1
    const-string v2, "invalid idc"

    .line 17563707
    .line 17563708
    invoke-static {p1, v2}, Lcom/kwai/video/krtc/QosInfo;->assertTrue(ZLjava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_3
    iget p1, p0, Lcom/kwai/video/krtc/QosInfo;->encodeVKbps:F

    .line 17563712
    .line 17563713
    const/4 v2, 0x0

    .line 17563714
    cmpl-float p1, p1, v2

    .line 17563715
    .line 17563716
    if-ltz p1, :cond_4

    .line 17563717
    .line 17563718
    const/4 p1, 0x1

    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_4
    const/4 p1, 0x0

    .line 17563721
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v4, "encodeVKbps:"

    .line 17563727
    .line 17563728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    iget v4, p0, Lcom/kwai/video/krtc/QosInfo;->encodeVKbps:F

    .line 17563732
    .line 17563733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    invoke-static {p1, v3}, Lcom/kwai/video/krtc/QosInfo;->assertTrue(ZLjava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    iget p1, p0, Lcom/kwai/video/krtc/QosInfo;->encodeAKbps:F

    .line 17563744
    .line 17563745
    cmpl-float p1, p1, v2

    .line 17563746
    .line 17563747
    if-ltz p1, :cond_5

    .line 17563748
    .line 17563749
    const/4 p1, 0x1

    .line 17563750
    goto :goto_3

    .line 17563751
    :cond_5
    const/4 p1, 0x0

    .line 17563752
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v3, "encodeAKbps:"

    .line 17563758
    .line 17563759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    iget v3, p0, Lcom/kwai/video/krtc/QosInfo;->encodeAKbps:F

    .line 17563763
    .line 17563764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v2

    .line 17563771
    invoke-static {p1, v2}, Lcom/kwai/video/krtc/QosInfo;->assertTrue(ZLjava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    iget p1, p0, Lcom/kwai/video/krtc/QosInfo;->uploadedKByte:I

    .line 17563775
    .line 17563776
    if-ltz p1, :cond_6

    .line 17563777
    .line 17563778
    const/4 p1, 0x1

    .line 17563779
    goto :goto_4

    .line 17563780
    :cond_6
    const/4 p1, 0x0

    .line 17563781
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    const-string/jumbo v3, "uploadedKByte:"

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    iget v3, p0, Lcom/kwai/video/krtc/QosInfo;->uploadedKByte:I

    .line 17563793
    .line 17563794
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v2

    .line 17563801
    invoke-static {p1, v2}, Lcom/kwai/video/krtc/QosInfo;->assertTrue(ZLjava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    iget p1, p0, Lcom/kwai/video/krtc/QosInfo;->encodedFrames:I

    .line 17563805
    .line 17563806
    if-ltz p1, :cond_7

    .line 17563807
    .line 17563808
    const/4 p1, 0x1

    .line 17563809
    goto :goto_5

    .line 17563810
    :cond_7
    const/4 p1, 0x0

    .line 17563811
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563814
    .line 17563815
    .line 17563816
    const-string v3, "encodedFrames:"

    .line 17563817
    .line 17563818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    iget v3, p0, Lcom/kwai/video/krtc/QosInfo;->encodedFrames:I

    .line 17563822
    .line 17563823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v2

    .line 17563830
    invoke-static {p1, v2}, Lcom/kwai/video/krtc/QosInfo;->assertTrue(ZLjava/lang/String;)V

    .line 17563831
    .line 17563832
    .line 17563833
    iget p1, p0, Lcom/kwai/video/krtc/QosInfo;->errorCode:I

    .line 17563834
    .line 17563835
    if-gtz p1, :cond_8

    .line 17563836
    .line 17563837
    goto :goto_6

    .line 17563838
    :cond_8
    const/4 v0, 0x0

    .line 17563839
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563840
    .line 17563841
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563842
    .line 17563843
    .line 17563844
    const-string v1, "errorCode:"

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563847
    .line 17563848
    .line 17563849
    iget v1, p0, Lcom/kwai/video/krtc/QosInfo;->errorCode:I

    .line 17563850
    .line 17563851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/QosInfo;->assertTrue(ZLjava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    return-void
.end method

.method public getBlockCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->blockCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getCallerCallingTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->callerCallingTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCallerConnectedTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->callerConnectedTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCallerNegotiationTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->callerNegotiationTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCpuFreqDnCnt()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqDnCnt:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCpuFreqUpCnt()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqUpCnt:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getDroppedVideoFrames()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->droppedVideoFrames:I

    .line 1
    .line 2
    return v0
.end method

.method public getEncodeAKbps()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->encodeAKbps:F

    .line 1
    .line 2
    return v0
.end method

.method public getEncodeVKbps()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->encodeVKbps:F

    .line 1
    .line 2
    return v0
.end method

.method public getEncodedFrames()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->encodedFrames:I

    .line 1
    .line 2
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->errorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getFsDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFsRxBlockCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getFsRxBlockTotalTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockTotalTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getFsRxDropFrmCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxDropFrmCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getFsRxPktCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getFsRxPktKByte()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktKByte:I

    .line 1
    .line 2
    return v0
.end method

.method public getFsTxBlockCnt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIdc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/QosInfo;->idc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveEncodeType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->liveEncodeType:I

    .line 1
    .line 2
    return v0
.end method

.method public getLivePushEndTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->livePushEndTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLivePushStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->livePushStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/QosInfo;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPushUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/QosInfo;->pushUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRetryCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->retryCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getRole()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/QosInfo;->role:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRtUploadNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->rtUploadNum:I

    .line 1
    .line 2
    return v0
.end method

.method public getRtmpHostIP()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/QosInfo;->rtmpHostIP:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/QosInfo;->sdkVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getServerMode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/QosInfo;->serverMode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTotalDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/QosInfo;->totalDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUploadedKByte()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/QosInfo;->uploadedKByte:I

    .line 1
    .line 2
    return v0
.end method

.method public print()V
    .locals 4

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/QosInfo;

    .line 2686977
    .line 2686978
    const-string v1, "2"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    const/16 v0, 0x1e

    .line 2686988
    .line 2686989
    new-array v0, v0, [Ljava/lang/Object;

    .line 2686990
    .line 2686991
    const/4 v1, 0x0

    .line 2686992
    iget-object v2, p0, Lcom/kwai/video/krtc/QosInfo;->rtmpHostIP:Ljava/lang/String;

    .line 2686993
    .line 2686994
    aput-object v2, v0, v1

    .line 2686995
    .line 2686996
    const/4 v1, 0x1

    .line 2686997
    iget-object v2, p0, Lcom/kwai/video/krtc/QosInfo;->serverMode:Ljava/lang/String;

    .line 2686998
    .line 2686999
    aput-object v2, v0, v1

    .line 2687000
    .line 2687001
    const/4 v1, 0x2

    .line 2687002
    iget-object v2, p0, Lcom/kwai/video/krtc/QosInfo;->idc:Ljava/lang/String;

    .line 2687003
    .line 2687004
    aput-object v2, v0, v1

    .line 2687005
    .line 2687006
    const/4 v1, 0x3

    .line 2687007
    iget-object v2, p0, Lcom/kwai/video/krtc/QosInfo;->role:Ljava/lang/String;

    .line 2687008
    .line 2687009
    aput-object v2, v0, v1

    .line 2687010
    .line 2687011
    const/4 v1, 0x4

    .line 2687012
    iget-object v2, p0, Lcom/kwai/video/krtc/QosInfo;->sdkVersion:Ljava/lang/String;

    .line 2687013
    .line 2687014
    aput-object v2, v0, v1

    .line 2687015
    .line 2687016
    const/4 v1, 0x5

    .line 2687017
    iget-object v2, p0, Lcom/kwai/video/krtc/QosInfo;->liveStreamId:Ljava/lang/String;

    .line 2687018
    .line 2687019
    aput-object v2, v0, v1

    .line 2687020
    .line 2687021
    const/4 v1, 0x6

    .line 2687022
    iget-object v2, p0, Lcom/kwai/video/krtc/QosInfo;->pushUrl:Ljava/lang/String;

    .line 2687023
    .line 2687024
    aput-object v2, v0, v1

    .line 2687025
    .line 2687026
    const/4 v1, 0x7

    .line 2687027
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->uploadedKByte:I

    .line 2687028
    .line 2687029
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-object v2

    .line 2687033
    aput-object v2, v0, v1

    .line 2687034
    .line 2687035
    const/16 v1, 0x8

    .line 2687036
    .line 2687037
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->encodedFrames:I

    .line 2687038
    .line 2687039
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v2

    .line 2687043
    aput-object v2, v0, v1

    .line 2687044
    .line 2687045
    const/16 v1, 0x9

    .line 2687046
    .line 2687047
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->droppedVideoFrames:I

    .line 2687048
    .line 2687049
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687050
    .line 2687051
    .line 2687052
    move-result-object v2

    .line 2687053
    aput-object v2, v0, v1

    .line 2687054
    .line 2687055
    const/16 v1, 0xa

    .line 2687056
    .line 2687057
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->rtUploadNum:I

    .line 2687058
    .line 2687059
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687060
    .line 2687061
    .line 2687062
    move-result-object v2

    .line 2687063
    aput-object v2, v0, v1

    .line 2687064
    .line 2687065
    const/16 v1, 0xb

    .line 2687066
    .line 2687067
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->errorCode:I

    .line 2687068
    .line 2687069
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v2

    .line 2687073
    aput-object v2, v0, v1

    .line 2687074
    .line 2687075
    const/16 v1, 0xc

    .line 2687076
    .line 2687077
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->blockCnt:I

    .line 2687078
    .line 2687079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687080
    .line 2687081
    .line 2687082
    move-result-object v2

    .line 2687083
    aput-object v2, v0, v1

    .line 2687084
    .line 2687085
    const/16 v1, 0xd

    .line 2687086
    .line 2687087
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->retryCnt:I

    .line 2687088
    .line 2687089
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687090
    .line 2687091
    .line 2687092
    move-result-object v2

    .line 2687093
    aput-object v2, v0, v1

    .line 2687094
    .line 2687095
    const/16 v1, 0xe

    .line 2687096
    .line 2687097
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->liveEncodeType:I

    .line 2687098
    .line 2687099
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687100
    .line 2687101
    .line 2687102
    move-result-object v2

    .line 2687103
    aput-object v2, v0, v1

    .line 2687104
    .line 2687105
    const/16 v1, 0xf

    .line 2687106
    .line 2687107
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockCnt:I

    .line 2687108
    .line 2687109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-object v2

    .line 2687113
    aput-object v2, v0, v1

    .line 2687114
    .line 2687115
    const/16 v1, 0x10

    .line 2687116
    .line 2687117
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktCnt:I

    .line 2687118
    .line 2687119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687120
    .line 2687121
    .line 2687122
    move-result-object v2

    .line 2687123
    aput-object v2, v0, v1

    .line 2687124
    .line 2687125
    const/16 v1, 0x11

    .line 2687126
    .line 2687127
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktKByte:I

    .line 2687128
    .line 2687129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687130
    .line 2687131
    .line 2687132
    move-result-object v2

    .line 2687133
    aput-object v2, v0, v1

    .line 2687134
    .line 2687135
    const/16 v1, 0x12

    .line 2687136
    .line 2687137
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxDropFrmCnt:I

    .line 2687138
    .line 2687139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687140
    .line 2687141
    .line 2687142
    move-result-object v2

    .line 2687143
    aput-object v2, v0, v1

    .line 2687144
    .line 2687145
    const/16 v1, 0x13

    .line 2687146
    .line 2687147
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->livePushStartTime:J

    .line 2687148
    .line 2687149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687150
    .line 2687151
    .line 2687152
    move-result-object v2

    .line 2687153
    aput-object v2, v0, v1

    .line 2687154
    .line 2687155
    const/16 v1, 0x14

    .line 2687156
    .line 2687157
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->livePushEndTime:J

    .line 2687158
    .line 2687159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v2

    .line 2687163
    aput-object v2, v0, v1

    .line 2687164
    .line 2687165
    const/16 v1, 0x15

    .line 2687166
    .line 2687167
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->totalDuration:J

    .line 2687168
    .line 2687169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687170
    .line 2687171
    .line 2687172
    move-result-object v2

    .line 2687173
    aput-object v2, v0, v1

    .line 2687174
    .line 2687175
    const/16 v1, 0x16

    .line 2687176
    .line 2687177
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->callerCallingTime:J

    .line 2687178
    .line 2687179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687180
    .line 2687181
    .line 2687182
    move-result-object v2

    .line 2687183
    aput-object v2, v0, v1

    .line 2687184
    .line 2687185
    const/16 v1, 0x17

    .line 2687186
    .line 2687187
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->callerConnectedTime:J

    .line 2687188
    .line 2687189
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687190
    .line 2687191
    .line 2687192
    move-result-object v2

    .line 2687193
    aput-object v2, v0, v1

    .line 2687194
    .line 2687195
    const/16 v1, 0x18

    .line 2687196
    .line 2687197
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->callerNegotiationTime:J

    .line 2687198
    .line 2687199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687200
    .line 2687201
    .line 2687202
    move-result-object v2

    .line 2687203
    aput-object v2, v0, v1

    .line 2687204
    .line 2687205
    const/16 v1, 0x19

    .line 2687206
    .line 2687207
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockTotalTime:J

    .line 2687208
    .line 2687209
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v2

    .line 2687213
    aput-object v2, v0, v1

    .line 2687214
    .line 2687215
    const/16 v1, 0x1a

    .line 2687216
    .line 2687217
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqUpCnt:J

    .line 2687218
    .line 2687219
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687220
    .line 2687221
    .line 2687222
    move-result-object v2

    .line 2687223
    aput-object v2, v0, v1

    .line 2687224
    .line 2687225
    const/16 v1, 0x1b

    .line 2687226
    .line 2687227
    iget-wide v2, p0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqDnCnt:J

    .line 2687228
    .line 2687229
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v2

    .line 2687233
    aput-object v2, v0, v1

    .line 2687234
    .line 2687235
    const/16 v1, 0x1c

    .line 2687236
    .line 2687237
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->encodeVKbps:F

    .line 2687238
    .line 2687239
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687240
    .line 2687241
    .line 2687242
    move-result-object v2

    .line 2687243
    aput-object v2, v0, v1

    .line 2687244
    .line 2687245
    const/16 v1, 0x1d

    .line 2687246
    .line 2687247
    iget v2, p0, Lcom/kwai/video/krtc/QosInfo;->encodeAKbps:F

    .line 2687248
    .line 2687249
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687250
    .line 2687251
    .line 2687252
    move-result-object v2

    .line 2687253
    aput-object v2, v0, v1

    .line 2687254
    .line 2687255
    const-string v1, "rtmpHostIP: %s, serverMode: %s, idc: %s, role: %s, sdkVersion: %s, liveStreamId: %s, pushUrl: %s, uploadedKByte: %d, encodedFrames: %d, droppedVideoFrames: %d, rtUploadNum: %d, errorCode: %d, blockCnt: %d, retryCnt: %d, liveEncodeType: %d, fsRxBlockCnt: %d, fsRxPktCnt: %d, fsRxPktKByte: %d, fsRxDropFrmCnt: %d, livePushStartTime: %d, livePushEndTime: %d, totalDuration: %d, callerCallingTime: %d, callerConnectedTime: %d, callerNegotiationTime: %d, fsRxBlockTotalTime: %d, cpuFreqUpCnt: %d, cpuFreqDnCnt: %d, encodeVKbps: %f, encodeAKbps: %f "

    .line 2687256
    .line 2687257
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687258
    .line 2687259
    .line 2687260
    move-result-object v0

    .line 2687261
    const-string v1, "QosInfo"

    .line 2687262
    .line 2687263
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687264
    .line 2687265
    .line 2687266
    return-void
.end method

.method public setBlockCnt(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->blockCnt:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCallerCallingTime(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->callerCallingTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCallerConnectedTime(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->callerConnectedTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCallerNegotiationTime(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->callerNegotiationTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCpuFreqDnCnt(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqDnCnt:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCpuFreqUpCnt(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->cpuFreqUpCnt:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDroppedVideoFrames(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->droppedVideoFrames:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEncodeAKbps(F)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->encodeAKbps:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEncodeVKbps(F)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->encodeVKbps:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEncodedFrames(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->encodedFrames:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setErrorCode(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->errorCode:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFsRxBlockCnt(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockCnt:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFsRxBlockTotalTime(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxBlockTotalTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFsRxDropFrmCnt(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxDropFrmCnt:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFsRxPktCnt(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktCnt:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFsRxPktKByte(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->fsRxPktKByte:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIdc(Ljava/lang/String;)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->idc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLiveEncodeType(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->liveEncodeType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLivePushEndTime(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->livePushEndTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLivePushStartTime(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->livePushStartTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLiveStreamId(Ljava/lang/String;)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->liveStreamId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPushUrl(Ljava/lang/String;)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->pushUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRetryCnt(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->retryCnt:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRole(Ljava/lang/String;)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->role:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRtUploadNum(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->rtUploadNum:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRtmpHostIP(Ljava/lang/String;)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->rtmpHostIP:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSdkVersion(Ljava/lang/String;)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->sdkVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setServerMode(Ljava/lang/String;)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/QosInfo;->serverMode:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setTotalDuration(J)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/krtc/QosInfo;->totalDuration:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUploadedKByte(I)Lcom/kwai/video/krtc/QosInfo;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/QosInfo;->uploadedKByte:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
