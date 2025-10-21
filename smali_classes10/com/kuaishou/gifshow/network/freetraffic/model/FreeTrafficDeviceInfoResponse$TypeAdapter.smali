.class public final Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;",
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->e:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973853
    .line 16973854
    sget-object v3, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973857
    .line 16973858
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-direct {v2, v3, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v2, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iput-object v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iput-object p1, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973877
    .line 16973878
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

    .line 17760256
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;

    .line 17760257
    .line 17760258
    const-string v1, "3"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760261
    .line 17760262
    .line 17760263
    move-result-object v0

    .line 17760264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17760265
    .line 17760266
    if-eq v0, v1, :cond_0

    .line 17760267
    .line 17760268
    check-cast v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17760269
    .line 17760270
    goto/16 :goto_3

    .line 17760271
    .line 17760272
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17760273
    .line 17760274
    .line 17760275
    move-result-object v0

    .line 17760276
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17760277
    .line 17760278
    const/4 v2, 0x0

    .line 17760279
    if-ne v1, v0, :cond_1

    .line 17760280
    .line 17760281
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17760282
    .line 17760283
    .line 17760284
    :goto_0
    move-object v0, v2

    .line 17760285
    goto/16 :goto_3

    .line 17760286
    .line 17760287
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17760288
    .line 17760289
    if-eq v1, v0, :cond_2

    .line 17760290
    .line 17760291
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17760292
    .line 17760293
    .line 17760294
    goto :goto_0

    .line 17760295
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17760296
    .line 17760297
    .line 17760298
    new-instance v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17760299
    .line 17760300
    invoke-direct {v0}, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;-><init>()V

    .line 17760301
    .line 17760302
    .line 17760303
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17760304
    .line 17760305
    .line 17760306
    move-result v1

    .line 17760307
    if-eqz v1, :cond_f

    .line 17760308
    .line 17760309
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17760310
    .line 17760311
    .line 17760312
    move-result-object v1

    .line 17760313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760314
    .line 17760315
    .line 17760316
    const/4 v2, -0x1

    .line 17760317
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17760318
    .line 17760319
    .line 17760320
    move-result v3

    .line 17760321
    sparse-switch v3, :sswitch_data_0

    .line 17760322
    .line 17760323
    .line 17760324
    goto/16 :goto_2

    .line 17760325
    .line 17760326
    :sswitch_0
    const-string v3, "switchState"

    .line 17760327
    .line 17760328
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760329
    .line 17760330
    .line 17760331
    move-result v1

    .line 17760332
    if-nez v1, :cond_3

    .line 17760333
    .line 17760334
    goto/16 :goto_2

    .line 17760335
    .line 17760336
    :cond_3
    const/16 v2, 0xb

    .line 17760337
    .line 17760338
    goto/16 :goto_2

    .line 17760339
    .line 17760340
    :sswitch_1
    const-string v3, "freeTrafficToast"

    .line 17760341
    .line 17760342
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760343
    .line 17760344
    .line 17760345
    move-result v1

    .line 17760346
    if-nez v1, :cond_4

    .line 17760347
    .line 17760348
    goto/16 :goto_2

    .line 17760349
    .line 17760350
    :cond_4
    const/16 v2, 0xa

    .line 17760351
    .line 17760352
    goto/16 :goto_2

    .line 17760353
    .line 17760354
    :sswitch_2
    const-string v3, "mobileCipher"

    .line 17760355
    .line 17760356
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760357
    .line 17760358
    .line 17760359
    move-result v1

    .line 17760360
    if-nez v1, :cond_5

    .line 17760361
    .line 17760362
    goto/16 :goto_2

    .line 17760363
    .line 17760364
    :cond_5
    const/16 v2, 0x9

    .line 17760365
    .line 17760366
    goto/16 :goto_2

    .line 17760367
    .line 17760368
    :sswitch_3
    const-string v3, "isActivated"

    .line 17760369
    .line 17760370
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760371
    .line 17760372
    .line 17760373
    move-result v1

    .line 17760374
    if-nez v1, :cond_6

    .line 17760375
    .line 17760376
    goto/16 :goto_2

    .line 17760377
    .line 17760378
    :cond_6
    const/16 v2, 0x8

    .line 17760379
    .line 17760380
    goto/16 :goto_2

    .line 17760381
    .line 17760382
    :sswitch_4
    const-string v3, "kcardProduct"

    .line 17760383
    .line 17760384
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760385
    .line 17760386
    .line 17760387
    move-result v1

    .line 17760388
    if-nez v1, :cond_7

    .line 17760389
    .line 17760390
    goto :goto_2

    .line 17760391
    :cond_7
    const/4 v2, 0x7

    .line 17760392
    goto :goto_2

    .line 17760393
    :sswitch_5
    const-string v3, "autoActivateTypeList"

    .line 17760394
    .line 17760395
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760396
    .line 17760397
    .line 17760398
    move-result v1

    .line 17760399
    if-nez v1, :cond_8

    .line 17760400
    .line 17760401
    goto :goto_2

    .line 17760402
    :cond_8
    const/4 v2, 0x6

    .line 17760403
    goto :goto_2

    .line 17760404
    :sswitch_6
    const-string v3, "prompts"

    .line 17760405
    .line 17760406
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760407
    .line 17760408
    .line 17760409
    move-result v1

    .line 17760410
    if-nez v1, :cond_9

    .line 17760411
    .line 17760412
    goto :goto_2

    .line 17760413
    :cond_9
    const/4 v2, 0x5

    .line 17760414
    goto :goto_2

    .line 17760415
    :sswitch_7
    const-string v3, "createdTime"

    .line 17760416
    .line 17760417
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760418
    .line 17760419
    .line 17760420
    move-result v1

    .line 17760421
    if-nez v1, :cond_a

    .line 17760422
    .line 17760423
    goto :goto_2

    .line 17760424
    :cond_a
    const/4 v2, 0x4

    .line 17760425
    goto :goto_2

    .line 17760426
    :sswitch_8
    const-string v3, "productType"

    .line 17760427
    .line 17760428
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760429
    .line 17760430
    .line 17760431
    move-result v1

    .line 17760432
    if-nez v1, :cond_b

    .line 17760433
    .line 17760434
    goto :goto_2

    .line 17760435
    :cond_b
    const/4 v2, 0x3

    .line 17760436
    goto :goto_2

    .line 17760437
    :sswitch_9
    const-string v3, "duration"

    .line 17760438
    .line 17760439
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760440
    .line 17760441
    .line 17760442
    move-result v1

    .line 17760443
    if-nez v1, :cond_c

    .line 17760444
    .line 17760445
    goto :goto_2

    .line 17760446
    :cond_c
    const/4 v2, 0x2

    .line 17760447
    goto :goto_2

    .line 17760448
    :sswitch_a
    const-string v3, "freeTrafficType"

    .line 17760449
    .line 17760450
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760451
    .line 17760452
    .line 17760453
    move-result v1

    .line 17760454
    if-nez v1, :cond_d

    .line 17760455
    .line 17760456
    goto :goto_2

    .line 17760457
    :cond_d
    const/4 v2, 0x1

    .line 17760458
    goto :goto_2

    .line 17760459
    :sswitch_b
    const-string v3, "statusUpdateTime"

    .line 17760460
    .line 17760461
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760462
    .line 17760463
    .line 17760464
    move-result v1

    .line 17760465
    if-nez v1, :cond_e

    .line 17760466
    .line 17760467
    goto :goto_2

    .line 17760468
    :cond_e
    const/4 v2, 0x0

    .line 17760469
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17760470
    .line 17760471
    .line 17760472
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17760473
    .line 17760474
    .line 17760475
    goto/16 :goto_1

    .line 17760476
    .line 17760477
    :pswitch_0
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mSwitch:Z

    .line 17760478
    .line 17760479
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17760480
    .line 17760481
    .line 17760482
    move-result v1

    .line 17760483
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mSwitch:Z

    .line 17760484
    .line 17760485
    goto/16 :goto_1

    .line 17760486
    .line 17760487
    :pswitch_1
    iget-object v1, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17760488
    .line 17760489
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17760490
    .line 17760491
    .line 17760492
    move-result-object v1

    .line 17760493
    check-cast v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 17760494
    .line 17760495
    iput-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 17760496
    .line 17760497
    goto/16 :goto_1

    .line 17760498
    .line 17760499
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17760500
    .line 17760501
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17760502
    .line 17760503
    .line 17760504
    move-result-object v1

    .line 17760505
    check-cast v1, Ljava/lang/String;

    .line 17760506
    .line 17760507
    iput-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMobileCipher:Ljava/lang/String;

    .line 17760508
    .line 17760509
    goto/16 :goto_1

    .line 17760510
    .line 17760511
    :pswitch_3
    iget-boolean v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mIsActivated:Z

    .line 17760512
    .line 17760513
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17760514
    .line 17760515
    .line 17760516
    move-result v1

    .line 17760517
    iput-boolean v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mIsActivated:Z

    .line 17760518
    .line 17760519
    goto/16 :goto_1

    .line 17760520
    .line 17760521
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mKCardProduct:I

    .line 17760522
    .line 17760523
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17760524
    .line 17760525
    .line 17760526
    move-result v1

    .line 17760527
    iput v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mKCardProduct:I

    .line 17760528
    .line 17760529
    goto/16 :goto_1

    .line 17760530
    .line 17760531
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17760532
    .line 17760533
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17760534
    .line 17760535
    .line 17760536
    move-result-object v1

    .line 17760537
    check-cast v1, Ljava/util/List;

    .line 17760538
    .line 17760539
    iput-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 17760540
    .line 17760541
    goto/16 :goto_1

    .line 17760542
    .line 17760543
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17760544
    .line 17760545
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17760546
    .line 17760547
    .line 17760548
    move-result-object v1

    .line 17760549
    check-cast v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 17760550
    .line 17760551
    iput-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 17760552
    .line 17760553
    goto/16 :goto_1

    .line 17760554
    .line 17760555
    :pswitch_7
    iget-wide v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 17760556
    .line 17760557
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17760558
    .line 17760559
    .line 17760560
    move-result-wide v1

    .line 17760561
    iput-wide v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 17760562
    .line 17760563
    goto/16 :goto_1

    .line 17760564
    .line 17760565
    :pswitch_8
    iget v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 17760566
    .line 17760567
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17760568
    .line 17760569
    .line 17760570
    move-result v1

    .line 17760571
    iput v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 17760572
    .line 17760573
    goto/16 :goto_1

    .line 17760574
    .line 17760575
    :pswitch_9
    iget-wide v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mDuration:J

    .line 17760576
    .line 17760577
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17760578
    .line 17760579
    .line 17760580
    move-result-wide v1

    .line 17760581
    iput-wide v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mDuration:J

    .line 17760582
    .line 17760583
    goto/16 :goto_1

    .line 17760584
    .line 17760585
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17760586
    .line 17760587
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17760588
    .line 17760589
    .line 17760590
    move-result-object v1

    .line 17760591
    check-cast v1, Ljava/lang/String;

    .line 17760592
    .line 17760593
    iput-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 17760594
    .line 17760595
    goto/16 :goto_1

    .line 17760596
    .line 17760597
    :pswitch_b
    iget-wide v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mStatusUpdateTime:J

    .line 17760598
    .line 17760599
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17760600
    .line 17760601
    .line 17760602
    move-result-wide v1

    .line 17760603
    iput-wide v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mStatusUpdateTime:J

    .line 17760604
    .line 17760605
    goto/16 :goto_1

    .line 17760606
    .line 17760607
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17760608
    .line 17760609
    .line 17760610
    :goto_3
    return-object v0

    .line 17760611
    nop

    .line 17760612
    :sswitch_data_0
    .sparse-switch
        -0x7f89a738 -> :sswitch_b
        -0x791f8b35 -> :sswitch_a
        -0x76bbb26c -> :sswitch_9
        -0x58e83f37 -> :sswitch_8
        -0x1d336e2b -> :sswitch_7
        -0x126e2c71 -> :sswitch_6
        0x36b00da -> :sswitch_5
        0x46ba7674 -> :sswitch_4
        0x526c0bc7 -> :sswitch_3
        0x5420e14d -> :sswitch_2
        0x552962b6 -> :sswitch_1
        0x7e427dbd -> :sswitch_0
    .end sparse-switch

    .line 17760613
    .line 17760614
    .line 17760615
    .line 17760616
    .line 17760617
    .line 17760618
    .line 17760619
    .line 17760620
    .line 17760621
    .line 17760622
    .line 17760623
    .line 17760624
    .line 17760625
    .line 17760626
    .line 17760627
    .line 17760628
    .line 17760629
    .line 17760630
    .line 17760631
    .line 17760632
    .line 17760633
    .line 17760634
    .line 17760635
    .line 17760636
    .line 17760637
    .line 17760638
    .line 17760639
    .line 17760640
    .line 17760641
    .line 17760642
    .line 17760643
    .line 17760644
    .line 17760645
    .line 17760646
    .line 17760647
    .line 17760648
    .line 17760649
    .line 17760650
    .line 17760651
    .line 17760652
    .line 17760653
    .line 17760654
    .line 17760655
    .line 17760656
    .line 17760657
    .line 17760658
    .line 17760659
    .line 17760660
    .line 17760661
    .line 17760662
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
    check-cast p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;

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
    const-string v0, "productType"

    .line 34471961
    .line 34471962
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471963
    .line 34471964
    .line 34471965
    iget v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 34471966
    .line 34471967
    int-to-long v0, v0

    .line 34471968
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471969
    .line 34471970
    .line 34471971
    const-string v0, "isActivated"

    .line 34471972
    .line 34471973
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471974
    .line 34471975
    .line 34471976
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mIsActivated:Z

    .line 34471977
    .line 34471978
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v0, "switchState"

    .line 34471982
    .line 34471983
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471984
    .line 34471985
    .line 34471986
    iget-boolean v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mSwitch:Z

    .line 34471987
    .line 34471988
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34471989
    .line 34471990
    .line 34471991
    iget-object v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 34471992
    .line 34471993
    if-eqz v0, :cond_2

    .line 34471994
    .line 34471995
    const-string v0, "freeTrafficType"

    .line 34471996
    .line 34471997
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471998
    .line 34471999
    .line 34472000
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472001
    .line 34472002
    iget-object v1, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472005
    .line 34472006
    .line 34472007
    :cond_2
    const-string v0, "duration"

    .line 34472008
    .line 34472009
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472010
    .line 34472011
    .line 34472012
    iget-wide v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mDuration:J

    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v0, "kcardProduct"

    .line 34472018
    .line 34472019
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472020
    .line 34472021
    .line 34472022
    iget v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mKCardProduct:I

    .line 34472023
    .line 34472024
    int-to-long v0, v0

    .line 34472025
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472026
    .line 34472027
    .line 34472028
    iget-object v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 34472029
    .line 34472030
    if-eqz v0, :cond_3

    .line 34472031
    .line 34472032
    const-string v0, "autoActivateTypeList"

    .line 34472033
    .line 34472034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472038
    .line 34472039
    iget-object v1, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 34472040
    .line 34472041
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472042
    .line 34472043
    .line 34472044
    :cond_3
    const-string v0, "createdTime"

    .line 34472045
    .line 34472046
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472047
    .line 34472048
    .line 34472049
    iget-wide v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 34472050
    .line 34472051
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472052
    .line 34472053
    .line 34472054
    const-string v0, "statusUpdateTime"

    .line 34472055
    .line 34472056
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472057
    .line 34472058
    .line 34472059
    iget-wide v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mStatusUpdateTime:J

    .line 34472060
    .line 34472061
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472062
    .line 34472063
    .line 34472064
    iget-object v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 34472065
    .line 34472066
    if-eqz v0, :cond_4

    .line 34472067
    .line 34472068
    const-string v0, "prompts"

    .line 34472069
    .line 34472070
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472071
    .line 34472072
    .line 34472073
    iget-object v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34472074
    .line 34472075
    iget-object v1, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 34472076
    .line 34472077
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMobileCipher:Ljava/lang/String;

    .line 34472081
    .line 34472082
    if-eqz v0, :cond_5

    .line 34472083
    .line 34472084
    const-string v0, "mobileCipher"

    .line 34472085
    .line 34472086
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472087
    .line 34472088
    .line 34472089
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472090
    .line 34472091
    iget-object v1, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMobileCipher:Ljava/lang/String;

    .line 34472092
    .line 34472093
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472094
    .line 34472095
    .line 34472096
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 34472097
    .line 34472098
    if-eqz v0, :cond_6

    .line 34472099
    .line 34472100
    const-string v0, "freeTrafficToast"

    .line 34472101
    .line 34472102
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472103
    .line 34472104
    .line 34472105
    iget-object v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34472106
    .line 34472107
    iget-object p2, p2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 34472108
    .line 34472109
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472110
    .line 34472111
    .line 34472112
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472113
    .line 34472114
    .line 34472115
    :goto_0
    return-void
.end method
