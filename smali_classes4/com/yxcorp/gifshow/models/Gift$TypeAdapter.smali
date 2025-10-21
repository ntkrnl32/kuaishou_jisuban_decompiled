.class public final Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/models/Gift;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/models/Gift;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/models/GiftActionType;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/models/Gift;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->h:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 6

    .line 17235968
    const-class v0, Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;

    .line 17235974
    .line 17235975
    const-string v2, "1"

    .line 17235976
    .line 17235977
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235985
    .line 17235986
    const-class v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235987
    .line 17235988
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-class v2, Lcom/yxcorp/gifshow/models/GiftActionType;

    .line 17235993
    .line 17235994
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    const-class v3, Landroidx/collection/ArrayMap;

    .line 17235999
    .line 17236000
    const/4 v4, 0x2

    .line 17236001
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 17236002
    .line 17236003
    const/4 v5, 0x0

    .line 17236004
    aput-object v0, v4, v5

    .line 17236005
    .line 17236006
    const/4 v5, 0x1

    .line 17236007
    aput-object v0, v4, v5

    .line 17236008
    .line 17236009
    invoke-static {v3, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-class v3, Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;

    .line 17236014
    .line 17236015
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v3

    .line 17236019
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    iput-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236024
    .line 17236025
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236026
    .line 17236027
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236028
    .line 17236029
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-direct {v4, v1, v5}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-object v4, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    iput-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    iput-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    iput-object p1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17236054
    .line 17236055
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236056
    .line 17236057
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 17236058
    .line 17236059
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236060
    .line 17236061
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236065
    .line 17236066
    .line 17236067
    iput-object p1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17236068
    .line 17236069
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

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lcom/yxcorp/gifshow/models/Gift;

    .line 17891341
    .line 17891342
    goto/16 :goto_3

    .line 17891343
    .line 17891344
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v0

    .line 17891348
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17891349
    .line 17891350
    const/4 v2, 0x0

    .line 17891351
    if-ne v1, v0, :cond_1

    .line 17891352
    .line 17891353
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17891354
    .line 17891355
    .line 17891356
    :goto_0
    move-object v0, v2

    .line 17891357
    goto/16 :goto_3

    .line 17891358
    .line 17891359
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17891360
    .line 17891361
    if-eq v1, v0, :cond_2

    .line 17891362
    .line 17891363
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891364
    .line 17891365
    .line 17891366
    goto :goto_0

    .line 17891367
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17891368
    .line 17891369
    .line 17891370
    new-instance v0, Lcom/yxcorp/gifshow/models/Gift;

    .line 17891371
    .line 17891372
    invoke-direct {v0}, Lcom/yxcorp/gifshow/models/Gift;-><init>()V

    .line 17891373
    .line 17891374
    .line 17891375
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v1

    .line 17891379
    if-eqz v1, :cond_19

    .line 17891380
    .line 17891381
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v1

    .line 17891385
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    const/4 v2, -0x1

    .line 17891389
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v3

    .line 17891393
    sparse-switch v3, :sswitch_data_0

    .line 17891394
    .line 17891395
    .line 17891396
    goto/16 :goto_2

    .line 17891397
    .line 17891398
    :sswitch_0
    const-string v3, "recommendCountList"

    .line 17891399
    .line 17891400
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891401
    .line 17891402
    .line 17891403
    move-result v1

    .line 17891404
    if-nez v1, :cond_3

    .line 17891405
    .line 17891406
    goto/16 :goto_2

    .line 17891407
    .line 17891408
    :cond_3
    const/16 v2, 0x15

    .line 17891409
    .line 17891410
    goto/16 :goto_2

    .line 17891411
    .line 17891412
    :sswitch_1
    const-string v3, "animationPicUrl"

    .line 17891413
    .line 17891414
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891415
    .line 17891416
    .line 17891417
    move-result v1

    .line 17891418
    if-nez v1, :cond_4

    .line 17891419
    .line 17891420
    goto/16 :goto_2

    .line 17891421
    .line 17891422
    :cond_4
    const/16 v2, 0x14

    .line 17891423
    .line 17891424
    goto/16 :goto_2

    .line 17891425
    .line 17891426
    :sswitch_2
    const-string v3, "maxBatchSize"

    .line 17891427
    .line 17891428
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v1

    .line 17891432
    if-nez v1, :cond_5

    .line 17891433
    .line 17891434
    goto/16 :goto_2

    .line 17891435
    .line 17891436
    :cond_5
    const/16 v2, 0x13

    .line 17891437
    .line 17891438
    goto/16 :goto_2

    .line 17891439
    .line 17891440
    :sswitch_3
    const-string v3, "actionType"

    .line 17891441
    .line 17891442
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891443
    .line 17891444
    .line 17891445
    move-result v1

    .line 17891446
    if-nez v1, :cond_6

    .line 17891447
    .line 17891448
    goto/16 :goto_2

    .line 17891449
    .line 17891450
    :cond_6
    const/16 v2, 0x12

    .line 17891451
    .line 17891452
    goto/16 :goto_2

    .line 17891453
    .line 17891454
    :sswitch_4
    const-string v3, "disableMockFeed"

    .line 17891455
    .line 17891456
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v1

    .line 17891460
    if-nez v1, :cond_7

    .line 17891461
    .line 17891462
    goto/16 :goto_2

    .line 17891463
    .line 17891464
    :cond_7
    const/16 v2, 0x11

    .line 17891465
    .line 17891466
    goto/16 :goto_2

    .line 17891467
    .line 17891468
    :sswitch_5
    const-string v3, "borderColor"

    .line 17891469
    .line 17891470
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v1

    .line 17891474
    if-nez v1, :cond_8

    .line 17891475
    .line 17891476
    goto/16 :goto_2

    .line 17891477
    .line 17891478
    :cond_8
    const/16 v2, 0x10

    .line 17891479
    .line 17891480
    goto/16 :goto_2

    .line 17891481
    .line 17891482
    :sswitch_6
    const-string v3, "magicFaceId"

    .line 17891483
    .line 17891484
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v1

    .line 17891488
    if-nez v1, :cond_9

    .line 17891489
    .line 17891490
    goto/16 :goto_2

    .line 17891491
    .line 17891492
    :cond_9
    const/16 v2, 0xf

    .line 17891493
    .line 17891494
    goto/16 :goto_2

    .line 17891495
    .line 17891496
    :sswitch_7
    const-string v3, "type"

    .line 17891497
    .line 17891498
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v1

    .line 17891502
    if-nez v1, :cond_a

    .line 17891503
    .line 17891504
    goto/16 :goto_2

    .line 17891505
    .line 17891506
    :cond_a
    const/16 v2, 0xe

    .line 17891507
    .line 17891508
    goto/16 :goto_2

    .line 17891509
    .line 17891510
    :sswitch_8
    const-string v3, "name"

    .line 17891511
    .line 17891512
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v1

    .line 17891516
    if-nez v1, :cond_b

    .line 17891517
    .line 17891518
    goto/16 :goto_2

    .line 17891519
    .line 17891520
    :cond_b
    const/16 v2, 0xd

    .line 17891521
    .line 17891522
    goto/16 :goto_2

    .line 17891523
    .line 17891524
    :sswitch_9
    const-string v3, "id"

    .line 17891525
    .line 17891526
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v1

    .line 17891530
    if-nez v1, :cond_c

    .line 17891531
    .line 17891532
    goto/16 :goto_2

    .line 17891533
    .line 17891534
    :cond_c
    const/16 v2, 0xc

    .line 17891535
    .line 17891536
    goto/16 :goto_2

    .line 17891537
    .line 17891538
    :sswitch_a
    const-string v3, "canCombo"

    .line 17891539
    .line 17891540
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v1

    .line 17891544
    if-nez v1, :cond_d

    .line 17891545
    .line 17891546
    goto/16 :goto_2

    .line 17891547
    .line 17891548
    :cond_d
    const/16 v2, 0xb

    .line 17891549
    .line 17891550
    goto/16 :goto_2

    .line 17891551
    .line 17891552
    :sswitch_b
    const-string v3, "liveGiftRuleUrl"

    .line 17891553
    .line 17891554
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v1

    .line 17891558
    if-nez v1, :cond_e

    .line 17891559
    .line 17891560
    goto/16 :goto_2

    .line 17891561
    .line 17891562
    :cond_e
    const/16 v2, 0xa

    .line 17891563
    .line 17891564
    goto/16 :goto_2

    .line 17891565
    .line 17891566
    :sswitch_c
    const-string v3, "liveGiftDescriptionKey"

    .line 17891567
    .line 17891568
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v1

    .line 17891572
    if-nez v1, :cond_f

    .line 17891573
    .line 17891574
    goto/16 :goto_2

    .line 17891575
    .line 17891576
    :cond_f
    const/16 v2, 0x9

    .line 17891577
    .line 17891578
    goto/16 :goto_2

    .line 17891579
    .line 17891580
    :sswitch_d
    const-string v3, "unitPrice"

    .line 17891581
    .line 17891582
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v1

    .line 17891586
    if-nez v1, :cond_10

    .line 17891587
    .line 17891588
    goto/16 :goto_2

    .line 17891589
    .line 17891590
    :cond_10
    const/16 v2, 0x8

    .line 17891591
    .line 17891592
    goto/16 :goto_2

    .line 17891593
    .line 17891594
    :sswitch_e
    const-string v3, "virtualPrice"

    .line 17891595
    .line 17891596
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v1

    .line 17891600
    if-nez v1, :cond_11

    .line 17891601
    .line 17891602
    goto :goto_2

    .line 17891603
    :cond_11
    const/4 v2, 0x7

    .line 17891604
    goto :goto_2

    .line 17891605
    :sswitch_f
    const-string v3, "drawable"

    .line 17891606
    .line 17891607
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v1

    .line 17891611
    if-nez v1, :cond_12

    .line 17891612
    .line 17891613
    goto :goto_2

    .line 17891614
    :cond_12
    const/4 v2, 0x6

    .line 17891615
    goto :goto_2

    .line 17891616
    :sswitch_10
    const-string v3, "disableMockEffect"

    .line 17891617
    .line 17891618
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891619
    .line 17891620
    .line 17891621
    move-result v1

    .line 17891622
    if-nez v1, :cond_13

    .line 17891623
    .line 17891624
    goto :goto_2

    .line 17891625
    :cond_13
    const/4 v2, 0x5

    .line 17891626
    goto :goto_2

    .line 17891627
    :sswitch_11
    const-string v3, "subscriptImageUrl"

    .line 17891628
    .line 17891629
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v1

    .line 17891633
    if-nez v1, :cond_14

    .line 17891634
    .line 17891635
    goto :goto_2

    .line 17891636
    :cond_14
    const/4 v2, 0x4

    .line 17891637
    goto :goto_2

    .line 17891638
    :sswitch_12
    const-string v3, "picUrl"

    .line 17891639
    .line 17891640
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891641
    .line 17891642
    .line 17891643
    move-result v1

    .line 17891644
    if-nez v1, :cond_15

    .line 17891645
    .line 17891646
    goto :goto_2

    .line 17891647
    :cond_15
    const/4 v2, 0x3

    .line 17891648
    goto :goto_2

    .line 17891649
    :sswitch_13
    const-string v3, "promptMessages"

    .line 17891650
    .line 17891651
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891652
    .line 17891653
    .line 17891654
    move-result v1

    .line 17891655
    if-nez v1, :cond_16

    .line 17891656
    .line 17891657
    goto :goto_2

    .line 17891658
    :cond_16
    const/4 v2, 0x2

    .line 17891659
    goto :goto_2

    .line 17891660
    :sswitch_14
    const-string v3, "giftFeedExtraDecorateInfo"

    .line 17891661
    .line 17891662
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891663
    .line 17891664
    .line 17891665
    move-result v1

    .line 17891666
    if-nez v1, :cond_17

    .line 17891667
    .line 17891668
    goto :goto_2

    .line 17891669
    :cond_17
    const/4 v2, 0x1

    .line 17891670
    goto :goto_2

    .line 17891671
    :sswitch_15
    const-string v3, "giftTypeName"

    .line 17891672
    .line 17891673
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891674
    .line 17891675
    .line 17891676
    move-result v1

    .line 17891677
    if-nez v1, :cond_18

    .line 17891678
    .line 17891679
    goto :goto_2

    .line 17891680
    :cond_18
    const/4 v2, 0x0

    .line 17891681
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891685
    .line 17891686
    .line 17891687
    goto/16 :goto_1

    .line 17891688
    .line 17891689
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17891690
    .line 17891691
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v1

    .line 17891695
    check-cast v1, Ljava/util/List;

    .line 17891696
    .line 17891697
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mRecommendCountList:Ljava/util/List;

    .line 17891698
    .line 17891699
    goto/16 :goto_1

    .line 17891700
    .line 17891701
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17891702
    .line 17891703
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v1

    .line 17891707
    check-cast v1, Ljava/util/List;

    .line 17891708
    .line 17891709
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mAnimationPicUrl:Ljava/util/List;

    .line 17891710
    .line 17891711
    goto/16 :goto_1

    .line 17891712
    .line 17891713
    :pswitch_2
    iget v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mMaxBatchCount:I

    .line 17891714
    .line 17891715
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891716
    .line 17891717
    .line 17891718
    move-result v1

    .line 17891719
    iput v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mMaxBatchCount:I

    .line 17891720
    .line 17891721
    goto/16 :goto_1

    .line 17891722
    .line 17891723
    :pswitch_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17891724
    .line 17891725
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v1

    .line 17891729
    check-cast v1, Lcom/yxcorp/gifshow/models/GiftActionType;

    .line 17891730
    .line 17891731
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mActionType:Lcom/yxcorp/gifshow/models/GiftActionType;

    .line 17891732
    .line 17891733
    goto/16 :goto_1

    .line 17891734
    .line 17891735
    :pswitch_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockFeed:Z

    .line 17891736
    .line 17891737
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891738
    .line 17891739
    .line 17891740
    move-result v1

    .line 17891741
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockFeed:Z

    .line 17891742
    .line 17891743
    goto/16 :goto_1

    .line 17891744
    .line 17891745
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891746
    .line 17891747
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891748
    .line 17891749
    .line 17891750
    move-result-object v1

    .line 17891751
    check-cast v1, Ljava/lang/String;

    .line 17891752
    .line 17891753
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mBorderColor:Ljava/lang/String;

    .line 17891754
    .line 17891755
    goto/16 :goto_1

    .line 17891756
    .line 17891757
    :pswitch_6
    iget-wide v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mMagicFaceId:J

    .line 17891758
    .line 17891759
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-wide v1

    .line 17891763
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mMagicFaceId:J

    .line 17891764
    .line 17891765
    goto/16 :goto_1

    .line 17891766
    .line 17891767
    :pswitch_7
    iget-wide v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 17891768
    .line 17891769
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891770
    .line 17891771
    .line 17891772
    move-result-wide v1

    .line 17891773
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 17891774
    .line 17891775
    goto/16 :goto_1

    .line 17891776
    .line 17891777
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891778
    .line 17891779
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-object v1

    .line 17891783
    check-cast v1, Ljava/lang/String;

    .line 17891784
    .line 17891785
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 17891786
    .line 17891787
    goto/16 :goto_1

    .line 17891788
    .line 17891789
    :pswitch_9
    iget v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 17891790
    .line 17891791
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891792
    .line 17891793
    .line 17891794
    move-result v1

    .line 17891795
    iput v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 17891796
    .line 17891797
    goto/16 :goto_1

    .line 17891798
    .line 17891799
    :pswitch_a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mCanCombo:Z

    .line 17891800
    .line 17891801
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891802
    .line 17891803
    .line 17891804
    move-result v1

    .line 17891805
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mCanCombo:Z

    .line 17891806
    .line 17891807
    goto/16 :goto_1

    .line 17891808
    .line 17891809
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891810
    .line 17891811
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891812
    .line 17891813
    .line 17891814
    move-result-object v1

    .line 17891815
    check-cast v1, Ljava/lang/String;

    .line 17891816
    .line 17891817
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintRuleUrl:Ljava/lang/String;

    .line 17891818
    .line 17891819
    goto/16 :goto_1

    .line 17891820
    .line 17891821
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891822
    .line 17891823
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891824
    .line 17891825
    .line 17891826
    move-result-object v1

    .line 17891827
    check-cast v1, Ljava/lang/String;

    .line 17891828
    .line 17891829
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintDescriptionKey:Ljava/lang/String;

    .line 17891830
    .line 17891831
    goto/16 :goto_1

    .line 17891832
    .line 17891833
    :pswitch_d
    iget v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mPrice:I

    .line 17891834
    .line 17891835
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891836
    .line 17891837
    .line 17891838
    move-result v1

    .line 17891839
    iput v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mPrice:I

    .line 17891840
    .line 17891841
    goto/16 :goto_1

    .line 17891842
    .line 17891843
    :pswitch_e
    iget v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mVirtualPrice:I

    .line 17891844
    .line 17891845
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891846
    .line 17891847
    .line 17891848
    move-result v1

    .line 17891849
    iput v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mVirtualPrice:I

    .line 17891850
    .line 17891851
    goto/16 :goto_1

    .line 17891852
    .line 17891853
    :pswitch_f
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mDrawable:Z

    .line 17891854
    .line 17891855
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891856
    .line 17891857
    .line 17891858
    move-result v1

    .line 17891859
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mDrawable:Z

    .line 17891860
    .line 17891861
    goto/16 :goto_1

    .line 17891862
    .line 17891863
    :pswitch_10
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockEffect:Z

    .line 17891864
    .line 17891865
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891866
    .line 17891867
    .line 17891868
    move-result v1

    .line 17891869
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockEffect:Z

    .line 17891870
    .line 17891871
    goto/16 :goto_1

    .line 17891872
    .line 17891873
    :pswitch_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17891874
    .line 17891875
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891876
    .line 17891877
    .line 17891878
    move-result-object v1

    .line 17891879
    check-cast v1, Ljava/util/List;

    .line 17891880
    .line 17891881
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mSubscriptImageUrl:Ljava/util/List;

    .line 17891882
    .line 17891883
    goto/16 :goto_1

    .line 17891884
    .line 17891885
    :pswitch_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17891886
    .line 17891887
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v1

    .line 17891891
    check-cast v1, Ljava/util/List;

    .line 17891892
    .line 17891893
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mImageUrl:Ljava/util/List;

    .line 17891894
    .line 17891895
    goto/16 :goto_1

    .line 17891896
    .line 17891897
    :pswitch_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17891898
    .line 17891899
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891900
    .line 17891901
    .line 17891902
    move-result-object v1

    .line 17891903
    check-cast v1, Landroidx/collection/ArrayMap;

    .line 17891904
    .line 17891905
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mPromptMessages:Landroidx/collection/ArrayMap;

    .line 17891906
    .line 17891907
    goto/16 :goto_1

    .line 17891908
    .line 17891909
    :pswitch_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17891910
    .line 17891911
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891912
    .line 17891913
    .line 17891914
    move-result-object v1

    .line 17891915
    check-cast v1, Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;

    .line 17891916
    .line 17891917
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mGiftFeedExtraDecorateInfo:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;

    .line 17891918
    .line 17891919
    goto/16 :goto_1

    .line 17891920
    .line 17891921
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891922
    .line 17891923
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891924
    .line 17891925
    .line 17891926
    move-result-object v1

    .line 17891927
    check-cast v1, Ljava/lang/String;

    .line 17891928
    .line 17891929
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/Gift;->mGiftTypeName:Ljava/lang/String;

    .line 17891930
    .line 17891931
    goto/16 :goto_1

    .line 17891932
    .line 17891933
    :cond_19
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17891934
    .line 17891935
    .line 17891936
    :goto_3
    return-object v0

    .line 17891937
    nop

    .line 17891938
    :sswitch_data_0
    .sparse-switch
        -0x75ec11cb -> :sswitch_15
        -0x630debc3 -> :sswitch_14
        -0x45c4e530 -> :sswitch_13
        -0x3aeb487b -> :sswitch_12
        -0x341095c1 -> :sswitch_11
        -0x3344733d -> :sswitch_10
        -0x31437f62 -> :sswitch_f
        -0x288baf02 -> :sswitch_e
        -0x1cfac5db -> :sswitch_d
        -0x1b68c3e1 -> :sswitch_c
        -0x179b9709 -> :sswitch_b
        -0x915dc62 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x337a8b -> :sswitch_8
        0x368f3a -> :sswitch_7
        0x2a199c65 -> :sswitch_6
        0x2b158697 -> :sswitch_5
        0x37e3dd50 -> :sswitch_4
        0x6e617690 -> :sswitch_3
        0x70d24957 -> :sswitch_2
        0x73db0c29 -> :sswitch_1
        0x7ecb78f1 -> :sswitch_0
    .end sparse-switch

    .line 17891939
    .line 17891940
    .line 17891941
    .line 17891942
    .line 17891943
    .line 17891944
    .line 17891945
    .line 17891946
    .line 17891947
    .line 17891948
    .line 17891949
    .line 17891950
    .line 17891951
    .line 17891952
    .line 17891953
    .line 17891954
    .line 17891955
    .line 17891956
    .line 17891957
    .line 17891958
    .line 17891959
    .line 17891960
    .line 17891961
    .line 17891962
    .line 17891963
    .line 17891964
    .line 17891965
    .line 17891966
    .line 17891967
    .line 17891968
    .line 17891969
    .line 17891970
    .line 17891971
    .line 17891972
    .line 17891973
    .line 17891974
    .line 17891975
    .line 17891976
    .line 17891977
    .line 17891978
    .line 17891979
    .line 17891980
    .line 17891981
    .line 17891982
    .line 17891983
    .line 17891984
    .line 17891985
    .line 17891986
    .line 17891987
    .line 17891988
    .line 17891989
    .line 17891990
    .line 17891991
    .line 17891992
    .line 17891993
    .line 17891994
    .line 17891995
    .line 17891996
    .line 17891997
    .line 17891998
    .line 17891999
    .line 17892000
    .line 17892001
    .line 17892002
    .line 17892003
    .line 17892004
    .line 17892005
    .line 17892006
    .line 17892007
    .line 17892008
    .line 17892009
    .line 17892010
    .line 17892011
    .line 17892012
    .line 17892013
    .line 17892014
    .line 17892015
    .line 17892016
    .line 17892017
    .line 17892018
    .line 17892019
    .line 17892020
    .line 17892021
    .line 17892022
    .line 17892023
    .line 17892024
    .line 17892025
    .line 17892026
    .line 17892027
    .line 17892028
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

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/models/Gift;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "id"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 34603038
    .line 34603039
    int-to-long v0, v0

    .line 34603040
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603041
    .line 34603042
    .line 34603043
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 34603044
    .line 34603045
    if-eqz v0, :cond_2

    .line 34603046
    .line 34603047
    const-string v0, "name"

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603050
    .line 34603051
    .line 34603052
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603053
    .line 34603054
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 34603055
    .line 34603056
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mImageUrl:Ljava/util/List;

    .line 34603060
    .line 34603061
    if-eqz v0, :cond_3

    .line 34603062
    .line 34603063
    const-string v0, "picUrl"

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603069
    .line 34603070
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mImageUrl:Ljava/util/List;

    .line 34603071
    .line 34603072
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603073
    .line 34603074
    .line 34603075
    :cond_3
    const-string v0, "unitPrice"

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603078
    .line 34603079
    .line 34603080
    iget v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mPrice:I

    .line 34603081
    .line 34603082
    int-to-long v0, v0

    .line 34603083
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603084
    .line 34603085
    .line 34603086
    const-string v0, "virtualPrice"

    .line 34603087
    .line 34603088
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603089
    .line 34603090
    .line 34603091
    iget v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mVirtualPrice:I

    .line 34603092
    .line 34603093
    int-to-long v0, v0

    .line 34603094
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v0, "canCombo"

    .line 34603098
    .line 34603099
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603100
    .line 34603101
    .line 34603102
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mCanCombo:Z

    .line 34603103
    .line 34603104
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603105
    .line 34603106
    .line 34603107
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mActionType:Lcom/yxcorp/gifshow/models/GiftActionType;

    .line 34603108
    .line 34603109
    if-eqz v0, :cond_4

    .line 34603110
    .line 34603111
    const-string v0, "actionType"

    .line 34603112
    .line 34603113
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603114
    .line 34603115
    .line 34603116
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34603117
    .line 34603118
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mActionType:Lcom/yxcorp/gifshow/models/GiftActionType;

    .line 34603119
    .line 34603120
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mBorderColor:Ljava/lang/String;

    .line 34603124
    .line 34603125
    if-eqz v0, :cond_5

    .line 34603126
    .line 34603127
    const-string v0, "borderColor"

    .line 34603128
    .line 34603129
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603130
    .line 34603131
    .line 34603132
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603133
    .line 34603134
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mBorderColor:Ljava/lang/String;

    .line 34603135
    .line 34603136
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    :cond_5
    const-string v0, "drawable"

    .line 34603140
    .line 34603141
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603142
    .line 34603143
    .line 34603144
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mDrawable:Z

    .line 34603145
    .line 34603146
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603147
    .line 34603148
    .line 34603149
    const-string v0, "magicFaceId"

    .line 34603150
    .line 34603151
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603152
    .line 34603153
    .line 34603154
    iget-wide v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mMagicFaceId:J

    .line 34603155
    .line 34603156
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603157
    .line 34603158
    .line 34603159
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mAnimationPicUrl:Ljava/util/List;

    .line 34603160
    .line 34603161
    if-eqz v0, :cond_6

    .line 34603162
    .line 34603163
    const-string v0, "animationPicUrl"

    .line 34603164
    .line 34603165
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603169
    .line 34603170
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mAnimationPicUrl:Ljava/util/List;

    .line 34603171
    .line 34603172
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mPromptMessages:Landroidx/collection/ArrayMap;

    .line 34603176
    .line 34603177
    if-eqz v0, :cond_7

    .line 34603178
    .line 34603179
    const-string v0, "promptMessages"

    .line 34603180
    .line 34603181
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603182
    .line 34603183
    .line 34603184
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34603185
    .line 34603186
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mPromptMessages:Landroidx/collection/ArrayMap;

    .line 34603187
    .line 34603188
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603189
    .line 34603190
    .line 34603191
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftTypeName:Ljava/lang/String;

    .line 34603192
    .line 34603193
    if-eqz v0, :cond_8

    .line 34603194
    .line 34603195
    const-string v0, "giftTypeName"

    .line 34603196
    .line 34603197
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603198
    .line 34603199
    .line 34603200
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603201
    .line 34603202
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftTypeName:Ljava/lang/String;

    .line 34603203
    .line 34603204
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603205
    .line 34603206
    .line 34603207
    :cond_8
    const-string v0, "type"

    .line 34603208
    .line 34603209
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603210
    .line 34603211
    .line 34603212
    iget-wide v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 34603213
    .line 34603214
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603215
    .line 34603216
    .line 34603217
    const-string v0, "maxBatchSize"

    .line 34603218
    .line 34603219
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603220
    .line 34603221
    .line 34603222
    iget v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mMaxBatchCount:I

    .line 34603223
    .line 34603224
    int-to-long v0, v0

    .line 34603225
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603226
    .line 34603227
    .line 34603228
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mSubscriptImageUrl:Ljava/util/List;

    .line 34603229
    .line 34603230
    if-eqz v0, :cond_9

    .line 34603231
    .line 34603232
    const-string v0, "subscriptImageUrl"

    .line 34603233
    .line 34603234
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603235
    .line 34603236
    .line 34603237
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603238
    .line 34603239
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mSubscriptImageUrl:Ljava/util/List;

    .line 34603240
    .line 34603241
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603242
    .line 34603243
    .line 34603244
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintDescriptionKey:Ljava/lang/String;

    .line 34603245
    .line 34603246
    if-eqz v0, :cond_a

    .line 34603247
    .line 34603248
    const-string v0, "liveGiftDescriptionKey"

    .line 34603249
    .line 34603250
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603251
    .line 34603252
    .line 34603253
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603254
    .line 34603255
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintDescriptionKey:Ljava/lang/String;

    .line 34603256
    .line 34603257
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603258
    .line 34603259
    .line 34603260
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintRuleUrl:Ljava/lang/String;

    .line 34603261
    .line 34603262
    if-eqz v0, :cond_b

    .line 34603263
    .line 34603264
    const-string v0, "liveGiftRuleUrl"

    .line 34603265
    .line 34603266
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603267
    .line 34603268
    .line 34603269
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603270
    .line 34603271
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintRuleUrl:Ljava/lang/String;

    .line 34603272
    .line 34603273
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603274
    .line 34603275
    .line 34603276
    :cond_b
    const-string v0, "disableMockFeed"

    .line 34603277
    .line 34603278
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603279
    .line 34603280
    .line 34603281
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockFeed:Z

    .line 34603282
    .line 34603283
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603284
    .line 34603285
    .line 34603286
    const-string v0, "disableMockEffect"

    .line 34603287
    .line 34603288
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603289
    .line 34603290
    .line 34603291
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockEffect:Z

    .line 34603292
    .line 34603293
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603294
    .line 34603295
    .line 34603296
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftFeedExtraDecorateInfo:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;

    .line 34603297
    .line 34603298
    if-eqz v0, :cond_c

    .line 34603299
    .line 34603300
    const-string v0, "giftFeedExtraDecorateInfo"

    .line 34603301
    .line 34603302
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603303
    .line 34603304
    .line 34603305
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34603306
    .line 34603307
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/Gift;->mGiftFeedExtraDecorateInfo:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;

    .line 34603308
    .line 34603309
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603310
    .line 34603311
    .line 34603312
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/Gift;->mRecommendCountList:Ljava/util/List;

    .line 34603313
    .line 34603314
    if-eqz v0, :cond_d

    .line 34603315
    .line 34603316
    const-string v0, "recommendCountList"

    .line 34603317
    .line 34603318
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603319
    .line 34603320
    .line 34603321
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 34603322
    .line 34603323
    iget-object p2, p2, Lcom/yxcorp/gifshow/models/Gift;->mRecommendCountList:Ljava/util/List;

    .line 34603324
    .line 34603325
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603326
    .line 34603327
    .line 34603328
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603329
    .line 34603330
    .line 34603331
    :goto_0
    return-void
.end method
