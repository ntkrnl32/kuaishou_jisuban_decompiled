.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->e:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    sget-object v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig$TypeAdapter;->c:Lbt/a;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iput-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;->b:Lbt/a;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973867
    .line 16973868
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 18612237
    .line 18612238
    goto/16 :goto_3

    .line 18612239
    .line 18612240
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object v0

    .line 18612244
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18612245
    .line 18612246
    const/4 v2, 0x0

    .line 18612247
    if-ne v1, v0, :cond_1

    .line 18612248
    .line 18612249
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18612250
    .line 18612251
    .line 18612252
    :goto_0
    move-object v0, v2

    .line 18612253
    goto/16 :goto_3

    .line 18612254
    .line 18612255
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18612256
    .line 18612257
    if-eq v1, v0, :cond_2

    .line 18612258
    .line 18612259
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18612260
    .line 18612261
    .line 18612262
    goto :goto_0

    .line 18612263
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18612264
    .line 18612265
    .line 18612266
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 18612267
    .line 18612268
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;-><init>()V

    .line 18612269
    .line 18612270
    .line 18612271
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18612272
    .line 18612273
    .line 18612274
    move-result v1

    .line 18612275
    if-eqz v1, :cond_19

    .line 18612276
    .line 18612277
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18612278
    .line 18612279
    .line 18612280
    move-result-object v1

    .line 18612281
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612282
    .line 18612283
    .line 18612284
    const/4 v2, -0x1

    .line 18612285
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18612286
    .line 18612287
    .line 18612288
    move-result v3

    .line 18612289
    sparse-switch v3, :sswitch_data_0

    .line 18612290
    .line 18612291
    .line 18612292
    goto/16 :goto_2

    .line 18612293
    .line 18612294
    :sswitch_0
    const-string v3, "logoIcon"

    .line 18612295
    .line 18612296
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612297
    .line 18612298
    .line 18612299
    move-result v1

    .line 18612300
    if-nez v1, :cond_3

    .line 18612301
    .line 18612302
    goto/16 :goto_2

    .line 18612303
    .line 18612304
    :cond_3
    const/16 v2, 0x15

    .line 18612305
    .line 18612306
    goto/16 :goto_2

    .line 18612307
    .line 18612308
    :sswitch_1
    const-string v3, "athleteNameEn"

    .line 18612309
    .line 18612310
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612311
    .line 18612312
    .line 18612313
    move-result v1

    .line 18612314
    if-nez v1, :cond_4

    .line 18612315
    .line 18612316
    goto/16 :goto_2

    .line 18612317
    .line 18612318
    :cond_4
    const/16 v2, 0x14

    .line 18612319
    .line 18612320
    goto/16 :goto_2

    .line 18612321
    .line 18612322
    :sswitch_2
    const-string v3, "imageStartTime"

    .line 18612323
    .line 18612324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612325
    .line 18612326
    .line 18612327
    move-result v1

    .line 18612328
    if-nez v1, :cond_5

    .line 18612329
    .line 18612330
    goto/16 :goto_2

    .line 18612331
    .line 18612332
    :cond_5
    const/16 v2, 0x13

    .line 18612333
    .line 18612334
    goto/16 :goto_2

    .line 18612335
    .line 18612336
    :sswitch_3
    const-string v3, "viewType"

    .line 18612337
    .line 18612338
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612339
    .line 18612340
    .line 18612341
    move-result v1

    .line 18612342
    if-nez v1, :cond_6

    .line 18612343
    .line 18612344
    goto/16 :goto_2

    .line 18612345
    .line 18612346
    :cond_6
    const/16 v2, 0x12

    .line 18612347
    .line 18612348
    goto/16 :goto_2

    .line 18612349
    .line 18612350
    :sswitch_4
    const-string v3, "backupMusic"

    .line 18612351
    .line 18612352
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612353
    .line 18612354
    .line 18612355
    move-result v1

    .line 18612356
    if-nez v1, :cond_7

    .line 18612357
    .line 18612358
    goto/16 :goto_2

    .line 18612359
    .line 18612360
    :cond_7
    const/16 v2, 0x11

    .line 18612361
    .line 18612362
    goto/16 :goto_2

    .line 18612363
    .line 18612364
    :sswitch_5
    const-string v3, "backupImage"

    .line 18612365
    .line 18612366
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612367
    .line 18612368
    .line 18612369
    move-result v1

    .line 18612370
    if-nez v1, :cond_8

    .line 18612371
    .line 18612372
    goto/16 :goto_2

    .line 18612373
    .line 18612374
    :cond_8
    const/16 v2, 0x10

    .line 18612375
    .line 18612376
    goto/16 :goto_2

    .line 18612377
    .line 18612378
    :sswitch_6
    const-string v3, "useBackupImage"

    .line 18612379
    .line 18612380
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612381
    .line 18612382
    .line 18612383
    move-result v1

    .line 18612384
    if-nez v1, :cond_9

    .line 18612385
    .line 18612386
    goto/16 :goto_2

    .line 18612387
    .line 18612388
    :cond_9
    const/16 v2, 0xf

    .line 18612389
    .line 18612390
    goto/16 :goto_2

    .line 18612391
    .line 18612392
    :sswitch_7
    const-string v3, "actionUrl"

    .line 18612393
    .line 18612394
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612395
    .line 18612396
    .line 18612397
    move-result v1

    .line 18612398
    if-nez v1, :cond_a

    .line 18612399
    .line 18612400
    goto/16 :goto_2

    .line 18612401
    .line 18612402
    :cond_a
    const/16 v2, 0xe

    .line 18612403
    .line 18612404
    goto/16 :goto_2

    .line 18612405
    .line 18612406
    :sswitch_8
    const-string v3, "video"

    .line 18612407
    .line 18612408
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612409
    .line 18612410
    .line 18612411
    move-result v1

    .line 18612412
    if-nez v1, :cond_b

    .line 18612413
    .line 18612414
    goto/16 :goto_2

    .line 18612415
    .line 18612416
    :cond_b
    const/16 v2, 0xd

    .line 18612417
    .line 18612418
    goto/16 :goto_2

    .line 18612419
    .line 18612420
    :sswitch_9
    const-string v3, "title"

    .line 18612421
    .line 18612422
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612423
    .line 18612424
    .line 18612425
    move-result v1

    .line 18612426
    if-nez v1, :cond_c

    .line 18612427
    .line 18612428
    goto/16 :goto_2

    .line 18612429
    .line 18612430
    :cond_c
    const/16 v2, 0xc

    .line 18612431
    .line 18612432
    goto/16 :goto_2

    .line 18612433
    .line 18612434
    :sswitch_a
    const-string v3, "desc"

    .line 18612435
    .line 18612436
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612437
    .line 18612438
    .line 18612439
    move-result v1

    .line 18612440
    if-nez v1, :cond_d

    .line 18612441
    .line 18612442
    goto/16 :goto_2

    .line 18612443
    .line 18612444
    :cond_d
    const/16 v2, 0xb

    .line 18612445
    .line 18612446
    goto/16 :goto_2

    .line 18612447
    .line 18612448
    :sswitch_b
    const-string v3, "card"

    .line 18612449
    .line 18612450
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612451
    .line 18612452
    .line 18612453
    move-result v1

    .line 18612454
    if-nez v1, :cond_e

    .line 18612455
    .line 18612456
    goto/16 :goto_2

    .line 18612457
    .line 18612458
    :cond_e
    const/16 v2, 0xa

    .line 18612459
    .line 18612460
    goto/16 :goto_2

    .line 18612461
    .line 18612462
    :sswitch_c
    const-string v3, "buttonBackgroundImage"

    .line 18612463
    .line 18612464
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612465
    .line 18612466
    .line 18612467
    move-result v1

    .line 18612468
    if-nez v1, :cond_f

    .line 18612469
    .line 18612470
    goto/16 :goto_2

    .line 18612471
    .line 18612472
    :cond_f
    const/16 v2, 0x9

    .line 18612473
    .line 18612474
    goto/16 :goto_2

    .line 18612475
    .line 18612476
    :sswitch_d
    const-string v3, "lottieStartTime"

    .line 18612477
    .line 18612478
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612479
    .line 18612480
    .line 18612481
    move-result v1

    .line 18612482
    if-nez v1, :cond_10

    .line 18612483
    .line 18612484
    goto/16 :goto_2

    .line 18612485
    .line 18612486
    :cond_10
    const/16 v2, 0x8

    .line 18612487
    .line 18612488
    goto/16 :goto_2

    .line 18612489
    .line 18612490
    :sswitch_e
    const-string v3, "athleteImage"

    .line 18612491
    .line 18612492
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612493
    .line 18612494
    .line 18612495
    move-result v1

    .line 18612496
    if-nez v1, :cond_11

    .line 18612497
    .line 18612498
    goto :goto_2

    .line 18612499
    :cond_11
    const/4 v2, 0x7

    .line 18612500
    goto :goto_2

    .line 18612501
    :sswitch_f
    const-string v3, "tagImage"

    .line 18612502
    .line 18612503
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612504
    .line 18612505
    .line 18612506
    move-result v1

    .line 18612507
    if-nez v1, :cond_12

    .line 18612508
    .line 18612509
    goto :goto_2

    .line 18612510
    :cond_12
    const/4 v2, 0x6

    .line 18612511
    goto :goto_2

    .line 18612512
    :sswitch_10
    const-string v3, "degradeImage"

    .line 18612513
    .line 18612514
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612515
    .line 18612516
    .line 18612517
    move-result v1

    .line 18612518
    if-nez v1, :cond_13

    .line 18612519
    .line 18612520
    goto :goto_2

    .line 18612521
    :cond_13
    const/4 v2, 0x5

    .line 18612522
    goto :goto_2

    .line 18612523
    :sswitch_11
    const-string v3, "lottie"

    .line 18612524
    .line 18612525
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612526
    .line 18612527
    .line 18612528
    move-result v1

    .line 18612529
    if-nez v1, :cond_14

    .line 18612530
    .line 18612531
    goto :goto_2

    .line 18612532
    :cond_14
    const/4 v2, 0x4

    .line 18612533
    goto :goto_2

    .line 18612534
    :sswitch_12
    const-string v3, "tagText"

    .line 18612535
    .line 18612536
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612537
    .line 18612538
    .line 18612539
    move-result v1

    .line 18612540
    if-nez v1, :cond_15

    .line 18612541
    .line 18612542
    goto :goto_2

    .line 18612543
    :cond_15
    const/4 v2, 0x3

    .line 18612544
    goto :goto_2

    .line 18612545
    :sswitch_13
    const-string v3, "buttonTitle"

    .line 18612546
    .line 18612547
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612548
    .line 18612549
    .line 18612550
    move-result v1

    .line 18612551
    if-nez v1, :cond_16

    .line 18612552
    .line 18612553
    goto :goto_2

    .line 18612554
    :cond_16
    const/4 v2, 0x2

    .line 18612555
    goto :goto_2

    .line 18612556
    :sswitch_14
    const-string v3, "audioStartTime"

    .line 18612557
    .line 18612558
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612559
    .line 18612560
    .line 18612561
    move-result v1

    .line 18612562
    if-nez v1, :cond_17

    .line 18612563
    .line 18612564
    goto :goto_2

    .line 18612565
    :cond_17
    const/4 v2, 0x1

    .line 18612566
    goto :goto_2

    .line 18612567
    :sswitch_15
    const-string v3, "subtitle"

    .line 18612568
    .line 18612569
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612570
    .line 18612571
    .line 18612572
    move-result v1

    .line 18612573
    if-nez v1, :cond_18

    .line 18612574
    .line 18612575
    goto :goto_2

    .line 18612576
    :cond_18
    const/4 v2, 0x0

    .line 18612577
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18612578
    .line 18612579
    .line 18612580
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18612581
    .line 18612582
    .line 18612583
    goto/16 :goto_1

    .line 18612584
    .line 18612585
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612586
    .line 18612587
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v1

    .line 18612591
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612592
    .line 18612593
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->logoIcon:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612594
    .line 18612595
    goto/16 :goto_1

    .line 18612596
    .line 18612597
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612598
    .line 18612599
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612600
    .line 18612601
    .line 18612602
    move-result-object v1

    .line 18612603
    check-cast v1, Ljava/lang/String;

    .line 18612604
    .line 18612605
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->athleteNameEn:Ljava/lang/String;

    .line 18612606
    .line 18612607
    goto/16 :goto_1

    .line 18612608
    .line 18612609
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->imageStartTime:J

    .line 18612610
    .line 18612611
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-wide v1

    .line 18612615
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->imageStartTime:J

    .line 18612616
    .line 18612617
    goto/16 :goto_1

    .line 18612618
    .line 18612619
    :pswitch_3
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->viewType:I

    .line 18612620
    .line 18612621
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18612622
    .line 18612623
    .line 18612624
    move-result v1

    .line 18612625
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->viewType:I

    .line 18612626
    .line 18612627
    goto/16 :goto_1

    .line 18612628
    .line 18612629
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612630
    .line 18612631
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-object v1

    .line 18612635
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612636
    .line 18612637
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->backupMusic:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612638
    .line 18612639
    goto/16 :goto_1

    .line 18612640
    .line 18612641
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612642
    .line 18612643
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-object v1

    .line 18612647
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612648
    .line 18612649
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->backupImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612650
    .line 18612651
    goto/16 :goto_1

    .line 18612652
    .line 18612653
    :pswitch_6
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->useBackupImage:Z

    .line 18612654
    .line 18612655
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612656
    .line 18612657
    .line 18612658
    move-result v1

    .line 18612659
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->useBackupImage:Z

    .line 18612660
    .line 18612661
    goto/16 :goto_1

    .line 18612662
    .line 18612663
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612664
    .line 18612665
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612666
    .line 18612667
    .line 18612668
    move-result-object v1

    .line 18612669
    check-cast v1, Ljava/lang/String;

    .line 18612670
    .line 18612671
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->actionUrl:Ljava/lang/String;

    .line 18612672
    .line 18612673
    goto/16 :goto_1

    .line 18612674
    .line 18612675
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18612676
    .line 18612677
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v1

    .line 18612681
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 18612682
    .line 18612683
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->video:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 18612684
    .line 18612685
    goto/16 :goto_1

    .line 18612686
    .line 18612687
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612688
    .line 18612689
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v1

    .line 18612693
    check-cast v1, Ljava/lang/String;

    .line 18612694
    .line 18612695
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->title:Ljava/lang/String;

    .line 18612696
    .line 18612697
    goto/16 :goto_1

    .line 18612698
    .line 18612699
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612700
    .line 18612701
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v1

    .line 18612705
    check-cast v1, Ljava/lang/String;

    .line 18612706
    .line 18612707
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->desc:Ljava/lang/String;

    .line 18612708
    .line 18612709
    goto/16 :goto_1

    .line 18612710
    .line 18612711
    :pswitch_b
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18612712
    .line 18612713
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612714
    .line 18612715
    .line 18612716
    move-result-object v1

    .line 18612717
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig;

    .line 18612718
    .line 18612719
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->card:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig;

    .line 18612720
    .line 18612721
    goto/16 :goto_1

    .line 18612722
    .line 18612723
    :pswitch_c
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612724
    .line 18612725
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612726
    .line 18612727
    .line 18612728
    move-result-object v1

    .line 18612729
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612730
    .line 18612731
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->buttonImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612732
    .line 18612733
    goto/16 :goto_1

    .line 18612734
    .line 18612735
    :pswitch_d
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->lottieStartTime:J

    .line 18612736
    .line 18612737
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612738
    .line 18612739
    .line 18612740
    move-result-wide v1

    .line 18612741
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->lottieStartTime:J

    .line 18612742
    .line 18612743
    goto/16 :goto_1

    .line 18612744
    .line 18612745
    :pswitch_e
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612746
    .line 18612747
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612748
    .line 18612749
    .line 18612750
    move-result-object v1

    .line 18612751
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612752
    .line 18612753
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->athleteImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612754
    .line 18612755
    goto/16 :goto_1

    .line 18612756
    .line 18612757
    :pswitch_f
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612758
    .line 18612759
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612760
    .line 18612761
    .line 18612762
    move-result-object v1

    .line 18612763
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612764
    .line 18612765
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->tagImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612766
    .line 18612767
    goto/16 :goto_1

    .line 18612768
    .line 18612769
    :pswitch_10
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612770
    .line 18612771
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612772
    .line 18612773
    .line 18612774
    move-result-object v1

    .line 18612775
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612776
    .line 18612777
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->degradeImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612778
    .line 18612779
    goto/16 :goto_1

    .line 18612780
    .line 18612781
    :pswitch_11
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612782
    .line 18612783
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612784
    .line 18612785
    .line 18612786
    move-result-object v1

    .line 18612787
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612788
    .line 18612789
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->lottie:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 18612790
    .line 18612791
    goto/16 :goto_1

    .line 18612792
    .line 18612793
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612794
    .line 18612795
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612796
    .line 18612797
    .line 18612798
    move-result-object v1

    .line 18612799
    check-cast v1, Ljava/lang/String;

    .line 18612800
    .line 18612801
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->tagText:Ljava/lang/String;

    .line 18612802
    .line 18612803
    goto/16 :goto_1

    .line 18612804
    .line 18612805
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612806
    .line 18612807
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612808
    .line 18612809
    .line 18612810
    move-result-object v1

    .line 18612811
    check-cast v1, Ljava/lang/String;

    .line 18612812
    .line 18612813
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->buttonTitle:Ljava/lang/String;

    .line 18612814
    .line 18612815
    goto/16 :goto_1

    .line 18612816
    .line 18612817
    :pswitch_14
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->audioStartTime:J

    .line 18612818
    .line 18612819
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612820
    .line 18612821
    .line 18612822
    move-result-wide v1

    .line 18612823
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->audioStartTime:J

    .line 18612824
    .line 18612825
    goto/16 :goto_1

    .line 18612826
    .line 18612827
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612828
    .line 18612829
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612830
    .line 18612831
    .line 18612832
    move-result-object v1

    .line 18612833
    check-cast v1, Ljava/lang/String;

    .line 18612834
    .line 18612835
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->subtitle:Ljava/lang/String;

    .line 18612836
    .line 18612837
    goto/16 :goto_1

    .line 18612838
    .line 18612839
    :cond_19
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18612840
    .line 18612841
    .line 18612842
    :goto_3
    return-object v0

    .line 18612843
    nop

    .line 18612844
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_15
        -0x718300e7 -> :sswitch_14
        -0x697e45ba -> :sswitch_13
        -0x5c53e419 -> :sswitch_12
        -0x4161f061 -> :sswitch_11
        -0x398898fb -> :sswitch_10
        -0x2ec0561f -> :sswitch_f
        -0x2e9fd124 -> :sswitch_e
        -0x2d184290 -> :sswitch_d
        -0x153988c5 -> :sswitch_c
        0x2e7b10 -> :sswitch_b
        0x2efe91 -> :sswitch_a
        0x6942258 -> :sswitch_9
        0x6b0147b -> :sswitch_8
        0xbd19b59 -> :sswitch_7
        0xd3d84b2 -> :sswitch_6
        0x41848cb9 -> :sswitch_5
        0x41c0d183 -> :sswitch_4
        0x4747637f -> :sswitch_3
        0x5d965734 -> :sswitch_2
        0x628a3733 -> :sswitch_1
        0x78d4a8c4 -> :sswitch_0
    .end sparse-switch

    .line 18612845
    .line 18612846
    .line 18612847
    .line 18612848
    .line 18612849
    .line 18612850
    .line 18612851
    .line 18612852
    .line 18612853
    .line 18612854
    .line 18612855
    .line 18612856
    .line 18612857
    .line 18612858
    .line 18612859
    .line 18612860
    .line 18612861
    .line 18612862
    .line 18612863
    .line 18612864
    .line 18612865
    .line 18612866
    .line 18612867
    .line 18612868
    .line 18612869
    .line 18612870
    .line 18612871
    .line 18612872
    .line 18612873
    .line 18612874
    .line 18612875
    .line 18612876
    .line 18612877
    .line 18612878
    .line 18612879
    .line 18612880
    .line 18612881
    .line 18612882
    .line 18612883
    .line 18612884
    .line 18612885
    .line 18612886
    .line 18612887
    .line 18612888
    .line 18612889
    .line 18612890
    .line 18612891
    .line 18612892
    .line 18612893
    .line 18612894
    .line 18612895
    .line 18612896
    .line 18612897
    .line 18612898
    .line 18612899
    .line 18612900
    .line 18612901
    .line 18612902
    .line 18612903
    .line 18612904
    .line 18612905
    .line 18612906
    .line 18612907
    .line 18612908
    .line 18612909
    .line 18612910
    .line 18612911
    .line 18612912
    .line 18612913
    .line 18612914
    .line 18612915
    .line 18612916
    .line 18612917
    .line 18612918
    .line 18612919
    .line 18612920
    .line 18612921
    .line 18612922
    .line 18612923
    .line 18612924
    .line 18612925
    .line 18612926
    .line 18612927
    .line 18612928
    .line 18612929
    .line 18612930
    .line 18612931
    .line 18612932
    .line 18612933
    .line 18612934
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34734080
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 34734081
    .line 34734082
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;

    .line 34734083
    .line 34734084
    const-string v1, "2"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v0

    .line 34734090
    if-eqz v0, :cond_0

    .line 34734091
    .line 34734092
    goto/16 :goto_0

    .line 34734093
    .line 34734094
    :cond_0
    if-nez p2, :cond_1

    .line 34734095
    .line 34734096
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34734097
    .line 34734098
    .line 34734099
    goto/16 :goto_0

    .line 34734100
    .line 34734101
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34734102
    .line 34734103
    .line 34734104
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->title:Ljava/lang/String;

    .line 34734105
    .line 34734106
    if-eqz v0, :cond_2

    .line 34734107
    .line 34734108
    const-string v0, "title"

    .line 34734109
    .line 34734110
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734111
    .line 34734112
    .line 34734113
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34734114
    .line 34734115
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->title:Ljava/lang/String;

    .line 34734116
    .line 34734117
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734118
    .line 34734119
    .line 34734120
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->subtitle:Ljava/lang/String;

    .line 34734121
    .line 34734122
    if-eqz v0, :cond_3

    .line 34734123
    .line 34734124
    const-string v0, "subtitle"

    .line 34734125
    .line 34734126
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734127
    .line 34734128
    .line 34734129
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34734130
    .line 34734131
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->subtitle:Ljava/lang/String;

    .line 34734132
    .line 34734133
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734134
    .line 34734135
    .line 34734136
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->desc:Ljava/lang/String;

    .line 34734137
    .line 34734138
    if-eqz v0, :cond_4

    .line 34734139
    .line 34734140
    const-string v0, "desc"

    .line 34734141
    .line 34734142
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734143
    .line 34734144
    .line 34734145
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34734146
    .line 34734147
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->desc:Ljava/lang/String;

    .line 34734148
    .line 34734149
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734150
    .line 34734151
    .line 34734152
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->actionUrl:Ljava/lang/String;

    .line 34734153
    .line 34734154
    if-eqz v0, :cond_5

    .line 34734155
    .line 34734156
    const-string v0, "actionUrl"

    .line 34734157
    .line 34734158
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734159
    .line 34734160
    .line 34734161
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34734162
    .line 34734163
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->actionUrl:Ljava/lang/String;

    .line 34734164
    .line 34734165
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734166
    .line 34734167
    .line 34734168
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->buttonTitle:Ljava/lang/String;

    .line 34734169
    .line 34734170
    if-eqz v0, :cond_6

    .line 34734171
    .line 34734172
    const-string v0, "buttonTitle"

    .line 34734173
    .line 34734174
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734175
    .line 34734176
    .line 34734177
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34734178
    .line 34734179
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->buttonTitle:Ljava/lang/String;

    .line 34734180
    .line 34734181
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734182
    .line 34734183
    .line 34734184
    :cond_6
    const-string v0, "viewType"

    .line 34734185
    .line 34734186
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734187
    .line 34734188
    .line 34734189
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->viewType:I

    .line 34734190
    .line 34734191
    int-to-long v0, v0

    .line 34734192
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34734193
    .line 34734194
    .line 34734195
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->card:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig;

    .line 34734196
    .line 34734197
    if-eqz v0, :cond_7

    .line 34734198
    .line 34734199
    const-string v0, "card"

    .line 34734200
    .line 34734201
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734202
    .line 34734203
    .line 34734204
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34734205
    .line 34734206
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->card:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig;

    .line 34734207
    .line 34734208
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734209
    .line 34734210
    .line 34734211
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->buttonImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734212
    .line 34734213
    if-eqz v0, :cond_8

    .line 34734214
    .line 34734215
    const-string v0, "buttonBackgroundImage"

    .line 34734216
    .line 34734217
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734218
    .line 34734219
    .line 34734220
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734221
    .line 34734222
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->buttonImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734223
    .line 34734224
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734225
    .line 34734226
    .line 34734227
    :cond_8
    const-string v0, "useBackupImage"

    .line 34734228
    .line 34734229
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734230
    .line 34734231
    .line 34734232
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->useBackupImage:Z

    .line 34734233
    .line 34734234
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34734235
    .line 34734236
    .line 34734237
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->backupImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734238
    .line 34734239
    if-eqz v0, :cond_9

    .line 34734240
    .line 34734241
    const-string v0, "backupImage"

    .line 34734242
    .line 34734243
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734244
    .line 34734245
    .line 34734246
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734247
    .line 34734248
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->backupImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734249
    .line 34734250
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734251
    .line 34734252
    .line 34734253
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->backupMusic:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734254
    .line 34734255
    if-eqz v0, :cond_a

    .line 34734256
    .line 34734257
    const-string v0, "backupMusic"

    .line 34734258
    .line 34734259
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734260
    .line 34734261
    .line 34734262
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734263
    .line 34734264
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->backupMusic:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734265
    .line 34734266
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734267
    .line 34734268
    .line 34734269
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->video:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 34734270
    .line 34734271
    if-eqz v0, :cond_b

    .line 34734272
    .line 34734273
    const-string v0, "video"

    .line 34734274
    .line 34734275
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734276
    .line 34734277
    .line 34734278
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34734279
    .line 34734280
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->video:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 34734281
    .line 34734282
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734283
    .line 34734284
    .line 34734285
    :cond_b
    const-string v0, "imageStartTime"

    .line 34734286
    .line 34734287
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734288
    .line 34734289
    .line 34734290
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->imageStartTime:J

    .line 34734291
    .line 34734292
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34734293
    .line 34734294
    .line 34734295
    const-string v0, "audioStartTime"

    .line 34734296
    .line 34734297
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734298
    .line 34734299
    .line 34734300
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->audioStartTime:J

    .line 34734301
    .line 34734302
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34734303
    .line 34734304
    .line 34734305
    const-string v0, "lottieStartTime"

    .line 34734306
    .line 34734307
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734308
    .line 34734309
    .line 34734310
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->lottieStartTime:J

    .line 34734311
    .line 34734312
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34734313
    .line 34734314
    .line 34734315
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->lottie:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734316
    .line 34734317
    if-eqz v0, :cond_c

    .line 34734318
    .line 34734319
    const-string v0, "lottie"

    .line 34734320
    .line 34734321
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734322
    .line 34734323
    .line 34734324
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734325
    .line 34734326
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->lottie:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734327
    .line 34734328
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734329
    .line 34734330
    .line 34734331
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->degradeImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734332
    .line 34734333
    if-eqz v0, :cond_d

    .line 34734334
    .line 34734335
    const-string v0, "degradeImage"

    .line 34734336
    .line 34734337
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734338
    .line 34734339
    .line 34734340
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734341
    .line 34734342
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->degradeImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734343
    .line 34734344
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734345
    .line 34734346
    .line 34734347
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->logoIcon:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734348
    .line 34734349
    if-eqz v0, :cond_e

    .line 34734350
    .line 34734351
    const-string v0, "logoIcon"

    .line 34734352
    .line 34734353
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734354
    .line 34734355
    .line 34734356
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734357
    .line 34734358
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->logoIcon:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734359
    .line 34734360
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734361
    .line 34734362
    .line 34734363
    :cond_e
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->athleteImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734364
    .line 34734365
    if-eqz v0, :cond_f

    .line 34734366
    .line 34734367
    const-string v0, "athleteImage"

    .line 34734368
    .line 34734369
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734370
    .line 34734371
    .line 34734372
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734373
    .line 34734374
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->athleteImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734375
    .line 34734376
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734377
    .line 34734378
    .line 34734379
    :cond_f
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->athleteNameEn:Ljava/lang/String;

    .line 34734380
    .line 34734381
    if-eqz v0, :cond_10

    .line 34734382
    .line 34734383
    const-string v0, "athleteNameEn"

    .line 34734384
    .line 34734385
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734386
    .line 34734387
    .line 34734388
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34734389
    .line 34734390
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->athleteNameEn:Ljava/lang/String;

    .line 34734391
    .line 34734392
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734393
    .line 34734394
    .line 34734395
    :cond_10
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->tagImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734396
    .line 34734397
    if-eqz v0, :cond_11

    .line 34734398
    .line 34734399
    const-string v0, "tagImage"

    .line 34734400
    .line 34734401
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734402
    .line 34734403
    .line 34734404
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34734405
    .line 34734406
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->tagImage:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupImageConfig;

    .line 34734407
    .line 34734408
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734409
    .line 34734410
    .line 34734411
    :cond_11
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->tagText:Ljava/lang/String;

    .line 34734412
    .line 34734413
    if-eqz v0, :cond_12

    .line 34734414
    .line 34734415
    const-string v0, "tagText"

    .line 34734416
    .line 34734417
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34734418
    .line 34734419
    .line 34734420
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34734421
    .line 34734422
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;->tagText:Ljava/lang/String;

    .line 34734423
    .line 34734424
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34734425
    .line 34734426
    .line 34734427
    :cond_12
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34734428
    .line 34734429
    .line 34734430
    :goto_0
    return-void
.end method
