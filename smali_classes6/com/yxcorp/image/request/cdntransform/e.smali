.class public Lcom/yxcorp/image/request/cdntransform/e;
.super Lcom/yxcorp/image/request/cdntransform/b;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsf/s$b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1179648
    new-instance v0, Ljava/util/HashMap;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/e;->d:Ljava/util/HashMap;

    .line 1179654
    .line 1179655
    sget-object v1, Lsf/s$b;->a:Lsf/s$b;

    .line 1179656
    .line 1179657
    const-string v2, "!"

    .line 1179658
    .line 1179659
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179660
    .line 1179661
    .line 1179662
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 1179663
    .line 1179664
    const-string v2, ""

    .line 1179665
    .line 1179666
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179667
    .line 1179668
    .line 1179669
    sget-object v1, Lsf/s$b;->d:Lsf/s$b;

    .line 1179670
    .line 1179671
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    sget-object v1, Lsf/s$b;->f:Lsf/s$b;

    .line 1179675
    .line 1179676
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 1179680
    .line 1179681
    const-string v2, "c5"

    .line 1179682
    .line 1179683
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179684
    .line 1179685
    .line 1179686
    new-instance v0, Ljava/util/HashMap;

    .line 1179687
    .line 1179688
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179689
    .line 1179690
    .line 1179691
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/e;->e:Ljava/util/HashMap;

    .line 1179692
    .line 1179693
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179694
    .line 1179695
    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1179696
    .line 1179697
    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v2

    .line 1179701
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179705
    .line 1179706
    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1179707
    .line 1179708
    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v2

    .line 1179712
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179713
    .line 1179714
    .line 1179715
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179716
    .line 1179717
    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1179718
    .line 1179719
    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v2

    .line 1179723
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179724
    .line 1179725
    .line 1179726
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179727
    .line 1179728
    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1179729
    .line 1179730
    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v2

    .line 1179734
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179735
    .line 1179736
    .line 1179737
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179738
    .line 1179739
    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1179740
    .line 1179741
    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v2

    .line 1179745
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179746
    .line 1179747
    .line 1179748
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179749
    .line 1179750
    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1179751
    .line 1179752
    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v2

    .line 1179756
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179757
    .line 1179758
    .line 1179759
    new-instance v0, Ljava/util/HashSet;

    .line 1179760
    .line 1179761
    const-string v1, "jpg"

    .line 1179762
    .line 1179763
    const-string v2, "png"

    .line 1179764
    .line 1179765
    const-string v3, "webp"

    .line 1179766
    .line 1179767
    const-string v4, "jpeg"

    .line 1179768
    .line 1179769
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v1

    .line 1179773
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v1

    .line 1179777
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1179778
    .line 1179779
    .line 1179780
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/e;->c:Ljava/util/Set;

    .line 1179781
    .line 1179782
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/image/request/cdntransform/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public e(Ljava/lang/String;IILsf/s$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .locals 8
    .param p5    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 88080384
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 88080385
    .line 88080386
    const-class v1, Lcom/yxcorp/image/request/cdntransform/e;

    .line 88080387
    .line 88080388
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080389
    .line 88080390
    .line 88080391
    move-result v2

    .line 88080392
    const-string v3, "2"

    .line 88080393
    .line 88080394
    const/4 v4, 0x1

    .line 88080395
    const/4 v5, 0x0

    .line 88080396
    if-eqz v2, :cond_0

    .line 88080397
    .line 88080398
    const/4 v2, 0x5

    .line 88080399
    new-array v2, v2, [Ljava/lang/Object;

    .line 88080400
    .line 88080401
    aput-object p1, v2, v5

    .line 88080402
    .line 88080403
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88080404
    .line 88080405
    .line 88080406
    move-result-object v6

    .line 88080407
    aput-object v6, v2, v4

    .line 88080408
    .line 88080409
    const/4 v6, 0x2

    .line 88080410
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88080411
    .line 88080412
    .line 88080413
    move-result-object v7

    .line 88080414
    aput-object v7, v2, v6

    .line 88080415
    .line 88080416
    const/4 v6, 0x3

    .line 88080417
    aput-object p4, v2, v6

    .line 88080418
    .line 88080419
    const/4 v6, 0x4

    .line 88080420
    aput-object p5, v2, v6

    .line 88080421
    .line 88080422
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080423
    .line 88080424
    .line 88080425
    move-result-object v1

    .line 88080426
    if-eq v1, v0, :cond_0

    .line 88080427
    .line 88080428
    check-cast v1, Ljava/lang/String;

    .line 88080429
    .line 88080430
    return-object v1

    .line 88080431
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88080432
    .line 88080433
    .line 88080434
    move-result-object v1

    .line 88080435
    if-eqz v1, :cond_10

    .line 88080436
    .line 88080437
    invoke-static {v1}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 88080438
    .line 88080439
    .line 88080440
    move-result v2

    .line 88080441
    if-nez v2, :cond_1

    .line 88080442
    .line 88080443
    goto/16 :goto_9

    .line 88080444
    .line 88080445
    :cond_1
    new-instance p1, Landroid/net/Uri$Builder;

    .line 88080446
    .line 88080447
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 88080448
    .line 88080449
    .line 88080450
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 88080451
    .line 88080452
    .line 88080453
    move-result-object v2

    .line 88080454
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88080455
    .line 88080456
    .line 88080457
    move-result-object v2

    .line 88080458
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 88080459
    .line 88080460
    .line 88080461
    move-result-object v6

    .line 88080462
    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88080463
    .line 88080464
    .line 88080465
    move-result-object v2

    .line 88080466
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 88080467
    .line 88080468
    .line 88080469
    move-result-object v6

    .line 88080470
    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88080471
    .line 88080472
    .line 88080473
    move-result-object v2

    .line 88080474
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 88080475
    .line 88080476
    .line 88080477
    move-result-object v6

    .line 88080478
    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88080479
    .line 88080480
    .line 88080481
    invoke-virtual {p0, p2}, Lcom/yxcorp/image/request/cdntransform/e;->i(I)Z

    .line 88080482
    .line 88080483
    .line 88080484
    move-result v2

    .line 88080485
    const/4 v6, -0x1

    .line 88080486
    if-eqz v2, :cond_2

    .line 88080487
    .line 88080488
    goto :goto_0

    .line 88080489
    :cond_2
    const/4 p2, -0x1

    .line 88080490
    :goto_0
    invoke-virtual {p0, p3}, Lcom/yxcorp/image/request/cdntransform/e;->i(I)Z

    .line 88080491
    .line 88080492
    .line 88080493
    move-result v2

    .line 88080494
    if-eqz v2, :cond_3

    .line 88080495
    .line 88080496
    goto :goto_1

    .line 88080497
    :cond_3
    const/4 p3, -0x1

    .line 88080498
    :goto_1
    if-lez p3, :cond_6

    .line 88080499
    .line 88080500
    if-gtz p2, :cond_4

    .line 88080501
    .line 88080502
    goto :goto_2

    .line 88080503
    :cond_4
    sget-object v2, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 88080504
    .line 88080505
    if-eq p5, v2, :cond_5

    .line 88080506
    .line 88080507
    sget-object p4, Lcom/yxcorp/image/request/cdntransform/e;->e:Ljava/util/HashMap;

    .line 88080508
    .line 88080509
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080510
    .line 88080511
    .line 88080512
    move-result-object p4

    .line 88080513
    check-cast p4, Ljava/lang/String;

    .line 88080514
    .line 88080515
    goto :goto_3

    .line 88080516
    :cond_5
    sget-object p5, Lcom/yxcorp/image/request/cdntransform/e;->d:Ljava/util/HashMap;

    .line 88080517
    .line 88080518
    invoke-virtual {p5, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080519
    .line 88080520
    .line 88080521
    move-result-object p4

    .line 88080522
    check-cast p4, Ljava/lang/String;

    .line 88080523
    .line 88080524
    goto :goto_3

    .line 88080525
    :cond_6
    :goto_2
    sget-object p4, Lcom/yxcorp/image/request/cdntransform/e;->e:Ljava/util/HashMap;

    .line 88080526
    .line 88080527
    sget-object p5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 88080528
    .line 88080529
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080530
    .line 88080531
    .line 88080532
    move-result-object p4

    .line 88080533
    check-cast p4, Ljava/lang/String;

    .line 88080534
    .line 88080535
    :goto_3
    if-nez p4, :cond_7

    .line 88080536
    .line 88080537
    const-string p4, ""

    .line 88080538
    .line 88080539
    :cond_7
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 88080540
    .line 88080541
    .line 88080542
    move-result p5

    .line 88080543
    invoke-static {}, Lwdj/g;->n()Z

    .line 88080544
    .line 88080545
    .line 88080546
    move-result v2

    .line 88080547
    if-eqz v2, :cond_8

    .line 88080548
    .line 88080549
    invoke-static {p5}, Lwdj/g;->c(I)I

    .line 88080550
    .line 88080551
    .line 88080552
    move-result p5

    .line 88080553
    goto :goto_4

    .line 88080554
    :cond_8
    invoke-static {p5}, Lwdj/g;->e(I)I

    .line 88080555
    .line 88080556
    .line 88080557
    move-result p5

    .line 88080558
    :goto_4
    const-class v2, Lfdj/a;

    .line 88080559
    .line 88080560
    const/4 v7, 0x0

    .line 88080561
    invoke-static {p4, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080562
    .line 88080563
    .line 88080564
    move-result-object v2

    .line 88080565
    if-eq v2, v0, :cond_9

    .line 88080566
    .line 88080567
    check-cast v2, Ljava/lang/Boolean;

    .line 88080568
    .line 88080569
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88080570
    .line 88080571
    .line 88080572
    move-result v0

    .line 88080573
    goto :goto_6

    .line 88080574
    :cond_9
    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 88080575
    .line 88080576
    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 88080577
    .line 88080578
    .line 88080579
    move-result-object v0

    .line 88080580
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88080581
    .line 88080582
    .line 88080583
    move-result v0

    .line 88080584
    if-nez v0, :cond_b

    .line 88080585
    .line 88080586
    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 88080587
    .line 88080588
    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 88080589
    .line 88080590
    .line 88080591
    move-result-object v0

    .line 88080592
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88080593
    .line 88080594
    .line 88080595
    move-result v0

    .line 88080596
    if-nez v0, :cond_b

    .line 88080597
    .line 88080598
    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 88080599
    .line 88080600
    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 88080601
    .line 88080602
    .line 88080603
    move-result-object v0

    .line 88080604
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88080605
    .line 88080606
    .line 88080607
    move-result v0

    .line 88080608
    if-eqz v0, :cond_a

    .line 88080609
    .line 88080610
    goto :goto_5

    .line 88080611
    :cond_a
    const/4 v4, 0x0

    .line 88080612
    :cond_b
    :goto_5
    move v0, v4

    .line 88080613
    :goto_6
    if-nez v0, :cond_f

    .line 88080614
    .line 88080615
    invoke-virtual {p0, p5}, Lcom/yxcorp/image/request/cdntransform/e;->i(I)Z

    .line 88080616
    .line 88080617
    .line 88080618
    move-result v0

    .line 88080619
    if-nez v0, :cond_c

    .line 88080620
    .line 88080621
    goto :goto_7

    .line 88080622
    :cond_c
    if-ne p2, v6, :cond_d

    .line 88080623
    .line 88080624
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88080625
    .line 88080626
    .line 88080627
    move-result-object p2

    .line 88080628
    invoke-virtual {p0, p2, v6, p5, p4}, Lcom/yxcorp/image/request/cdntransform/e;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 88080629
    .line 88080630
    .line 88080631
    move-result-object p2

    .line 88080632
    goto :goto_8

    .line 88080633
    :cond_d
    if-ne p3, v6, :cond_e

    .line 88080634
    .line 88080635
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88080636
    .line 88080637
    .line 88080638
    move-result-object p2

    .line 88080639
    invoke-virtual {p0, p2, p5, v6, p4}, Lcom/yxcorp/image/request/cdntransform/e;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 88080640
    .line 88080641
    .line 88080642
    move-result-object p2

    .line 88080643
    goto :goto_8

    .line 88080644
    :cond_e
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88080645
    .line 88080646
    .line 88080647
    move-result-object p2

    .line 88080648
    invoke-virtual {p0, p2, p5, p5, p4}, Lcom/yxcorp/image/request/cdntransform/e;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 88080649
    .line 88080650
    .line 88080651
    move-result-object p2

    .line 88080652
    goto :goto_8

    .line 88080653
    :cond_f
    :goto_7
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88080654
    .line 88080655
    .line 88080656
    move-result-object p5

    .line 88080657
    invoke-virtual {p0, p5, p2, p3, p4}, Lcom/yxcorp/image/request/cdntransform/e;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 88080658
    .line 88080659
    .line 88080660
    move-result-object p2

    .line 88080661
    :goto_8
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88080662
    .line 88080663
    .line 88080664
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 88080665
    .line 88080666
    .line 88080667
    move-result-object p1

    .line 88080668
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88080669
    .line 88080670
    .line 88080671
    move-result-object p1

    .line 88080672
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 88080673
    .line 88080674
    .line 88080675
    move-result-object p1

    .line 88080676
    :cond_10
    :goto_9
    return-object p1
.end method

.method public f(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/e;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsf/s$b;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/image/request/cdntransform/e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/e;->d:Ljava/util/HashMap;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final i(I)Z
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const-wide/16 v2, 0x1000

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 70516736
    const-class v0, Lcom/yxcorp/image/request/cdntransform/e;

    .line 70516737
    .line 70516738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516739
    .line 70516740
    .line 70516741
    move-result v0

    .line 70516742
    if-eqz v0, :cond_0

    .line 70516743
    .line 70516744
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516745
    .line 70516746
    .line 70516747
    move-result-object v2

    .line 70516748
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516749
    .line 70516750
    .line 70516751
    move-result-object v3

    .line 70516752
    const-class v6, Lcom/yxcorp/image/request/cdntransform/e;

    .line 70516753
    .line 70516754
    const-string v7, "3"

    .line 70516755
    .line 70516756
    move-object v1, p1

    .line 70516757
    move-object v4, p4

    .line 70516758
    move-object v5, p0

    .line 70516759
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516760
    .line 70516761
    .line 70516762
    move-result-object v0

    .line 70516763
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70516764
    .line 70516765
    if-eq v0, v1, :cond_0

    .line 70516766
    .line 70516767
    check-cast v0, Ljava/lang/String;

    .line 70516768
    .line 70516769
    return-object v0

    .line 70516770
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70516771
    .line 70516772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516773
    .line 70516774
    .line 70516775
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516776
    .line 70516777
    .line 70516778
    const-string p1, ".krtimg_alpha"

    .line 70516779
    .line 70516780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516781
    .line 70516782
    .line 70516783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516784
    .line 70516785
    .line 70516786
    move-result-object p1

    .line 70516787
    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 70516788
    .line 70516789
    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 70516790
    .line 70516791
    .line 70516792
    move-result-object v1

    .line 70516793
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516794
    .line 70516795
    .line 70516796
    move-result v1

    .line 70516797
    const/4 v2, 0x2

    .line 70516798
    const/4 v3, 0x1

    .line 70516799
    const/4 v4, 0x0

    .line 70516800
    const/4 v5, 0x3

    .line 70516801
    if-eqz v1, :cond_1

    .line 70516802
    .line 70516803
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70516804
    .line 70516805
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516806
    .line 70516807
    .line 70516808
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516809
    .line 70516810
    .line 70516811
    new-array p1, v5, [Ljava/lang/Object;

    .line 70516812
    .line 70516813
    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 70516814
    .line 70516815
    .line 70516816
    move-result-object v0

    .line 70516817
    aput-object v0, p1, v4

    .line 70516818
    .line 70516819
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516820
    .line 70516821
    .line 70516822
    move-result-object v0

    .line 70516823
    aput-object v0, p1, v3

    .line 70516824
    .line 70516825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516826
    .line 70516827
    .line 70516828
    move-result-object v0

    .line 70516829
    aput-object v0, p1, v2

    .line 70516830
    .line 70516831
    const-string v0, "_%s_%dx%d"

    .line 70516832
    .line 70516833
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70516834
    .line 70516835
    .line 70516836
    move-result-object p1

    .line 70516837
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516838
    .line 70516839
    .line 70516840
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516841
    .line 70516842
    .line 70516843
    move-result-object p1

    .line 70516844
    goto :goto_0

    .line 70516845
    :cond_1
    if-gtz p2, :cond_2

    .line 70516846
    .line 70516847
    if-lez p3, :cond_3

    .line 70516848
    .line 70516849
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70516850
    .line 70516851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516852
    .line 70516853
    .line 70516854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516855
    .line 70516856
    .line 70516857
    new-array p1, v5, [Ljava/lang/Object;

    .line 70516858
    .line 70516859
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516860
    .line 70516861
    .line 70516862
    move-result-object v1

    .line 70516863
    aput-object v1, p1, v4

    .line 70516864
    .line 70516865
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516866
    .line 70516867
    .line 70516868
    move-result-object v1

    .line 70516869
    aput-object v1, p1, v3

    .line 70516870
    .line 70516871
    aput-object p4, p1, v2

    .line 70516872
    .line 70516873
    const-string p4, "_%dx%d%s"

    .line 70516874
    .line 70516875
    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70516876
    .line 70516877
    .line 70516878
    move-result-object p1

    .line 70516879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516880
    .line 70516881
    .line 70516882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516883
    .line 70516884
    .line 70516885
    move-result-object p1

    .line 70516886
    :cond_3
    :goto_0
    invoke-static {}, Lwdj/g;->f()I

    .line 70516887
    .line 70516888
    .line 70516889
    move-result p4

    .line 70516890
    const/4 v0, -0x1

    .line 70516891
    if-eq p4, v0, :cond_4

    .line 70516892
    .line 70516893
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70516894
    .line 70516895
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516896
    .line 70516897
    .line 70516898
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516899
    .line 70516900
    .line 70516901
    const-string p1, "_q"

    .line 70516902
    .line 70516903
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516904
    .line 70516905
    .line 70516906
    invoke-static {}, Lwdj/g;->f()I

    .line 70516907
    .line 70516908
    .line 70516909
    move-result p1

    .line 70516910
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70516911
    .line 70516912
    .line 70516913
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516914
    .line 70516915
    .line 70516916
    move-result-object p1

    .line 70516917
    :cond_4
    invoke-static {}, Lwdj/g;->h()Ljava/lang/String;

    .line 70516918
    .line 70516919
    .line 70516920
    move-result-object p4

    .line 70516921
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 70516922
    .line 70516923
    .line 70516924
    move-result p4

    .line 70516925
    const-string v0, "_"

    .line 70516926
    .line 70516927
    if-nez p4, :cond_5

    .line 70516928
    .line 70516929
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70516930
    .line 70516931
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516932
    .line 70516933
    .line 70516934
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516935
    .line 70516936
    .line 70516937
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516938
    .line 70516939
    .line 70516940
    invoke-static {}, Lwdj/g;->h()Ljava/lang/String;

    .line 70516941
    .line 70516942
    .line 70516943
    move-result-object p1

    .line 70516944
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516945
    .line 70516946
    .line 70516947
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516948
    .line 70516949
    .line 70516950
    move-result-object p1

    .line 70516951
    :cond_5
    invoke-static {}, Lwdj/g;->g()Ljava/lang/String;

    .line 70516952
    .line 70516953
    .line 70516954
    move-result-object p4

    .line 70516955
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 70516956
    .line 70516957
    .line 70516958
    move-result p4

    .line 70516959
    if-nez p4, :cond_6

    .line 70516960
    .line 70516961
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70516962
    .line 70516963
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516964
    .line 70516965
    .line 70516966
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516967
    .line 70516968
    .line 70516969
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516970
    .line 70516971
    .line 70516972
    invoke-static {}, Lwdj/g;->g()Ljava/lang/String;

    .line 70516973
    .line 70516974
    .line 70516975
    move-result-object p1

    .line 70516976
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516977
    .line 70516978
    .line 70516979
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516980
    .line 70516981
    .line 70516982
    move-result-object p1

    .line 70516983
    :cond_6
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70516984
    .line 70516985
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516986
    .line 70516987
    .line 70516988
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516989
    .line 70516990
    .line 70516991
    invoke-static {p2, p3}, Lwdj/g;->d(II)Ljava/lang/String;

    .line 70516992
    .line 70516993
    .line 70516994
    move-result-object p1

    .line 70516995
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516996
    .line 70516997
    .line 70516998
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516999
    .line 70517000
    .line 70517001
    move-result-object p1

    .line 70517002
    return-object p1
.end method
