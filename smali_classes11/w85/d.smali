.class public final Lw85/d;
.super Lv85/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw85/d$a;,
        Lw85/d$b;
    }
.end annotation


# static fields
.field public static final o:Lw85/d$a;

.field public static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lpz4/a;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Lqa5/a;

.field public final l:Lw85/d$b;

.field public m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

.field public n:Lw85/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lw85/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lw85/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw85/d;->o:Lw85/d$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewBottomBar"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW.appendTag(\"LivePreviewBottomBar\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lw85/d;->p:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lio/reactivex/subjects/PublishSubject;Lpz4/a;Landroid/view/ViewGroup;Lqa5/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;",
            "Lpz4/a;",
            "Landroid/view/ViewGroup;",
            "Lqa5/a;",
            ")V"
        }
    .end annotation

    .line 101253120
    const-string v0, "liveStreamFeed"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "fragment"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "liveKrnContainerGenerateService"

    .line 101253131
    .line 101253132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "bottomBarContainer"

    .line 101253136
    .line 101253137
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    const-string v0, "livePreviewDataMountService"

    .line 101253141
    .line 101253142
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253143
    .line 101253144
    .line 101253145
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 101253146
    .line 101253147
    .line 101253148
    iput-object p1, p0, Lw85/d;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 101253149
    .line 101253150
    iput-object p2, p0, Lw85/d;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 101253151
    .line 101253152
    iput-object p3, p0, Lw85/d;->h:Lio/reactivex/subjects/PublishSubject;

    .line 101253153
    .line 101253154
    iput-object p4, p0, Lw85/d;->i:Lpz4/a;

    .line 101253155
    .line 101253156
    iput-object p5, p0, Lw85/d;->j:Landroid/view/ViewGroup;

    .line 101253157
    .line 101253158
    iput-object p6, p0, Lw85/d;->k:Lqa5/a;

    .line 101253159
    .line 101253160
    new-instance p1, Lw85/d$b;

    .line 101253161
    .line 101253162
    const-wide/16 v2, 0x0

    .line 101253163
    .line 101253164
    const-wide/16 v4, 0x0

    .line 101253165
    .line 101253166
    const/4 v6, 0x0

    .line 101253167
    const/4 v7, 0x7

    .line 101253168
    const/4 v8, 0x0

    .line 101253169
    move-object v1, p1

    .line 101253170
    invoke-direct/range {v1 .. v8}, Lw85/d$b;-><init>(JJLjava/lang/String;ILrfk/u;)V

    .line 101253171
    .line 101253172
    .line 101253173
    iput-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 101253174
    .line 101253175
    return-void
.end method


# virtual methods
.method public K3(Z)V
    .locals 9

    .line 16908288
    const-class v0, Lw85/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object v1, Lw85/d;->p:Ljava/util/List;

    .line 16908303
    .line 16908304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v3, "onActiveChanged:"

    .line 16908310
    .line 16908311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v3, "_LiveStreamId:"

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v4, p0, Lw85/d;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908323
    .line 16908324
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v4

    .line 16908328
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    if-eqz p1, :cond_11

    .line 16908339
    .line 16908340
    iget-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908341
    .line 16908342
    iget-object v2, p0, Lw85/d;->k:Lqa5/a;

    .line 16908343
    .line 16908344
    invoke-interface {v2}, Lqa5/a;->kl()Lqa5/c;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    const/4 v4, 0x0

    .line 16908349
    if-eqz v2, :cond_1

    .line 16908350
    .line 16908351
    iget-object v2, v2, Lqa5/c;->a:Lqa5/c$a;

    .line 16908352
    .line 16908353
    if-eqz v2, :cond_1

    .line 16908354
    .line 16908355
    iget-object v2, v2, Lqa5/c$a;->b:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 16908356
    .line 16908357
    if-eqz v2, :cond_1

    .line 16908358
    .line 16908359
    iget-object v2, v2, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;->liveBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraInfo;

    .line 16908360
    .line 16908361
    if-eqz v2, :cond_1

    .line 16908362
    .line 16908363
    iget-object v2, v2, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraInfo;->commonInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraCommonInfo;

    .line 16908364
    .line 16908365
    if-eqz v2, :cond_1

    .line 16908366
    .line 16908367
    iget-object v2, v2, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraCommonInfo;->quitLiveStreamId:Ljava/lang/String;

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_1
    move-object v2, v4

    .line 16908371
    :goto_0
    iput-object v2, p1, Lw85/d$b;->c:Ljava/lang/String;

    .line 16908372
    .line 16908373
    const-string p1, "6"

    .line 16908374
    .line 16908375
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result p1

    .line 16908379
    if-eqz p1, :cond_2

    .line 16908380
    .line 16908381
    goto/16 :goto_6

    .line 16908382
    .line 16908383
    :cond_2
    iget-object p1, p0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 16908384
    .line 16908385
    if-eqz p1, :cond_3

    .line 16908386
    .line 16908387
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getTriggerType()I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result p1

    .line 16908391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v4

    .line 16908395
    :cond_3
    const-wide/16 v5, 0x0

    .line 16908396
    .line 16908397
    if-nez v4, :cond_4

    .line 16908398
    .line 16908399
    goto :goto_1

    .line 16908400
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16908401
    .line 16908402
    .line 16908403
    move-result p1

    .line 16908404
    if-nez p1, :cond_5

    .line 16908405
    .line 16908406
    iget-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v5, v6}, Lw85/d$b;->d(J)V

    .line 16908409
    .line 16908410
    .line 16908411
    iget-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v5, v6}, Lw85/d$b;->c(J)V

    .line 16908414
    .line 16908415
    .line 16908416
    goto/16 :goto_6

    .line 16908417
    .line 16908418
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 16908419
    if-nez v4, :cond_6

    .line 16908420
    .line 16908421
    goto :goto_2

    .line 16908422
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v2

    .line 16908426
    if-ne v2, p1, :cond_8

    .line 16908427
    .line 16908428
    const-string p1, "7"

    .line 16908429
    .line 16908430
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result p1

    .line 16908434
    if-eqz p1, :cond_7

    .line 16908435
    .line 16908436
    goto/16 :goto_6

    .line 16908437
    .line 16908438
    :cond_7
    iget-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908439
    .line 16908440
    invoke-virtual {p1}, Lw85/d$b;->b()J

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-wide v0

    .line 16908444
    cmp-long p1, v0, v5

    .line 16908445
    .line 16908446
    if-eqz p1, :cond_12

    .line 16908447
    .line 16908448
    iget-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908449
    .line 16908450
    invoke-virtual {p1}, Lw85/d$b;->a()J

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-wide v0

    .line 16908454
    cmp-long p1, v0, v5

    .line 16908455
    .line 16908456
    if-eqz p1, :cond_12

    .line 16908457
    .line 16908458
    invoke-virtual {p0}, Lw85/d;->n()V

    .line 16908459
    .line 16908460
    .line 16908461
    goto/16 :goto_6

    .line 16908462
    .line 16908463
    :cond_8
    :goto_2
    const/4 v2, 0x2

    .line 16908464
    if-nez v4, :cond_9

    .line 16908465
    .line 16908466
    goto/16 :goto_5

    .line 16908467
    .line 16908468
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v7

    .line 16908472
    if-ne v7, v2, :cond_f

    .line 16908473
    .line 16908474
    iget-object v2, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908475
    .line 16908476
    iget-object v2, v2, Lw85/d$b;->c:Ljava/lang/String;

    .line 16908477
    .line 16908478
    const-string v4, "10"

    .line 16908479
    .line 16908480
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908481
    .line 16908482
    .line 16908483
    move-result v0

    .line 16908484
    if-eqz v0, :cond_a

    .line 16908485
    .line 16908486
    goto/16 :goto_6

    .line 16908487
    .line 16908488
    :cond_a
    iget-object v0, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908489
    .line 16908490
    invoke-virtual {v0}, Lw85/d$b;->b()J

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-wide v7

    .line 16908494
    cmp-long v0, v7, v5

    .line 16908495
    .line 16908496
    if-eqz v0, :cond_12

    .line 16908497
    .line 16908498
    iget-object v0, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908499
    .line 16908500
    invoke-virtual {v0}, Lw85/d$b;->a()J

    .line 16908501
    .line 16908502
    .line 16908503
    move-result-wide v7

    .line 16908504
    cmp-long v0, v7, v5

    .line 16908505
    .line 16908506
    if-eqz v0, :cond_12

    .line 16908507
    .line 16908508
    iget-object v0, p0, Lw85/d;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908509
    .line 16908510
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object v0

    .line 16908514
    if-eqz v0, :cond_12

    .line 16908515
    .line 16908516
    if-eqz v2, :cond_12

    .line 16908517
    .line 16908518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908519
    .line 16908520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908521
    .line 16908522
    .line 16908523
    const-string v4, "triggerType=2:"

    .line 16908524
    .line 16908525
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908526
    .line 16908527
    .line 16908528
    iget-object v4, p0, Lw85/d;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908529
    .line 16908530
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object v4

    .line 16908534
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908535
    .line 16908536
    .line 16908537
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908538
    .line 16908539
    .line 16908540
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908541
    .line 16908542
    .line 16908543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908544
    .line 16908545
    .line 16908546
    move-result-object v0

    .line 16908547
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908548
    .line 16908549
    .line 16908550
    iget-object v0, p0, Lw85/d;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908551
    .line 16908552
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16908553
    .line 16908554
    .line 16908555
    move-result-object v0

    .line 16908556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908557
    .line 16908558
    .line 16908559
    move-result v0

    .line 16908560
    if-nez v0, :cond_e

    .line 16908561
    .line 16908562
    iget-object v0, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908563
    .line 16908564
    invoke-virtual {v0}, Lw85/d$b;->b()J

    .line 16908565
    .line 16908566
    .line 16908567
    move-result-wide v0

    .line 16908568
    iget-object v2, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908569
    .line 16908570
    invoke-virtual {v2}, Lw85/d$b;->a()J

    .line 16908571
    .line 16908572
    .line 16908573
    move-result-wide v2

    .line 16908574
    sub-long/2addr v0, v2

    .line 16908575
    iget-object v2, p0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 16908576
    .line 16908577
    if-eqz v2, :cond_b

    .line 16908578
    .line 16908579
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getExpireTimeMs()J

    .line 16908580
    .line 16908581
    .line 16908582
    move-result-wide v2

    .line 16908583
    goto :goto_3

    .line 16908584
    :cond_b
    move-wide v2, v5

    .line 16908585
    :goto_3
    cmp-long v4, v0, v2

    .line 16908586
    .line 16908587
    if-lez v4, :cond_d

    .line 16908588
    .line 16908589
    iget-object v0, p0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 16908590
    .line 16908591
    if-eqz v0, :cond_c

    .line 16908592
    .line 16908593
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getExpireTimeMs()J

    .line 16908594
    .line 16908595
    .line 16908596
    move-result-wide v0

    .line 16908597
    long-to-int v1, v0

    .line 16908598
    if-nez v1, :cond_c

    .line 16908599
    .line 16908600
    goto :goto_4

    .line 16908601
    :cond_c
    const/4 p1, 0x0

    .line 16908602
    :goto_4
    if-nez p1, :cond_d

    .line 16908603
    .line 16908604
    iget-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908605
    .line 16908606
    invoke-virtual {p1, v5, v6}, Lw85/d$b;->d(J)V

    .line 16908607
    .line 16908608
    .line 16908609
    iget-object p1, p0, Lw85/d;->l:Lw85/d$b;

    .line 16908610
    .line 16908611
    invoke-virtual {p1, v5, v6}, Lw85/d$b;->c(J)V

    .line 16908612
    .line 16908613
    .line 16908614
    goto :goto_6

    .line 16908615
    :cond_d
    invoke-virtual {p0}, Lw85/d;->n()V

    .line 16908616
    .line 16908617
    .line 16908618
    goto :goto_6

    .line 16908619
    :cond_e
    invoke-virtual {p0}, Lw85/d;->n()V

    .line 16908620
    .line 16908621
    .line 16908622
    goto :goto_6

    .line 16908623
    :cond_f
    :goto_5
    const/4 p1, 0x3

    .line 16908624
    if-nez v4, :cond_10

    .line 16908625
    .line 16908626
    goto :goto_6

    .line 16908627
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16908628
    .line 16908629
    .line 16908630
    move-result v0

    .line 16908631
    if-ne v0, p1, :cond_12

    .line 16908632
    .line 16908633
    invoke-virtual {p0}, Lw85/d;->n()V

    .line 16908634
    .line 16908635
    .line 16908636
    goto :goto_6

    .line 16908637
    :cond_11
    invoke-virtual {p0}, Lw85/d;->o()V

    .line 16908638
    .line 16908639
    .line 16908640
    :cond_12
    :goto_6
    return-void
.end method

.method public k()V
    .locals 4

    .line 0
    const-class v0, Lw85/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lw85/d;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 12
    .line 13
    const-string v2, "4"

    .line 14
    .line 15
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    check-cast v2, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v2, Lw85/d;->p:Ljava/util/List;

    .line 27
    .line 28
    const-string v3, "Created bottom bar model"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewBottomMessageModel:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    move-object v2, v1

    .line 42
    :goto_1
    iput-object v2, p0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 43
    .line 44
    const-string v1, "5"

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v0, p0, Lw85/d;->h:Lio/reactivex/subjects/PublishSubject;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v1, Lw85/e;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lw85/e;-><init>(Lw85/d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    return-void
.end method

.method public l()V
    .locals 3

    .line 0
    const-class v0, Lw85/d;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw85/d;->l:Lw85/d$b;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lw85/d$b;->c(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw85/d;->l:Lw85/d$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lw85/d$b;->d(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lw85/d;->o()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;)V
    .locals 18

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    move-object/from16 v1, p1

    .line 17039363
    .line 17039364
    const-class v2, Lw85/k;

    .line 17039365
    .line 17039366
    const-class v3, Lw85/d;

    .line 17039367
    .line 17039368
    const-string v4, "11"

    .line 17039369
    .line 17039370
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v3

    .line 17039374
    if-eqz v3, :cond_0

    .line 17039375
    .line 17039376
    return-void

    .line 17039377
    :cond_0
    if-nez v1, :cond_1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_1
    sget-object v3, Lv85/f;->e:Laz/c;

    .line 17039381
    .line 17039382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039385
    .line 17039386
    .line 17039387
    const-string v5, "bindRnData: "

    .line 17039388
    .line 17039389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getComponentName()Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object v5

    .line 17039396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039397
    .line 17039398
    .line 17039399
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039400
    .line 17039401
    .line 17039402
    move-result-object v4

    .line 17039403
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039404
    .line 17039405
    .line 17039406
    iget-object v3, v0, Lw85/d;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039407
    .line 17039408
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-object v3

    .line 17039412
    if-nez v3, :cond_2

    .line 17039413
    .line 17039414
    sget-object v1, Lw85/d;->p:Ljava/util/List;

    .line 17039415
    .line 17039416
    const-string v2, "Fragment activity is null, cannot create RN container"

    .line 17039417
    .line 17039418
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 17039419
    .line 17039420
    .line 17039421
    return-void

    .line 17039422
    :cond_2
    iget-object v4, v0, Lw85/d;->n:Lw85/k;

    .line 17039423
    .line 17039424
    if-nez v4, :cond_3

    .line 17039425
    .line 17039426
    new-instance v4, Lw85/k;

    .line 17039427
    .line 17039428
    iget-object v5, v0, Lw85/d;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039429
    .line 17039430
    iget-object v6, v0, Lw85/d;->i:Lpz4/a;

    .line 17039431
    .line 17039432
    invoke-direct {v4, v5, v1, v6, v3}, Lw85/k;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;Lpz4/a;Landroid/app/Activity;)V

    .line 17039433
    .line 17039434
    .line 17039435
    iput-object v4, v0, Lw85/d;->n:Lw85/k;

    .line 17039436
    .line 17039437
    new-instance v1, Lw85/d$c;

    .line 17039438
    .line 17039439
    invoke-direct {v1, v0}, Lw85/d$c;-><init>(Lw85/d;)V

    .line 17039440
    .line 17039441
    .line 17039442
    iput-object v1, v4, Lw85/k;->h:Lw85/k$b;

    .line 17039443
    .line 17039444
    :cond_3
    iget-object v1, v0, Lw85/d;->j:Landroid/view/ViewGroup;

    .line 17039445
    .line 17039446
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17039447
    .line 17039448
    .line 17039449
    iget-object v1, v0, Lw85/d;->n:Lw85/k;

    .line 17039450
    .line 17039451
    const-string v3, "krnContainerView"

    .line 17039452
    .line 17039453
    const/4 v4, 0x0

    .line 17039454
    const/4 v5, 0x0

    .line 17039455
    if-eqz v1, :cond_5

    .line 17039456
    .line 17039457
    const-string v6, "2"

    .line 17039458
    .line 17039459
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039460
    .line 17039461
    .line 17039462
    move-result-object v6

    .line 17039463
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17039464
    .line 17039465
    if-eq v6, v7, :cond_4

    .line 17039466
    .line 17039467
    check-cast v6, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :cond_4
    sget-object v6, Lw85/k;->k:Ljava/util/List;

    .line 17039471
    .line 17039472
    const-string v7, "createRnContainerView success"

    .line 17039473
    .line 17039474
    invoke-static {v6, v7}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 17039475
    .line 17039476
    .line 17039477
    iget-object v6, v1, Lw85/k;->c:Lpz4/a;

    .line 17039478
    .line 17039479
    invoke-interface {v6, v4}, Lpz4/a;->Lj(Z)Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v6

    .line 17039483
    iput-object v6, v1, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039484
    .line 17039485
    if-nez v6, :cond_6

    .line 17039486
    .line 17039487
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039488
    .line 17039489
    .line 17039490
    :cond_5
    move-object v6, v5

    .line 17039491
    :cond_6
    :goto_0
    if-eqz v6, :cond_1b

    .line 17039492
    .line 17039493
    iget-object v1, v0, Lw85/d;->j:Landroid/view/ViewGroup;

    .line 17039494
    .line 17039495
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 17039496
    .line 17039497
    const/4 v8, 0x0

    .line 17039498
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17039499
    .line 17039500
    .line 17039501
    move-result v9

    .line 17039502
    const/4 v10, -0x1

    .line 17039503
    invoke-direct {v7, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17039504
    .line 17039505
    .line 17039506
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039507
    .line 17039508
    .line 17039509
    iget-object v1, v0, Lw85/d;->n:Lw85/k;

    .line 17039510
    .line 17039511
    if-eqz v1, :cond_1b

    .line 17039512
    .line 17039513
    sget-object v6, Lw85/d$d;->b:Lw85/d$d;

    .line 17039514
    .line 17039515
    new-instance v7, Lw85/d$e;

    .line 17039516
    .line 17039517
    invoke-direct {v7, v0}, Lw85/d$e;-><init>(Lw85/d;)V

    .line 17039518
    .line 17039519
    .line 17039520
    const-string v9, "3"

    .line 17039521
    .line 17039522
    invoke-static {v6, v7, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039523
    .line 17039524
    .line 17039525
    move-result v9

    .line 17039526
    if-eqz v9, :cond_7

    .line 17039527
    .line 17039528
    goto/16 :goto_6

    .line 17039529
    .line 17039530
    :cond_7
    iget-object v9, v1, Lw85/k;->b:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 17039531
    .line 17039532
    invoke-virtual {v9}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getBundleId()Ljava/lang/String;

    .line 17039533
    .line 17039534
    .line 17039535
    move-result-object v12

    .line 17039536
    iget-object v9, v1, Lw85/k;->b:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 17039537
    .line 17039538
    invoke-virtual {v9}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getComponentName()Ljava/lang/String;

    .line 17039539
    .line 17039540
    .line 17039541
    move-result-object v13

    .line 17039542
    const/4 v9, 0x1

    .line 17039543
    if-eqz v12, :cond_9

    .line 17039544
    .line 17039545
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 17039546
    .line 17039547
    .line 17039548
    move-result v11

    .line 17039549
    if-nez v11, :cond_8

    .line 17039550
    .line 17039551
    goto :goto_1

    .line 17039552
    :cond_8
    const/4 v11, 0x0

    .line 17039553
    goto :goto_2

    .line 17039554
    :cond_9
    :goto_1
    const/4 v11, 0x1

    .line 17039555
    :goto_2
    if-nez v11, :cond_1a

    .line 17039556
    .line 17039557
    if-eqz v13, :cond_a

    .line 17039558
    .line 17039559
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 17039560
    .line 17039561
    .line 17039562
    move-result v11

    .line 17039563
    if-nez v11, :cond_b

    .line 17039564
    .line 17039565
    :cond_a
    const/4 v4, 0x1

    .line 17039566
    :cond_b
    if-eqz v4, :cond_c

    .line 17039567
    .line 17039568
    goto/16 :goto_5

    .line 17039569
    .line 17039570
    :cond_c
    iget-object v4, v1, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039571
    .line 17039572
    if-nez v4, :cond_d

    .line 17039573
    .line 17039574
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039575
    .line 17039576
    .line 17039577
    move-object v4, v5

    .line 17039578
    :cond_d
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17039579
    .line 17039580
    .line 17039581
    move-result-object v4

    .line 17039582
    if-nez v4, :cond_e

    .line 17039583
    .line 17039584
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 17039585
    .line 17039586
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17039587
    .line 17039588
    .line 17039589
    move-result v9

    .line 17039590
    invoke-direct {v4, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17039591
    .line 17039592
    .line 17039593
    :cond_e
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17039594
    .line 17039595
    .line 17039596
    move-result v8

    .line 17039597
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17039598
    .line 17039599
    iget-object v8, v1, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039600
    .line 17039601
    if-nez v8, :cond_f

    .line 17039602
    .line 17039603
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039604
    .line 17039605
    .line 17039606
    move-object v8, v5

    .line 17039607
    :cond_f
    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039608
    .line 17039609
    .line 17039610
    const-string v4, "4"

    .line 17039611
    .line 17039612
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039613
    .line 17039614
    .line 17039615
    move-result v4

    .line 17039616
    if-eqz v4, :cond_10

    .line 17039617
    .line 17039618
    goto :goto_3

    .line 17039619
    :cond_10
    iget-object v4, v1, Lw85/k;->f:Lw85/c;

    .line 17039620
    .line 17039621
    if-nez v4, :cond_11

    .line 17039622
    .line 17039623
    new-instance v4, Lw85/c;

    .line 17039624
    .line 17039625
    iget-object v8, v1, Lw85/k;->g:Ljava/lang/String;

    .line 17039626
    .line 17039627
    invoke-direct {v4, v8}, Lw85/c;-><init>(Ljava/lang/String;)V

    .line 17039628
    .line 17039629
    .line 17039630
    iput-object v4, v1, Lw85/k;->f:Lw85/c;

    .line 17039631
    .line 17039632
    :cond_11
    const-string v4, "5"

    .line 17039633
    .line 17039634
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039635
    .line 17039636
    .line 17039637
    move-result v2

    .line 17039638
    if-eqz v2, :cond_12

    .line 17039639
    .line 17039640
    goto :goto_3

    .line 17039641
    :cond_12
    iget-object v2, v1, Lw85/k;->f:Lw85/c;

    .line 17039642
    .line 17039643
    if-eqz v2, :cond_14

    .line 17039644
    .line 17039645
    iget-object v4, v1, Lw85/k;->i:Lw85/k$d;

    .line 17039646
    .line 17039647
    const-class v8, Lw85/c;

    .line 17039648
    .line 17039649
    const-string v9, "1"

    .line 17039650
    .line 17039651
    invoke-static {v4, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039652
    .line 17039653
    .line 17039654
    move-result v8

    .line 17039655
    if-eqz v8, :cond_13

    .line 17039656
    .line 17039657
    goto :goto_3

    .line 17039658
    :cond_13
    const-string v8, "listener"

    .line 17039659
    .line 17039660
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039661
    .line 17039662
    .line 17039663
    iget-object v8, v2, Lw85/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039664
    .line 17039665
    invoke-virtual {v8, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 17039666
    .line 17039667
    .line 17039668
    move-result v8

    .line 17039669
    if-nez v8, :cond_14

    .line 17039670
    .line 17039671
    iget-object v2, v2, Lw85/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039672
    .line 17039673
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17039674
    .line 17039675
    .line 17039676
    :cond_14
    :goto_3
    iget-object v2, v1, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039677
    .line 17039678
    if-nez v2, :cond_15

    .line 17039679
    .line 17039680
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039681
    .line 17039682
    .line 17039683
    move-object v2, v5

    .line 17039684
    :cond_15
    invoke-virtual {v2}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039685
    .line 17039686
    .line 17039687
    move-result-object v2

    .line 17039688
    if-eqz v2, :cond_16

    .line 17039689
    .line 17039690
    iget-object v4, v1, Lw85/k;->g:Ljava/lang/String;

    .line 17039691
    .line 17039692
    const-string v8, "containerId"

    .line 17039693
    .line 17039694
    invoke-virtual {v2, v8, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039695
    .line 17039696
    .line 17039697
    :cond_16
    iget-object v2, v1, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039698
    .line 17039699
    if-nez v2, :cond_17

    .line 17039700
    .line 17039701
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039702
    .line 17039703
    .line 17039704
    move-object v2, v5

    .line 17039705
    :cond_17
    invoke-virtual {v2}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-object v2

    .line 17039709
    if-eqz v2, :cond_18

    .line 17039710
    .line 17039711
    iget-object v4, v1, Lw85/k;->b:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 17039712
    .line 17039713
    invoke-virtual {v4}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getData()Ljava/lang/String;

    .line 17039714
    .line 17039715
    .line 17039716
    move-result-object v4

    .line 17039717
    const-string v8, "data"

    .line 17039718
    .line 17039719
    invoke-virtual {v2, v8, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039720
    .line 17039721
    .line 17039722
    :cond_18
    new-instance v14, Lw85/m;

    .line 17039723
    .line 17039724
    invoke-direct {v14, v1, v6}, Lw85/m;-><init>(Lw85/k;Ljava/lang/Runnable;)V

    .line 17039725
    .line 17039726
    .line 17039727
    new-instance v15, Lw85/l;

    .line 17039728
    .line 17039729
    invoke-direct {v15, v7}, Lw85/l;-><init>(Lw85/k$c;)V

    .line 17039730
    .line 17039731
    .line 17039732
    iget-object v2, v1, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039733
    .line 17039734
    if-nez v2, :cond_19

    .line 17039735
    .line 17039736
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039737
    .line 17039738
    .line 17039739
    move-object v11, v5

    .line 17039740
    goto :goto_4

    .line 17039741
    :cond_19
    move-object v11, v2

    .line 17039742
    :goto_4
    iget-object v2, v1, Lw85/k;->d:Landroid/app/Activity;

    .line 17039743
    .line 17039744
    iget-object v1, v1, Lw85/k;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17039745
    .line 17039746
    move-object/from16 v16, v2

    .line 17039747
    .line 17039748
    move-object/from16 v17, v1

    .line 17039749
    .line 17039750
    invoke-virtual/range {v11 .. v17}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17039751
    .line 17039752
    .line 17039753
    goto :goto_6

    .line 17039754
    :cond_1a
    :goto_5
    const-string v1, "Invalid RN configuration"

    .line 17039755
    .line 17039756
    sget-object v2, Lw85/k;->k:Ljava/util/List;

    .line 17039757
    .line 17039758
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 17039759
    .line 17039760
    .line 17039761
    invoke-interface {v7, v1}, Lw85/k$c;->onError(Ljava/lang/String;)V

    .line 17039762
    .line 17039763
    .line 17039764
    :cond_1b
    :goto_6
    return-void
.end method

.method public final n()V
    .locals 6

    .line 0
    const-class v0, Lw85/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lw85/d;->l:Lw85/d$b;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lw85/d$b;->d(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw85/d;->l:Lw85/d$b;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lw85/d$b;->c(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getDelayShowTimeMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v4, v2

    .line 33
    :goto_0
    cmp-long v1, v4, v2

    .line 34
    .line 35
    if-gtz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lw85/d;->m(Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v1, "9"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lw85/f;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lw85/f;-><init>(Lw85/d;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getDelayShowTimeMs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    :cond_4
    invoke-static {v0, p0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 6

    .line 65536
    const-class v0, Lw85/d;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lw85/d;->n:Lw85/k;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_b

    .line 65551
    .line 65552
    const-class v2, Lw85/c;

    .line 65553
    .line 65554
    const-class v3, Lw85/k;

    .line 65555
    .line 65556
    const-string v4, "8"

    .line 65557
    .line 65558
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v4

    .line 65562
    if-eqz v4, :cond_1

    .line 65563
    .line 65564
    goto/16 :goto_2

    .line 65565
    .line 65566
    :cond_1
    const-string v4, "6"

    .line 65567
    .line 65568
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    if-eqz v3, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    iget-object v3, v0, Lw85/k;->f:Lw85/c;

    .line 65576
    .line 65577
    if-eqz v3, :cond_4

    .line 65578
    .line 65579
    iget-object v4, v0, Lw85/k;->i:Lw85/k$d;

    .line 65580
    .line 65581
    const-string v5, "2"

    .line 65582
    .line 65583
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v5

    .line 65587
    if-eqz v5, :cond_3

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_3
    const-string v5, "listener"

    .line 65591
    .line 65592
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v3, v3, Lw85/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65596
    .line 65597
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    :cond_4
    :goto_0
    iget-object v3, v0, Lw85/k;->f:Lw85/c;

    .line 65601
    .line 65602
    if-eqz v3, :cond_8

    .line 65603
    .line 65604
    const-string v4, "3"

    .line 65605
    .line 65606
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    if-eqz v2, :cond_5

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_5
    iget-object v2, v3, Lw85/c;->b:Ljava/util/List;

    .line 65614
    .line 65615
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65618
    .line 65619
    .line 65620
    const-string v5, "release, "

    .line 65621
    .line 65622
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v3}, Lw85/c;->a()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v5

    .line 65629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v4

    .line 65636
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    iget-object v2, v3, Lw85/c;->c:Lsab/d;

    .line 65640
    .line 65641
    if-eqz v2, :cond_6

    .line 65642
    .line 65643
    iget-object v4, v3, Lw85/c;->e:Lw85/c$d;

    .line 65644
    .line 65645
    const-string v5, "rn_to_native_preview_live_container_change_height"

    .line 65646
    .line 65647
    invoke-interface {v2, v5, v4}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65648
    .line 65649
    .line 65650
    :cond_6
    iget-object v2, v3, Lw85/c;->c:Lsab/d;

    .line 65651
    .line 65652
    if-eqz v2, :cond_7

    .line 65653
    .line 65654
    iget-object v4, v3, Lw85/c;->f:Lw85/c$c;

    .line 65655
    .line 65656
    const-string v5, "rn_to_native_preview_live_container_close_action"

    .line 65657
    .line 65658
    invoke-interface {v2, v5, v4}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65659
    .line 65660
    .line 65661
    :cond_7
    iget-object v2, v3, Lw85/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65662
    .line 65663
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 65664
    .line 65665
    .line 65666
    :goto_1
    iput-object v1, v0, Lw85/k;->f:Lw85/c;

    .line 65667
    .line 65668
    :cond_8
    iget-object v2, v0, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65669
    .line 65670
    if-nez v2, :cond_9

    .line 65671
    .line 65672
    const-string v2, "krnContainerView"

    .line 65673
    .line 65674
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65675
    .line 65676
    .line 65677
    move-object v2, v1

    .line 65678
    :cond_9
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v3

    .line 65682
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 65683
    .line 65684
    if-eqz v3, :cond_a

    .line 65685
    .line 65686
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v3

    .line 65690
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65691
    .line 65692
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65693
    .line 65694
    .line 65695
    check-cast v3, Landroid/view/ViewGroup;

    .line 65696
    .line 65697
    invoke-static {v3, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65698
    .line 65699
    .line 65700
    :cond_a
    sget-object v2, Lw85/k;->k:Ljava/util/List;

    .line 65701
    .line 65702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65703
    .line 65704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65705
    .line 65706
    .line 65707
    const-string v4, "destroy RN container, containerId="

    .line 65708
    .line 65709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65710
    .line 65711
    .line 65712
    iget-object v0, v0, Lw85/k;->g:Ljava/lang/String;

    .line 65713
    .line 65714
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65715
    .line 65716
    .line 65717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v0

    .line 65721
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65722
    .line 65723
    .line 65724
    :cond_b
    :goto_2
    iput-object v1, p0, Lw85/d;->n:Lw85/k;

    .line 65725
    .line 65726
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65727
    .line 65728
    .line 65729
    iget-object v0, p0, Lw85/d;->j:Landroid/view/ViewGroup;

    .line 65730
    .line 65731
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65732
    .line 65733
    .line 65734
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    const-class v0, Lw85/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lw85/d;->l:Lw85/d$b;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lw85/d$b;->d(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
