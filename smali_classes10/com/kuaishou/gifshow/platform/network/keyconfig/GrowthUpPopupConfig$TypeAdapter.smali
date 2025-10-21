.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;",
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
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->e:Lbt/a;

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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;->e:Lbt/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973849
    .line 16973850
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973861
    .line 16973862
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973863
    .line 16973864
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973865
    .line 16973866
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973867
    .line 16973868
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973875
    .line 16973876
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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;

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
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;

    .line 18612267
    .line 18612268
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;-><init>()V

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
    if-eqz v1, :cond_14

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
    const-string v3, "popupInterval"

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
    const/16 v2, 0x10

    .line 18612305
    .line 18612306
    goto/16 :goto_2

    .line 18612307
    .line 18612308
    :sswitch_1
    const-string v3, "activityId"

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
    const/16 v2, 0xf

    .line 18612319
    .line 18612320
    goto/16 :goto_2

    .line 18612321
    .line 18612322
    :sswitch_2
    const-string v3, "publicBeta"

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
    const/16 v2, 0xe

    .line 18612333
    .line 18612334
    goto/16 :goto_2

    .line 18612335
    .line 18612336
    :sswitch_3
    const-string v3, "blackPagesString"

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
    const/16 v2, 0xd

    .line 18612347
    .line 18612348
    goto/16 :goto_2

    .line 18612349
    .line 18612350
    :sswitch_4
    const-string v3, "dispersedTime"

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
    const/16 v2, 0xc

    .line 18612361
    .line 18612362
    goto/16 :goto_2

    .line 18612363
    .line 18612364
    :sswitch_5
    const-string v3, "maxPopupTimes"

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
    const/16 v2, 0xb

    .line 18612375
    .line 18612376
    goto/16 :goto_2

    .line 18612377
    .line 18612378
    :sswitch_6
    const-string v3, "nebulaBlackPagesString"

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
    const/16 v2, 0xa

    .line 18612389
    .line 18612390
    goto/16 :goto_2

    .line 18612391
    .line 18612392
    :sswitch_7
    const-string v3, "mainActivityBlackPagesString"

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
    const/16 v2, 0x9

    .line 18612403
    .line 18612404
    goto/16 :goto_2

    .line 18612405
    .line 18612406
    :sswitch_8
    const-string v3, "updateTime"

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
    const/16 v2, 0x8

    .line 18612417
    .line 18612418
    goto/16 :goto_2

    .line 18612419
    .line 18612420
    :sswitch_9
    const-string v3, "popupId"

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
    goto :goto_2

    .line 18612429
    :cond_c
    const/4 v2, 0x7

    .line 18612430
    goto :goto_2

    .line 18612431
    :sswitch_a
    const-string v3, "ksOrderId"

    .line 18612432
    .line 18612433
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612434
    .line 18612435
    .line 18612436
    move-result v1

    .line 18612437
    if-nez v1, :cond_d

    .line 18612438
    .line 18612439
    goto :goto_2

    .line 18612440
    :cond_d
    const/4 v2, 0x6

    .line 18612441
    goto :goto_2

    .line 18612442
    :sswitch_b
    const-string v3, "abandon"

    .line 18612443
    .line 18612444
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612445
    .line 18612446
    .line 18612447
    move-result v1

    .line 18612448
    if-nez v1, :cond_e

    .line 18612449
    .line 18612450
    goto :goto_2

    .line 18612451
    :cond_e
    const/4 v2, 0x5

    .line 18612452
    goto :goto_2

    .line 18612453
    :sswitch_c
    const-string v3, "disableAction"

    .line 18612454
    .line 18612455
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612456
    .line 18612457
    .line 18612458
    move-result v1

    .line 18612459
    if-nez v1, :cond_f

    .line 18612460
    .line 18612461
    goto :goto_2

    .line 18612462
    :cond_f
    const/4 v2, 0x4

    .line 18612463
    goto :goto_2

    .line 18612464
    :sswitch_d
    const-string v3, "uiConfig"

    .line 18612465
    .line 18612466
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612467
    .line 18612468
    .line 18612469
    move-result v1

    .line 18612470
    if-nez v1, :cond_10

    .line 18612471
    .line 18612472
    goto :goto_2

    .line 18612473
    :cond_10
    const/4 v2, 0x3

    .line 18612474
    goto :goto_2

    .line 18612475
    :sswitch_e
    const-string v3, "endTime"

    .line 18612476
    .line 18612477
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612478
    .line 18612479
    .line 18612480
    move-result v1

    .line 18612481
    if-nez v1, :cond_11

    .line 18612482
    .line 18612483
    goto :goto_2

    .line 18612484
    :cond_11
    const/4 v2, 0x2

    .line 18612485
    goto :goto_2

    .line 18612486
    :sswitch_f
    const-string v3, "blackPages"

    .line 18612487
    .line 18612488
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612489
    .line 18612490
    .line 18612491
    move-result v1

    .line 18612492
    if-nez v1, :cond_12

    .line 18612493
    .line 18612494
    goto :goto_2

    .line 18612495
    :cond_12
    const/4 v2, 0x1

    .line 18612496
    goto :goto_2

    .line 18612497
    :sswitch_10
    const-string v3, "nebulaBlackPages"

    .line 18612498
    .line 18612499
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612500
    .line 18612501
    .line 18612502
    move-result v1

    .line 18612503
    if-nez v1, :cond_13

    .line 18612504
    .line 18612505
    goto :goto_2

    .line 18612506
    :cond_13
    const/4 v2, 0x0

    .line 18612507
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18612508
    .line 18612509
    .line 18612510
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18612511
    .line 18612512
    .line 18612513
    goto/16 :goto_1

    .line 18612514
    .line 18612515
    :pswitch_0
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->popupInterval:J

    .line 18612516
    .line 18612517
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-wide v1

    .line 18612521
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->popupInterval:J

    .line 18612522
    .line 18612523
    goto/16 :goto_1

    .line 18612524
    .line 18612525
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612526
    .line 18612527
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612528
    .line 18612529
    .line 18612530
    move-result-object v1

    .line 18612531
    check-cast v1, Ljava/lang/String;

    .line 18612532
    .line 18612533
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->activityId:Ljava/lang/String;

    .line 18612534
    .line 18612535
    goto/16 :goto_1

    .line 18612536
    .line 18612537
    :pswitch_2
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->isPublicBeta:Z

    .line 18612538
    .line 18612539
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612540
    .line 18612541
    .line 18612542
    move-result v1

    .line 18612543
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->isPublicBeta:Z

    .line 18612544
    .line 18612545
    goto/16 :goto_1

    .line 18612546
    .line 18612547
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18612548
    .line 18612549
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612550
    .line 18612551
    .line 18612552
    move-result-object v1

    .line 18612553
    check-cast v1, Ljava/util/List;

    .line 18612554
    .line 18612555
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->blackPagesString:Ljava/util/List;

    .line 18612556
    .line 18612557
    goto/16 :goto_1

    .line 18612558
    .line 18612559
    :pswitch_4
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->dispersedTime:J

    .line 18612560
    .line 18612561
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-wide v1

    .line 18612565
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->dispersedTime:J

    .line 18612566
    .line 18612567
    goto/16 :goto_1

    .line 18612568
    .line 18612569
    :pswitch_5
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->maxPopupTimes:J

    .line 18612570
    .line 18612571
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-wide v1

    .line 18612575
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->maxPopupTimes:J

    .line 18612576
    .line 18612577
    goto/16 :goto_1

    .line 18612578
    .line 18612579
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18612580
    .line 18612581
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612582
    .line 18612583
    .line 18612584
    move-result-object v1

    .line 18612585
    check-cast v1, Ljava/util/List;

    .line 18612586
    .line 18612587
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->nebulaBlackPagesString:Ljava/util/List;

    .line 18612588
    .line 18612589
    goto/16 :goto_1

    .line 18612590
    .line 18612591
    :pswitch_7
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18612592
    .line 18612593
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object v1

    .line 18612597
    check-cast v1, Ljava/util/List;

    .line 18612598
    .line 18612599
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->mainActivityPaths:Ljava/util/List;

    .line 18612600
    .line 18612601
    goto/16 :goto_1

    .line 18612602
    .line 18612603
    :pswitch_8
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->updateTime:J

    .line 18612604
    .line 18612605
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612606
    .line 18612607
    .line 18612608
    move-result-wide v1

    .line 18612609
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->updateTime:J

    .line 18612610
    .line 18612611
    goto/16 :goto_1

    .line 18612612
    .line 18612613
    :pswitch_9
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->popupId:J

    .line 18612614
    .line 18612615
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-wide v1

    .line 18612619
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->popupId:J

    .line 18612620
    .line 18612621
    goto/16 :goto_1

    .line 18612622
    .line 18612623
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18612624
    .line 18612625
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v1

    .line 18612629
    check-cast v1, Ljava/lang/String;

    .line 18612630
    .line 18612631
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->ksOrderId:Ljava/lang/String;

    .line 18612632
    .line 18612633
    goto/16 :goto_1

    .line 18612634
    .line 18612635
    :pswitch_b
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->isAbandon:Z

    .line 18612636
    .line 18612637
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612638
    .line 18612639
    .line 18612640
    move-result v1

    .line 18612641
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->isAbandon:Z

    .line 18612642
    .line 18612643
    goto/16 :goto_1

    .line 18612644
    .line 18612645
    :pswitch_c
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->disableAction:Z

    .line 18612646
    .line 18612647
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18612648
    .line 18612649
    .line 18612650
    move-result v1

    .line 18612651
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->disableAction:Z

    .line 18612652
    .line 18612653
    goto/16 :goto_1

    .line 18612654
    .line 18612655
    :pswitch_d
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18612656
    .line 18612657
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612658
    .line 18612659
    .line 18612660
    move-result-object v1

    .line 18612661
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 18612662
    .line 18612663
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->uiConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 18612664
    .line 18612665
    goto/16 :goto_1

    .line 18612666
    .line 18612667
    :pswitch_e
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->endTime:J

    .line 18612668
    .line 18612669
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-wide v1

    .line 18612673
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->endTime:J

    .line 18612674
    .line 18612675
    goto/16 :goto_1

    .line 18612676
    .line 18612677
    :pswitch_f
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612678
    .line 18612679
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object v1

    .line 18612683
    check-cast v1, Ljava/util/List;

    .line 18612684
    .line 18612685
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->blackPages:Ljava/util/List;

    .line 18612686
    .line 18612687
    goto/16 :goto_1

    .line 18612688
    .line 18612689
    :pswitch_10
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18612690
    .line 18612691
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18612692
    .line 18612693
    .line 18612694
    move-result-object v1

    .line 18612695
    check-cast v1, Ljava/util/List;

    .line 18612696
    .line 18612697
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->nebulaBlackPages:Ljava/util/List;

    .line 18612698
    .line 18612699
    goto/16 :goto_1

    .line 18612700
    .line 18612701
    :cond_14
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18612702
    .line 18612703
    .line 18612704
    :goto_3
    return-object v0

    .line 18612705
    nop

    .line 18612706
    :sswitch_data_0
    .sparse-switch
        -0x690aa45c -> :sswitch_10
        -0x627d68fb -> :sswitch_f
        -0x5fcc95b8 -> :sswitch_e
        -0x5b03c10a -> :sswitch_d
        -0x51c940c2 -> :sswitch_c
        -0x47fe318b -> :sswitch_b
        -0x41f8e57f -> :sswitch_a
        -0x177b0119 -> :sswitch_9
        -0x11a38cca -> :sswitch_8
        0x19d6d37e -> :sswitch_7
        0x19fd5cd5 -> :sswitch_6
        0x4799467e -> :sswitch_5
        0x4c9df990 -> :sswitch_4
        0x5daecb76 -> :sswitch_3
        0x717bdff9 -> :sswitch_2
        0x7a1b748a -> :sswitch_1
        0x7cc34d91 -> :sswitch_0
    .end sparse-switch

    .line 18612707
    .line 18612708
    .line 18612709
    .line 18612710
    .line 18612711
    .line 18612712
    .line 18612713
    .line 18612714
    .line 18612715
    .line 18612716
    .line 18612717
    .line 18612718
    .line 18612719
    .line 18612720
    .line 18612721
    .line 18612722
    .line 18612723
    .line 18612724
    .line 18612725
    .line 18612726
    .line 18612727
    .line 18612728
    .line 18612729
    .line 18612730
    .line 18612731
    .line 18612732
    .line 18612733
    .line 18612734
    .line 18612735
    .line 18612736
    .line 18612737
    .line 18612738
    .line 18612739
    .line 18612740
    .line 18612741
    .line 18612742
    .line 18612743
    .line 18612744
    .line 18612745
    .line 18612746
    .line 18612747
    .line 18612748
    .line 18612749
    .line 18612750
    .line 18612751
    .line 18612752
    .line 18612753
    .line 18612754
    .line 18612755
    .line 18612756
    .line 18612757
    .line 18612758
    .line 18612759
    .line 18612760
    .line 18612761
    .line 18612762
    .line 18612763
    .line 18612764
    .line 18612765
    .line 18612766
    .line 18612767
    .line 18612768
    .line 18612769
    .line 18612770
    .line 18612771
    .line 18612772
    .line 18612773
    .line 18612774
    .line 18612775
    .line 18612776
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34471936
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->activityId:Ljava/lang/String;

    .line 34471961
    .line 34471962
    if-eqz v0, :cond_2

    .line 34471963
    .line 34471964
    const-string v0, "activityId"

    .line 34471965
    .line 34471966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471967
    .line 34471968
    .line 34471969
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471970
    .line 34471971
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->activityId:Ljava/lang/String;

    .line 34471972
    .line 34471973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->ksOrderId:Ljava/lang/String;

    .line 34471977
    .line 34471978
    if-eqz v0, :cond_3

    .line 34471979
    .line 34471980
    const-string v0, "ksOrderId"

    .line 34471981
    .line 34471982
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471983
    .line 34471984
    .line 34471985
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471986
    .line 34471987
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->ksOrderId:Ljava/lang/String;

    .line 34471988
    .line 34471989
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471990
    .line 34471991
    .line 34471992
    :cond_3
    const-string v0, "popupId"

    .line 34471993
    .line 34471994
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471995
    .line 34471996
    .line 34471997
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->popupId:J

    .line 34471998
    .line 34471999
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472000
    .line 34472001
    .line 34472002
    const-string v0, "endTime"

    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472005
    .line 34472006
    .line 34472007
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->endTime:J

    .line 34472008
    .line 34472009
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v0, "updateTime"

    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472015
    .line 34472016
    .line 34472017
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->updateTime:J

    .line 34472018
    .line 34472019
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472020
    .line 34472021
    .line 34472022
    const-string v0, "publicBeta"

    .line 34472023
    .line 34472024
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472025
    .line 34472026
    .line 34472027
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->isPublicBeta:Z

    .line 34472028
    .line 34472029
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34472030
    .line 34472031
    .line 34472032
    const-string v0, "abandon"

    .line 34472033
    .line 34472034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472035
    .line 34472036
    .line 34472037
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->isAbandon:Z

    .line 34472038
    .line 34472039
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34472040
    .line 34472041
    .line 34472042
    const-string v0, "dispersedTime"

    .line 34472043
    .line 34472044
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472045
    .line 34472046
    .line 34472047
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->dispersedTime:J

    .line 34472048
    .line 34472049
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472050
    .line 34472051
    .line 34472052
    const-string v0, "disableAction"

    .line 34472053
    .line 34472054
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472055
    .line 34472056
    .line 34472057
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->disableAction:Z

    .line 34472058
    .line 34472059
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34472060
    .line 34472061
    .line 34472062
    const-string v0, "popupInterval"

    .line 34472063
    .line 34472064
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472065
    .line 34472066
    .line 34472067
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->popupInterval:J

    .line 34472068
    .line 34472069
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472070
    .line 34472071
    .line 34472072
    const-string v0, "maxPopupTimes"

    .line 34472073
    .line 34472074
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472075
    .line 34472076
    .line 34472077
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->maxPopupTimes:J

    .line 34472078
    .line 34472079
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472080
    .line 34472081
    .line 34472082
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->uiConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 34472083
    .line 34472084
    if-eqz v0, :cond_4

    .line 34472085
    .line 34472086
    const-string v0, "uiConfig"

    .line 34472087
    .line 34472088
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472089
    .line 34472090
    .line 34472091
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472092
    .line 34472093
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->uiConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 34472094
    .line 34472095
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472096
    .line 34472097
    .line 34472098
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->blackPages:Ljava/util/List;

    .line 34472099
    .line 34472100
    if-eqz v0, :cond_5

    .line 34472101
    .line 34472102
    const-string v0, "blackPages"

    .line 34472103
    .line 34472104
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472105
    .line 34472106
    .line 34472107
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34472108
    .line 34472109
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->blackPages:Ljava/util/List;

    .line 34472110
    .line 34472111
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472112
    .line 34472113
    .line 34472114
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->blackPagesString:Ljava/util/List;

    .line 34472115
    .line 34472116
    if-eqz v0, :cond_6

    .line 34472117
    .line 34472118
    const-string v0, "blackPagesString"

    .line 34472119
    .line 34472120
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472121
    .line 34472122
    .line 34472123
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34472124
    .line 34472125
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->blackPagesString:Ljava/util/List;

    .line 34472126
    .line 34472127
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472128
    .line 34472129
    .line 34472130
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->nebulaBlackPages:Ljava/util/List;

    .line 34472131
    .line 34472132
    if-eqz v0, :cond_7

    .line 34472133
    .line 34472134
    const-string v0, "nebulaBlackPages"

    .line 34472135
    .line 34472136
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472137
    .line 34472138
    .line 34472139
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34472140
    .line 34472141
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->nebulaBlackPages:Ljava/util/List;

    .line 34472142
    .line 34472143
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472144
    .line 34472145
    .line 34472146
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->nebulaBlackPagesString:Ljava/util/List;

    .line 34472147
    .line 34472148
    if-eqz v0, :cond_8

    .line 34472149
    .line 34472150
    const-string v0, "nebulaBlackPagesString"

    .line 34472151
    .line 34472152
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472153
    .line 34472154
    .line 34472155
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34472156
    .line 34472157
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->nebulaBlackPagesString:Ljava/util/List;

    .line 34472158
    .line 34472159
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472160
    .line 34472161
    .line 34472162
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->mainActivityPaths:Ljava/util/List;

    .line 34472163
    .line 34472164
    if-eqz v0, :cond_9

    .line 34472165
    .line 34472166
    const-string v0, "mainActivityBlackPagesString"

    .line 34472167
    .line 34472168
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472169
    .line 34472170
    .line 34472171
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34472172
    .line 34472173
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->mainActivityPaths:Ljava/util/List;

    .line 34472174
    .line 34472175
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472176
    .line 34472177
    .line 34472178
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472179
    .line 34472180
    .line 34472181
    :goto_0
    return-void
.end method
