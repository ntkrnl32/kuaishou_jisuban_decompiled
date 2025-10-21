.class public final Lhs8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhs8/b;

.field public static final b:Ljava/lang/String; = "LivingAvatarPreloadUtils"

.field public static final c:J = 0x2bf20L

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Long;

.field public static f:Ljava/lang/Boolean;

.field public static final g:Lbs8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbs8/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2359296
    new-instance v0, Lhs8/b;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lhs8/b;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lhs8/b;->a:Lhs8/b;

    .line 2359302
    .line 2359303
    new-instance v0, Lbs8/a$b;

    .line 2359304
    .line 2359305
    invoke-direct {v0}, Lbs8/a$b;-><init>()V

    .line 2359306
    .line 2359307
    .line 2359308
    const-class v1, Lhs8/b;

    .line 2359309
    .line 2359310
    const/4 v2, 0x0

    .line 2359311
    const-string v3, "2"

    .line 2359312
    .line 2359313
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v1

    .line 2359317
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359318
    .line 2359319
    if-eq v1, v2, :cond_0

    .line 2359320
    .line 2359321
    check-cast v1, Ljava/lang/Number;

    .line 2359322
    .line 2359323
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-wide v1

    .line 2359327
    goto :goto_0

    .line 2359328
    :cond_0
    sget-object v1, Lhs8/b;->e:Ljava/lang/Long;

    .line 2359329
    .line 2359330
    const-wide/32 v2, 0x2bf20

    .line 2359331
    .line 2359332
    .line 2359333
    if-nez v1, :cond_3

    .line 2359334
    .line 2359335
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v1

    .line 2359339
    const-string v4, "SOURCE_LIVE"

    .line 2359340
    .line 2359341
    invoke-virtual {v1, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v1

    .line 2359345
    const-string v4, "livingAvatarPreloadCacheValidTimeMS"

    .line 2359346
    .line 2359347
    invoke-interface {v1, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-wide v4

    .line 2359351
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v1

    .line 2359355
    sput-object v1, Lhs8/b;->e:Ljava/lang/Long;

    .line 2359356
    .line 2359357
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v1

    .line 2359361
    if-nez v1, :cond_1

    .line 2359362
    .line 2359363
    invoke-static {}, Ljz8/a;->e()Z

    .line 2359364
    .line 2359365
    .line 2359366
    move-result v1

    .line 2359367
    if-eqz v1, :cond_3

    .line 2359368
    .line 2359369
    :cond_1
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 2359370
    .line 2359371
    const-wide/16 v4, 0x0

    .line 2359372
    .line 2359373
    const-string v1, "key_living_avatar_preload_cache_valid_time_ms"

    .line 2359374
    .line 2359375
    invoke-static {v1, v4, v5}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-wide v6

    .line 2359379
    cmp-long v1, v6, v4

    .line 2359380
    .line 2359381
    if-eqz v1, :cond_2

    .line 2359382
    .line 2359383
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v1

    .line 2359387
    sput-object v1, Lhs8/b;->e:Ljava/lang/Long;

    .line 2359388
    .line 2359389
    :cond_2
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v1

    .line 2359393
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359396
    .line 2359397
    .line 2359398
    const-string v5, "[PreloadLivingAvatar]: livingAvatarPreloadCacheValidTimeMS="

    .line 2359399
    .line 2359400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    sget-object v5, Lhs8/b;->e:Ljava/lang/Long;

    .line 2359404
    .line 2359405
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v4

    .line 2359412
    const/4 v5, 0x0

    .line 2359413
    new-array v5, v5, [Ljava/lang/Object;

    .line 2359414
    .line 2359415
    const-string v6, "LivingAvatarPreloadUtils"

    .line 2359416
    .line 2359417
    invoke-virtual {v1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359418
    .line 2359419
    .line 2359420
    :cond_3
    sget-object v1, Lhs8/b;->e:Ljava/lang/Long;

    .line 2359421
    .line 2359422
    if-eqz v1, :cond_4

    .line 2359423
    .line 2359424
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-wide v1

    .line 2359428
    goto :goto_0

    .line 2359429
    :cond_4
    move-wide v1, v2

    .line 2359430
    :goto_0
    invoke-virtual {v0, v1, v2}, Lbs8/a$b;->b(J)Lbs8/a$b;

    .line 2359431
    .line 2359432
    .line 2359433
    invoke-virtual {v0}, Lbs8/a$b;->a()Lbs8/a;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v0

    .line 2359437
    const-string v1, "Builder<String, LivingAv\u2026CacheValidTimeMS).build()"

    .line 2359438
    .line 2359439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359440
    .line 2359441
    .line 2359442
    sput-object v0, Lhs8/b;->g:Lbs8/a;

    .line 2359443
    .line 2359444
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

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lhs8/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    const-string p0, "_preloadCacheKey"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    return-object p0
.end method

.method public static final b()Z
    .locals 5

    .line 1048576
    const-class v0, Lhs8/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lhs8/b;->f:Ljava/lang/Boolean;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    if-nez v0, :cond_4

    .line 1048600
    .line 1048601
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-string v2, "SOURCE_LIVE"

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    const-string v2, "enableCheckLivingForPhotoTransToKLink"

    .line 1048612
    .line 1048613
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    sput-object v0, Lhs8/b;->f:Ljava/lang/Boolean;

    .line 1048622
    .line 1048623
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-nez v0, :cond_1

    .line 1048628
    .line 1048629
    invoke-static {}, Ljz8/a;->e()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    :cond_1
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1048636
    .line 1048637
    const-string v0, "key_enable_check_living_for_photo_trans_to_kLink"

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    if-eqz v0, :cond_3

    .line 1048644
    .line 1048645
    const/4 v2, 0x1

    .line 1048646
    if-ne v0, v2, :cond_2

    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_2
    const/4 v2, 0x0

    .line 1048650
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    sput-object v0, Lhs8/b;->f:Ljava/lang/Boolean;

    .line 1048655
    .line 1048656
    :cond_3
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    sget-object v2, Lhs8/b;->b:Ljava/lang/String;

    .line 1048661
    .line 1048662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048665
    .line 1048666
    .line 1048667
    const-string v4, "[PreloadLivingAvatar]: enableCheckLivingForPhotoTransToKLink="

    .line 1048668
    .line 1048669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    .line 1048672
    sget-object v4, Lhs8/b;->f:Ljava/lang/Boolean;

    .line 1048673
    .line 1048674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v3

    .line 1048681
    new-array v4, v1, [Ljava/lang/Object;

    .line 1048682
    .line 1048683
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048684
    .line 1048685
    .line 1048686
    :cond_4
    sget-object v0, Lhs8/b;->f:Ljava/lang/Boolean;

    .line 1048687
    .line 1048688
    if-eqz v0, :cond_5

    .line 1048689
    .line 1048690
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v1

    .line 1048694
    :cond_5
    return v1
.end method

.method public static final c()Z
    .locals 5

    .line 1048576
    const-class v0, Lhs8/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lhs8/b;->d:Ljava/lang/Boolean;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    if-nez v0, :cond_4

    .line 1048600
    .line 1048601
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-string v2, "SOURCE_LIVE"

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    const-string v2, "enableFeedLivingAvatarPreload"

    .line 1048612
    .line 1048613
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    sput-object v0, Lhs8/b;->d:Ljava/lang/Boolean;

    .line 1048622
    .line 1048623
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-nez v0, :cond_1

    .line 1048628
    .line 1048629
    invoke-static {}, Ljz8/a;->e()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    :cond_1
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1048636
    .line 1048637
    const-string v0, "key_enable_feed_living_avatar_preload"

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    if-eqz v0, :cond_3

    .line 1048644
    .line 1048645
    const/4 v2, 0x1

    .line 1048646
    if-ne v0, v2, :cond_2

    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_2
    const/4 v2, 0x0

    .line 1048650
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    sput-object v0, Lhs8/b;->d:Ljava/lang/Boolean;

    .line 1048655
    .line 1048656
    :cond_3
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    sget-object v2, Lhs8/b;->b:Ljava/lang/String;

    .line 1048661
    .line 1048662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048665
    .line 1048666
    .line 1048667
    const-string v4, "[PreloadLivingAvatar]: enableLivingAvatarOpt="

    .line 1048668
    .line 1048669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    .line 1048672
    sget-object v4, Lhs8/b;->d:Ljava/lang/Boolean;

    .line 1048673
    .line 1048674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v3

    .line 1048681
    new-array v4, v1, [Ljava/lang/Object;

    .line 1048682
    .line 1048683
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048684
    .line 1048685
    .line 1048686
    :cond_4
    sget-object v0, Lhs8/b;->d:Ljava/lang/Boolean;

    .line 1048687
    .line 1048688
    if-eqz v0, :cond_5

    .line 1048689
    .line 1048690
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v1

    .line 1048694
    :cond_5
    return v1
.end method
