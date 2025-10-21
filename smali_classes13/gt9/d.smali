.class public Lgt9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgt9/d$b;,
        Lgt9/d$c;,
        Lgt9/d$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgt9/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgt9/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgt9/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgt9/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 524288
    const-class v0, Lgt9/d;

    .line 524289
    .line 524290
    new-instance v1, Ljava/util/HashMap;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    sput-object v1, Lgt9/d;->a:Ljava/util/Map;

    .line 524296
    .line 524297
    new-instance v1, Ljava/util/HashMap;

    .line 524298
    .line 524299
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524300
    .line 524301
    .line 524302
    sput-object v1, Lgt9/d;->b:Ljava/util/Map;

    .line 524303
    .line 524304
    new-instance v1, Ljava/util/HashMap;

    .line 524305
    .line 524306
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    sput-object v1, Lgt9/d;->c:Ljava/util/Map;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "2"

    .line 524313
    .line 524314
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v3

    .line 524318
    const-string v4, "1"

    .line 524319
    .line 524320
    if-eqz v3, :cond_0

    .line 524321
    .line 524322
    goto :goto_1

    .line 524323
    :cond_0
    const-class v3, Lutf/a;

    .line 524324
    .line 524325
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v3

    .line 524329
    if-eqz v3, :cond_1

    .line 524330
    .line 524331
    goto :goto_1

    .line 524332
    :cond_1
    const-string v3, "pad_bottom_sheet"

    .line 524333
    .line 524334
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/krn/KwaiRnBottomSheetActivityTablet;

    .line 524335
    .line 524336
    const-string v6, "15"

    .line 524337
    .line 524338
    invoke-static {v3, v5, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v6

    .line 524342
    if-eqz v6, :cond_2

    .line 524343
    .line 524344
    goto :goto_1

    .line 524345
    :cond_2
    sget-object v6, Lgt9/d;->a:Ljava/util/Map;

    .line 524346
    .line 524347
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 524348
    .line 524349
    .line 524350
    move-result v6

    .line 524351
    if-eqz v6, :cond_4

    .line 524352
    .line 524353
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v6

    .line 524357
    if-nez v6, :cond_3

    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524361
    .line 524362
    const-string v1, "\u91cd\u590d\u6ce8\u518cbizKey\uff1apad_bottom_sheet"

    .line 524363
    .line 524364
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524365
    .line 524366
    .line 524367
    throw v0

    .line 524368
    :cond_4
    :goto_0
    sget-object v6, Lgt9/d;->a:Ljava/util/Map;

    .line 524369
    .line 524370
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    :goto_1
    const-string v3, "3"

    .line 524374
    .line 524375
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524376
    .line 524377
    .line 524378
    move-result v3

    .line 524379
    if-eqz v3, :cond_5

    .line 524380
    .line 524381
    goto :goto_2

    .line 524382
    :cond_5
    sget-object v3, Lnxb/b;->a:Lnxb/b;

    .line 524383
    .line 524384
    new-instance v3, Ljava/util/HashSet;

    .line 524385
    .line 524386
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const-string v5, "social_poi"

    .line 524390
    .line 524391
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524392
    .line 524393
    .line 524394
    const-string v5, "LocalLifeReservationPopup"

    .line 524395
    .line 524396
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524397
    .line 524398
    .line 524399
    sget-object v5, Lnxb/a;->a:Lnxb/a;

    .line 524400
    .line 524401
    invoke-static {v3, v5}, Lgt9/d;->i(Ljava/util/Set;Lgt9/d$c;)V

    .line 524402
    .line 524403
    .line 524404
    const-class v3, Lsfi/b;

    .line 524405
    .line 524406
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v3

    .line 524410
    if-eqz v3, :cond_6

    .line 524411
    .line 524412
    goto :goto_2

    .line 524413
    :cond_6
    new-instance v3, Ljava/util/HashSet;

    .line 524414
    .line 524415
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 524416
    .line 524417
    .line 524418
    const-string v5, "SocialIntimateSquare"

    .line 524419
    .line 524420
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524421
    .line 524422
    .line 524423
    const-string v5, "SocialIntimateAggregate"

    .line 524424
    .line 524425
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524426
    .line 524427
    .line 524428
    const-string v5, "SocialIntimateInvitation"

    .line 524429
    .line 524430
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524431
    .line 524432
    .line 524433
    const-string v5, "SocialIntimateList"

    .line 524434
    .line 524435
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524436
    .line 524437
    .line 524438
    new-instance v5, Lsfi/a;

    .line 524439
    .line 524440
    invoke-direct {v5}, Lsfi/a;-><init>()V

    .line 524441
    .line 524442
    .line 524443
    invoke-static {v3, v5}, Lgt9/d;->i(Ljava/util/Set;Lgt9/d$c;)V

    .line 524444
    .line 524445
    .line 524446
    :goto_2
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524447
    .line 524448
    .line 524449
    move-result v0

    .line 524450
    if-eqz v0, :cond_7

    .line 524451
    .line 524452
    goto/16 :goto_8

    .line 524453
    .line 524454
    :cond_7
    const-class v0, Llp0/l$a;

    .line 524455
    .line 524456
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524457
    .line 524458
    .line 524459
    move-result v0

    .line 524460
    if-eqz v0, :cond_8

    .line 524461
    .line 524462
    goto :goto_3

    .line 524463
    :cond_8
    new-instance v0, Llp0/l;

    .line 524464
    .line 524465
    invoke-direct {v0}, Llp0/l;-><init>()V

    .line 524466
    .line 524467
    .line 524468
    const-string v3, "FeedElderSettingPage"

    .line 524469
    .line 524470
    invoke-static {v3, v0}, Lgt9/d;->l(Ljava/lang/String;Lgt9/d$b;)V

    .line 524471
    .line 524472
    .line 524473
    :goto_3
    const-class v0, Lop7/e;

    .line 524474
    .line 524475
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524476
    .line 524477
    .line 524478
    move-result v0

    .line 524479
    if-eqz v0, :cond_9

    .line 524480
    .line 524481
    goto :goto_4

    .line 524482
    :cond_9
    new-instance v0, Lop7/e;

    .line 524483
    .line 524484
    invoke-direct {v0}, Lop7/e;-><init>()V

    .line 524485
    .line 524486
    .line 524487
    const-string v3, "EcologyKoiAudiencePage"

    .line 524488
    .line 524489
    invoke-static {v3, v0}, Lgt9/d;->l(Ljava/lang/String;Lgt9/d$b;)V

    .line 524490
    .line 524491
    .line 524492
    :goto_4
    const-class v0, Lop7/f;

    .line 524493
    .line 524494
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524495
    .line 524496
    .line 524497
    move-result v0

    .line 524498
    if-eqz v0, :cond_a

    .line 524499
    .line 524500
    goto :goto_5

    .line 524501
    :cond_a
    new-instance v0, Lop7/f;

    .line 524502
    .line 524503
    invoke-direct {v0}, Lop7/f;-><init>()V

    .line 524504
    .line 524505
    .line 524506
    const-string v3, "EcologyKoiAnchorPage"

    .line 524507
    .line 524508
    invoke-static {v3, v0}, Lgt9/d;->l(Ljava/lang/String;Lgt9/d$b;)V

    .line 524509
    .line 524510
    .line 524511
    :goto_5
    const-class v0, Lot9/c$a;

    .line 524512
    .line 524513
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524514
    .line 524515
    .line 524516
    move-result v0

    .line 524517
    if-eqz v0, :cond_b

    .line 524518
    .line 524519
    goto :goto_6

    .line 524520
    :cond_b
    new-instance v0, Lot9/c;

    .line 524521
    .line 524522
    invoke-direct {v0}, Lot9/c;-><init>()V

    .line 524523
    .line 524524
    .line 524525
    const-string v3, "KY"

    .line 524526
    .line 524527
    invoke-static {v3, v0}, Lgt9/d;->k(Ljava/lang/String;Lgt9/d$b;)V

    .line 524528
    .line 524529
    .line 524530
    :goto_6
    const-class v0, Li1e/b$a;

    .line 524531
    .line 524532
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524533
    .line 524534
    .line 524535
    move-result v0

    .line 524536
    if-eqz v0, :cond_c

    .line 524537
    .line 524538
    goto :goto_7

    .line 524539
    :cond_c
    new-instance v0, Li1e/b;

    .line 524540
    .line 524541
    invoke-direct {v0}, Li1e/b;-><init>()V

    .line 524542
    .line 524543
    .line 524544
    const-string v3, "socialCommonDialog"

    .line 524545
    .line 524546
    invoke-static {v3, v0}, Lgt9/d;->k(Ljava/lang/String;Lgt9/d$b;)V

    .line 524547
    .line 524548
    .line 524549
    :goto_7
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;

    .line 524550
    .line 524551
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524552
    .line 524553
    .line 524554
    move-result v0

    .line 524555
    if-eqz v0, :cond_d

    .line 524556
    .line 524557
    goto :goto_8

    .line 524558
    :cond_d
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;

    .line 524559
    .line 524560
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;-><init>()V

    .line 524561
    .line 524562
    .line 524563
    const-string v1, "profileDialog"

    .line 524564
    .line 524565
    invoke-static {v1, v0}, Lgt9/d;->k(Ljava/lang/String;Lgt9/d$b;)V

    .line 524566
    .line 524567
    .line 524568
    :goto_8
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

.method public static a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;
    .locals 5
    .param p0    # Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgt9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-static {v0}, Lgt9/d;->c(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    const-string v4, "createBizBottomSheetFragment"

    .line 33947678
    .line 33947679
    if-eqz v2, :cond_1

    .line 33947680
    .line 33947681
    sget-object p0, Lvs9/c;->a:Lvs9/c;

    .line 33947682
    .line 33947683
    new-array p1, v3, [Ljava/lang/Object;

    .line 33947684
    .line 33947685
    const-string v0, "bizName is empty"

    .line 33947686
    .line 33947687
    invoke-virtual {p0, v4, v0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-object v1

    .line 33947691
    :cond_1
    sget-object v2, Lgt9/d;->f:Ljava/util/Map;

    .line 33947692
    .line 33947693
    if-nez v2, :cond_2

    .line 33947694
    .line 33947695
    sget-object p0, Lvs9/c;->a:Lvs9/c;

    .line 33947696
    .line 33947697
    new-array p1, v3, [Ljava/lang/Object;

    .line 33947698
    .line 33947699
    const-string v0, "sKrnBizBottomSheetFactoryMap is null"

    .line 33947700
    .line 33947701
    invoke-virtual {p0, v4, v0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-object v1

    .line 33947705
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    check-cast v2, Lgt9/d$a;

    .line 33947710
    .line 33947711
    if-nez v2, :cond_3

    .line 33947712
    .line 33947713
    sget-object p0, Lvs9/c;->a:Lvs9/c;

    .line 33947714
    .line 33947715
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    const-string v0, ": factory is null"

    .line 33947724
    .line 33947725
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    new-array v0, v3, [Ljava/lang/Object;

    .line 33947733
    .line 33947734
    invoke-virtual {p0, v4, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947735
    .line 33947736
    .line 33947737
    return-object v1

    .line 33947738
    :cond_3
    invoke-interface {v2, p0, p1}, Lgt9/d$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p0

    .line 33947742
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v2

    .line 33947746
    if-eqz v2, :cond_4

    .line 33947747
    .line 33947748
    return-object p0

    .line 33947749
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result p0

    .line 33947753
    if-nez p0, :cond_5

    .line 33947754
    .line 33947755
    return-object v1

    .line 33947756
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33947757
    .line 33947758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947759
    .line 33947760
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    .line 33947766
    const-string v0, ": factory create inst is not instance of "

    .line 33947767
    .line 33947768
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1

    .line 33947775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947776
    .line 33947777
    .line 33947778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p1

    .line 33947782
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947783
    .line 33947784
    .line 33947785
    throw p0
.end method

.method public static b(Ljava/lang/Class;Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/Class;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivityTablet;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 33947651
    .line 33947652
    const-class v2, Lgt9/d;

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    const-string v4, "6"

    .line 33947656
    .line 33947657
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v2

    .line 33947661
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947662
    .line 33947663
    if-eq v2, v3, :cond_0

    .line 33947664
    .line 33947665
    check-cast v2, Ljava/lang/Class;

    .line 33947666
    .line 33947667
    return-object v2

    .line 33947668
    :cond_0
    if-ne p0, v1, :cond_2

    .line 33947669
    .line 33947670
    sget-object p0, Lxt9/c;->a:Lxt9/c;

    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1}, Lxt9/c;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p0

    .line 33947676
    if-eqz p0, :cond_1

    .line 33947677
    .line 33947678
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity2;

    .line 33947679
    .line 33947680
    :cond_1
    return-object v1

    .line 33947681
    :cond_2
    if-ne p0, v0, :cond_4

    .line 33947682
    .line 33947683
    sget-object p0, Lxt9/c;->a:Lxt9/c;

    .line 33947684
    .line 33947685
    invoke-virtual {p0, p1}, Lxt9/c;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p0

    .line 33947689
    if-eqz p0, :cond_3

    .line 33947690
    .line 33947691
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivityTablet2;

    .line 33947692
    .line 33947693
    :cond_3
    return-object v0

    .line 33947694
    :cond_4
    return-object p0
.end method

.method public static c(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lgt9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "14"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    const-string v0, "krnBizContainer"

    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    return-object p0
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 17039360
    const-class v0, Lgt9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "11"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Landroid/net/Uri;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "bundleId"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    sget-object v1, Lgt9/d;->c:Ljava/util/Map;

    .line 17039383
    .line 17039384
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    check-cast v0, Lgt9/d$c;

    .line 17039389
    .line 17039390
    if-eqz v0, :cond_1

    .line 17039391
    .line 17039392
    invoke-interface {v0, p0}, Lgt9/d$c;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p0

    .line 17039396
    :cond_1
    return-object p0
.end method

.method public static e(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3

    .line 33947648
    const-class v0, Lgt9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-object v0, Lgt9/d;->d:Ljava/util/Map;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_2

    .line 33947667
    .line 33947668
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-lez v0, :cond_2

    .line 33947673
    .line 33947674
    sget-object v0, Lgt9/d;->d:Ljava/util/Map;

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    check-cast v0, Lgt9/d$b;

    .line 33947685
    .line 33947686
    if-eqz v0, :cond_2

    .line 33947687
    .line 33947688
    instance-of v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947689
    .line 33947690
    if-eqz v1, :cond_1

    .line 33947691
    .line 33947692
    move-object v1, p0

    .line 33947693
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947694
    .line 33947695
    invoke-interface {v0, v1, p1}, Lgt9/d$b;->b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    if-eqz v0, :cond_2

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    instance-of v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 33947703
    .line 33947704
    if-eqz v1, :cond_2

    .line 33947705
    .line 33947706
    move-object v1, p0

    .line 33947707
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 33947708
    .line 33947709
    invoke-interface {v0, v1, p1}, Lgt9/d$b;->a(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    if-eqz v0, :cond_2

    .line 33947714
    .line 33947715
    :goto_0
    move-object p1, v0

    .line 33947716
    :cond_2
    invoke-static {p1}, Lgt9/d;->c(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v0

    .line 33947720
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v1

    .line 33947724
    if-nez v1, :cond_4

    .line 33947725
    .line 33947726
    sget-object v1, Lgt9/d;->e:Ljava/util/Map;

    .line 33947727
    .line 33947728
    if-eqz v1, :cond_4

    .line 33947729
    .line 33947730
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v1

    .line 33947734
    if-lez v1, :cond_4

    .line 33947735
    .line 33947736
    sget-object v1, Lgt9/d;->e:Ljava/util/Map;

    .line 33947737
    .line 33947738
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    check-cast v0, Lgt9/d$b;

    .line 33947743
    .line 33947744
    if-eqz v0, :cond_4

    .line 33947745
    .line 33947746
    instance-of v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947747
    .line 33947748
    if-eqz v1, :cond_3

    .line 33947749
    .line 33947750
    check-cast p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947751
    .line 33947752
    invoke-interface {v0, p0, p1}, Lgt9/d$b;->b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p0

    .line 33947756
    if-eqz p0, :cond_4

    .line 33947757
    .line 33947758
    goto :goto_1

    .line 33947759
    :cond_3
    instance-of v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 33947760
    .line 33947761
    if-eqz v1, :cond_4

    .line 33947762
    .line 33947763
    check-cast p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 33947764
    .line 33947765
    invoke-interface {v0, p0, p1}, Lgt9/d$b;->a(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p0

    .line 33947769
    if-eqz p0, :cond_4

    .line 33947770
    .line 33947771
    :goto_1
    move-object p1, p0

    .line 33947772
    :cond_4
    return-object p1
.end method

.method public static f(Ljava/lang/Class;Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/Class;
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lgt9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Class;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p1}, Lgt9/d;->c(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-nez v0, :cond_2

    .line 33947673
    .line 33947674
    sget-object v0, Lgt9/d;->b:Ljava/util/Map;

    .line 33947675
    .line 33947676
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-nez v0, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    sget-object v0, Lgt9/d;->b:Ljava/util/Map;

    .line 33947684
    .line 33947685
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    check-cast p1, Ljava/lang/Class;

    .line 33947690
    .line 33947691
    if-eqz p1, :cond_2

    .line 33947692
    .line 33947693
    return-object p1

    .line 33947694
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 15

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lgt9/d;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "9"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const-string v3, "8"

    .line 18284565
    .line 18284566
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    if-eq v1, v0, :cond_1

    .line 18284571
    .line 18284572
    check-cast v1, Ljava/util/List;

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    const-string v2, "CommercialOly2024MainHome"

    .line 18284576
    .line 18284577
    const-string v3, "CommercialOly2024MainMedals"

    .line 18284578
    .line 18284579
    const-string v4, "CommercialOly2024MainChina"

    .line 18284580
    .line 18284581
    const-string v5, "CommercialOly2024MainSchedule"

    .line 18284582
    .line 18284583
    const-string v6, "CommercialOly2024QuizHome"

    .line 18284584
    .line 18284585
    const-string v7, "CommercialOly2024QuizDetail"

    .line 18284586
    .line 18284587
    const-string v8, "CommercialOly2024QuizUser"

    .line 18284588
    .line 18284589
    const-string v9, "CommercialOly2024LiveQuiz"

    .line 18284590
    .line 18284591
    const-string v10, "CommercialOly2024QuizWallet"

    .line 18284592
    .line 18284593
    const-string v11, "CommercialOly2024LiveMedals"

    .line 18284594
    .line 18284595
    const-string v12, "CommercialOly2024LiveProgram"

    .line 18284596
    .line 18284597
    const-string v13, "CommercialOly2024QuizWalletDetail"

    .line 18284598
    .line 18284599
    const-string v14, "CommercialOly2024QuizTalent"

    .line 18284600
    .line 18284601
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v1

    .line 18284609
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result p0

    .line 18284613
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 3

    .line 18415616
    const-class v0, Lgt9/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "10"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    const-string v0, "CommercialOly2024LiveQuiz"

    .line 18415637
    .line 18415638
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v0

    .line 18415642
    if-nez v0, :cond_2

    .line 18415643
    .line 18415644
    const-string v0, "CommercialOly2024LiveMedals"

    .line 18415645
    .line 18415646
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415647
    .line 18415648
    .line 18415649
    move-result v0

    .line 18415650
    if-nez v0, :cond_2

    .line 18415651
    .line 18415652
    const-string v0, "CommercialOly2024LiveProgram"

    .line 18415653
    .line 18415654
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    move-result p0

    .line 18415658
    if-eqz p0, :cond_1

    .line 18415659
    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_1
    const/4 p0, 0x0

    .line 18415662
    goto :goto_1

    .line 18415663
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 18415664
    :goto_1
    return p0
.end method

.method public static i(Ljava/util/Set;Lgt9/d$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lgt9/d$c;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgt9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "17"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p0

    .line 33947671
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_2

    .line 33947676
    .line 33947677
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Ljava/lang/String;

    .line 33947682
    .line 33947683
    sget-object v1, Lgt9/d;->c:Ljava/util/Map;

    .line 33947684
    .line 33947685
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    return-void
.end method

.method public static j(Ljava/lang/String;Lgt9/d$a;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lgt9/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lgt9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "20"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lgt9/d;->f:Ljava/util/Map;

    .line 33947661
    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    new-instance v0, Ljava/util/HashMap;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    sput-object v0, Lgt9/d;->f:Ljava/util/Map;

    .line 33947670
    .line 33947671
    :cond_1
    sget-object v0, Lgt9/d;->f:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public static k(Ljava/lang/String;Lgt9/d$b;)V
    .locals 3

    .line 33947648
    const-class v0, Lgt9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "19"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lgt9/d;->e:Ljava/util/Map;

    .line 33947661
    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    sput-object v0, Lgt9/d;->e:Ljava/util/Map;

    .line 33947670
    .line 33947671
    :cond_1
    sget-object v0, Lgt9/d;->e:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public static l(Ljava/lang/String;Lgt9/d$b;)V
    .locals 3

    .line 33947648
    const-class v0, Lgt9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "18"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lgt9/d;->d:Ljava/util/Map;

    .line 33947661
    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    sput-object v0, Lgt9/d;->d:Ljava/util/Map;

    .line 33947670
    .line 33947671
    :cond_1
    sget-object v0, Lgt9/d;->d:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method
