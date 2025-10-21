.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;",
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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;->c:Lbt/a;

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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;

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
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;

    .line 18612267
    .line 18612268
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;-><init>()V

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
    if-eqz v1, :cond_11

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
    const-string v3, "perfReportFrequency"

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
    const/16 v2, 0xd

    .line 18612305
    .line 18612306
    goto/16 :goto_2

    .line 18612307
    .line 18612308
    :sswitch_1
    const-string v3, "openExternalShare"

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
    const/16 v2, 0xc

    .line 18612319
    .line 18612320
    goto/16 :goto_2

    .line 18612321
    .line 18612322
    :sswitch_2
    const-string v3, "defaultLinkMicStatus"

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
    const/16 v2, 0xb

    .line 18612333
    .line 18612334
    goto/16 :goto_2

    .line 18612335
    .line 18612336
    :sswitch_3
    const-string v3, "searchGamePlaceholder"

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
    const/16 v2, 0xa

    .line 18612347
    .line 18612348
    goto/16 :goto_2

    .line 18612349
    .line 18612350
    :sswitch_4
    const-string v3, "mainStackLaunchGameIds"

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
    const/16 v2, 0x9

    .line 18612361
    .line 18612362
    goto/16 :goto_2

    .line 18612363
    .line 18612364
    :sswitch_5
    const-string v3, "defaultSpeakerStatus"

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
    const/16 v2, 0x8

    .line 18612375
    .line 18612376
    goto/16 :goto_2

    .line 18612377
    .line 18612378
    :sswitch_6
    const-string v3, "gameListAppId"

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
    goto :goto_2

    .line 18612387
    :cond_9
    const/4 v2, 0x7

    .line 18612388
    goto :goto_2

    .line 18612389
    :sswitch_7
    const-string v3, "perfReportConfig"

    .line 18612390
    .line 18612391
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612392
    .line 18612393
    .line 18612394
    move-result v1

    .line 18612395
    if-nez v1, :cond_a

    .line 18612396
    .line 18612397
    goto :goto_2

    .line 18612398
    :cond_a
    const/4 v2, 0x6

    .line 18612399
    goto :goto_2

    .line 18612400
    :sswitch_8
    const-string v3, "openPerformanceReport"

    .line 18612401
    .line 18612402
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612403
    .line 18612404
    .line 18612405
    move-result v1

    .line 18612406
    if-nez v1, :cond_b

    .line 18612407
    .line 18612408
    goto :goto_2

    .line 18612409
    :cond_b
    const/4 v2, 0x5

    .line 18612410
    goto :goto_2

    .line 18612411
    :sswitch_9
    const-string v3, "battleHistoryURL"

    .line 18612412
    .line 18612413
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612414
    .line 18612415
    .line 18612416
    move-result v1

    .line 18612417
    if-nez v1, :cond_c

    .line 18612418
    .line 18612419
    goto :goto_2

    .line 18612420
    :cond_c
    const/4 v2, 0x4

    .line 18612421
    goto :goto_2

    .line 18612422
    :sswitch_a
    const-string v3, "messageCenterURL"

    .line 18612423
    .line 18612424
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612425
    .line 18612426
    .line 18612427
    move-result v1

    .line 18612428
    if-nez v1, :cond_d

    .line 18612429
    .line 18612430
    goto :goto_2

    .line 18612431
    :cond_d
    const/4 v2, 0x3

    .line 18612432
    goto :goto_2

    .line 18612433
    :sswitch_b
    const-string v3, "gameOfficialAccounts"

    .line 18612434
    .line 18612435
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612436
    .line 18612437
    .line 18612438
    move-result v1

    .line 18612439
    if-nez v1, :cond_e

    .line 18612440
    .line 18612441
    goto :goto_2

    .line 18612442
    :cond_e
    const/4 v2, 0x2

    .line 18612443
    goto :goto_2

    .line 18612444
    :sswitch_c
    const-string v3, "supportVipCommandGames"

    .line 18612445
    .line 18612446
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612447
    .line 18612448
    .line 18612449
    move-result v1

    .line 18612450
    if-nez v1, :cond_f

    .line 18612451
    .line 18612452
    goto :goto_2

    .line 18612453
    :cond_f
    const/4 v2, 0x1

    .line 18612454
    goto :goto_2

    .line 18612455
    :sswitch_d
    const-string v3, "luaGameIds"

    .line 18612456
    .line 18612457
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612458
    .line 18612459
    .line 18612460
    move-result v1

    .line 18612461
    if-nez v1, :cond_10

    .line 18612462
    .line 18612463
    goto :goto_2

    .line 18612464
    :cond_10
    const/4 v2, 0x0

    .line 18612465
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18612466
    .line 18612467
    .line 18612468
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18612469
    .line 18612470
    .line 18612471
    goto/16 :goto_1

    .line 18612472
    .line 18612473
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->perfReportFrequency:I

    .line 18612474
    .line 18612475
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18612476
    .line 18612477
    .line 18612478
    move-result v1

    .line 18612479
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->perfReportFrequency:I

    .line 18612480
    .line 18612481
    goto/16 :goto_1

    .line 18612482
    .line 18612483
    :pswitch_1
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openExternalShare:Z

    .line 18612484
    .line 18612485
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612486
    .line 18612487
    .line 18612488
    move-result v1

    .line 18612489
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openExternalShare:Z

    .line 18612490
    .line 18612491
    goto/16 :goto_1

    .line 18612492
    .line 18612493
    :pswitch_2
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mDefalutLinkMicStatus:Z

    .line 18612494
    .line 18612495
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612496
    .line 18612497
    .line 18612498
    move-result v1

    .line 18612499
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mDefalutLinkMicStatus:Z

    .line 18612500
    .line 18612501
    goto/16 :goto_1

    .line 18612502
    .line 18612503
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612504
    .line 18612505
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v1

    .line 18612509
    check-cast v1, Ljava/lang/String;

    .line 18612510
    .line 18612511
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->searchGamePlaceholder:Ljava/lang/String;

    .line 18612512
    .line 18612513
    goto/16 :goto_1

    .line 18612514
    .line 18612515
    :pswitch_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18612516
    .line 18612517
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612518
    .line 18612519
    new-instance v3, Lhy0/l;

    .line 18612520
    .line 18612521
    invoke-direct {v3, p0}, Lhy0/l;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;)V

    .line 18612522
    .line 18612523
    .line 18612524
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18612525
    .line 18612526
    .line 18612527
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18612528
    .line 18612529
    .line 18612530
    move-result-object v1

    .line 18612531
    check-cast v1, [Ljava/lang/String;

    .line 18612532
    .line 18612533
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mainStackLaunchGameIds:[Ljava/lang/String;

    .line 18612534
    .line 18612535
    goto/16 :goto_1

    .line 18612536
    .line 18612537
    :pswitch_5
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mDefaultSpeakerStatus:Z

    .line 18612538
    .line 18612539
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612540
    .line 18612541
    .line 18612542
    move-result v1

    .line 18612543
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mDefaultSpeakerStatus:Z

    .line 18612544
    .line 18612545
    goto/16 :goto_1

    .line 18612546
    .line 18612547
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612548
    .line 18612549
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612550
    .line 18612551
    .line 18612552
    move-result-object v1

    .line 18612553
    check-cast v1, Ljava/lang/String;

    .line 18612554
    .line 18612555
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->gameListAppId:Ljava/lang/String;

    .line 18612556
    .line 18612557
    goto/16 :goto_1

    .line 18612558
    .line 18612559
    :pswitch_7
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 18612560
    .line 18612561
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v1

    .line 18612565
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18612566
    .line 18612567
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->perfReportConfig:Lcom/google/gson/JsonObject;

    .line 18612568
    .line 18612569
    goto/16 :goto_1

    .line 18612570
    .line 18612571
    :pswitch_8
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openPerformanceReport:Z

    .line 18612572
    .line 18612573
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612574
    .line 18612575
    .line 18612576
    move-result v1

    .line 18612577
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openPerformanceReport:Z

    .line 18612578
    .line 18612579
    goto/16 :goto_1

    .line 18612580
    .line 18612581
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612582
    .line 18612583
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612584
    .line 18612585
    .line 18612586
    move-result-object v1

    .line 18612587
    check-cast v1, Ljava/lang/String;

    .line 18612588
    .line 18612589
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->battleHistoryURL:Ljava/lang/String;

    .line 18612590
    .line 18612591
    goto/16 :goto_1

    .line 18612592
    .line 18612593
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612594
    .line 18612595
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612596
    .line 18612597
    .line 18612598
    move-result-object v1

    .line 18612599
    check-cast v1, Ljava/lang/String;

    .line 18612600
    .line 18612601
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->messageCenterURL:Ljava/lang/String;

    .line 18612602
    .line 18612603
    goto/16 :goto_1

    .line 18612604
    .line 18612605
    :pswitch_b
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18612606
    .line 18612607
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612608
    .line 18612609
    .line 18612610
    move-result-object v1

    .line 18612611
    check-cast v1, Ljava/util/Map;

    .line 18612612
    .line 18612613
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mSoGameOfficeAccounts:Ljava/util/Map;

    .line 18612614
    .line 18612615
    goto/16 :goto_1

    .line 18612616
    .line 18612617
    :pswitch_c
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18612618
    .line 18612619
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612620
    .line 18612621
    new-instance v3, Lhy0/k;

    .line 18612622
    .line 18612623
    invoke-direct {v3, p0}, Lhy0/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;)V

    .line 18612624
    .line 18612625
    .line 18612626
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18612627
    .line 18612628
    .line 18612629
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18612630
    .line 18612631
    .line 18612632
    move-result-object v1

    .line 18612633
    check-cast v1, [Ljava/lang/String;

    .line 18612634
    .line 18612635
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->supportVipCommandGames:[Ljava/lang/String;

    .line 18612636
    .line 18612637
    goto/16 :goto_1

    .line 18612638
    .line 18612639
    :pswitch_d
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18612640
    .line 18612641
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v1

    .line 18612645
    check-cast v1, Ljava/util/Map;

    .line 18612646
    .line 18612647
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mLuaGameIds:Ljava/util/Map;

    .line 18612648
    .line 18612649
    goto/16 :goto_1

    .line 18612650
    .line 18612651
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18612652
    .line 18612653
    .line 18612654
    :goto_3
    return-object v0

    .line 18612655
    nop

    .line 18612656
    :sswitch_data_0
    .sparse-switch
        -0x79dbfdb2 -> :sswitch_d
        -0x77a32cdc -> :sswitch_c
        -0x72faf3fd -> :sswitch_b
        -0x6225276d -> :sswitch_a
        -0x45df2ced -> :sswitch_9
        -0x43205ba6 -> :sswitch_8
        -0x2d7940e1 -> :sswitch_7
        -0x2bcb4ab4 -> :sswitch_6
        -0xdebd3f0 -> :sswitch_5
        -0xba1a5dc -> :sswitch_4
        -0xa215ca7 -> :sswitch_3
        0x238e657e -> :sswitch_2
        0x590bb4aa -> :sswitch_1
        0x5a62e05f -> :sswitch_0
    .end sparse-switch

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
    .line 18612693
    .line 18612694
    .line 18612695
    .line 18612696
    .line 18612697
    .line 18612698
    .line 18612699
    .line 18612700
    .line 18612701
    .line 18612702
    .line 18612703
    .line 18612704
    .line 18612705
    .line 18612706
    .line 18612707
    .line 18612708
    .line 18612709
    .line 18612710
    .line 18612711
    .line 18612712
    .line 18612713
    .line 18612714
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;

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
    goto/16 :goto_0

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
    goto/16 :goto_0

    .line 34471956
    .line 34471957
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "defaultLinkMicStatus"

    .line 34471961
    .line 34471962
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471963
    .line 34471964
    .line 34471965
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mDefalutLinkMicStatus:Z

    .line 34471966
    .line 34471967
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v0, "defaultSpeakerStatus"

    .line 34471971
    .line 34471972
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471973
    .line 34471974
    .line 34471975
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mDefaultSpeakerStatus:Z

    .line 34471976
    .line 34471977
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34471978
    .line 34471979
    .line 34471980
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->battleHistoryURL:Ljava/lang/String;

    .line 34471981
    .line 34471982
    if-eqz v0, :cond_2

    .line 34471983
    .line 34471984
    const-string v0, "battleHistoryURL"

    .line 34471985
    .line 34471986
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471987
    .line 34471988
    .line 34471989
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471990
    .line 34471991
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->battleHistoryURL:Ljava/lang/String;

    .line 34471992
    .line 34471993
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471994
    .line 34471995
    .line 34471996
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->messageCenterURL:Ljava/lang/String;

    .line 34471997
    .line 34471998
    if-eqz v0, :cond_3

    .line 34471999
    .line 34472000
    const-string v0, "messageCenterURL"

    .line 34472001
    .line 34472002
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472003
    .line 34472004
    .line 34472005
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472006
    .line 34472007
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->messageCenterURL:Ljava/lang/String;

    .line 34472008
    .line 34472009
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472010
    .line 34472011
    .line 34472012
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->gameListAppId:Ljava/lang/String;

    .line 34472013
    .line 34472014
    if-eqz v0, :cond_4

    .line 34472015
    .line 34472016
    const-string v0, "gameListAppId"

    .line 34472017
    .line 34472018
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472019
    .line 34472020
    .line 34472021
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472022
    .line 34472023
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->gameListAppId:Ljava/lang/String;

    .line 34472024
    .line 34472025
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472026
    .line 34472027
    .line 34472028
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->searchGamePlaceholder:Ljava/lang/String;

    .line 34472029
    .line 34472030
    if-eqz v0, :cond_5

    .line 34472031
    .line 34472032
    const-string v0, "searchGamePlaceholder"

    .line 34472033
    .line 34472034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472035
    .line 34472036
    .line 34472037
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472038
    .line 34472039
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->searchGamePlaceholder:Ljava/lang/String;

    .line 34472040
    .line 34472041
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472042
    .line 34472043
    .line 34472044
    :cond_5
    const-string v0, "openPerformanceReport"

    .line 34472045
    .line 34472046
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472047
    .line 34472048
    .line 34472049
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openPerformanceReport:Z

    .line 34472050
    .line 34472051
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34472052
    .line 34472053
    .line 34472054
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mSoGameOfficeAccounts:Ljava/util/Map;

    .line 34472055
    .line 34472056
    if-eqz v0, :cond_6

    .line 34472057
    .line 34472058
    const-string v0, "gameOfficialAccounts"

    .line 34472059
    .line 34472060
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472061
    .line 34472062
    .line 34472063
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472064
    .line 34472065
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mSoGameOfficeAccounts:Ljava/util/Map;

    .line 34472066
    .line 34472067
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->supportVipCommandGames:[Ljava/lang/String;

    .line 34472071
    .line 34472072
    if-eqz v0, :cond_7

    .line 34472073
    .line 34472074
    const-string v0, "supportVipCommandGames"

    .line 34472075
    .line 34472076
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472077
    .line 34472078
    .line 34472079
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34472080
    .line 34472081
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472082
    .line 34472083
    new-instance v2, Lhy0/i;

    .line 34472084
    .line 34472085
    invoke-direct {v2, p0}, Lhy0/i;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;)V

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34472089
    .line 34472090
    .line 34472091
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->supportVipCommandGames:[Ljava/lang/String;

    .line 34472092
    .line 34472093
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34472094
    .line 34472095
    .line 34472096
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mLuaGameIds:Ljava/util/Map;

    .line 34472097
    .line 34472098
    if-eqz v0, :cond_8

    .line 34472099
    .line 34472100
    const-string v0, "luaGameIds"

    .line 34472101
    .line 34472102
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472103
    .line 34472104
    .line 34472105
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472106
    .line 34472107
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mLuaGameIds:Ljava/util/Map;

    .line 34472108
    .line 34472109
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472110
    .line 34472111
    .line 34472112
    :cond_8
    const-string v0, "openExternalShare"

    .line 34472113
    .line 34472114
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472115
    .line 34472116
    .line 34472117
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openExternalShare:Z

    .line 34472118
    .line 34472119
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34472120
    .line 34472121
    .line 34472122
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mainStackLaunchGameIds:[Ljava/lang/String;

    .line 34472123
    .line 34472124
    if-eqz v0, :cond_9

    .line 34472125
    .line 34472126
    const-string v0, "mainStackLaunchGameIds"

    .line 34472127
    .line 34472128
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472129
    .line 34472130
    .line 34472131
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34472132
    .line 34472133
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472134
    .line 34472135
    new-instance v2, Lhy0/j;

    .line 34472136
    .line 34472137
    invoke-direct {v2, p0}, Lhy0/j;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;)V

    .line 34472138
    .line 34472139
    .line 34472140
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34472141
    .line 34472142
    .line 34472143
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->mainStackLaunchGameIds:[Ljava/lang/String;

    .line 34472144
    .line 34472145
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34472146
    .line 34472147
    .line 34472148
    :cond_9
    const-string v0, "perfReportFrequency"

    .line 34472149
    .line 34472150
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472151
    .line 34472152
    .line 34472153
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->perfReportFrequency:I

    .line 34472154
    .line 34472155
    int-to-long v0, v0

    .line 34472156
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472157
    .line 34472158
    .line 34472159
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->perfReportConfig:Lcom/google/gson/JsonObject;

    .line 34472160
    .line 34472161
    if-eqz v0, :cond_a

    .line 34472162
    .line 34472163
    const-string v0, "perfReportConfig"

    .line 34472164
    .line 34472165
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472166
    .line 34472167
    .line 34472168
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 34472169
    .line 34472170
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->perfReportConfig:Lcom/google/gson/JsonObject;

    .line 34472171
    .line 34472172
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472173
    .line 34472174
    .line 34472175
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472176
    .line 34472177
    .line 34472178
    :goto_0
    return-void
.end method
