.class public final Linf/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Linf/l0;

.field public static final b:Lcwf/m0;

.field public static final c:Llz0/x$a;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Integer;

.field public static final f:Ljava/lang/String;

.field public static final g:Ltek/u;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Linf/l0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Linf/l0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Linf/l0;->a:Linf/l0;

    .line 65542
    .line 65543
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Linf/l0;->b:Lcwf/m0;

    .line 65548
    .line 65549
    new-instance v0, Llz0/x$a;

    .line 65550
    .line 65551
    const-string v1, "GrowthRelatedCard"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Llz0/x$a;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Linf/l0;->c:Llz0/x$a;

    .line 65557
    .line 65558
    const-string v0, "RtcCallPhotoDetailActivity"

    .line 65559
    .line 65560
    const-string v1, "RtcCallPhotoDetailBackStartActivity"

    .line 65561
    .line 65562
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Linf/l0;->d:Ljava/util/List;

    .line 65571
    .line 65572
    const-string v0, "GrowthRelatedCardConfig"

    .line 65573
    .line 65574
    sput-object v0, Linf/l0;->f:Ljava/lang/String;

    .line 65575
    .line 65576
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/e;->b:Lcom/yxcorp/gifshow/growth/card/related/e;

    .line 65577
    .line 65578
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    sput-object v0, Linf/l0;->g:Ltek/u;

    .line 65583
    .line 65584
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65585
    .line 65586
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    sput-object v0, Linf/l0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65590
    .line 65591
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65592
    .line 65593
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    sput-object v0, Linf/l0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65597
    .line 65598
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v0, Linf/l0;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    const/4 v5, 0x0

    .line 69009421
    const-class v6, Linf/l0;

    .line 69009422
    .line 69009423
    const-string v7, "10"

    .line 69009424
    .line 69009425
    move-object/from16 v1, p0

    .line 69009426
    .line 69009427
    move-object/from16 v2, p1

    .line 69009428
    .line 69009429
    move-object/from16 v4, p3

    .line 69009430
    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object v0

    .line 69009435
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009436
    .line 69009437
    if-eq v0, v1, :cond_0

    .line 69009438
    .line 69009439
    check-cast v0, Ljava/lang/Boolean;

    .line 69009440
    .line 69009441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009442
    .line 69009443
    .line 69009444
    move-result v0

    .line 69009445
    return v0

    .line 69009446
    :cond_0
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 69009447
    .line 69009448
    move-object/from16 v1, p0

    .line 69009449
    .line 69009450
    move-object/from16 v2, p1

    .line 69009451
    .line 69009452
    move/from16 v3, p2

    .line 69009453
    .line 69009454
    move-object/from16 v4, p3

    .line 69009455
    .line 69009456
    invoke-virtual {v0, v1, v2, v3, v4}, Linf/l0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 69009457
    .line 69009458
    .line 69009459
    move-result v1

    .line 69009460
    const/4 v3, 0x0

    .line 69009461
    if-nez v1, :cond_1

    .line 69009462
    .line 69009463
    sget-object v4, Linf/l0;->b:Lcwf/m0;

    .line 69009464
    .line 69009465
    const/4 v7, 0x0

    .line 69009466
    const/4 v8, 0x4

    .line 69009467
    const/4 v9, 0x0

    .line 69009468
    const-string v5, "Utils"

    .line 69009469
    .line 69009470
    const-string v6, "enable : [false] not enableCommon"

    .line 69009471
    .line 69009472
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009473
    .line 69009474
    .line 69009475
    return v3

    .line 69009476
    :cond_1
    invoke-static/range {p1 .. p1}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object v1

    .line 69009480
    if-eqz v1, :cond_2

    .line 69009481
    .line 69009482
    invoke-static {v1}, Linf/t;->b(Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-object v2

    .line 69009486
    goto :goto_0

    .line 69009487
    :cond_2
    const/4 v2, 0x0

    .line 69009488
    :goto_0
    if-nez v1, :cond_3

    .line 69009489
    .line 69009490
    sget-object v4, Linf/l0;->b:Lcwf/m0;

    .line 69009491
    .line 69009492
    const/4 v7, 0x0

    .line 69009493
    const/4 v8, 0x4

    .line 69009494
    const/4 v9, 0x0

    .line 69009495
    const-string v5, "Utils"

    .line 69009496
    .line 69009497
    const-string v6, "enable : [false] cardData is null"

    .line 69009498
    .line 69009499
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009500
    .line 69009501
    .line 69009502
    return v3

    .line 69009503
    :cond_3
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object v4

    .line 69009507
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->pidLimit:Z

    .line 69009508
    .line 69009509
    if-eqz v4, :cond_4

    .line 69009510
    .line 69009511
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->hasShown:Z

    .line 69009512
    .line 69009513
    if-eqz v4, :cond_4

    .line 69009514
    .line 69009515
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isShowing:Z

    .line 69009516
    .line 69009517
    if-nez v1, :cond_4

    .line 69009518
    .line 69009519
    sget-object v4, Linf/l0;->b:Lcwf/m0;

    .line 69009520
    .line 69009521
    const/4 v7, 0x0

    .line 69009522
    const/4 v8, 0x4

    .line 69009523
    const/4 v9, 0x0

    .line 69009524
    const-string v5, "Utils"

    .line 69009525
    .line 69009526
    const-string v6, "enable : [false] hasShown and not showing"

    .line 69009527
    .line 69009528
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009529
    .line 69009530
    .line 69009531
    return v3

    .line 69009532
    :cond_4
    if-nez v2, :cond_5

    .line 69009533
    .line 69009534
    sget-object v10, Linf/l0;->b:Lcwf/m0;

    .line 69009535
    .line 69009536
    const/4 v13, 0x0

    .line 69009537
    const/4 v14, 0x4

    .line 69009538
    const/4 v15, 0x0

    .line 69009539
    const-string v11, "Utils"

    .line 69009540
    .line 69009541
    const-string v12, "enable : [false] cardBizData is null"

    .line 69009542
    .line 69009543
    invoke-static/range {v10 .. v15}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009544
    .line 69009545
    .line 69009546
    return v3

    .line 69009547
    :cond_5
    invoke-virtual {v0, v2}, Linf/l0;->a(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)Z

    .line 69009548
    .line 69009549
    .line 69009550
    move-result v0

    .line 69009551
    if-nez v0, :cond_6

    .line 69009552
    .line 69009553
    sget-object v4, Linf/l0;->b:Lcwf/m0;

    .line 69009554
    .line 69009555
    const/4 v7, 0x0

    .line 69009556
    const/4 v8, 0x4

    .line 69009557
    const/4 v9, 0x0

    .line 69009558
    const-string v5, "Utils"

    .line 69009559
    .line 69009560
    const-string v6, "enable : [false] cardBizData is NOT valid"

    .line 69009561
    .line 69009562
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009563
    .line 69009564
    .line 69009565
    return v3

    .line 69009566
    :cond_6
    const/4 v0, 0x1

    .line 69009567
    return v0
.end method

.method public static final d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009409
    .line 69009410
    const-class v1, Linf/l0;

    .line 69009411
    .line 69009412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009413
    .line 69009414
    .line 69009415
    move-result v1

    .line 69009416
    if-eqz v1, :cond_0

    .line 69009417
    .line 69009418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v4

    .line 69009422
    const/4 v6, 0x0

    .line 69009423
    const-class v7, Linf/l0;

    .line 69009424
    .line 69009425
    const-string v8, "8"

    .line 69009426
    .line 69009427
    move-object v2, p0

    .line 69009428
    move-object v3, p1

    .line 69009429
    move-object v5, p3

    .line 69009430
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009431
    .line 69009432
    .line 69009433
    move-result-object v1

    .line 69009434
    if-eq v1, v0, :cond_0

    .line 69009435
    .line 69009436
    check-cast v1, Ljava/lang/Boolean;

    .line 69009437
    .line 69009438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009439
    .line 69009440
    .line 69009441
    move-result p0

    .line 69009442
    return p0

    .line 69009443
    :cond_0
    const/4 v1, 0x1

    .line 69009444
    const/4 v2, 0x0

    .line 69009445
    if-eqz p1, :cond_5

    .line 69009446
    .line 69009447
    const-class v3, Linf/t;

    .line 69009448
    .line 69009449
    const/4 v4, 0x0

    .line 69009450
    const-string v5, "2"

    .line 69009451
    .line 69009452
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object v3

    .line 69009456
    if-eq v3, v0, :cond_1

    .line 69009457
    .line 69009458
    check-cast v3, Ljava/lang/Boolean;

    .line 69009459
    .line 69009460
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009461
    .line 69009462
    .line 69009463
    move-result v0

    .line 69009464
    goto :goto_1

    .line 69009465
    :cond_1
    const-string v0, "<this>"

    .line 69009466
    .line 69009467
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009468
    .line 69009469
    .line 69009470
    invoke-static {p1}, Linf/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 69009471
    .line 69009472
    .line 69009473
    move-result-object v0

    .line 69009474
    if-eqz v0, :cond_3

    .line 69009475
    .line 69009476
    iget-wide v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;->mCardId:J

    .line 69009477
    .line 69009478
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009479
    .line 69009480
    .line 69009481
    move-result-object v0

    .line 69009482
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-wide v5

    .line 69009486
    const-wide/16 v7, 0x0

    .line 69009487
    .line 69009488
    cmp-long v3, v5, v7

    .line 69009489
    .line 69009490
    if-lez v3, :cond_2

    .line 69009491
    .line 69009492
    const/4 v3, 0x1

    .line 69009493
    goto :goto_0

    .line 69009494
    :cond_2
    const/4 v3, 0x0

    .line 69009495
    :goto_0
    if-eqz v3, :cond_3

    .line 69009496
    .line 69009497
    move-object v4, v0

    .line 69009498
    :cond_3
    if-eqz v4, :cond_4

    .line 69009499
    .line 69009500
    const/4 v0, 0x1

    .line 69009501
    goto :goto_1

    .line 69009502
    :cond_4
    const/4 v0, 0x0

    .line 69009503
    :goto_1
    if-ne v0, v1, :cond_5

    .line 69009504
    .line 69009505
    const/4 v0, 0x1

    .line 69009506
    goto :goto_2

    .line 69009507
    :cond_5
    const/4 v0, 0x0

    .line 69009508
    :goto_2
    if-nez v0, :cond_6

    .line 69009509
    .line 69009510
    sget-object v3, Linf/l0;->b:Lcwf/m0;

    .line 69009511
    .line 69009512
    const/4 v6, 0x0

    .line 69009513
    const/4 v7, 0x4

    .line 69009514
    const/4 v8, 0x0

    .line 69009515
    const-string v4, "Utils"

    .line 69009516
    .line 69009517
    const-string v5, "enablePre : [false] not canShowGrowthRelatedCardByServer"

    .line 69009518
    .line 69009519
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009520
    .line 69009521
    .line 69009522
    return v2

    .line 69009523
    :cond_6
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 69009524
    .line 69009525
    invoke-virtual {v0, p0, p1, p2, p3}, Linf/l0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 69009526
    .line 69009527
    .line 69009528
    move-result p0

    .line 69009529
    if-nez p0, :cond_7

    .line 69009530
    .line 69009531
    sget-object v3, Linf/l0;->b:Lcwf/m0;

    .line 69009532
    .line 69009533
    const/4 v6, 0x0

    .line 69009534
    const/4 v7, 0x4

    .line 69009535
    const/4 v8, 0x0

    .line 69009536
    const-string v4, "Utils"

    .line 69009537
    .line 69009538
    const-string v5, "enablePre : [false] not enableCommon"

    .line 69009539
    .line 69009540
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009541
    .line 69009542
    .line 69009543
    return v2

    .line 69009544
    :cond_7
    return v1
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)Z
    .locals 3

    .line 17367040
    const-class v0, Linf/l0;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->titleText:Ljava/lang/String;

    .line 17367064
    .line 17367065
    const/4 v2, 0x1

    .line 17367066
    if-eqz v1, :cond_3

    .line 17367067
    .line 17367068
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const/4 v1, 0x0

    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17367078
    :goto_1
    if-nez v1, :cond_6

    .line 17367079
    .line 17367080
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->buttonText:Ljava/lang/String;

    .line 17367081
    .line 17367082
    if-eqz v1, :cond_5

    .line 17367083
    .line 17367084
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    if-eqz v1, :cond_4

    .line 17367089
    .line 17367090
    goto :goto_2

    .line 17367091
    :cond_4
    const/4 v1, 0x0

    .line 17367092
    goto :goto_3

    .line 17367093
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 17367094
    :goto_3
    if-nez v1, :cond_6

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->getRecommendedPhotos()Ljava/util/ArrayList;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    xor-int/2addr p1, v2

    .line 17367105
    if-eqz p1, :cond_6

    .line 17367106
    .line 17367107
    const/4 v0, 0x1

    .line 17367108
    :cond_6
    return v0
.end method

.method public final c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z
    .locals 13

    .line 69795840
    move-object v7, p2

    .line 69795841
    move-object/from16 v8, p4

    .line 69795842
    .line 69795843
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69795844
    .line 69795845
    const-class v10, Linf/l0;

    .line 69795846
    .line 69795847
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795848
    .line 69795849
    .line 69795850
    move-result v0

    .line 69795851
    if-eqz v0, :cond_0

    .line 69795852
    .line 69795853
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795854
    .line 69795855
    .line 69795856
    move-result-object v2

    .line 69795857
    const-class v5, Linf/l0;

    .line 69795858
    .line 69795859
    const-string v6, "12"

    .line 69795860
    .line 69795861
    move-object v0, p1

    .line 69795862
    move-object v1, p2

    .line 69795863
    move-object/from16 v3, p4

    .line 69795864
    .line 69795865
    move-object v4, p0

    .line 69795866
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795867
    .line 69795868
    .line 69795869
    move-result-object v0

    .line 69795870
    if-eq v0, v9, :cond_0

    .line 69795871
    .line 69795872
    check-cast v0, Ljava/lang/Boolean;

    .line 69795873
    .line 69795874
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795875
    .line 69795876
    .line 69795877
    move-result v0

    .line 69795878
    return v0

    .line 69795879
    :cond_0
    const/4 v0, 0x0

    .line 69795880
    if-nez p3, :cond_1

    .line 69795881
    .line 69795882
    sget-object v1, Linf/l0;->b:Lcwf/m0;

    .line 69795883
    .line 69795884
    const/4 v4, 0x0

    .line 69795885
    const/4 v5, 0x4

    .line 69795886
    const/4 v6, 0x0

    .line 69795887
    const-string v2, "Utils"

    .line 69795888
    .line 69795889
    const-string v3, "enableCommon : [false] first photo not enable "

    .line 69795890
    .line 69795891
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795892
    .line 69795893
    .line 69795894
    return v0

    .line 69795895
    :cond_1
    if-nez v7, :cond_2

    .line 69795896
    .line 69795897
    sget-object v7, Linf/l0;->b:Lcwf/m0;

    .line 69795898
    .line 69795899
    const/4 v10, 0x0

    .line 69795900
    const/4 v11, 0x4

    .line 69795901
    const/4 v12, 0x0

    .line 69795902
    const-string v8, "Utils"

    .line 69795903
    .line 69795904
    const-string v9, "enableCommon : [false] photo is null"

    .line 69795905
    .line 69795906
    invoke-static/range {v7 .. v12}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795907
    .line 69795908
    .line 69795909
    return v0

    .line 69795910
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 69795911
    .line 69795912
    .line 69795913
    move-result v1

    .line 69795914
    if-nez v1, :cond_3

    .line 69795915
    .line 69795916
    sget-object v2, Linf/l0;->b:Lcwf/m0;

    .line 69795917
    .line 69795918
    const/4 v5, 0x0

    .line 69795919
    const/4 v6, 0x4

    .line 69795920
    const/4 v7, 0x0

    .line 69795921
    const-string v3, "Utils"

    .line 69795922
    .line 69795923
    const-string v4, "enableCommon : [false] photo not isVideoType"

    .line 69795924
    .line 69795925
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795926
    .line 69795927
    .line 69795928
    return v0

    .line 69795929
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 69795930
    .line 69795931
    .line 69795932
    move-result v1

    .line 69795933
    if-eqz v1, :cond_4

    .line 69795934
    .line 69795935
    sget-object v2, Linf/l0;->b:Lcwf/m0;

    .line 69795936
    .line 69795937
    const/4 v5, 0x0

    .line 69795938
    const/4 v6, 0x4

    .line 69795939
    const/4 v7, 0x0

    .line 69795940
    const-string v3, "Utils"

    .line 69795941
    .line 69795942
    const-string v4, "enableCommon : [false] photo isAd"

    .line 69795943
    .line 69795944
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795945
    .line 69795946
    .line 69795947
    return v0

    .line 69795948
    :cond_4
    iget-object v1, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795949
    .line 69795950
    const/4 v2, 0x1

    .line 69795951
    if-eqz v1, :cond_5

    .line 69795952
    .line 69795953
    invoke-static {v1}, Lhk8/i;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 69795954
    .line 69795955
    .line 69795956
    move-result v1

    .line 69795957
    if-ne v1, v2, :cond_5

    .line 69795958
    .line 69795959
    const/4 v1, 0x1

    .line 69795960
    goto :goto_0

    .line 69795961
    :cond_5
    const/4 v1, 0x0

    .line 69795962
    :goto_0
    if-eqz v1, :cond_6

    .line 69795963
    .line 69795964
    sget-object v3, Linf/l0;->b:Lcwf/m0;

    .line 69795965
    .line 69795966
    const/4 v6, 0x0

    .line 69795967
    const/4 v7, 0x4

    .line 69795968
    const/4 v8, 0x0

    .line 69795969
    const-string v4, "Utils"

    .line 69795970
    .line 69795971
    const-string v5, "enableCommon : [false] photo isGrVideo"

    .line 69795972
    .line 69795973
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795974
    .line 69795975
    .line 69795976
    return v0

    .line 69795977
    :cond_6
    invoke-static {}, Lf28/c;->f()Z

    .line 69795978
    .line 69795979
    .line 69795980
    move-result v1

    .line 69795981
    if-eqz v1, :cond_7

    .line 69795982
    .line 69795983
    sget-object v3, Linf/l0;->b:Lcwf/m0;

    .line 69795984
    .line 69795985
    const/4 v6, 0x0

    .line 69795986
    const/4 v7, 0x4

    .line 69795987
    const/4 v8, 0x0

    .line 69795988
    const-string v4, "Utils"

    .line 69795989
    .line 69795990
    const-string v5, "enableCommon : [false] isVisitorModeOpen"

    .line 69795991
    .line 69795992
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795993
    .line 69795994
    .line 69795995
    return v0

    .line 69795996
    :cond_7
    invoke-static {}, Lz18/g;->c()Z

    .line 69795997
    .line 69795998
    .line 69795999
    move-result v1

    .line 69796000
    if-eqz v1, :cond_8

    .line 69796001
    .line 69796002
    sget-object v3, Linf/l0;->b:Lcwf/m0;

    .line 69796003
    .line 69796004
    const/4 v6, 0x0

    .line 69796005
    const/4 v7, 0x4

    .line 69796006
    const/4 v8, 0x0

    .line 69796007
    const-string v4, "Utils"

    .line 69796008
    .line 69796009
    const-string v5, "enableCommon : [false] getChildLockEnable"

    .line 69796010
    .line 69796011
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796012
    .line 69796013
    .line 69796014
    return v0

    .line 69796015
    :cond_8
    invoke-static {p2}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69796016
    .line 69796017
    .line 69796018
    move-result v1

    .line 69796019
    if-eqz v1, :cond_9

    .line 69796020
    .line 69796021
    invoke-static {p2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69796022
    .line 69796023
    .line 69796024
    move-result v1

    .line 69796025
    if-nez v1, :cond_9

    .line 69796026
    .line 69796027
    sget-object v3, Linf/l0;->b:Lcwf/m0;

    .line 69796028
    .line 69796029
    const/4 v6, 0x0

    .line 69796030
    const/4 v7, 0x4

    .line 69796031
    const/4 v8, 0x0

    .line 69796032
    const-string v4, "Utils"

    .line 69796033
    .line 69796034
    const-string v5, "enableCommon : [false] has serials and not last "

    .line 69796035
    .line 69796036
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796037
    .line 69796038
    .line 69796039
    return v0

    .line 69796040
    :cond_9
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 69796041
    .line 69796042
    .line 69796043
    move-result v1

    .line 69796044
    if-eqz v1, :cond_a

    .line 69796045
    .line 69796046
    sget-object v3, Linf/l0;->b:Lcwf/m0;

    .line 69796047
    .line 69796048
    const/4 v6, 0x0

    .line 69796049
    const/4 v7, 0x4

    .line 69796050
    const/4 v8, 0x0

    .line 69796051
    const-string v4, "Utils"

    .line 69796052
    .line 69796053
    const-string v5, "enableCommon : [false] \u5206\u5c4f\u4e0d\u5c55\u793a\u5361\u7247"

    .line 69796054
    .line 69796055
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796056
    .line 69796057
    .line 69796058
    return v0

    .line 69796059
    :cond_a
    if-eqz p1, :cond_b

    .line 69796060
    .line 69796061
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69796062
    .line 69796063
    .line 69796064
    move-result-object v1

    .line 69796065
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69796066
    .line 69796067
    .line 69796068
    move-result-object v1

    .line 69796069
    goto :goto_1

    .line 69796070
    :cond_b
    const/4 v1, 0x0

    .line 69796071
    :goto_1
    const-string v3, "14"

    .line 69796072
    .line 69796073
    move-object v4, p0

    .line 69796074
    invoke-static {v1, p0, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796075
    .line 69796076
    .line 69796077
    move-result-object v3

    .line 69796078
    if-eq v3, v9, :cond_c

    .line 69796079
    .line 69796080
    check-cast v3, Ljava/lang/Boolean;

    .line 69796081
    .line 69796082
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69796083
    .line 69796084
    .line 69796085
    move-result v1

    .line 69796086
    goto :goto_2

    .line 69796087
    :cond_c
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69796088
    .line 69796089
    .line 69796090
    move-result v3

    .line 69796091
    if-eqz v3, :cond_d

    .line 69796092
    .line 69796093
    const/4 v1, 0x0

    .line 69796094
    goto :goto_2

    .line 69796095
    :cond_d
    sget-object v3, Linf/l0;->d:Ljava/util/List;

    .line 69796096
    .line 69796097
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 69796098
    .line 69796099
    .line 69796100
    move-result v1

    .line 69796101
    :goto_2
    if-eqz v1, :cond_e

    .line 69796102
    .line 69796103
    sget-object v5, Linf/l0;->b:Lcwf/m0;

    .line 69796104
    .line 69796105
    const/4 v8, 0x0

    .line 69796106
    const/4 v9, 0x4

    .line 69796107
    const/4 v10, 0x0

    .line 69796108
    const-string v6, "Utils"

    .line 69796109
    .line 69796110
    const-string v7, "enableCommon : [false] \u9875\u9762\u4e0d\u652f\u6301\u5c55\u793a\u5361\u7247"

    .line 69796111
    .line 69796112
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796113
    .line 69796114
    .line 69796115
    return v0

    .line 69796116
    :cond_e
    invoke-virtual {p0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 69796117
    .line 69796118
    .line 69796119
    move-result-object v1

    .line 69796120
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->enable:Z

    .line 69796121
    .line 69796122
    if-nez v1, :cond_f

    .line 69796123
    .line 69796124
    sget-object v5, Linf/l0;->b:Lcwf/m0;

    .line 69796125
    .line 69796126
    const/4 v8, 0x0

    .line 69796127
    const/4 v9, 0x4

    .line 69796128
    const/4 v10, 0x0

    .line 69796129
    const-string v6, "Utils"

    .line 69796130
    .line 69796131
    const-string v7, "enableCommon : [false] config disable"

    .line 69796132
    .line 69796133
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796134
    .line 69796135
    .line 69796136
    return v0

    .line 69796137
    :cond_f
    if-eqz v8, :cond_11

    .line 69796138
    .line 69796139
    invoke-virtual {p0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 69796140
    .line 69796141
    .line 69796142
    move-result-object v1

    .line 69796143
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->triggers:Ljava/util/ArrayList;

    .line 69796144
    .line 69796145
    if-eqz v1, :cond_10

    .line 69796146
    .line 69796147
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69796148
    .line 69796149
    .line 69796150
    move-result v1

    .line 69796151
    if-nez v1, :cond_10

    .line 69796152
    .line 69796153
    const/4 v1, 0x1

    .line 69796154
    goto :goto_3

    .line 69796155
    :cond_10
    const/4 v1, 0x0

    .line 69796156
    :goto_3
    if-eqz v1, :cond_11

    .line 69796157
    .line 69796158
    sget-object v5, Linf/l0;->b:Lcwf/m0;

    .line 69796159
    .line 69796160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69796161
    .line 69796162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796163
    .line 69796164
    .line 69796165
    const-string v2, "enableCommon : [false] not enable trigger = "

    .line 69796166
    .line 69796167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796168
    .line 69796169
    .line 69796170
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796171
    .line 69796172
    .line 69796173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796174
    .line 69796175
    .line 69796176
    move-result-object v7

    .line 69796177
    const/4 v8, 0x0

    .line 69796178
    const/4 v9, 0x4

    .line 69796179
    const/4 v10, 0x0

    .line 69796180
    const-string v6, "Utils"

    .line 69796181
    .line 69796182
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796183
    .line 69796184
    .line 69796185
    return v0

    .line 69796186
    :cond_11
    return v2
.end method

.method public final e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Linf/l0;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "1"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lsmf/i;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Linf/l0;->g:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lsmf/i;

    .line 65570
    .line 65571
    :goto_0
    invoke-virtual {v1}, Lsmf/i;->a()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65576
    .line 65577
    if-nez v0, :cond_2

    .line 65578
    .line 65579
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;->a()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    :cond_2
    return-object v0
.end method
