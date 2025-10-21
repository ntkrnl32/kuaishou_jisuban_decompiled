.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;->c:Lbt/a;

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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 16973841
    .line 16973842
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-direct {p1, v0, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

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
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 18612267
    .line 18612268
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;-><init>()V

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
    if-eqz v1, :cond_f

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
    const-string v3, "modelId"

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
    const/16 v2, 0xb

    .line 18612305
    .line 18612306
    goto/16 :goto_2

    .line 18612307
    .line 18612308
    :sswitch_1
    const-string v3, "inferTimestamp"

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
    const/16 v2, 0xa

    .line 18612319
    .line 18612320
    goto/16 :goto_2

    .line 18612321
    .line 18612322
    :sswitch_2
    const-string v3, "abParams"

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
    const/16 v2, 0x9

    .line 18612333
    .line 18612334
    goto/16 :goto_2

    .line 18612335
    .line 18612336
    :sswitch_3
    const-string v3, "inferCircle"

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
    const/16 v2, 0x8

    .line 18612347
    .line 18612348
    goto/16 :goto_2

    .line 18612349
    .line 18612350
    :sswitch_4
    const-string v3, "inferResultAmount"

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
    goto :goto_2

    .line 18612359
    :cond_7
    const/4 v2, 0x7

    .line 18612360
    goto :goto_2

    .line 18612361
    :sswitch_5
    const-string v3, "inferMd5"

    .line 18612362
    .line 18612363
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612364
    .line 18612365
    .line 18612366
    move-result v1

    .line 18612367
    if-nez v1, :cond_8

    .line 18612368
    .line 18612369
    goto :goto_2

    .line 18612370
    :cond_8
    const/4 v2, 0x6

    .line 18612371
    goto :goto_2

    .line 18612372
    :sswitch_6
    const-string v3, "uid"

    .line 18612373
    .line 18612374
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612375
    .line 18612376
    .line 18612377
    move-result v1

    .line 18612378
    if-nez v1, :cond_9

    .line 18612379
    .line 18612380
    goto :goto_2

    .line 18612381
    :cond_9
    const/4 v2, 0x5

    .line 18612382
    goto :goto_2

    .line 18612383
    :sswitch_7
    const-string v3, "inferResultRatio"

    .line 18612384
    .line 18612385
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612386
    .line 18612387
    .line 18612388
    move-result v1

    .line 18612389
    if-nez v1, :cond_a

    .line 18612390
    .line 18612391
    goto :goto_2

    .line 18612392
    :cond_a
    const/4 v2, 0x4

    .line 18612393
    goto :goto_2

    .line 18612394
    :sswitch_8
    const-string v3, "inferResultLevel"

    .line 18612395
    .line 18612396
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612397
    .line 18612398
    .line 18612399
    move-result v1

    .line 18612400
    if-nez v1, :cond_b

    .line 18612401
    .line 18612402
    goto :goto_2

    .line 18612403
    :cond_b
    const/4 v2, 0x3

    .line 18612404
    goto :goto_2

    .line 18612405
    :sswitch_9
    const-string v3, "inferResultMap"

    .line 18612406
    .line 18612407
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612408
    .line 18612409
    .line 18612410
    move-result v1

    .line 18612411
    if-nez v1, :cond_c

    .line 18612412
    .line 18612413
    goto :goto_2

    .line 18612414
    :cond_c
    const/4 v2, 0x2

    .line 18612415
    goto :goto_2

    .line 18612416
    :sswitch_a
    const-string v3, "trigger"

    .line 18612417
    .line 18612418
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612419
    .line 18612420
    .line 18612421
    move-result v1

    .line 18612422
    if-nez v1, :cond_d

    .line 18612423
    .line 18612424
    goto :goto_2

    .line 18612425
    :cond_d
    const/4 v2, 0x1

    .line 18612426
    goto :goto_2

    .line 18612427
    :sswitch_b
    const-string v3, "inferResultType"

    .line 18612428
    .line 18612429
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612430
    .line 18612431
    .line 18612432
    move-result v1

    .line 18612433
    if-nez v1, :cond_e

    .line 18612434
    .line 18612435
    goto :goto_2

    .line 18612436
    :cond_e
    const/4 v2, 0x0

    .line 18612437
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18612438
    .line 18612439
    .line 18612440
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18612441
    .line 18612442
    .line 18612443
    goto/16 :goto_1

    .line 18612444
    .line 18612445
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612446
    .line 18612447
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v1

    .line 18612451
    check-cast v1, Ljava/lang/String;

    .line 18612452
    .line 18612453
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->modelId:Ljava/lang/String;

    .line 18612454
    .line 18612455
    goto/16 :goto_1

    .line 18612456
    .line 18612457
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferTimestamp:J

    .line 18612458
    .line 18612459
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612460
    .line 18612461
    .line 18612462
    move-result-wide v1

    .line 18612463
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferTimestamp:J

    .line 18612464
    .line 18612465
    goto/16 :goto_1

    .line 18612466
    .line 18612467
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612468
    .line 18612469
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612470
    .line 18612471
    .line 18612472
    move-result-object v1

    .line 18612473
    check-cast v1, Ljava/lang/String;

    .line 18612474
    .line 18612475
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->abParams:Ljava/lang/String;

    .line 18612476
    .line 18612477
    goto/16 :goto_1

    .line 18612478
    .line 18612479
    :pswitch_3
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 18612480
    .line 18612481
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18612482
    .line 18612483
    .line 18612484
    move-result v1

    .line 18612485
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 18612486
    .line 18612487
    goto/16 :goto_1

    .line 18612488
    .line 18612489
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultAmount:I

    .line 18612490
    .line 18612491
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18612492
    .line 18612493
    .line 18612494
    move-result v1

    .line 18612495
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultAmount:I

    .line 18612496
    .line 18612497
    goto/16 :goto_1

    .line 18612498
    .line 18612499
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612500
    .line 18612501
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612502
    .line 18612503
    .line 18612504
    move-result-object v1

    .line 18612505
    check-cast v1, Ljava/lang/String;

    .line 18612506
    .line 18612507
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferMd5:Ljava/lang/String;

    .line 18612508
    .line 18612509
    goto/16 :goto_1

    .line 18612510
    .line 18612511
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612512
    .line 18612513
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v1

    .line 18612517
    check-cast v1, Ljava/lang/String;

    .line 18612518
    .line 18612519
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 18612520
    .line 18612521
    goto/16 :goto_1

    .line 18612522
    .line 18612523
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultRatio:F

    .line 18612524
    .line 18612525
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 18612526
    .line 18612527
    .line 18612528
    move-result v1

    .line 18612529
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultRatio:F

    .line 18612530
    .line 18612531
    goto/16 :goto_1

    .line 18612532
    .line 18612533
    :pswitch_8
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultLevel:I

    .line 18612534
    .line 18612535
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18612536
    .line 18612537
    .line 18612538
    move-result v1

    .line 18612539
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultLevel:I

    .line 18612540
    .line 18612541
    goto/16 :goto_1

    .line 18612542
    .line 18612543
    :pswitch_9
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18612544
    .line 18612545
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612546
    .line 18612547
    .line 18612548
    move-result-object v1

    .line 18612549
    check-cast v1, Ljava/util/Map;

    .line 18612550
    .line 18612551
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultMap:Ljava/util/Map;

    .line 18612552
    .line 18612553
    goto/16 :goto_1

    .line 18612554
    .line 18612555
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612556
    .line 18612557
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612558
    .line 18612559
    .line 18612560
    move-result-object v1

    .line 18612561
    check-cast v1, Ljava/lang/String;

    .line 18612562
    .line 18612563
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->trigger:Ljava/lang/String;

    .line 18612564
    .line 18612565
    goto/16 :goto_1

    .line 18612566
    .line 18612567
    :pswitch_b
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 18612568
    .line 18612569
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18612570
    .line 18612571
    .line 18612572
    move-result v1

    .line 18612573
    iput v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 18612574
    .line 18612575
    goto/16 :goto_1

    .line 18612576
    .line 18612577
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18612578
    .line 18612579
    .line 18612580
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->trigger:Ljava/lang/String;

    .line 18612581
    .line 18612582
    if-eqz p1, :cond_14

    .line 18612583
    .line 18612584
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 18612585
    .line 18612586
    if-eqz p1, :cond_13

    .line 18612587
    .line 18612588
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->modelId:Ljava/lang/String;

    .line 18612589
    .line 18612590
    if-eqz p1, :cond_12

    .line 18612591
    .line 18612592
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->abParams:Ljava/lang/String;

    .line 18612593
    .line 18612594
    if-eqz p1, :cond_11

    .line 18612595
    .line 18612596
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferMd5:Ljava/lang/String;

    .line 18612597
    .line 18612598
    if-eqz p1, :cond_10

    .line 18612599
    .line 18612600
    :goto_3
    return-object v0

    .line 18612601
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 18612602
    .line 18612603
    const-string v0, "inferMd5 cannot be null"

    .line 18612604
    .line 18612605
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18612606
    .line 18612607
    .line 18612608
    throw p1

    .line 18612609
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 18612610
    .line 18612611
    const-string v0, "abParams cannot be null"

    .line 18612612
    .line 18612613
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18612614
    .line 18612615
    .line 18612616
    throw p1

    .line 18612617
    :cond_12
    new-instance p1, Ljava/io/IOException;

    .line 18612618
    .line 18612619
    const-string v0, "modelId cannot be null"

    .line 18612620
    .line 18612621
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18612622
    .line 18612623
    .line 18612624
    throw p1

    .line 18612625
    :cond_13
    new-instance p1, Ljava/io/IOException;

    .line 18612626
    .line 18612627
    const-string v0, "uid cannot be null"

    .line 18612628
    .line 18612629
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18612630
    .line 18612631
    .line 18612632
    throw p1

    .line 18612633
    :cond_14
    new-instance p1, Ljava/io/IOException;

    .line 18612634
    .line 18612635
    const-string v0, "trigger cannot be null"

    .line 18612636
    .line 18612637
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18612638
    .line 18612639
    .line 18612640
    throw p1

    .line 18612641
    nop

    .line 18612642
    :sswitch_data_0
    .sparse-switch
        -0x63d6081b -> :sswitch_b
        -0x3f2caa48 -> :sswitch_a
        -0x3d0704af -> :sswitch_9
        -0x1764b7c7 -> :sswitch_8
        -0x17120340 -> :sswitch_7
        0x1c450 -> :sswitch_6
        0xa1b7250 -> :sswitch_5
        0x18763a43 -> :sswitch_4
        0x1f4ee6be -> :sswitch_3
        0x2a849507 -> :sswitch_2
        0x32b69068 -> :sswitch_1
        0x4921de24 -> :sswitch_0
    .end sparse-switch

    .line 18612643
    .line 18612644
    .line 18612645
    .line 18612646
    .line 18612647
    .line 18612648
    .line 18612649
    .line 18612650
    .line 18612651
    .line 18612652
    .line 18612653
    .line 18612654
    .line 18612655
    .line 18612656
    .line 18612657
    .line 18612658
    .line 18612659
    .line 18612660
    .line 18612661
    .line 18612662
    .line 18612663
    .line 18612664
    .line 18612665
    .line 18612666
    .line 18612667
    .line 18612668
    .line 18612669
    .line 18612670
    .line 18612671
    .line 18612672
    .line 18612673
    .line 18612674
    .line 18612675
    .line 18612676
    .line 18612677
    .line 18612678
    .line 18612679
    .line 18612680
    .line 18612681
    .line 18612682
    .line 18612683
    .line 18612684
    .line 18612685
    .line 18612686
    .line 18612687
    .line 18612688
    .line 18612689
    .line 18612690
    .line 18612691
    .line 18612692
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34471936
    check-cast p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_5

    .line 34471949
    .line 34471950
    :cond_0
    if-nez p2, :cond_1

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34471953
    .line 34471954
    .line 34471955
    goto/16 :goto_5

    .line 34471956
    .line 34471957
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471958
    .line 34471959
    .line 34471960
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->trigger:Ljava/lang/String;

    .line 34471961
    .line 34471962
    if-eqz v0, :cond_2

    .line 34471963
    .line 34471964
    const-string v0, "trigger"

    .line 34471965
    .line 34471966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471967
    .line 34471968
    .line 34471969
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471970
    .line 34471971
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->trigger:Ljava/lang/String;

    .line 34471972
    .line 34471973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    goto :goto_0

    .line 34471977
    :cond_2
    if-eqz v0, :cond_c

    .line 34471978
    .line 34471979
    :goto_0
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 34471980
    .line 34471981
    if-eqz v0, :cond_3

    .line 34471982
    .line 34471983
    const-string v0, "uid"

    .line 34471984
    .line 34471985
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471986
    .line 34471987
    .line 34471988
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471989
    .line 34471990
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 34471991
    .line 34471992
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471993
    .line 34471994
    .line 34471995
    goto :goto_1

    .line 34471996
    :cond_3
    if-eqz v0, :cond_b

    .line 34471997
    .line 34471998
    :goto_1
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->modelId:Ljava/lang/String;

    .line 34471999
    .line 34472000
    if-eqz v0, :cond_4

    .line 34472001
    .line 34472002
    const-string v0, "modelId"

    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472005
    .line 34472006
    .line 34472007
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472008
    .line 34472009
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->modelId:Ljava/lang/String;

    .line 34472010
    .line 34472011
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472012
    .line 34472013
    .line 34472014
    goto :goto_2

    .line 34472015
    :cond_4
    if-eqz v0, :cond_a

    .line 34472016
    .line 34472017
    :goto_2
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->abParams:Ljava/lang/String;

    .line 34472018
    .line 34472019
    if-eqz v0, :cond_5

    .line 34472020
    .line 34472021
    const-string v0, "abParams"

    .line 34472022
    .line 34472023
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472024
    .line 34472025
    .line 34472026
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472027
    .line 34472028
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->abParams:Ljava/lang/String;

    .line 34472029
    .line 34472030
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472031
    .line 34472032
    .line 34472033
    goto :goto_3

    .line 34472034
    :cond_5
    if-eqz v0, :cond_9

    .line 34472035
    .line 34472036
    :goto_3
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferMd5:Ljava/lang/String;

    .line 34472037
    .line 34472038
    if-eqz v0, :cond_6

    .line 34472039
    .line 34472040
    const-string v0, "inferMd5"

    .line 34472041
    .line 34472042
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472043
    .line 34472044
    .line 34472045
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472046
    .line 34472047
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferMd5:Ljava/lang/String;

    .line 34472048
    .line 34472049
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472050
    .line 34472051
    .line 34472052
    goto :goto_4

    .line 34472053
    :cond_6
    if-eqz v0, :cond_8

    .line 34472054
    .line 34472055
    :goto_4
    const-string v0, "inferTimestamp"

    .line 34472056
    .line 34472057
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472058
    .line 34472059
    .line 34472060
    iget-wide v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferTimestamp:J

    .line 34472061
    .line 34472062
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472063
    .line 34472064
    .line 34472065
    const-string v0, "inferResultType"

    .line 34472066
    .line 34472067
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472068
    .line 34472069
    .line 34472070
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 34472071
    .line 34472072
    int-to-long v0, v0

    .line 34472073
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472074
    .line 34472075
    .line 34472076
    const-string v0, "inferResultRatio"

    .line 34472077
    .line 34472078
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472079
    .line 34472080
    .line 34472081
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultRatio:F

    .line 34472082
    .line 34472083
    float-to-double v0, v0

    .line 34472084
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34472085
    .line 34472086
    .line 34472087
    const-string v0, "inferResultLevel"

    .line 34472088
    .line 34472089
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472090
    .line 34472091
    .line 34472092
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultLevel:I

    .line 34472093
    .line 34472094
    int-to-long v0, v0

    .line 34472095
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472096
    .line 34472097
    .line 34472098
    const-string v0, "inferResultAmount"

    .line 34472099
    .line 34472100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472101
    .line 34472102
    .line 34472103
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultAmount:I

    .line 34472104
    .line 34472105
    int-to-long v0, v0

    .line 34472106
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472107
    .line 34472108
    .line 34472109
    const-string v0, "inferCircle"

    .line 34472110
    .line 34472111
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472112
    .line 34472113
    .line 34472114
    iget v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 34472115
    .line 34472116
    int-to-long v0, v0

    .line 34472117
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472118
    .line 34472119
    .line 34472120
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultMap:Ljava/util/Map;

    .line 34472121
    .line 34472122
    if-eqz v0, :cond_7

    .line 34472123
    .line 34472124
    const-string v0, "inferResultMap"

    .line 34472125
    .line 34472126
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472127
    .line 34472128
    .line 34472129
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472130
    .line 34472131
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultMap:Ljava/util/Map;

    .line 34472132
    .line 34472133
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472134
    .line 34472135
    .line 34472136
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472137
    .line 34472138
    .line 34472139
    :goto_5
    return-void

    .line 34472140
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 34472141
    .line 34472142
    const-string p2, "inferMd5 cannot be null"

    .line 34472143
    .line 34472144
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472145
    .line 34472146
    .line 34472147
    throw p1

    .line 34472148
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 34472149
    .line 34472150
    const-string p2, "abParams cannot be null"

    .line 34472151
    .line 34472152
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472153
    .line 34472154
    .line 34472155
    throw p1

    .line 34472156
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 34472157
    .line 34472158
    const-string p2, "modelId cannot be null"

    .line 34472159
    .line 34472160
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472161
    .line 34472162
    .line 34472163
    throw p1

    .line 34472164
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 34472165
    .line 34472166
    const-string p2, "uid cannot be null"

    .line 34472167
    .line 34472168
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472169
    .line 34472170
    .line 34472171
    throw p1

    .line 34472172
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 34472173
    .line 34472174
    const-string p2, "trigger cannot be null"

    .line 34472175
    .line 34472176
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472177
    .line 34472178
    .line 34472179
    throw p1
.end method
