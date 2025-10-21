.class public final Lhke/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhke/u;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lhke/u;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lhke/u;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lhke/u;->a:Lhke/u;

    .line 786438
    .line 786439
    new-instance v0, Landroid/util/LruCache;

    .line 786440
    .line 786441
    const/16 v1, 0xa

    .line 786442
    .line 786443
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 786444
    .line 786445
    .line 786446
    sput-object v0, Lhke/u;->b:Landroid/util/LruCache;

    .line 786447
    .line 786448
    new-instance v0, Landroid/util/LruCache;

    .line 786449
    .line 786450
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 786451
    .line 786452
    .line 786453
    sput-object v0, Lhke/u;->c:Landroid/util/LruCache;

    .line 786454
    .line 786455
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Lhke/u;->d:Ltek/u;

    .line 786462
    .line 786463
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(I)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lhke/u;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-string v2, "29"

    .line 18022405
    .line 18022406
    const/4 v3, 0x0

    .line 18022407
    invoke-static {v0, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v2

    .line 18022411
    if-eq v2, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v2, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {}, Lune/a;->u()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    const/4 v4, 0x1

    .line 18022425
    if-eqz v2, :cond_3

    .line 18022426
    .line 18022427
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-interface {v2}, Lab8/q;->fy()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-ne v2, v4, :cond_3

    .line 18022436
    .line 18022437
    const/16 v2, 0x52

    .line 18022438
    .line 18022439
    if-ne p0, v2, :cond_3

    .line 18022440
    .line 18022441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v5

    .line 18022445
    const-wide/32 v7, 0x5265c00

    .line 18022446
    .line 18022447
    .line 18022448
    const-class p0, Lune/a;

    .line 18022449
    .line 18022450
    const-string v2, "53"

    .line 18022451
    .line 18022452
    invoke-static {v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    if-eq p0, v1, :cond_1

    .line 18022457
    .line 18022458
    check-cast p0, Ljava/lang/Number;

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p0

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    sget-object p0, Lune/a;->W:Lls/x;

    .line 18022466
    .line 18022467
    invoke-interface {p0}, Lls/x;->get()Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p0

    .line 18022471
    check-cast p0, Ljava/lang/Integer;

    .line 18022472
    .line 18022473
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p0

    .line 18022477
    :goto_0
    int-to-long v2, p0

    .line 18022478
    mul-long v2, v2, v7

    .line 18022479
    .line 18022480
    sub-long/2addr v5, v2

    .line 18022481
    sget-object p0, Lhke/u;->a:Lhke/u;

    .line 18022482
    .line 18022483
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v2, "31"

    .line 18022487
    .line 18022488
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p0

    .line 18022492
    if-eq p0, v1, :cond_2

    .line 18022493
    .line 18022494
    check-cast p0, Ljava/lang/Number;

    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-wide v0

    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_2
    sget-object p0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022502
    .line 18022503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v1, "user"

    .line 18022509
    .line 18022510
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    .line 18022517
    const-string v1, "lastClickCommentQuickTime"

    .line 18022518
    .line 18022519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v0

    .line 18022526
    const-wide/16 v1, 0x0

    .line 18022527
    .line 18022528
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-wide v0

    .line 18022532
    :goto_1
    cmp-long p0, v5, v0

    .line 18022533
    .line 18022534
    if-lez p0, :cond_3

    .line 18022535
    .line 18022536
    const/4 p0, 0x0

    .line 18022537
    return p0

    .line 18022538
    :cond_3
    return v4
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lhke/u;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    :cond_1
    const/4 p0, 0x0

    .line 17367067
    if-nez v1, :cond_2

    .line 17367068
    .line 17367069
    return p0

    .line 17367070
    :cond_2
    sget-object v0, Lhke/u;->b:Landroid/util/LruCache;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    if-nez v0, :cond_3

    .line 17367077
    .line 17367078
    const/4 p0, 0x1

    .line 17367079
    :cond_3
    return p0
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lhke/u;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "15"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v1

    .line 18022409
    if-eqz v1, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    const-string v1, "photo"

    .line 18022413
    .line 18022414
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022415
    .line 18022416
    .line 18022417
    sget-object v1, Lhke/u;->a:Lhke/u;

    .line 18022418
    .line 18022419
    invoke-virtual {v1}, Lhke/u;->g()J

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-wide v2

    .line 18022423
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    const/4 v3, 0x1

    .line 18022428
    if-eqz v2, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Lhke/u;->e()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    add-int/2addr v2, v3

    .line 18022435
    invoke-virtual {v1, v2}, Lhke/u;->k(I)V

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v2, "12"

    .line 18022443
    .line 18022444
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v2

    .line 18022448
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    invoke-virtual {v1}, Lhke/u;->l()V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v1, v3}, Lhke/u;->k(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v2, "10"

    .line 18022461
    .line 18022462
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    if-eqz v0, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p0

    .line 18022473
    if-nez p0, :cond_4

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_4
    sget-object v0, Lhke/u;->b:Landroid/util/LruCache;

    .line 18022477
    .line 18022478
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    if-eqz v1, :cond_5

    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_5
    invoke-virtual {v0, p0, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_1
    return-void
.end method

.method public static final j()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lhke/u;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "23"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lhke/u;->a:Lhke/u;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Lhke/u;->b()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const/4 v1, 0x0

    .line 786457
    new-array v2, v1, [Ljava/lang/Object;

    .line 786458
    .line 786459
    const-string v3, "QuickCommentFrequencyController"

    .line 786460
    .line 786461
    const-string v4, "resetContinuousShowCount: \u91cd\u7f6e\uff01"

    .line 786462
    .line 786463
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v1}, Ltfe/d;->A1(I)V

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lhke/u;

    .line 1048579
    .line 1048580
    const-string v2, "18"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lune/a;->V()Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    const/4 v3, 0x0

    .line 1048600
    if-eqz v2, :cond_3

    .line 1048601
    .line 1048602
    iget v4, v2, Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;->mNumberOfTimes:I

    .line 1048603
    .line 1048604
    if-eqz v4, :cond_3

    .line 1048605
    .line 1048606
    iget v2, v2, Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;->mPeriodDays:I

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_3

    .line 1048609
    .line 1048610
    const-string v2, "20"

    .line 1048611
    .line 1048612
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    const/4 v2, 0x1

    .line 1048617
    if-eq v1, v0, :cond_1

    .line 1048618
    .line 1048619
    check-cast v1, Ljava/lang/Boolean;

    .line 1048620
    .line 1048621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/model/CommentStartupConfig;

    .line 1048627
    .line 1048628
    invoke-static {v0}, Ltfe/d;->q(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/CommentStartupConfig;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    if-eqz v0, :cond_2

    .line 1048633
    .line 1048634
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/model/CommentStartupConfig;->mIsQuickCommentOlderUser:Z

    .line 1048635
    .line 1048636
    if-nez v0, :cond_2

    .line 1048637
    .line 1048638
    const/4 v0, 0x1

    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    const/4 v0, 0x0

    .line 1048641
    :goto_0
    if-eqz v0, :cond_3

    .line 1048642
    .line 1048643
    return v2

    .line 1048644
    :cond_3
    return v3
.end method

.method public final c()I
    .locals 9

    .line 1835008
    const-class v0, Lhke/u;

    .line 1835009
    .line 1835010
    const-string v1, "22"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v1

    .line 1835016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v1, v2, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Number;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835028
    .line 1835029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835030
    .line 1835031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835032
    .line 1835033
    .line 1835034
    const-string v3, "user"

    .line 1835035
    .line 1835036
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v4

    .line 1835040
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835041
    .line 1835042
    .line 1835043
    const-string v4, "commentQuickContinuousShowCount"

    .line 1835044
    .line 1835045
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    const/4 v4, 0x0

    .line 1835053
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v2

    .line 1835057
    invoke-static {}, Lune/a;->V()Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v5

    .line 1835061
    iget v5, v5, Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;->mNumberOfTimes:I

    .line 1835062
    .line 1835063
    if-lt v2, v5, :cond_3

    .line 1835064
    .line 1835065
    const-string v5, "24"

    .line 1835066
    .line 1835067
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v5

    .line 1835071
    if-eqz v5, :cond_1

    .line 1835072
    .line 1835073
    goto :goto_0

    .line 1835074
    :cond_1
    invoke-virtual {p0}, Lhke/u;->d()I

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v5

    .line 1835078
    add-int/lit8 v5, v5, 0x1

    .line 1835079
    .line 1835080
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v6

    .line 1835084
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v8

    .line 1835093
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v8, "commentQuickContinuousXShowNotClickCount"

    .line 1835097
    .line 1835098
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v7

    .line 1835105
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835109
    .line 1835110
    .line 1835111
    :goto_0
    invoke-static {}, Lhke/u;->j()V

    .line 1835112
    .line 1835113
    .line 1835114
    const-string v5, "26"

    .line 1835115
    .line 1835116
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v0

    .line 1835120
    if-eqz v0, :cond_2

    .line 1835121
    .line 1835122
    goto :goto_1

    .line 1835123
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-wide v5

    .line 1835127
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835132
    .line 1835133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v3

    .line 1835140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    const-string v3, "lastHideCommentQuickTime"

    .line 1835144
    .line 1835145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v1

    .line 1835152
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835156
    .line 1835157
    .line 1835158
    :cond_3
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835163
    .line 1835164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v3, "\u83b7\u53d6\u8fde\u7eed\u5c55\u793a\u6b21\u6570: "

    .line 1835168
    .line 1835169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v1

    .line 1835179
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835180
    .line 1835181
    const-string v4, "QuickCommentFrequencyController"

    .line 1835182
    .line 1835183
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835184
    .line 1835185
    .line 1835186
    return v2
.end method

.method public final d()I
    .locals 3

    .line 786432
    const-class v0, Lhke/u;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v2, "user"

    .line 786459
    .line 786460
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "commentQuickContinuousXShowNotClickCount"

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/4 v2, 0x0

    .line 786477
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    return v0
.end method

.method public final e()I
    .locals 2

    .line 65536
    const-class v0, Lhke/u;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->getShowCount()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;
    .locals 2

    .line 65536
    const-class v0, Lhke/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lhke/u;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    const-class v0, Lhke/u;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->getShowTimes()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public final k(I)V
    .locals 2

    .line 17235968
    const-class v0, Lhke/u;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->setShowCount(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-static {p1}, Ltfe/d;->C2(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final l()V
    .locals 3

    .line 786432
    const-class v0, Lhke/u;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v1

    .line 786451
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->setShowTimes(J)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Ltfe/d;->C2(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
