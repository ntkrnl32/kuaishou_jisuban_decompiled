.class public Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Le1a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Le1a/c;

    .line 65537
    .line 65538
    new-instance v1, Lbt8/k;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lbt8/k;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-string v2, "PrivacyKitInitModule"

    .line 65548
    .line 65549
    invoke-direct {v0, v2, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static g()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x2

    .line 524313
    const-string v2, "KsGetMacAddressControlSwitch"

    .line 524314
    .line 524315
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    const/4 v2, 0x1

    .line 524320
    if-eq v0, v2, :cond_2

    .line 524321
    .line 524322
    if-eq v0, v1, :cond_1

    .line 524323
    .line 524324
    const/4 v0, 0x1

    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->d()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v1, "KsPrivacyMapInitModuleOpt"

    .line 1048601
    .line 1048602
    const-string v2, ""

    .line 1048603
    .line 1048604
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    const/4 v2, 0x1

    .line 1048613
    const/4 v3, 0x0

    .line 1048614
    if-nez v1, :cond_1

    .line 1048615
    .line 1048616
    const-string v1, "privacy"

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    if-eqz v0, :cond_1

    .line 1048623
    .line 1048624
    const/4 v0, 0x1

    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    const/4 v0, 0x0

    .line 1048627
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v5, "forceDisableOpt="

    .line 1048637
    .line 1048638
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v4

    .line 1048648
    new-array v5, v3, [Ljava/lang/Object;

    .line 1048649
    .line 1048650
    const-string v6, "PrivacyKitInitModule"

    .line 1048651
    .line 1048652
    invoke-virtual {v1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048653
    .line 1048654
    .line 1048655
    if-eqz v0, :cond_2

    .line 1048656
    .line 1048657
    return v3

    .line 1048658
    :cond_2
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1048659
    .line 1048660
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v0

    .line 1048664
    if-eqz v0, :cond_3

    .line 1048665
    .line 1048666
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 1048667
    .line 1048668
    const/16 v1, 0x32

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v0

    .line 1048674
    if-eqz v0, :cond_3

    .line 1048675
    .line 1048676
    goto :goto_1

    .line 1048677
    :cond_3
    const/4 v2, 0x0

    .line 1048678
    :goto_1
    sget-object v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 1048679
    .line 1048680
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048683
    .line 1048684
    .line 1048685
    const-string v3, "isEnableLaunchOpt="

    .line 1048686
    .line 1048687
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v1

    .line 1048697
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 1048698
    .line 1048699
    .line 1048700
    return v2
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-class v1, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131095
    .line 131096
    .line 131097
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131100
    .line 131101
    .line 131102
    const-class v1, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131105
    .line 131106
    .line 131107
    return-object v0
.end method

.method public execute()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->i()Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v0

    .line 2359311
    if-nez v0, :cond_1

    .line 2359312
    .line 2359313
    invoke-virtual {p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->h()V

    .line 2359314
    .line 2359315
    .line 2359316
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2359317
    .line 2359318
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v0

    .line 2359322
    if-eqz v0, :cond_9

    .line 2359323
    .line 2359324
    invoke-static {}, Ltc9/o0;->a()Ltc9/o0;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v0

    .line 2359328
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    const-class v1, Ltc9/o0;

    .line 2359332
    .line 2359333
    const-string v2, "3"

    .line 2359334
    .line 2359335
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v0

    .line 2359339
    if-eqz v0, :cond_2

    .line 2359340
    .line 2359341
    goto/16 :goto_3

    .line 2359342
    .line 2359343
    :cond_2
    sget-object v0, Luc9/q$b;->a:Luc9/q;

    .line 2359344
    .line 2359345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359346
    .line 2359347
    .line 2359348
    const-class v1, Luc9/q;

    .line 2359349
    .line 2359350
    const-string v3, "2"

    .line 2359351
    .line 2359352
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v3

    .line 2359356
    if-eqz v3, :cond_3

    .line 2359357
    .line 2359358
    goto/16 :goto_3

    .line 2359359
    .line 2359360
    :cond_3
    const/4 v3, 0x0

    .line 2359361
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v1

    .line 2359365
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359366
    .line 2359367
    const-string v3, "NewAppListCollectHelper"

    .line 2359368
    .line 2359369
    const/4 v4, 0x0

    .line 2359370
    if-eq v1, v2, :cond_4

    .line 2359371
    .line 2359372
    check-cast v1, Ljava/lang/Boolean;

    .line 2359373
    .line 2359374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v1

    .line 2359378
    goto :goto_2

    .line 2359379
    :cond_4
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2359380
    .line 2359381
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v1

    .line 2359385
    if-nez v1, :cond_5

    .line 2359386
    .line 2359387
    const/4 v1, 0x0

    .line 2359388
    goto :goto_2

    .line 2359389
    :cond_5
    sget-boolean v1, Ljz8/d;->e:Z

    .line 2359390
    .line 2359391
    const/4 v2, 0x1

    .line 2359392
    if-eqz v1, :cond_7

    .line 2359393
    .line 2359394
    sget v1, Lcom/kwai/framework/deviceid/h;->b:I

    .line 2359395
    .line 2359396
    if-ne v1, v2, :cond_6

    .line 2359397
    .line 2359398
    const/4 v1, 0x1

    .line 2359399
    goto :goto_0

    .line 2359400
    :cond_6
    const/4 v1, 0x0

    .line 2359401
    :goto_0
    if-eqz v1, :cond_7

    .line 2359402
    .line 2359403
    const/4 v1, 0x1

    .line 2359404
    goto :goto_1

    .line 2359405
    :cond_7
    const/4 v1, 0x0

    .line 2359406
    :goto_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v2

    .line 2359410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359413
    .line 2359414
    .line 2359415
    const-string v6, "isNewDevice="

    .line 2359416
    .line 2359417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v5

    .line 2359427
    new-array v6, v4, [Ljava/lang/Object;

    .line 2359428
    .line 2359429
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359430
    .line 2359431
    .line 2359432
    :goto_2
    if-nez v1, :cond_8

    .line 2359433
    .line 2359434
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v0

    .line 2359438
    new-array v1, v4, [Ljava/lang/Object;

    .line 2359439
    .line 2359440
    const-string v2, "shouldCollect=false"

    .line 2359441
    .line 2359442
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359443
    .line 2359444
    .line 2359445
    goto :goto_3

    .line 2359446
    :cond_8
    new-instance v1, Luc9/p;

    .line 2359447
    .line 2359448
    invoke-direct {v1, v0}, Luc9/p;-><init>(Luc9/q;)V

    .line 2359449
    .line 2359450
    .line 2359451
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359452
    .line 2359453
    .line 2359454
    goto :goto_3

    .line 2359455
    :cond_9
    invoke-static {}, Lcom/kwai/framework/security/q;->b()Lcom/kwai/framework/security/q;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v0

    .line 2359459
    invoke-virtual {v0}, Lcom/kwai/framework/security/q;->e()V

    .line 2359460
    .line 2359461
    .line 2359462
    sget-object v0, Lcom/kwai/feature/platform/misc/privacykit/d;->a:Lcom/kwai/feature/platform/misc/privacykit/d;

    .line 2359463
    .line 2359464
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a0(Lcom/yxcorp/utility/SystemUtil$b;)V

    .line 2359465
    .line 2359466
    .line 2359467
    :goto_3
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2359468
    .line 2359469
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 2359470
    .line 2359471
    const-string v2, "PrivacyKitInitModule_execute"

    .line 2359472
    .line 2359473
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 2359474
    .line 2359475
    .line 2359476
    move-result v1

    .line 2359477
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 2359478
    .line 2359479
    .line 2359480
    move-result v0

    .line 2359481
    if-eqz v0, :cond_a

    .line 2359482
    .line 2359483
    new-instance v0, Lbt8/g;

    .line 2359484
    .line 2359485
    invoke-direct {v0, p0}, Lbt8/g;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 2359486
    .line 2359487
    .line 2359488
    const/16 v1, 0x3e8

    .line 2359489
    .line 2359490
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2359491
    .line 2359492
    .line 2359493
    :cond_a
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h()V
    .locals 26

    .line 3670016
    move-object/from16 v1, p0

    .line 3670017
    .line 3670018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3670019
    .line 3670020
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 3670021
    .line 3670022
    const-string v3, "4"

    .line 3670023
    .line 3670024
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670025
    .line 3670026
    .line 3670027
    move-result v0

    .line 3670028
    if-eqz v0, :cond_0

    .line 3670029
    .line 3670030
    return-void

    .line 3670031
    :cond_0
    sget-boolean v0, Lsdb/n;->f:Z

    .line 3670032
    .line 3670033
    const-class v4, Lsdb/n;

    .line 3670034
    .line 3670035
    const/4 v5, 0x0

    .line 3670036
    const-string v0, "9"

    .line 3670037
    .line 3670038
    invoke-static {v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670039
    .line 3670040
    .line 3670041
    move-result v0

    .line 3670042
    const-string v6, "PrivacyManager"

    .line 3670043
    .line 3670044
    const-string v7, "14"

    .line 3670045
    .line 3670046
    const-string v8, "2"

    .line 3670047
    .line 3670048
    const-string v9, "3"

    .line 3670049
    .line 3670050
    const-string v10, "5"

    .line 3670051
    .line 3670052
    const-string v11, "6"

    .line 3670053
    .line 3670054
    const/4 v12, 0x1

    .line 3670055
    if-eqz v0, :cond_1

    .line 3670056
    .line 3670057
    goto/16 :goto_d

    .line 3670058
    .line 3670059
    :cond_1
    sget-boolean v0, Lsdb/n;->f:Z

    .line 3670060
    .line 3670061
    if-nez v0, :cond_d

    .line 3670062
    .line 3670063
    sput-boolean v12, Lsdb/n;->f:Z

    .line 3670064
    .line 3670065
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 3670066
    .line 3670067
    .line 3670068
    move-result-object v0

    .line 3670069
    sget-object v13, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 3670070
    .line 3670071
    const-string v14, "frigate"

    .line 3670072
    .line 3670073
    invoke-virtual {v13, v14}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3670074
    .line 3670075
    .line 3670076
    move-result-object v15

    .line 3670077
    invoke-virtual {v0, v15}, Lsdb/n;->J(Ljava/lang/String;)V

    .line 3670078
    .line 3670079
    .line 3670080
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 3670081
    .line 3670082
    .line 3670083
    move-result-object v0

    .line 3670084
    const-string v15, "frigateGroupAuth"

    .line 3670085
    .line 3670086
    invoke-virtual {v13, v15}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3670087
    .line 3670088
    .line 3670089
    move-result-object v5

    .line 3670090
    invoke-virtual {v0, v5}, Lsdb/n;->H(Ljava/lang/String;)V

    .line 3670091
    .line 3670092
    .line 3670093
    sget-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->d:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 3670094
    .line 3670095
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670096
    .line 3670097
    .line 3670098
    const-class v5, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 3670099
    .line 3670100
    invoke-static {v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670101
    .line 3670102
    .line 3670103
    move-result v16

    .line 3670104
    if-eqz v16, :cond_2

    .line 3670105
    .line 3670106
    move-object/from16 v17, v2

    .line 3670107
    .line 3670108
    goto :goto_0

    .line 3670109
    :cond_2
    const-string v12, "frigatePrivacyMethodManage"

    .line 3670110
    .line 3670111
    move-object/from16 v17, v2

    .line 3670112
    .line 3670113
    invoke-virtual {v13, v12}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3670114
    .line 3670115
    .line 3670116
    move-result-object v2

    .line 3670117
    invoke-virtual {v0, v2}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->e(Ljava/lang/String;)V

    .line 3670118
    .line 3670119
    .line 3670120
    invoke-static {v0, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670121
    .line 3670122
    .line 3670123
    move-result v0

    .line 3670124
    if-eqz v0, :cond_3

    .line 3670125
    .line 3670126
    goto :goto_0

    .line 3670127
    :cond_3
    :try_start_0
    invoke-virtual {v13, v12}, Lcom/kwai/middleware/azeroth/Azeroth2;->C(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3670128
    .line 3670129
    .line 3670130
    move-result-object v0

    .line 3670131
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 3670132
    .line 3670133
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3670134
    .line 3670135
    .line 3670136
    move-result-object v0

    .line 3670137
    sget-object v2, Lceb/h;->b:Lceb/h;

    .line 3670138
    .line 3670139
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3670140
    .line 3670141
    .line 3670142
    goto :goto_0

    .line 3670143
    :catchall_0
    move-exception v0

    .line 3670144
    const-string v2, "PrivacyLimiterManager"

    .line 3670145
    .line 3670146
    const-string v5, "addFrigateMethodManageChangeListener error"

    .line 3670147
    .line 3670148
    invoke-static {v2, v5, v0}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3670149
    .line 3670150
    .line 3670151
    :goto_0
    sget-object v2, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->b:Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 3670152
    .line 3670153
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670154
    .line 3670155
    .line 3670156
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 3670157
    .line 3670158
    invoke-static {v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670159
    .line 3670160
    .line 3670161
    move-result v0

    .line 3670162
    if-eqz v0, :cond_4

    .line 3670163
    .line 3670164
    move-object/from16 v19, v3

    .line 3670165
    .line 3670166
    move-object/from16 v20, v8

    .line 3670167
    .line 3670168
    move-object/from16 v18, v10

    .line 3670169
    .line 3670170
    :goto_1
    const/4 v2, 0x0

    .line 3670171
    goto/16 :goto_9

    .line 3670172
    .line 3670173
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->d()V

    .line 3670174
    .line 3670175
    .line 3670176
    sget-object v5, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 3670177
    .line 3670178
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670179
    .line 3670180
    .line 3670181
    const-class v12, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 3670182
    .line 3670183
    invoke-static {v5, v12, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670184
    .line 3670185
    .line 3670186
    move-result v0

    .line 3670187
    if-eqz v0, :cond_5

    .line 3670188
    .line 3670189
    goto/16 :goto_7

    .line 3670190
    .line 3670191
    :cond_5
    const/4 v13, 0x1

    .line 3670192
    sput-boolean v13, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->b:Z

    .line 3670193
    .line 3670194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3670195
    .line 3670196
    .line 3670197
    move-result-wide v18

    .line 3670198
    sput-wide v18, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->c:J

    .line 3670199
    .line 3670200
    invoke-virtual {v5}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->b()Z

    .line 3670201
    .line 3670202
    .line 3670203
    move-result v0

    .line 3670204
    if-eqz v0, :cond_9

    .line 3670205
    .line 3670206
    invoke-static {v5, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670207
    .line 3670208
    .line 3670209
    move-result v0

    .line 3670210
    const-string v13, "PrivacyTrackerStateHelper"

    .line 3670211
    .line 3670212
    if-eqz v0, :cond_6

    .line 3670213
    .line 3670214
    goto :goto_4

    .line 3670215
    :cond_6
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 3670216
    .line 3670217
    .line 3670218
    move-result-object v0

    .line 3670219
    if-eqz v0, :cond_7

    .line 3670220
    .line 3670221
    move-object/from16 v18, v10

    .line 3670222
    .line 3670223
    const-string v10, "PrivacyCheckerUtils.getContext() ?: return"

    .line 3670224
    .line 3670225
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670226
    .line 3670227
    .line 3670228
    :try_start_1
    new-instance v10, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeBroadcastReceiver$1;

    .line 3670229
    .line 3670230
    invoke-direct {v10}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeBroadcastReceiver$1;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 3670231
    .line 3670232
    .line 3670233
    move-object/from16 v19, v3

    .line 3670234
    .line 3670235
    :try_start_2
    new-instance v3, Landroid/content/IntentFilter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3670236
    .line 3670237
    move-object/from16 v20, v8

    .line 3670238
    .line 3670239
    :try_start_3
    const-string v8, "com.kwai.privacykit.tracker.APP_LIFE"

    .line 3670240
    .line 3670241
    invoke-direct {v3, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3670242
    .line 3670243
    .line 3670244
    invoke-static {v0, v10, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 3670245
    .line 3670246
    .line 3670247
    goto :goto_5

    .line 3670248
    :catchall_1
    move-exception v0

    .line 3670249
    goto :goto_3

    .line 3670250
    :catchall_2
    move-exception v0

    .line 3670251
    goto :goto_2

    .line 3670252
    :catchall_3
    move-exception v0

    .line 3670253
    move-object/from16 v19, v3

    .line 3670254
    .line 3670255
    :goto_2
    move-object/from16 v20, v8

    .line 3670256
    .line 3670257
    :goto_3
    const-string v3, "registerAppLifeBroadcastReceiver fail"

    .line 3670258
    .line 3670259
    invoke-static {v13, v3, v0}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3670260
    .line 3670261
    .line 3670262
    goto :goto_5

    .line 3670263
    :cond_7
    :goto_4
    move-object/from16 v19, v3

    .line 3670264
    .line 3670265
    move-object/from16 v20, v8

    .line 3670266
    .line 3670267
    move-object/from16 v18, v10

    .line 3670268
    .line 3670269
    :goto_5
    const-string v0, "7"

    .line 3670270
    .line 3670271
    invoke-static {v5, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670272
    .line 3670273
    .line 3670274
    move-result v0

    .line 3670275
    if-eqz v0, :cond_8

    .line 3670276
    .line 3670277
    goto :goto_6

    .line 3670278
    :cond_8
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;->b:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;

    .line 3670279
    .line 3670280
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 3670281
    .line 3670282
    .line 3670283
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3670284
    .line 3670285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670286
    .line 3670287
    .line 3670288
    const-string v3, "init finish, process:"

    .line 3670289
    .line 3670290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670291
    .line 3670292
    .line 3670293
    invoke-virtual {v5}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->c()Ljava/lang/String;

    .line 3670294
    .line 3670295
    .line 3670296
    move-result-object v3

    .line 3670297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670298
    .line 3670299
    .line 3670300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670301
    .line 3670302
    .line 3670303
    move-result-object v0

    .line 3670304
    invoke-static {v13, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670305
    .line 3670306
    .line 3670307
    goto :goto_8

    .line 3670308
    :cond_9
    :goto_7
    move-object/from16 v19, v3

    .line 3670309
    .line 3670310
    move-object/from16 v20, v8

    .line 3670311
    .line 3670312
    move-object/from16 v18, v10

    .line 3670313
    .line 3670314
    :goto_8
    invoke-virtual {v2}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->e()V

    .line 3670315
    .line 3670316
    .line 3670317
    goto/16 :goto_1

    .line 3670318
    .line 3670319
    :goto_9
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670320
    .line 3670321
    .line 3670322
    move-result v0

    .line 3670323
    if-eqz v0, :cond_a

    .line 3670324
    .line 3670325
    goto :goto_a

    .line 3670326
    :cond_a
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 3670327
    .line 3670328
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lio/reactivex/Observable;

    .line 3670329
    .line 3670330
    .line 3670331
    move-result-object v0

    .line 3670332
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 3670333
    .line 3670334
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3670335
    .line 3670336
    .line 3670337
    move-result-object v0

    .line 3670338
    sget-object v3, Lsdb/m;->b:Lsdb/m;

    .line 3670339
    .line 3670340
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3670341
    .line 3670342
    .line 3670343
    :goto_a
    const-string v0, "17"

    .line 3670344
    .line 3670345
    invoke-static {v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670346
    .line 3670347
    .line 3670348
    move-result v0

    .line 3670349
    if-eqz v0, :cond_b

    .line 3670350
    .line 3670351
    goto :goto_b

    .line 3670352
    :cond_b
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 3670353
    .line 3670354
    invoke-virtual {v0, v14}, Lcom/kwai/middleware/azeroth/Azeroth2;->C(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3670355
    .line 3670356
    .line 3670357
    move-result-object v0

    .line 3670358
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 3670359
    .line 3670360
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3670361
    .line 3670362
    .line 3670363
    move-result-object v0

    .line 3670364
    sget-object v3, Lsdb/k;->b:Lsdb/k;

    .line 3670365
    .line 3670366
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3670367
    .line 3670368
    .line 3670369
    :goto_b
    const-string v0, "18"

    .line 3670370
    .line 3670371
    invoke-static {v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670372
    .line 3670373
    .line 3670374
    move-result v0

    .line 3670375
    if-eqz v0, :cond_c

    .line 3670376
    .line 3670377
    goto :goto_c

    .line 3670378
    :cond_c
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 3670379
    .line 3670380
    invoke-virtual {v0, v15}, Lcom/kwai/middleware/azeroth/Azeroth2;->C(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3670381
    .line 3670382
    .line 3670383
    move-result-object v0

    .line 3670384
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 3670385
    .line 3670386
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3670387
    .line 3670388
    .line 3670389
    move-result-object v0

    .line 3670390
    sget-object v2, Lsdb/l;->b:Lsdb/l;

    .line 3670391
    .line 3670392
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3670393
    .line 3670394
    .line 3670395
    :goto_c
    sget v0, Lhjd/b;->a:I

    .line 3670396
    .line 3670397
    if-eqz v0, :cond_e

    .line 3670398
    .line 3670399
    const-string v0, "init finished"

    .line 3670400
    .line 3670401
    invoke-static {v6, v0}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670402
    .line 3670403
    .line 3670404
    goto :goto_e

    .line 3670405
    :cond_d
    :goto_d
    move-object/from16 v17, v2

    .line 3670406
    .line 3670407
    move-object/from16 v19, v3

    .line 3670408
    .line 3670409
    move-object/from16 v20, v8

    .line 3670410
    .line 3670411
    move-object/from16 v18, v10

    .line 3670412
    .line 3670413
    :cond_e
    :goto_e
    invoke-static {}, Lic9/c;->a()Z

    .line 3670414
    .line 3670415
    .line 3670416
    move-result v0

    .line 3670417
    invoke-static {v0}, Lsdb/n;->F(Z)V

    .line 3670418
    .line 3670419
    .line 3670420
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 3670421
    .line 3670422
    invoke-static {v1, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670423
    .line 3670424
    .line 3670425
    move-result v0

    .line 3670426
    const/4 v2, 0x0

    .line 3670427
    if-eqz v0, :cond_f

    .line 3670428
    .line 3670429
    goto/16 :goto_f

    .line 3670430
    .line 3670431
    :cond_f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670432
    .line 3670433
    .line 3670434
    move-result-object v0

    .line 3670435
    const-string v3, "CheckPermissionCacheSwitch"

    .line 3670436
    .line 3670437
    const/4 v4, 0x1

    .line 3670438
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670439
    .line 3670440
    .line 3670441
    move-result v0

    .line 3670442
    sget-object v4, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 3670443
    .line 3670444
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3670445
    .line 3670446
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670447
    .line 3670448
    .line 3670449
    const-string v8, "CHECK_PERMISSION_CACHE_SWITCH value = "

    .line 3670450
    .line 3670451
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670452
    .line 3670453
    .line 3670454
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3670455
    .line 3670456
    .line 3670457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670458
    .line 3670459
    .line 3670460
    move-result-object v5

    .line 3670461
    invoke-virtual {v4, v5}, Le1a/c;->a(Ljava/lang/String;)V

    .line 3670462
    .line 3670463
    .line 3670464
    invoke-static {v0}, Lzdb/x0;->a(Z)V

    .line 3670465
    .line 3670466
    .line 3670467
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670468
    .line 3670469
    .line 3670470
    move-result-object v0

    .line 3670471
    sget-object v5, Lcom/kwai/feature/platform/misc/privacykit/e;->b:Lcom/kwai/feature/platform/misc/privacykit/e;

    .line 3670472
    .line 3670473
    invoke-virtual {v0, v3, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670474
    .line 3670475
    .line 3670476
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670477
    .line 3670478
    .line 3670479
    move-result-object v0

    .line 3670480
    const-string v3, "KsOptStoragePermissionSwitch"

    .line 3670481
    .line 3670482
    const/4 v5, 0x1

    .line 3670483
    invoke-interface {v0, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670484
    .line 3670485
    .line 3670486
    move-result v0

    .line 3670487
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3670488
    .line 3670489
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670490
    .line 3670491
    .line 3670492
    const-string v8, "enableStoragePermissionOpt = "

    .line 3670493
    .line 3670494
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670495
    .line 3670496
    .line 3670497
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3670498
    .line 3670499
    .line 3670500
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670501
    .line 3670502
    .line 3670503
    move-result-object v5

    .line 3670504
    invoke-virtual {v4, v5}, Le1a/c;->a(Ljava/lang/String;)V

    .line 3670505
    .line 3670506
    .line 3670507
    invoke-static {v0}, Lsdb/n;->E(Z)V

    .line 3670508
    .line 3670509
    .line 3670510
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670511
    .line 3670512
    .line 3670513
    move-result-object v0

    .line 3670514
    sget-object v5, Lcom/kwai/feature/platform/misc/privacykit/f;->b:Lcom/kwai/feature/platform/misc/privacykit/f;

    .line 3670515
    .line 3670516
    invoke-virtual {v0, v3, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670517
    .line 3670518
    .line 3670519
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670520
    .line 3670521
    .line 3670522
    move-result-object v0

    .line 3670523
    const-string v3, "KsOptLocationSwitch"

    .line 3670524
    .line 3670525
    const/4 v5, 0x1

    .line 3670526
    invoke-interface {v0, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670527
    .line 3670528
    .line 3670529
    move-result v0

    .line 3670530
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3670531
    .line 3670532
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670533
    .line 3670534
    .line 3670535
    const-string v8, "enableLocationOpt = "

    .line 3670536
    .line 3670537
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670538
    .line 3670539
    .line 3670540
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3670541
    .line 3670542
    .line 3670543
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670544
    .line 3670545
    .line 3670546
    move-result-object v5

    .line 3670547
    invoke-virtual {v4, v5}, Le1a/c;->c(Ljava/lang/String;)V

    .line 3670548
    .line 3670549
    .line 3670550
    invoke-static {v0}, Lsdb/n;->B(Z)V

    .line 3670551
    .line 3670552
    .line 3670553
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670554
    .line 3670555
    .line 3670556
    move-result-object v0

    .line 3670557
    sget-object v5, Lcom/kwai/feature/platform/misc/privacykit/g;->b:Lcom/kwai/feature/platform/misc/privacykit/g;

    .line 3670558
    .line 3670559
    invoke-virtual {v0, v3, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670560
    .line 3670561
    .line 3670562
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670563
    .line 3670564
    .line 3670565
    move-result-object v0

    .line 3670566
    const-string v3, "KSPKPrivacyGroupSwitch"

    .line 3670567
    .line 3670568
    const/4 v5, 0x1

    .line 3670569
    invoke-interface {v0, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670570
    .line 3670571
    .line 3670572
    move-result v0

    .line 3670573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3670574
    .line 3670575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670576
    .line 3670577
    .line 3670578
    const-string v8, "enablePermissionGroup = "

    .line 3670579
    .line 3670580
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670581
    .line 3670582
    .line 3670583
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3670584
    .line 3670585
    .line 3670586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670587
    .line 3670588
    .line 3670589
    move-result-object v5

    .line 3670590
    invoke-virtual {v4, v5}, Le1a/c;->a(Ljava/lang/String;)V

    .line 3670591
    .line 3670592
    .line 3670593
    invoke-static {v0}, Lsdb/n;->C(Z)V

    .line 3670594
    .line 3670595
    .line 3670596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670597
    .line 3670598
    .line 3670599
    move-result-object v0

    .line 3670600
    sget-object v5, Lcom/kwai/feature/platform/misc/privacykit/h;->b:Lcom/kwai/feature/platform/misc/privacykit/h;

    .line 3670601
    .line 3670602
    invoke-virtual {v0, v3, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670603
    .line 3670604
    .line 3670605
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670606
    .line 3670607
    .line 3670608
    move-result-object v0

    .line 3670609
    const-string v3, "enableGroupPermissionStateMigrate"

    .line 3670610
    .line 3670611
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670612
    .line 3670613
    .line 3670614
    move-result v0

    .line 3670615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3670616
    .line 3670617
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670618
    .line 3670619
    .line 3670620
    const-string v8, "enablePermissionGroupStateMigrate = "

    .line 3670621
    .line 3670622
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670623
    .line 3670624
    .line 3670625
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3670626
    .line 3670627
    .line 3670628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670629
    .line 3670630
    .line 3670631
    move-result-object v5

    .line 3670632
    invoke-virtual {v4, v5}, Le1a/c;->a(Ljava/lang/String;)V

    .line 3670633
    .line 3670634
    .line 3670635
    invoke-static {v0}, Lsdb/n;->D(Z)V

    .line 3670636
    .line 3670637
    .line 3670638
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670639
    .line 3670640
    .line 3670641
    move-result-object v0

    .line 3670642
    sget-object v4, Lcom/kwai/feature/platform/misc/privacykit/i;->b:Lcom/kwai/feature/platform/misc/privacykit/i;

    .line 3670643
    .line 3670644
    invoke-virtual {v0, v3, v4}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670645
    .line 3670646
    .line 3670647
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->j()V

    .line 3670648
    .line 3670649
    .line 3670650
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->k()V

    .line 3670651
    .line 3670652
    .line 3670653
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->l()V

    .line 3670654
    .line 3670655
    .line 3670656
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670657
    .line 3670658
    .line 3670659
    move-result-object v0

    .line 3670660
    new-instance v3, Lbt8/f;

    .line 3670661
    .line 3670662
    invoke-direct {v3, v1}, Lbt8/f;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 3670663
    .line 3670664
    .line 3670665
    const-string v4, "KSPKEventRateLimitConfig"

    .line 3670666
    .line 3670667
    invoke-virtual {v0, v4, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670668
    .line 3670669
    .line 3670670
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670671
    .line 3670672
    .line 3670673
    move-result-object v0

    .line 3670674
    new-instance v3, Lbt8/h;

    .line 3670675
    .line 3670676
    invoke-direct {v3, v1}, Lbt8/h;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 3670677
    .line 3670678
    .line 3670679
    const-string v4, "KsPrivacyInterceptConfig"

    .line 3670680
    .line 3670681
    invoke-virtual {v0, v4, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670682
    .line 3670683
    .line 3670684
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670685
    .line 3670686
    .line 3670687
    move-result-object v0

    .line 3670688
    new-instance v3, Lbt8/i;

    .line 3670689
    .line 3670690
    invoke-direct {v3, v1}, Lbt8/i;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 3670691
    .line 3670692
    .line 3670693
    const-string v4, "KsSystemPermissionMonitorMainSwitch"

    .line 3670694
    .line 3670695
    invoke-virtual {v0, v4, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670696
    .line 3670697
    .line 3670698
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670699
    .line 3670700
    .line 3670701
    move-result-object v0

    .line 3670702
    new-instance v3, Lbt8/j;

    .line 3670703
    .line 3670704
    invoke-direct {v3, v1}, Lbt8/j;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 3670705
    .line 3670706
    .line 3670707
    const-string v4, "KsSystemPermissionAndroidMonitorList"

    .line 3670708
    .line 3670709
    invoke-virtual {v0, v4, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670710
    .line 3670711
    .line 3670712
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 3670713
    .line 3670714
    .line 3670715
    move-result-object v0

    .line 3670716
    new-instance v3, Lv59/b;

    .line 3670717
    .line 3670718
    invoke-direct {v3}, Lv59/b;-><init>()V

    .line 3670719
    .line 3670720
    .line 3670721
    iput-object v3, v0, Lsdb/n;->e:Leeb/b;

    .line 3670722
    .line 3670723
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670724
    .line 3670725
    .line 3670726
    move-result-object v0

    .line 3670727
    sget-object v3, Lcom/kwai/feature/platform/misc/privacykit/j;->b:Lcom/kwai/feature/platform/misc/privacykit/j;

    .line 3670728
    .line 3670729
    const-string v4, "KsPrivacyTrackerConfigSwitch"

    .line 3670730
    .line 3670731
    invoke-virtual {v0, v4, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 3670732
    .line 3670733
    .line 3670734
    :goto_f
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 3670735
    .line 3670736
    invoke-static {v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670737
    .line 3670738
    .line 3670739
    move-result v0

    .line 3670740
    if-eqz v0, :cond_10

    .line 3670741
    .line 3670742
    goto :goto_10

    .line 3670743
    :cond_10
    sget-object v0, Ldt8/c;->a:Ldt8/c;

    .line 3670744
    .line 3670745
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 3670746
    .line 3670747
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670748
    .line 3670749
    .line 3670750
    const-class v4, Ldt8/c;

    .line 3670751
    .line 3670752
    move-object/from16 v5, v20

    .line 3670753
    .line 3670754
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670755
    .line 3670756
    .line 3670757
    move-result v8

    .line 3670758
    if-eqz v8, :cond_11

    .line 3670759
    .line 3670760
    :goto_10
    move-object/from16 v19, v6

    .line 3670761
    .line 3670762
    move-object/from16 v21, v7

    .line 3670763
    .line 3670764
    move-object/from16 v12, v17

    .line 3670765
    .line 3670766
    move-object/from16 v22, v18

    .line 3670767
    .line 3670768
    goto/16 :goto_24

    .line 3670769
    .line 3670770
    :cond_11
    const-string v8, "context"

    .line 3670771
    .line 3670772
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670773
    .line 3670774
    .line 3670775
    move-object/from16 v8, v19

    .line 3670776
    .line 3670777
    invoke-static {v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670778
    .line 3670779
    .line 3670780
    move-result v10

    .line 3670781
    if-eqz v10, :cond_12

    .line 3670782
    .line 3670783
    move-object/from16 v12, v17

    .line 3670784
    .line 3670785
    move-object/from16 v10, v18

    .line 3670786
    .line 3670787
    goto :goto_14

    .line 3670788
    :cond_12
    move-object/from16 v10, v18

    .line 3670789
    .line 3670790
    invoke-static {v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670791
    .line 3670792
    .line 3670793
    move-result-object v4

    .line 3670794
    move-object/from16 v12, v17

    .line 3670795
    .line 3670796
    if-eq v4, v12, :cond_13

    .line 3670797
    .line 3670798
    check-cast v4, Lct8/a;

    .line 3670799
    .line 3670800
    goto :goto_13

    .line 3670801
    :cond_13
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3670802
    .line 3670803
    sget-boolean v4, Ljz8/d;->a:Z

    .line 3670804
    .line 3670805
    if-eqz v4, :cond_14

    .line 3670806
    .line 3670807
    const/4 v0, 0x0

    .line 3670808
    goto :goto_11

    .line 3670809
    :cond_14
    invoke-virtual {v0}, Ldt8/c;->g()Lct8/a;

    .line 3670810
    .line 3670811
    .line 3670812
    move-result-object v0

    .line 3670813
    :goto_11
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670814
    .line 3670815
    .line 3670816
    move-result-object v4

    .line 3670817
    const-string v13, "PrivacySystemServiceHook"

    .line 3670818
    .line 3670819
    const-class v14, Lct8/a;

    .line 3670820
    .line 3670821
    invoke-interface {v4, v13, v14, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670822
    .line 3670823
    .line 3670824
    move-result-object v0

    .line 3670825
    check-cast v0, Lct8/a;

    .line 3670826
    .line 3670827
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670828
    .line 3670829
    .line 3670830
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3670831
    goto :goto_12

    .line 3670832
    :catchall_4
    move-exception v0

    .line 3670833
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3670834
    .line 3670835
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3670836
    .line 3670837
    .line 3670838
    move-result-object v0

    .line 3670839
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670840
    .line 3670841
    .line 3670842
    move-result-object v0

    .line 3670843
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3670844
    .line 3670845
    .line 3670846
    move-result v4

    .line 3670847
    if-eqz v4, :cond_15

    .line 3670848
    .line 3670849
    const/4 v0, 0x0

    .line 3670850
    :cond_15
    move-object v4, v0

    .line 3670851
    check-cast v4, Lct8/a;

    .line 3670852
    .line 3670853
    :goto_13
    if-eqz v4, :cond_16

    .line 3670854
    .line 3670855
    sput-object v4, Ldt8/c;->c:Lct8/a;

    .line 3670856
    .line 3670857
    :cond_16
    :goto_14
    sget-object v0, Ldt8/c;->c:Lct8/a;

    .line 3670858
    .line 3670859
    iget-boolean v4, v0, Lct8/a;->enable:Z

    .line 3670860
    .line 3670861
    if-nez v4, :cond_17

    .line 3670862
    .line 3670863
    move-object/from16 v19, v6

    .line 3670864
    .line 3670865
    move-object/from16 v21, v7

    .line 3670866
    .line 3670867
    move-object/from16 v22, v10

    .line 3670868
    .line 3670869
    goto/16 :goto_24

    .line 3670870
    .line 3670871
    :cond_17
    iget-object v0, v0, Lct8/a;->services:Ljava/util/Map;

    .line 3670872
    .line 3670873
    if-eqz v0, :cond_18

    .line 3670874
    .line 3670875
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3670876
    .line 3670877
    .line 3670878
    move-result-object v0

    .line 3670879
    move-object v4, v0

    .line 3670880
    goto :goto_15

    .line 3670881
    :cond_18
    const/4 v4, 0x0

    .line 3670882
    :goto_15
    if-eqz v4, :cond_35

    .line 3670883
    .line 3670884
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670885
    .line 3670886
    .line 3670887
    move-result-object v13

    .line 3670888
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 3670889
    .line 3670890
    .line 3670891
    move-result v0

    .line 3670892
    if-eqz v0, :cond_35

    .line 3670893
    .line 3670894
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670895
    .line 3670896
    .line 3670897
    move-result-object v0

    .line 3670898
    move-object v14, v0

    .line 3670899
    check-cast v14, Ljava/lang/String;

    .line 3670900
    .line 3670901
    sget-object v15, Ludb/a$b;->a:Ludb/a;

    .line 3670902
    .line 3670903
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670904
    .line 3670905
    .line 3670906
    const-class v2, Lydb/d;

    .line 3670907
    .line 3670908
    move-object/from16 v18, v13

    .line 3670909
    .line 3670910
    const-class v13, Ludb/a;

    .line 3670911
    .line 3670912
    invoke-static {v3, v14, v15, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670913
    .line 3670914
    .line 3670915
    move-result v0

    .line 3670916
    if-eqz v0, :cond_19

    .line 3670917
    .line 3670918
    move-object/from16 v23, v4

    .line 3670919
    .line 3670920
    move-object/from16 v20, v5

    .line 3670921
    .line 3670922
    move-object/from16 v19, v6

    .line 3670923
    .line 3670924
    move-object/from16 v21, v7

    .line 3670925
    .line 3670926
    move-object/from16 v22, v10

    .line 3670927
    .line 3670928
    :goto_17
    move-object v5, v11

    .line 3670929
    goto/16 :goto_23

    .line 3670930
    .line 3670931
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3670932
    .line 3670933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670934
    .line 3670935
    .line 3670936
    move-object/from16 v20, v5

    .line 3670937
    .line 3670938
    const-string v5, "hookService:"

    .line 3670939
    .line 3670940
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670941
    .line 3670942
    .line 3670943
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670944
    .line 3670945
    .line 3670946
    move-object/from16 v19, v6

    .line 3670947
    .line 3670948
    const-string v6, " start"

    .line 3670949
    .line 3670950
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670951
    .line 3670952
    .line 3670953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670954
    .line 3670955
    .line 3670956
    move-result-object v0

    .line 3670957
    invoke-static {v0}, Lydb/c;->b(Ljava/lang/String;)V

    .line 3670958
    .line 3670959
    .line 3670960
    sget-object v0, Lydb/d;->a:Ljava/util/Map;

    .line 3670961
    .line 3670962
    const/4 v6, 0x0

    .line 3670963
    invoke-static {v14, v6, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670964
    .line 3670965
    .line 3670966
    move-result-object v0

    .line 3670967
    const-string v6, "package"

    .line 3670968
    .line 3670969
    move-object/from16 v21, v7

    .line 3670970
    .line 3670971
    const-string v7, "input_method"

    .line 3670972
    .line 3670973
    const-string v1, "wifi"

    .line 3670974
    .line 3670975
    move-object/from16 v22, v10

    .line 3670976
    .line 3670977
    const-string v10, "location"

    .line 3670978
    .line 3670979
    move-object/from16 v23, v4

    .line 3670980
    .line 3670981
    const-string v4, "clipboard"

    .line 3670982
    .line 3670983
    if-eq v0, v12, :cond_1a

    .line 3670984
    .line 3670985
    check-cast v0, Ljava/lang/Boolean;

    .line 3670986
    .line 3670987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670988
    .line 3670989
    .line 3670990
    move-result v0

    .line 3670991
    goto :goto_19

    .line 3670992
    :cond_1a
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670993
    .line 3670994
    .line 3670995
    move-result v0

    .line 3670996
    if-nez v0, :cond_1c

    .line 3670997
    .line 3670998
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670999
    .line 3671000
    .line 3671001
    move-result v0

    .line 3671002
    if-nez v0, :cond_1c

    .line 3671003
    .line 3671004
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671005
    .line 3671006
    .line 3671007
    move-result v0

    .line 3671008
    if-nez v0, :cond_1c

    .line 3671009
    .line 3671010
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671011
    .line 3671012
    .line 3671013
    move-result v0

    .line 3671014
    if-nez v0, :cond_1c

    .line 3671015
    .line 3671016
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671017
    .line 3671018
    .line 3671019
    move-result v0

    .line 3671020
    if-nez v0, :cond_1c

    .line 3671021
    .line 3671022
    const-string v0, "phone"

    .line 3671023
    .line 3671024
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671025
    .line 3671026
    .line 3671027
    move-result v0

    .line 3671028
    if-eqz v0, :cond_1b

    .line 3671029
    .line 3671030
    goto :goto_18

    .line 3671031
    :cond_1b
    const/4 v0, 0x0

    .line 3671032
    goto :goto_19

    .line 3671033
    :cond_1c
    :goto_18
    const/4 v0, 0x1

    .line 3671034
    :goto_19
    if-nez v0, :cond_1d

    .line 3671035
    .line 3671036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3671037
    .line 3671038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671039
    .line 3671040
    .line 3671041
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671042
    .line 3671043
    .line 3671044
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671045
    .line 3671046
    .line 3671047
    const-string v1, " is invalid!"

    .line 3671048
    .line 3671049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671050
    .line 3671051
    .line 3671052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671053
    .line 3671054
    .line 3671055
    move-result-object v0

    .line 3671056
    invoke-static {v0}, Lydb/c;->b(Ljava/lang/String;)V

    .line 3671057
    .line 3671058
    .line 3671059
    goto/16 :goto_17

    .line 3671060
    .line 3671061
    :cond_1d
    iget-object v0, v15, Ludb/a;->a:Lwdb/d;

    .line 3671062
    .line 3671063
    invoke-virtual {v0, v14}, Lwdb/d;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3671064
    .line 3671065
    .line 3671066
    move-result-object v0

    .line 3671067
    move-object/from16 v24, v6

    .line 3671068
    .line 3671069
    move-object/from16 v25, v11

    .line 3671070
    .line 3671071
    const/4 v6, 0x0

    .line 3671072
    const/4 v11, 0x1

    .line 3671073
    invoke-virtual {v0, v6, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 3671074
    .line 3671075
    .line 3671076
    move-result v0

    .line 3671077
    if-nez v0, :cond_1f

    .line 3671078
    .line 3671079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3671080
    .line 3671081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671082
    .line 3671083
    .line 3671084
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671085
    .line 3671086
    .line 3671087
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671088
    .line 3671089
    .line 3671090
    const-string v1, " already hooked!"

    .line 3671091
    .line 3671092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671093
    .line 3671094
    .line 3671095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671096
    .line 3671097
    .line 3671098
    move-result-object v0

    .line 3671099
    invoke-static {v0}, Lydb/c;->b(Ljava/lang/String;)V

    .line 3671100
    .line 3671101
    .line 3671102
    :cond_1e
    :goto_1a
    move-object/from16 v5, v25

    .line 3671103
    .line 3671104
    goto/16 :goto_23

    .line 3671105
    .line 3671106
    :cond_1f
    invoke-static {}, Lydb/b;->a()Z

    .line 3671107
    .line 3671108
    .line 3671109
    move-result v0

    .line 3671110
    if-eqz v0, :cond_27

    .line 3671111
    .line 3671112
    invoke-static {v14, v15, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671113
    .line 3671114
    .line 3671115
    move-result-object v0

    .line 3671116
    if-eq v0, v12, :cond_20

    .line 3671117
    .line 3671118
    check-cast v0, Ljava/lang/Boolean;

    .line 3671119
    .line 3671120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3671121
    .line 3671122
    .line 3671123
    move-result v0

    .line 3671124
    goto/16 :goto_1f

    .line 3671125
    .line 3671126
    :cond_20
    const/4 v5, 0x0

    .line 3671127
    invoke-static {v14, v5, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671128
    .line 3671129
    .line 3671130
    move-result-object v0

    .line 3671131
    if-eq v0, v12, :cond_21

    .line 3671132
    .line 3671133
    check-cast v0, Ljava/lang/Boolean;

    .line 3671134
    .line 3671135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3671136
    .line 3671137
    .line 3671138
    move-result v0

    .line 3671139
    goto :goto_1c

    .line 3671140
    :cond_21
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671141
    .line 3671142
    .line 3671143
    move-result v0

    .line 3671144
    if-nez v0, :cond_23

    .line 3671145
    .line 3671146
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671147
    .line 3671148
    .line 3671149
    move-result v0

    .line 3671150
    if-nez v0, :cond_23

    .line 3671151
    .line 3671152
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671153
    .line 3671154
    .line 3671155
    move-result v0

    .line 3671156
    if-nez v0, :cond_23

    .line 3671157
    .line 3671158
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671159
    .line 3671160
    .line 3671161
    move-result v0

    .line 3671162
    if-eqz v0, :cond_22

    .line 3671163
    .line 3671164
    goto :goto_1b

    .line 3671165
    :cond_22
    const/4 v0, 0x0

    .line 3671166
    goto :goto_1c

    .line 3671167
    :cond_23
    :goto_1b
    const/4 v0, 0x1

    .line 3671168
    :goto_1c
    if-nez v0, :cond_24

    .line 3671169
    .line 3671170
    goto :goto_1d

    .line 3671171
    :cond_24
    :try_start_5
    invoke-virtual {v15, v14}, Ludb/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 3671172
    .line 3671173
    .line 3671174
    move-result-object v0

    .line 3671175
    if-nez v0, :cond_26

    .line 3671176
    .line 3671177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3671178
    .line 3671179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671180
    .line 3671181
    .line 3671182
    const-string v5, "binder is null:"

    .line 3671183
    .line 3671184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671185
    .line 3671186
    .line 3671187
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671188
    .line 3671189
    .line 3671190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671191
    .line 3671192
    .line 3671193
    move-result-object v0

    .line 3671194
    const-class v5, Lydb/c;

    .line 3671195
    .line 3671196
    const/4 v6, 0x0

    .line 3671197
    invoke-static {v0, v6, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671198
    .line 3671199
    .line 3671200
    move-result v5

    .line 3671201
    if-eqz v5, :cond_25

    .line 3671202
    .line 3671203
    goto :goto_1e

    .line 3671204
    :cond_25
    const-string v5, "PrivacyHookLog"

    .line 3671205
    .line 3671206
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671207
    .line 3671208
    .line 3671209
    goto :goto_1e

    .line 3671210
    :cond_26
    invoke-virtual {v15, v14, v0}, Ludb/a;->a(Ljava/lang/String;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 3671211
    .line 3671212
    .line 3671213
    move-result-object v0

    .line 3671214
    invoke-virtual {v15, v14, v0}, Ludb/a;->c(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 3671215
    .line 3671216
    .line 3671217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3671218
    .line 3671219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671220
    .line 3671221
    .line 3671222
    const-string v5, "binder hook success: "

    .line 3671223
    .line 3671224
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671225
    .line 3671226
    .line 3671227
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671228
    .line 3671229
    .line 3671230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671231
    .line 3671232
    .line 3671233
    move-result-object v0

    .line 3671234
    invoke-static {v0}, Lydb/c;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 3671235
    .line 3671236
    .line 3671237
    :goto_1d
    const/4 v0, 0x1

    .line 3671238
    goto :goto_1f

    .line 3671239
    :catchall_5
    move-exception v0

    .line 3671240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3671241
    .line 3671242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671243
    .line 3671244
    .line 3671245
    const-string v6, "binder hook error: "

    .line 3671246
    .line 3671247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671248
    .line 3671249
    .line 3671250
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671251
    .line 3671252
    .line 3671253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671254
    .line 3671255
    .line 3671256
    move-result-object v5

    .line 3671257
    invoke-static {v5, v0}, Lydb/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3671258
    .line 3671259
    .line 3671260
    const-string v5, "Binder"

    .line 3671261
    .line 3671262
    invoke-static {v14, v5, v0}, Lydb/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3671263
    .line 3671264
    .line 3671265
    :goto_1e
    const/4 v0, 0x0

    .line 3671266
    :goto_1f
    if-nez v0, :cond_27

    .line 3671267
    .line 3671268
    goto/16 :goto_1a

    .line 3671269
    .line 3671270
    :cond_27
    invoke-static {}, Lydb/b;->b()Z

    .line 3671271
    .line 3671272
    .line 3671273
    move-result v0

    .line 3671274
    if-eqz v0, :cond_1e

    .line 3671275
    .line 3671276
    invoke-static {v3, v14, v15, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671277
    .line 3671278
    .line 3671279
    move-result v0

    .line 3671280
    if-eqz v0, :cond_28

    .line 3671281
    .line 3671282
    goto/16 :goto_1a

    .line 3671283
    .line 3671284
    :cond_28
    sget-object v0, Lydb/d;->a:Ljava/util/Map;

    .line 3671285
    .line 3671286
    move-object/from16 v5, v25

    .line 3671287
    .line 3671288
    const/4 v6, 0x0

    .line 3671289
    invoke-static {v14, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671290
    .line 3671291
    .line 3671292
    move-result-object v0

    .line 3671293
    if-eq v0, v12, :cond_29

    .line 3671294
    .line 3671295
    check-cast v0, Lwdb/b;

    .line 3671296
    .line 3671297
    goto/16 :goto_22

    .line 3671298
    .line 3671299
    :cond_29
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671300
    .line 3671301
    .line 3671302
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 3671303
    .line 3671304
    .line 3671305
    move-result v0

    .line 3671306
    const/4 v2, 0x4

    .line 3671307
    const/4 v6, 0x3

    .line 3671308
    const/4 v11, 0x2

    .line 3671309
    sparse-switch v0, :sswitch_data_0

    .line 3671310
    .line 3671311
    .line 3671312
    goto :goto_20

    .line 3671313
    :sswitch_0
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671314
    .line 3671315
    .line 3671316
    move-result v0

    .line 3671317
    if-nez v0, :cond_2a

    .line 3671318
    .line 3671319
    goto :goto_20

    .line 3671320
    :cond_2a
    const/4 v0, 0x4

    .line 3671321
    goto :goto_21

    .line 3671322
    :sswitch_1
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671323
    .line 3671324
    .line 3671325
    move-result v0

    .line 3671326
    if-nez v0, :cond_2b

    .line 3671327
    .line 3671328
    goto :goto_20

    .line 3671329
    :cond_2b
    const/4 v0, 0x3

    .line 3671330
    goto :goto_21

    .line 3671331
    :sswitch_2
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671332
    .line 3671333
    .line 3671334
    move-result v0

    .line 3671335
    if-nez v0, :cond_2c

    .line 3671336
    .line 3671337
    goto :goto_20

    .line 3671338
    :cond_2c
    const/4 v0, 0x2

    .line 3671339
    goto :goto_21

    .line 3671340
    :sswitch_3
    move-object/from16 v1, v24

    .line 3671341
    .line 3671342
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671343
    .line 3671344
    .line 3671345
    move-result v0

    .line 3671346
    if-nez v0, :cond_2d

    .line 3671347
    .line 3671348
    goto :goto_20

    .line 3671349
    :cond_2d
    const/4 v0, 0x1

    .line 3671350
    goto :goto_21

    .line 3671351
    :sswitch_4
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671352
    .line 3671353
    .line 3671354
    move-result v0

    .line 3671355
    if-nez v0, :cond_2e

    .line 3671356
    .line 3671357
    goto :goto_20

    .line 3671358
    :cond_2e
    const/4 v0, 0x0

    .line 3671359
    goto :goto_21

    .line 3671360
    :goto_20
    const/4 v0, -0x1

    .line 3671361
    :goto_21
    if-eqz v0, :cond_33

    .line 3671362
    .line 3671363
    const/4 v1, 0x1

    .line 3671364
    if-eq v0, v1, :cond_32

    .line 3671365
    .line 3671366
    if-eq v0, v11, :cond_31

    .line 3671367
    .line 3671368
    if-eq v0, v6, :cond_30

    .line 3671369
    .line 3671370
    if-eq v0, v2, :cond_2f

    .line 3671371
    .line 3671372
    const/4 v0, 0x0

    .line 3671373
    goto :goto_22

    .line 3671374
    :cond_2f
    new-instance v0, Lwdb/f;

    .line 3671375
    .line 3671376
    invoke-direct {v0}, Lwdb/f;-><init>()V

    .line 3671377
    .line 3671378
    .line 3671379
    goto :goto_22

    .line 3671380
    :cond_30
    new-instance v0, Lwdb/e;

    .line 3671381
    .line 3671382
    invoke-direct {v0}, Lwdb/e;-><init>()V

    .line 3671383
    .line 3671384
    .line 3671385
    goto :goto_22

    .line 3671386
    :cond_31
    new-instance v0, Lwdb/h;

    .line 3671387
    .line 3671388
    invoke-direct {v0}, Lwdb/h;-><init>()V

    .line 3671389
    .line 3671390
    .line 3671391
    goto :goto_22

    .line 3671392
    :cond_32
    new-instance v0, Lwdb/g;

    .line 3671393
    .line 3671394
    invoke-direct {v0}, Lwdb/g;-><init>()V

    .line 3671395
    .line 3671396
    .line 3671397
    goto :goto_22

    .line 3671398
    :cond_33
    new-instance v0, Lwdb/c;

    .line 3671399
    .line 3671400
    invoke-direct {v0}, Lwdb/c;-><init>()V

    .line 3671401
    .line 3671402
    .line 3671403
    :goto_22
    if-nez v0, :cond_34

    .line 3671404
    .line 3671405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3671406
    .line 3671407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671408
    .line 3671409
    .line 3671410
    const-string v1, "hookContextCache hooker is null: "

    .line 3671411
    .line 3671412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671413
    .line 3671414
    .line 3671415
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671416
    .line 3671417
    .line 3671418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671419
    .line 3671420
    .line 3671421
    move-result-object v0

    .line 3671422
    invoke-static {v0}, Lydb/c;->b(Ljava/lang/String;)V

    .line 3671423
    .line 3671424
    .line 3671425
    goto :goto_23

    .line 3671426
    :cond_34
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3671427
    .line 3671428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671429
    .line 3671430
    .line 3671431
    const-string v2, "hookContextCache start: "

    .line 3671432
    .line 3671433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671434
    .line 3671435
    .line 3671436
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671437
    .line 3671438
    .line 3671439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671440
    .line 3671441
    .line 3671442
    move-result-object v1

    .line 3671443
    invoke-static {v1}, Lydb/c;->b(Ljava/lang/String;)V

    .line 3671444
    .line 3671445
    .line 3671446
    invoke-interface {v0, v3}, Lwdb/b;->a(Landroid/content/Context;)V

    .line 3671447
    .line 3671448
    .line 3671449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3671450
    .line 3671451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671452
    .line 3671453
    .line 3671454
    const-string v1, "hookContextCache success: "

    .line 3671455
    .line 3671456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671457
    .line 3671458
    .line 3671459
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671460
    .line 3671461
    .line 3671462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671463
    .line 3671464
    .line 3671465
    move-result-object v0

    .line 3671466
    invoke-static {v0}, Lydb/c;->b(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 3671467
    .line 3671468
    .line 3671469
    goto :goto_23

    .line 3671470
    :catchall_6
    move-exception v0

    .line 3671471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3671472
    .line 3671473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671474
    .line 3671475
    .line 3671476
    const-string v2, "hookContextCache error: "

    .line 3671477
    .line 3671478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671479
    .line 3671480
    .line 3671481
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671482
    .line 3671483
    .line 3671484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671485
    .line 3671486
    .line 3671487
    move-result-object v1

    .line 3671488
    invoke-static {v1, v0}, Lydb/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3671489
    .line 3671490
    .line 3671491
    const-string v1, "Context"

    .line 3671492
    .line 3671493
    invoke-static {v14, v1, v0}, Lydb/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3671494
    .line 3671495
    .line 3671496
    :goto_23
    move-object/from16 v1, p0

    .line 3671497
    .line 3671498
    move-object v11, v5

    .line 3671499
    move-object/from16 v13, v18

    .line 3671500
    .line 3671501
    move-object/from16 v6, v19

    .line 3671502
    .line 3671503
    move-object/from16 v5, v20

    .line 3671504
    .line 3671505
    move-object/from16 v7, v21

    .line 3671506
    .line 3671507
    move-object/from16 v10, v22

    .line 3671508
    .line 3671509
    move-object/from16 v4, v23

    .line 3671510
    .line 3671511
    const/4 v2, 0x0

    .line 3671512
    goto/16 :goto_16

    .line 3671513
    .line 3671514
    :cond_35
    move-object/from16 v23, v4

    .line 3671515
    .line 3671516
    move-object/from16 v19, v6

    .line 3671517
    .line 3671518
    move-object/from16 v21, v7

    .line 3671519
    .line 3671520
    move-object/from16 v22, v10

    .line 3671521
    .line 3671522
    sput-object v23, Ldt8/c;->d:Ljava/util/Set;

    .line 3671523
    .line 3671524
    :goto_24
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 3671525
    .line 3671526
    move-object/from16 v1, p0

    .line 3671527
    .line 3671528
    move-object/from16 v2, v22

    .line 3671529
    .line 3671530
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671531
    .line 3671532
    .line 3671533
    move-result v0

    .line 3671534
    if-eqz v0, :cond_36

    .line 3671535
    .line 3671536
    goto :goto_25

    .line 3671537
    :cond_36
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 3671538
    .line 3671539
    .line 3671540
    move-result v0

    .line 3671541
    if-eqz v0, :cond_37

    .line 3671542
    .line 3671543
    :try_start_7
    const-string v0, "com.kwai.feature.platform.privacykit_test.PrivacyKitAntiDeterioration"

    .line 3671544
    .line 3671545
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3671546
    .line 3671547
    .line 3671548
    move-result-object v0

    .line 3671549
    const-string v2, "initBinderHook"

    .line 3671550
    .line 3671551
    const/4 v3, 0x0

    .line 3671552
    new-array v4, v3, [Ljava/lang/Class;

    .line 3671553
    .line 3671554
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3671555
    .line 3671556
    .line 3671557
    move-result-object v0

    .line 3671558
    new-array v2, v3, [Ljava/lang/Object;

    .line 3671559
    .line 3671560
    const/4 v3, 0x0

    .line 3671561
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 3671562
    .line 3671563
    .line 3671564
    goto :goto_25

    .line 3671565
    :catchall_7
    move-exception v0

    .line 3671566
    sget-object v2, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 3671567
    .line 3671568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3671569
    .line 3671570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671571
    .line 3671572
    .line 3671573
    const-string v4, "initDebugBytecodeHook failed"

    .line 3671574
    .line 3671575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671576
    .line 3671577
    .line 3671578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3671579
    .line 3671580
    .line 3671581
    move-result-object v0

    .line 3671582
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671583
    .line 3671584
    .line 3671585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671586
    .line 3671587
    .line 3671588
    move-result-object v0

    .line 3671589
    invoke-virtual {v2, v0}, Le1a/c;->b(Ljava/lang/String;)V

    .line 3671590
    .line 3671591
    .line 3671592
    :cond_37
    :goto_25
    invoke-static {}, Ltc9/g0;->b()Ltc9/g0;

    .line 3671593
    .line 3671594
    .line 3671595
    move-result-object v0

    .line 3671596
    invoke-static {}, Lcyh/n;->b()Ljava/util/List;

    .line 3671597
    .line 3671598
    .line 3671599
    move-result-object v8

    .line 3671600
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671601
    .line 3671602
    .line 3671603
    const-class v2, Ltc9/g0;

    .line 3671604
    .line 3671605
    move-object/from16 v3, v21

    .line 3671606
    .line 3671607
    invoke-static {v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671608
    .line 3671609
    .line 3671610
    move-result v3

    .line 3671611
    if-eqz v3, :cond_38

    .line 3671612
    .line 3671613
    goto/16 :goto_2b

    .line 3671614
    .line 3671615
    :cond_38
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3671616
    .line 3671617
    .line 3671618
    move-result-object v3

    .line 3671619
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 3671620
    .line 3671621
    .line 3671622
    move-result v3

    .line 3671623
    if-nez v3, :cond_39

    .line 3671624
    .line 3671625
    goto/16 :goto_2b

    .line 3671626
    .line 3671627
    :cond_39
    const-class v9, Lzc9/m;

    .line 3671628
    .line 3671629
    const-string v3, "15"

    .line 3671630
    .line 3671631
    invoke-static {v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671632
    .line 3671633
    .line 3671634
    move-result v2

    .line 3671635
    if-eqz v2, :cond_3a

    .line 3671636
    .line 3671637
    goto/16 :goto_2a

    .line 3671638
    .line 3671639
    :cond_3a
    sget-object v2, Lzc9/m;->a:Lzc9/m;

    .line 3671640
    .line 3671641
    const-string v2, "11"

    .line 3671642
    .line 3671643
    const/4 v3, 0x0

    .line 3671644
    invoke-static {v3, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671645
    .line 3671646
    .line 3671647
    move-result-object v2

    .line 3671648
    const-string v10, "KS_PRIVACY_CONTACTS_MIGRATE_SOCIAL_UIDS"

    .line 3671649
    .line 3671650
    if-eq v2, v12, :cond_3b

    .line 3671651
    .line 3671652
    check-cast v2, Ljava/lang/Boolean;

    .line 3671653
    .line 3671654
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3671655
    .line 3671656
    .line 3671657
    move-result v2

    .line 3671658
    const/4 v3, 0x0

    .line 3671659
    goto :goto_26

    .line 3671660
    :cond_3b
    sget-object v2, Lzc9/m;->a:Lzc9/m;

    .line 3671661
    .line 3671662
    invoke-virtual {v2}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 3671663
    .line 3671664
    .line 3671665
    move-result-object v2

    .line 3671666
    const/4 v3, 0x0

    .line 3671667
    invoke-interface {v2, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3671668
    .line 3671669
    .line 3671670
    move-result v2

    .line 3671671
    :goto_26
    if-eqz v2, :cond_3c

    .line 3671672
    .line 3671673
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 3671674
    .line 3671675
    .line 3671676
    move-result-object v2

    .line 3671677
    new-array v3, v3, [Ljava/lang/Object;

    .line 3671678
    .line 3671679
    const-string v4, "KContactsManager"

    .line 3671680
    .line 3671681
    const-string v5, "migrateUidAuthStatus done"

    .line 3671682
    .line 3671683
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3671684
    .line 3671685
    .line 3671686
    goto/16 :goto_2a

    .line 3671687
    .line 3671688
    :cond_3c
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 3671689
    .line 3671690
    .line 3671691
    move-result-object v5

    .line 3671692
    const-string v11, "contacts"

    .line 3671693
    .line 3671694
    const-string v12, "social"

    .line 3671695
    .line 3671696
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671697
    .line 3671698
    .line 3671699
    const-class v6, Lsdb/n;

    .line 3671700
    .line 3671701
    const-string v7, "49"

    .line 3671702
    .line 3671703
    move-object v2, v11

    .line 3671704
    move-object v3, v12

    .line 3671705
    move-object v4, v8

    .line 3671706
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671707
    .line 3671708
    .line 3671709
    move-result v2

    .line 3671710
    if-eqz v2, :cond_3d

    .line 3671711
    .line 3671712
    goto :goto_29

    .line 3671713
    :cond_3d
    invoke-static {v11}, Lheb/c;->i(Ljava/lang/String;)Z

    .line 3671714
    .line 3671715
    .line 3671716
    move-result v2

    .line 3671717
    if-nez v2, :cond_3e

    .line 3671718
    .line 3671719
    goto :goto_29

    .line 3671720
    :cond_3e
    if-eqz v8, :cond_42

    .line 3671721
    .line 3671722
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 3671723
    .line 3671724
    .line 3671725
    move-result v2

    .line 3671726
    if-eqz v2, :cond_3f

    .line 3671727
    .line 3671728
    goto :goto_28

    .line 3671729
    :cond_3f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3671730
    .line 3671731
    .line 3671732
    move-result-object v2

    .line 3671733
    :cond_40
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3671734
    .line 3671735
    .line 3671736
    move-result v3

    .line 3671737
    if-eqz v3, :cond_41

    .line 3671738
    .line 3671739
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3671740
    .line 3671741
    .line 3671742
    move-result-object v3

    .line 3671743
    check-cast v3, Ljava/lang/String;

    .line 3671744
    .line 3671745
    const-string v4, "hasUserPermission-%s-%s"

    .line 3671746
    .line 3671747
    invoke-static {v11, v12, v3, v4}, Lheb/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3671748
    .line 3671749
    .line 3671750
    move-result-object v3

    .line 3671751
    invoke-static {v3}, Lheb/d;->a(Ljava/lang/String;)Z

    .line 3671752
    .line 3671753
    .line 3671754
    move-result v4

    .line 3671755
    if-nez v4, :cond_40

    .line 3671756
    .line 3671757
    const/4 v4, 0x1

    .line 3671758
    invoke-static {v3, v4}, Lheb/d;->g(Ljava/lang/String;Z)V

    .line 3671759
    .line 3671760
    .line 3671761
    goto :goto_27

    .line 3671762
    :cond_41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3671763
    .line 3671764
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671765
    .line 3671766
    .line 3671767
    const-string v3, "migrate success, permission="

    .line 3671768
    .line 3671769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671770
    .line 3671771
    .line 3671772
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671773
    .line 3671774
    .line 3671775
    const-string v3, ", biz="

    .line 3671776
    .line 3671777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671778
    .line 3671779
    .line 3671780
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671781
    .line 3671782
    .line 3671783
    const-string v3, ", grantedUids="

    .line 3671784
    .line 3671785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671786
    .line 3671787
    .line 3671788
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3671789
    .line 3671790
    .line 3671791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671792
    .line 3671793
    .line 3671794
    move-result-object v2

    .line 3671795
    move-object/from16 v3, v19

    .line 3671796
    .line 3671797
    invoke-static {v3, v2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671798
    .line 3671799
    .line 3671800
    goto :goto_29

    .line 3671801
    :cond_42
    :goto_28
    move-object/from16 v3, v19

    .line 3671802
    .line 3671803
    const-string v2, "migrate empty uids, permission=contacts, biz=social"

    .line 3671804
    .line 3671805
    invoke-static {v3, v2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671806
    .line 3671807
    .line 3671808
    :goto_29
    const-string v2, "12"

    .line 3671809
    .line 3671810
    const/4 v3, 0x0

    .line 3671811
    invoke-static {v3, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671812
    .line 3671813
    .line 3671814
    move-result v2

    .line 3671815
    if-eqz v2, :cond_43

    .line 3671816
    .line 3671817
    goto :goto_2a

    .line 3671818
    :cond_43
    sget-object v2, Lzc9/m;->a:Lzc9/m;

    .line 3671819
    .line 3671820
    invoke-virtual {v2}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 3671821
    .line 3671822
    .line 3671823
    move-result-object v2

    .line 3671824
    const-string v3, "preferences"

    .line 3671825
    .line 3671826
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3671827
    .line 3671828
    .line 3671829
    const/4 v3, 0x1

    .line 3671830
    invoke-static {v2, v10, v3}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 3671831
    .line 3671832
    .line 3671833
    :goto_2a
    invoke-virtual {v0}, Ltc9/g0;->e()V

    .line 3671834
    .line 3671835
    .line 3671836
    :goto_2b
    sget-object v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 3671837
    .line 3671838
    const-string v2, "init finish"

    .line 3671839
    .line 3671840
    invoke-virtual {v0, v2}, Le1a/c;->c(Ljava/lang/String;)V

    .line 3671841
    .line 3671842
    .line 3671843
    return-void

    .line 3671844
    :sswitch_data_0
    .sparse-switch
        -0x5f64226a -> :sswitch_4
        -0x301acbba -> :sswitch_3
        0x37af15 -> :sswitch_2
        0x38c7fef6 -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    new-instance v1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule$2;

    .line 1048592
    .line 1048593
    invoke-direct {v1, p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule$2;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    const-string v2, "KSPKEventRateLimitConfig"

    .line 1048601
    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    check-cast v0, Ljava/util/Map;

    .line 1048608
    .line 1048609
    if-eqz v0, :cond_3

    .line 1048610
    .line 1048611
    sget-boolean v1, Lsdb/n;->f:Z

    .line 1048612
    .line 1048613
    const-class v1, Lsdb/n;

    .line 1048614
    .line 1048615
    const-string v2, "13"

    .line 1048616
    .line 1048617
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-eqz v1, :cond_1

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    sget-object v1, Lheb/o;->a:Ljava/util/Map;

    .line 1048625
    .line 1048626
    const-class v1, Lheb/o;

    .line 1048627
    .line 1048628
    const-string v2, "1"

    .line 1048629
    .line 1048630
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    if-eqz v1, :cond_2

    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    sget-object v1, Lheb/o;->a:Ljava/util/Map;

    .line 1048638
    .line 1048639
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_3
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    new-instance v1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule$3;

    .line 524304
    .line 524305
    invoke-direct {v1, p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule$3;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const/4 v2, 0x0

    .line 524313
    const-string v3, "KsPrivacyInterceptConfig"

    .line 524314
    .line 524315
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    check-cast v0, Ljava/util/List;

    .line 524320
    .line 524321
    if-eqz v0, :cond_2

    .line 524322
    .line 524323
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    const-class v2, Lsdb/n;

    .line 524331
    .line 524332
    const-string v3, "74"

    .line 524333
    .line 524334
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v2

    .line 524338
    if-eqz v2, :cond_1

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    new-instance v2, Lzdb/y0;

    .line 524342
    .line 524343
    invoke-direct {v2, v0}, Lzdb/y0;-><init>(Ljava/util/List;)V

    .line 524344
    .line 524345
    .line 524346
    iput-object v2, v1, Lsdb/n;->d:Lzdb/y0;

    .line 524347
    .line 524348
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    const-string v2, "KsSystemPermissionMonitorMainSwitch"

    .line 1048593
    .line 1048594
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const-string v2, "KsSystemPermissionAndroidMonitorList"

    .line 1048603
    .line 1048604
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    const/4 v2, 0x0

    .line 1048609
    if-eqz v1, :cond_1

    .line 1048610
    .line 1048611
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    new-instance v3, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule$1;

    .line 1048620
    .line 1048621
    invoke-direct {v3, p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule$1;-><init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v3

    .line 1048628
    new-instance v4, Lcom/google/gson/Gson;

    .line 1048629
    .line 1048630
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v4, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :catch_0
    move-exception v1

    .line 1048641
    sget v3, Lhjd/b;->a:I

    .line 1048642
    .line 1048643
    if-eqz v3, :cond_1

    .line 1048644
    .line 1048645
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048646
    .line 1048647
    .line 1048648
    :cond_1
    move-object v1, v2

    .line 1048649
    :goto_0
    if-eqz v1, :cond_2

    .line 1048650
    .line 1048651
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v3

    .line 1048655
    if-eqz v3, :cond_3

    .line 1048656
    .line 1048657
    :cond_2
    sget-object v3, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 1048658
    .line 1048659
    const-string v4, "monitorList is empty"

    .line 1048660
    .line 1048661
    invoke-virtual {v3, v4}, Le1a/c;->c(Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_3
    sget-boolean v3, Lsdb/n;->f:Z

    .line 1048665
    .line 1048666
    const-class v3, Lsdb/n;

    .line 1048667
    .line 1048668
    const-string v4, "79"

    .line 1048669
    .line 1048670
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v2

    .line 1048674
    if-eqz v2, :cond_4

    .line 1048675
    .line 1048676
    goto :goto_1

    .line 1048677
    :cond_4
    sput-boolean v0, Lsdb/n;->n:Z

    .line 1048678
    .line 1048679
    if-nez v1, :cond_5

    .line 1048680
    .line 1048681
    goto :goto_1

    .line 1048682
    :cond_5
    sget-object v0, Lsdb/n;->o:Ljava/util/List;

    .line 1048683
    .line 1048684
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048685
    .line 1048686
    .line 1048687
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048688
    .line 1048689
    .line 1048690
    :goto_1
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 1048577
    .line 1048578
    const-string v1, "16"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {}, Ltc9/o0;->a()Ltc9/o0;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    const-class v1, Ltc9/o0;

    .line 1048598
    .line 1048599
    const-string v2, "5"

    .line 1048600
    .line 1048601
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    invoke-static {}, Lcom/kwai/framework/privacy/applist/g;->b()Lcom/kwai/framework/privacy/applist/g;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    const-class v1, Lcom/kwai/framework/privacy/applist/g;

    .line 1048616
    .line 1048617
    const-string v2, "15"

    .line 1048618
    .line 1048619
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v1

    .line 1048623
    if-eqz v1, :cond_2

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/privacy/applist/g;->a:Lfek/b;

    .line 1048627
    .line 1048628
    if-eqz v1, :cond_3

    .line 1048629
    .line 1048630
    iget-object v1, v0, Lcom/kwai/framework/privacy/applist/g;->a:Lfek/b;

    .line 1048631
    .line 1048632
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    if-nez v1, :cond_3

    .line 1048637
    .line 1048638
    iget-object v0, v0, Lcom/kwai/framework/privacy/applist/g;->a:Lfek/b;

    .line 1048639
    .line 1048640
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    const/4 v1, 0x0

    .line 1048648
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048649
    .line 1048650
    const-string v2, "AppListUploadQueryHelper"

    .line 1048651
    .line 1048652
    const-string v3, "requestQueryInfo timer canceled"

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048655
    .line 1048656
    .line 1048657
    :cond_3
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->i()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    sget-boolean v0, Ljz8/d;->a:Z

    .line 131093
    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    :cond_1
    invoke-static {}, Ltc9/o0;->a()Ltc9/o0;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    invoke-virtual {v0}, Ltc9/o0;->b()V

    .line 131101
    .line 131102
    .line 131103
    :cond_2
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 8

    .line 19791872
    const-class v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 19791873
    .line 19791874
    const-string v1, "12"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result p1

    .line 19791880
    if-eqz p1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    const-class p1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 19791884
    .line 19791885
    const-string v0, "13"

    .line 19791886
    .line 19791887
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791888
    .line 19791889
    .line 19791890
    move-result p1

    .line 19791891
    if-eqz p1, :cond_1

    .line 19791892
    .line 19791893
    goto :goto_0

    .line 19791894
    :cond_1
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 19791895
    .line 19791896
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 19791897
    .line 19791898
    const-string v1, "PrivacyKitInitModule_execute"

    .line 19791899
    .line 19791900
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v0

    .line 19791904
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 19791905
    .line 19791906
    .line 19791907
    move-result p1

    .line 19791908
    if-eqz p1, :cond_2

    .line 19791909
    .line 19791910
    goto :goto_0

    .line 19791911
    :cond_2
    invoke-static {}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->i()Z

    .line 19791912
    .line 19791913
    .line 19791914
    move-result p1

    .line 19791915
    if-eqz p1, :cond_3

    .line 19791916
    .line 19791917
    invoke-virtual {p0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->h()V

    .line 19791918
    .line 19791919
    .line 19791920
    invoke-static {}, Ltc9/o0;->a()Ltc9/o0;

    .line 19791921
    .line 19791922
    .line 19791923
    move-result-object p1

    .line 19791924
    invoke-virtual {p1}, Ltc9/o0;->b()V

    .line 19791925
    .line 19791926
    .line 19791927
    :cond_3
    invoke-static {}, Lcom/kwai/framework/security/q;->b()Lcom/kwai/framework/security/q;

    .line 19791928
    .line 19791929
    .line 19791930
    move-result-object p1

    .line 19791931
    invoke-virtual {p1}, Lcom/kwai/framework/security/q;->e()V

    .line 19791932
    .line 19791933
    .line 19791934
    sget-object p1, Lcom/kwai/feature/platform/misc/privacykit/d;->a:Lcom/kwai/feature/platform/misc/privacykit/d;

    .line 19791935
    .line 19791936
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->a0(Lcom/yxcorp/utility/SystemUtil$b;)V

    .line 19791937
    .line 19791938
    .line 19791939
    :goto_0
    sget-object p1, Ldt8/c;->a:Ldt8/c;

    .line 19791940
    .line 19791941
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791942
    .line 19791943
    .line 19791944
    const-class v0, Ldt8/c;

    .line 19791945
    .line 19791946
    const-string v1, "3"

    .line 19791947
    .line 19791948
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791949
    .line 19791950
    .line 19791951
    move-result v0

    .line 19791952
    if-eqz v0, :cond_4

    .line 19791953
    .line 19791954
    goto :goto_1

    .line 19791955
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19791956
    .line 19791957
    .line 19791958
    move-result-object v0

    .line 19791959
    const-string v1, "PrivacySystemServiceHook"

    .line 19791960
    .line 19791961
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19791962
    .line 19791963
    .line 19791964
    move-result-object v0

    .line 19791965
    invoke-virtual {p1, v0}, Ldt8/c;->i(Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 19791966
    .line 19791967
    .line 19791968
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19791969
    .line 19791970
    .line 19791971
    move-result-object p1

    .line 19791972
    sget-object v0, Ldt8/b;->b:Ldt8/b;

    .line 19791973
    .line 19791974
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 19791975
    .line 19791976
    .line 19791977
    :goto_1
    const-class p1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 19791978
    .line 19791979
    const/4 v0, 0x0

    .line 19791980
    const-string v1, "15"

    .line 19791981
    .line 19791982
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791983
    .line 19791984
    .line 19791985
    move-result p1

    .line 19791986
    if-eqz p1, :cond_5

    .line 19791987
    .line 19791988
    goto :goto_2

    .line 19791989
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19791990
    .line 19791991
    .line 19791992
    move-result-object p1

    .line 19791993
    const-class v1, Lcom/yxcorp/utility/d$d;

    .line 19791994
    .line 19791995
    const-string v2, "privacy_cell_location_utils_opt"

    .line 19791996
    .line 19791997
    invoke-interface {p1, v2, v1, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791998
    .line 19791999
    .line 19792000
    move-result-object p1

    .line 19792001
    check-cast p1, Lcom/yxcorp/utility/d$d;

    .line 19792002
    .line 19792003
    if-nez p1, :cond_6

    .line 19792004
    .line 19792005
    goto :goto_2

    .line 19792006
    :cond_6
    sget-object v1, Lcom/kwai/feature/platform/misc/privacykit/c;->a:Lcom/kwai/feature/platform/misc/privacykit/c;

    .line 19792007
    .line 19792008
    sget-object v2, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 19792009
    .line 19792010
    sget-object v2, Lcom/yxcorp/utility/d;->l:Lcom/yxcorp/utility/d$c;

    .line 19792011
    .line 19792012
    iget-boolean v3, p1, Lcom/yxcorp/utility/d$d;->enable:Z

    .line 19792013
    .line 19792014
    iget v4, p1, Lcom/yxcorp/utility/d$d;->callLimit:I

    .line 19792015
    .line 19792016
    iget p1, p1, Lcom/yxcorp/utility/d$d;->retryCount:I

    .line 19792017
    .line 19792018
    iput-boolean v3, v2, Lcom/yxcorp/utility/d$c;->a:Z

    .line 19792019
    .line 19792020
    iput v4, v2, Lcom/yxcorp/utility/d$c;->c:I

    .line 19792021
    .line 19792022
    iput p1, v2, Lcom/yxcorp/utility/d$c;->b:I

    .line 19792023
    .line 19792024
    iput-object v1, v2, Lcom/yxcorp/utility/d$c;->d:Lcom/yxcorp/utility/d$e;

    .line 19792025
    .line 19792026
    sget-object v1, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 19792027
    .line 19792028
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19792029
    .line 19792030
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792031
    .line 19792032
    .line 19792033
    const-string v5, "frequencyOptConfig: "

    .line 19792034
    .line 19792035
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792036
    .line 19792037
    .line 19792038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792039
    .line 19792040
    .line 19792041
    const-string v3, ", "

    .line 19792042
    .line 19792043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792044
    .line 19792045
    .line 19792046
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792047
    .line 19792048
    .line 19792049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792050
    .line 19792051
    .line 19792052
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792053
    .line 19792054
    .line 19792055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792056
    .line 19792057
    .line 19792058
    move-result-object p1

    .line 19792059
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792060
    .line 19792061
    .line 19792062
    :goto_2
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 19792063
    .line 19792064
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 19792065
    .line 19792066
    .line 19792067
    move-result p1

    .line 19792068
    if-eqz p1, :cond_e

    .line 19792069
    .line 19792070
    const-class p1, Lbt8/a;

    .line 19792071
    .line 19792072
    const-string v1, "1"

    .line 19792073
    .line 19792074
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792075
    .line 19792076
    .line 19792077
    move-result v0

    .line 19792078
    if-eqz v0, :cond_7

    .line 19792079
    .line 19792080
    goto/16 :goto_5

    .line 19792081
    .line 19792082
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19792083
    .line 19792084
    .line 19792085
    move-result-object v0

    .line 19792086
    const-string v1, "google_play_service_available"

    .line 19792087
    .line 19792088
    const/4 v2, 0x0

    .line 19792089
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19792090
    .line 19792091
    .line 19792092
    move-result v0

    .line 19792093
    const-string v3, "GooglePlayReporter"

    .line 19792094
    .line 19792095
    if-nez v0, :cond_8

    .line 19792096
    .line 19792097
    const-string p1, "switch off"

    .line 19792098
    .line 19792099
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792100
    .line 19792101
    .line 19792102
    goto/16 :goto_5

    .line 19792103
    .line 19792104
    :cond_8
    sget-object v0, Lbt8/a;->a:Lbt8/a;

    .line 19792105
    .line 19792106
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792107
    .line 19792108
    .line 19792109
    const-string v4, "com.google.android.gms"

    .line 19792110
    .line 19792111
    const-string v5, "com.android.vending"

    .line 19792112
    .line 19792113
    const-string v6, "2"

    .line 19792114
    .line 19792115
    invoke-static {v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792116
    .line 19792117
    .line 19792118
    move-result-object p1

    .line 19792119
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19792120
    .line 19792121
    if-eq p1, v0, :cond_9

    .line 19792122
    .line 19792123
    check-cast p1, Ljava/lang/Boolean;

    .line 19792124
    .line 19792125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792126
    .line 19792127
    .line 19792128
    move-result p1

    .line 19792129
    goto :goto_4

    .line 19792130
    :cond_9
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19792131
    .line 19792132
    .line 19792133
    move-result-object p1

    .line 19792134
    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19792135
    .line 19792136
    .line 19792137
    move-result-object p1

    .line 19792138
    const/high16 v0, 0x20000

    .line 19792139
    .line 19792140
    invoke-virtual {p1, v5, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19792141
    .line 19792142
    .line 19792143
    move-result-object v6

    .line 19792144
    invoke-virtual {p1, v4, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19792145
    .line 19792146
    .line 19792147
    move-result-object v7

    .line 19792148
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 19792149
    .line 19792150
    if-nez v6, :cond_a

    .line 19792151
    .line 19792152
    invoke-virtual {p1, v5, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19792153
    .line 19792154
    .line 19792155
    move-result-object v6

    .line 19792156
    :cond_a
    iget-boolean v6, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 19792157
    .line 19792158
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 19792159
    .line 19792160
    if-nez v6, :cond_b

    .line 19792161
    .line 19792162
    invoke-virtual {p1, v4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19792163
    .line 19792164
    .line 19792165
    move-result-object v6

    .line 19792166
    :cond_b
    iget-boolean v4, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 19792167
    .line 19792168
    new-instance v4, Landroid/content/Intent;

    .line 19792169
    .line 19792170
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 19792171
    .line 19792172
    .line 19792173
    new-instance v6, Landroid/content/ComponentName;

    .line 19792174
    .line 19792175
    const-string v7, "com.google.android.finsky.protect.ExternalPlayProtectHomeEntryPoint"

    .line 19792176
    .line 19792177
    invoke-direct {v6, v5, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792178
    .line 19792179
    .line 19792180
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19792181
    .line 19792182
    .line 19792183
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 19792184
    .line 19792185
    .line 19792186
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19792187
    if-eqz p1, :cond_c

    .line 19792188
    .line 19792189
    const/4 v2, 0x1

    .line 19792190
    goto :goto_3

    .line 19792191
    :catchall_0
    move-exception p1

    .line 19792192
    sget v0, Lhjd/b;->a:I

    .line 19792193
    .line 19792194
    if-eqz v0, :cond_c

    .line 19792195
    .line 19792196
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19792197
    .line 19792198
    .line 19792199
    :cond_c
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792200
    .line 19792201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792202
    .line 19792203
    .line 19792204
    const-string v0, "isAvailable:"

    .line 19792205
    .line 19792206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792207
    .line 19792208
    .line 19792209
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792210
    .line 19792211
    .line 19792212
    const-string v0, " channel: "

    .line 19792213
    .line 19792214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792215
    .line 19792216
    .line 19792217
    sget-object v0, Ljz8/a;->l:Ljava/lang/String;

    .line 19792218
    .line 19792219
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792220
    .line 19792221
    .line 19792222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792223
    .line 19792224
    .line 19792225
    move-result-object p1

    .line 19792226
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792227
    .line 19792228
    .line 19792229
    move p1, v2

    .line 19792230
    :goto_4
    if-nez p1, :cond_d

    .line 19792231
    .line 19792232
    goto :goto_5

    .line 19792233
    :cond_d
    sget-object p1, Ljz8/a;->l:Ljava/lang/String;

    .line 19792234
    .line 19792235
    const/16 v0, 0x15

    .line 19792236
    .line 19792237
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19792238
    .line 19792239
    .line 19792240
    :cond_e
    :goto_5
    return-void
.end method
