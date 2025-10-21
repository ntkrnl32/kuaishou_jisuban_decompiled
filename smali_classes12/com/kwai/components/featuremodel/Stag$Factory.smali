.class public Lcom/kwai/components/featuremodel/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/components/featuremodel/Stag$Factory;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    const/4 v1, 0x6

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/components/featuremodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 131093
    .line 131094
    new-array v0, v1, [Lws/i;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/components/featuremodel/Stag$Factory;->c:[Lws/i;

    .line 131097
    .line 131098
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/components/featuremodel/Stag$Factory;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/16 v0, 0x2e

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v2, -0x1

    .line 17170459
    if-ne v0, v2, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v1, 0x0

    .line 17170463
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/components/featuremodel/Stag$Factory;

    .line 36372483
    .line 36372484
    const-string v2, "7"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 36372496
    .line 36372497
    .line 36372498
    move-result-object v2

    .line 36372499
    invoke-static {v2}, Lcom/kwai/components/featuremodel/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-object v2

    .line 36372503
    const/4 v3, 0x0

    .line 36372504
    if-nez v2, :cond_1

    .line 36372505
    .line 36372506
    return-object v3

    .line 36372507
    :cond_1
    monitor-enter p0

    .line 36372508
    :try_start_0
    const-string v4, "6"

    .line 36372509
    .line 36372510
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v1

    .line 36372514
    if-eq v1, v0, :cond_2

    .line 36372515
    .line 36372516
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372517
    .line 36372518
    monitor-exit p0

    .line 36372519
    goto/16 :goto_2

    .line 36372520
    .line 36372521
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/kwai/components/featuremodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36372522
    .line 36372523
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v0

    .line 36372527
    check-cast v0, Ljava/lang/Integer;

    .line 36372528
    .line 36372529
    if-eqz v0, :cond_3

    .line 36372530
    .line 36372531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v0

    .line 36372535
    invoke-virtual {p0, v0}, Lcom/kwai/components/featuremodel/Stag$Factory;->c(I)Lws/i;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372539
    monitor-exit p0

    .line 36372540
    goto :goto_2

    .line 36372541
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwai/components/featuremodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36372542
    .line 36372543
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 36372544
    .line 36372545
    .line 36372546
    move-result v0

    .line 36372547
    const/4 v1, 0x5

    .line 36372548
    const/4 v4, 0x4

    .line 36372549
    const/4 v5, 0x3

    .line 36372550
    const/4 v6, 0x2

    .line 36372551
    const/4 v7, 0x1

    .line 36372552
    if-eqz v0, :cond_4

    .line 36372553
    .line 36372554
    if-eq v0, v7, :cond_5

    .line 36372555
    .line 36372556
    if-eq v0, v6, :cond_6

    .line 36372557
    .line 36372558
    if-eq v0, v5, :cond_7

    .line 36372559
    .line 36372560
    if-eq v0, v4, :cond_8

    .line 36372561
    .line 36372562
    if-eq v0, v1, :cond_9

    .line 36372563
    .line 36372564
    goto :goto_1

    .line 36372565
    :cond_4
    const-class v0, Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;

    .line 36372566
    .line 36372567
    const/4 v8, 0x0

    .line 36372568
    invoke-virtual {p0, v0, v2, v8}, Lcom/kwai/components/featuremodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36372572
    if-eqz v0, :cond_5

    .line 36372573
    .line 36372574
    monitor-exit p0

    .line 36372575
    :goto_0
    move-object v1, v0

    .line 36372576
    goto :goto_2

    .line 36372577
    :cond_5
    :try_start_3
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;

    .line 36372578
    .line 36372579
    invoke-virtual {p0, v0, v2, v7}, Lcom/kwai/components/featuremodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36372583
    if-eqz v0, :cond_6

    .line 36372584
    .line 36372585
    monitor-exit p0

    .line 36372586
    goto :goto_0

    .line 36372587
    :cond_6
    :try_start_4
    const-class v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 36372588
    .line 36372589
    invoke-virtual {p0, v0, v2, v6}, Lcom/kwai/components/featuremodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36372593
    if-eqz v0, :cond_7

    .line 36372594
    .line 36372595
    monitor-exit p0

    .line 36372596
    goto :goto_0

    .line 36372597
    :cond_7
    :try_start_5
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 36372598
    .line 36372599
    invoke-virtual {p0, v0, v2, v5}, Lcom/kwai/components/featuremodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 36372603
    if-eqz v0, :cond_8

    .line 36372604
    .line 36372605
    monitor-exit p0

    .line 36372606
    goto :goto_0

    .line 36372607
    :cond_8
    :try_start_6
    const-class v0, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 36372608
    .line 36372609
    invoke-virtual {p0, v0, v2, v4}, Lcom/kwai/components/featuremodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 36372613
    if-eqz v0, :cond_9

    .line 36372614
    .line 36372615
    monitor-exit p0

    .line 36372616
    goto :goto_0

    .line 36372617
    :cond_9
    :try_start_7
    const-class v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 36372618
    .line 36372619
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/featuremodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36372620
    .line 36372621
    .line 36372622
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 36372623
    if-eqz v1, :cond_a

    .line 36372624
    .line 36372625
    monitor-exit p0

    .line 36372626
    goto :goto_2

    .line 36372627
    :cond_a
    :goto_1
    monitor-exit p0

    .line 36372628
    move-object v1, v3

    .line 36372629
    :goto_2
    if-eqz v1, :cond_b

    .line 36372630
    .line 36372631
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object v3

    .line 36372635
    :cond_b
    return-object v3

    .line 36372636
    :catchall_0
    move-exception p1

    .line 36372637
    monitor-exit p0

    .line 36372638
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/components/featuremodel/Stag$Factory;

    .line 17629187
    .line 17629188
    const-string v2, "4"

    .line 17629189
    .line 17629190
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Lws/i;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    iget-object v2, p0, Lcom/kwai/components/featuremodel/Stag$Factory;->c:[Lws/i;

    .line 17629200
    .line 17629201
    aget-object v2, v2, p1

    .line 17629202
    .line 17629203
    if-nez v2, :cond_8

    .line 17629204
    .line 17629205
    const/4 v2, 0x0

    .line 17629206
    const-string v3, "3"

    .line 17629207
    .line 17629208
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v1

    .line 17629212
    if-eq v1, v0, :cond_1

    .line 17629213
    .line 17629214
    check-cast v1, Lws/i;

    .line 17629215
    .line 17629216
    move-object v2, v1

    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    if-eqz p1, :cond_7

    .line 17629219
    .line 17629220
    const/4 v0, 0x1

    .line 17629221
    if-eq p1, v0, :cond_6

    .line 17629222
    .line 17629223
    const/4 v0, 0x2

    .line 17629224
    if-eq p1, v0, :cond_5

    .line 17629225
    .line 17629226
    const/4 v0, 0x3

    .line 17629227
    if-eq p1, v0, :cond_4

    .line 17629228
    .line 17629229
    const/4 v0, 0x4

    .line 17629230
    if-eq p1, v0, :cond_3

    .line 17629231
    .line 17629232
    const/4 v0, 0x5

    .line 17629233
    if-eq p1, v0, :cond_2

    .line 17629234
    .line 17629235
    goto :goto_0

    .line 17629236
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/event/photo/StagFactorykscomponentsfeaturemodel;

    .line 17629237
    .line 17629238
    invoke-direct {v2}, Lcom/yxcorp/gifshow/event/photo/StagFactorykscomponentsfeaturemodel;-><init>()V

    .line 17629239
    .line 17629240
    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/reco/StagFactorykscomponentsfeaturemodel;

    .line 17629243
    .line 17629244
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reco/StagFactorykscomponentsfeaturemodel;-><init>()V

    .line 17629245
    .line 17629246
    .line 17629247
    goto :goto_0

    .line 17629248
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/model/response/feed/StagFactorykscomponentsfeaturemodel;

    .line 17629249
    .line 17629250
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/feed/StagFactorykscomponentsfeaturemodel;-><init>()V

    .line 17629251
    .line 17629252
    .line 17629253
    goto :goto_0

    .line 17629254
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/model/response/StagFactorykscomponentsfeaturemodel;

    .line 17629255
    .line 17629256
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/StagFactorykscomponentsfeaturemodel;-><init>()V

    .line 17629257
    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_6
    new-instance v2, Lcom/yxcorp/gifshow/model/StagFactorykscomponentsfeaturemodel;

    .line 17629261
    .line 17629262
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/StagFactorykscomponentsfeaturemodel;-><init>()V

    .line 17629263
    .line 17629264
    .line 17629265
    goto :goto_0

    .line 17629266
    :cond_7
    new-instance v2, Lcom/kwai/feature/api/social/profile/model/StagFactorykscomponentsfeaturemodel;

    .line 17629267
    .line 17629268
    invoke-direct {v2}, Lcom/kwai/feature/api/social/profile/model/StagFactorykscomponentsfeaturemodel;-><init>()V

    .line 17629269
    .line 17629270
    .line 17629271
    :goto_0
    iget-object v0, p0, Lcom/kwai/components/featuremodel/Stag$Factory;->c:[Lws/i;

    .line 17629272
    .line 17629273
    aput-object v2, v0, p1

    .line 17629274
    .line 17629275
    :cond_8
    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/components/featuremodel/Stag$Factory;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lws/i;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p1}, Lcom/kwai/components/featuremodel/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    iget-object v0, p0, Lcom/kwai/components/featuremodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 51118104
    .line 51118105
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    if-eqz p1, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p0, p3}, Lcom/kwai/components/featuremodel/Stag$Factory;->c(I)Lws/i;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    return-object p1

    .line 51118123
    :cond_1
    const/4 p1, 0x0

    .line 51118124
    return-object p1
.end method
