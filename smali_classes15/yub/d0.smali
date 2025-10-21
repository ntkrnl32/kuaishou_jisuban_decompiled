.class public final Lyub/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;Z)V
    .locals 0

    iput-object p1, p0, Lyub/d0;->b:Lyub/k;

    iput-object p2, p0, Lyub/d0;->c:Lqvb/d;

    iput-boolean p3, p0, Lyub/d0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 12

    .line 3473408
    const-class v0, Lyub/k;

    .line 3473409
    .line 3473410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3473411
    .line 3473412
    const-class v2, Lyub/d0;

    .line 3473413
    .line 3473414
    const-string v3, "1"

    .line 3473415
    .line 3473416
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473417
    .line 3473418
    .line 3473419
    move-result-object v2

    .line 3473420
    if-eq v2, v1, :cond_0

    .line 3473421
    .line 3473422
    check-cast v2, Lgqa/b;

    .line 3473423
    .line 3473424
    goto/16 :goto_14

    .line 3473425
    .line 3473426
    :cond_0
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 3473427
    .line 3473428
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f()Lrvb/e;

    .line 3473429
    .line 3473430
    .line 3473431
    move-result-object v4

    .line 3473432
    iget-object v5, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473433
    .line 3473434
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473435
    .line 3473436
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473437
    .line 3473438
    .line 3473439
    const-class v6, Lrvb/e;

    .line 3473440
    .line 3473441
    const-string v7, "6"

    .line 3473442
    .line 3473443
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473444
    .line 3473445
    .line 3473446
    move-result-object v6

    .line 3473447
    const/4 v7, 0x0

    .line 3473448
    const/4 v8, 0x0

    .line 3473449
    const/4 v9, 0x1

    .line 3473450
    if-eq v6, v1, :cond_1

    .line 3473451
    .line 3473452
    check-cast v6, Ljava/lang/Boolean;

    .line 3473453
    .line 3473454
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473455
    .line 3473456
    .line 3473457
    move-result v4

    .line 3473458
    goto :goto_1

    .line 3473459
    :cond_1
    const-string v6, "hyId"

    .line 3473460
    .line 3473461
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473462
    .line 3473463
    .line 3473464
    iget-object v6, v4, Lrvb/e;->delZipList:Ljava/util/List;

    .line 3473465
    .line 3473466
    if-eqz v6, :cond_4

    .line 3473467
    .line 3473468
    iget-object v4, v4, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 3473469
    .line 3473470
    invoke-static {v4}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 3473471
    .line 3473472
    .line 3473473
    move-result v4

    .line 3473474
    if-eqz v4, :cond_2

    .line 3473475
    .line 3473476
    goto :goto_0

    .line 3473477
    :cond_2
    move-object v6, v7

    .line 3473478
    :goto_0
    if-eqz v6, :cond_4

    .line 3473479
    .line 3473480
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3473481
    .line 3473482
    .line 3473483
    move-result v4

    .line 3473484
    if-nez v4, :cond_3

    .line 3473485
    .line 3473486
    const-string v4, "*"

    .line 3473487
    .line 3473488
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3473489
    .line 3473490
    .line 3473491
    move-result v4

    .line 3473492
    if-eqz v4, :cond_4

    .line 3473493
    .line 3473494
    :cond_3
    const/4 v4, 0x1

    .line 3473495
    goto :goto_1

    .line 3473496
    :cond_4
    const/4 v4, 0x0

    .line 3473497
    :goto_1
    if-eqz v4, :cond_5

    .line 3473498
    .line 3473499
    iget-object v4, p0, Lyub/d0;->b:Lyub/k;

    .line 3473500
    .line 3473501
    iget-object v5, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473502
    .line 3473503
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473504
    .line 3473505
    const-string v6, "DELETE"

    .line 3473506
    .line 3473507
    invoke-virtual {v4, v5, v6}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 3473508
    .line 3473509
    .line 3473510
    move-result-object v4

    .line 3473511
    invoke-static {v4}, Ldra/c;->a(Ljava/io/File;)V

    .line 3473512
    .line 3473513
    .line 3473514
    :cond_5
    iget-object v4, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473515
    .line 3473516
    iget-object v5, p0, Lyub/d0;->b:Lyub/k;

    .line 3473517
    .line 3473518
    invoke-virtual {v5}, Lyub/k;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 3473519
    .line 3473520
    .line 3473521
    move-result-object v5

    .line 3473522
    iget-object v6, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473523
    .line 3473524
    iget-object v6, v6, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473525
    .line 3473526
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473527
    .line 3473528
    .line 3473529
    move-result-object v5

    .line 3473530
    check-cast v5, Lqvb/a;

    .line 3473531
    .line 3473532
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473533
    .line 3473534
    .line 3473535
    const-class v6, Lqvb/d;

    .line 3473536
    .line 3473537
    const-string v10, "11"

    .line 3473538
    .line 3473539
    invoke-static {v5, v4, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473540
    .line 3473541
    .line 3473542
    move-result v6

    .line 3473543
    if-eqz v6, :cond_6

    .line 3473544
    .line 3473545
    goto :goto_5

    .line 3473546
    :cond_6
    invoke-virtual {v4, v7}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 3473547
    .line 3473548
    .line 3473549
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 3473550
    .line 3473551
    .line 3473552
    move-result-object v6

    .line 3473553
    invoke-virtual {v6}, Lrvb/c;->e()Z

    .line 3473554
    .line 3473555
    .line 3473556
    move-result v6

    .line 3473557
    if-eqz v6, :cond_a

    .line 3473558
    .line 3473559
    if-eqz v5, :cond_7

    .line 3473560
    .line 3473561
    iget v6, v5, Lqvb/a;->version:I

    .line 3473562
    .line 3473563
    goto :goto_2

    .line 3473564
    :cond_7
    const/4 v6, -0x1

    .line 3473565
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3473566
    .line 3473567
    .line 3473568
    move-result-object v6

    .line 3473569
    iput-object v6, v4, Lqvb/d;->b:Ljava/lang/Integer;

    .line 3473570
    .line 3473571
    if-eqz v5, :cond_8

    .line 3473572
    .line 3473573
    iget-object v6, v5, Lqvb/a;->delCode:Ljava/lang/String;

    .line 3473574
    .line 3473575
    goto :goto_3

    .line 3473576
    :cond_8
    move-object v6, v7

    .line 3473577
    :goto_3
    iput-object v6, v4, Lqvb/d;->c:Ljava/lang/String;

    .line 3473578
    .line 3473579
    if-eqz v5, :cond_9

    .line 3473580
    .line 3473581
    iget-object v5, v5, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 3473582
    .line 3473583
    goto :goto_4

    .line 3473584
    :cond_9
    move-object v5, v7

    .line 3473585
    :goto_4
    iput-object v5, v4, Lqvb/d;->d:Ljava/lang/Long;

    .line 3473586
    .line 3473587
    :cond_a
    :goto_5
    sget-object v4, Lqvb/a;->c:Lqvb/a$a;

    .line 3473588
    .line 3473589
    iget-object v5, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473590
    .line 3473591
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473592
    .line 3473593
    .line 3473594
    const-class v6, Lqvb/a$a;

    .line 3473595
    .line 3473596
    invoke-static {v5, v4, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473597
    .line 3473598
    .line 3473599
    move-result-object v3

    .line 3473600
    if-eq v3, v1, :cond_b

    .line 3473601
    .line 3473602
    check-cast v3, Lqvb/a;

    .line 3473603
    .line 3473604
    goto :goto_6

    .line 3473605
    :cond_b
    const-string v3, "requestInfo"

    .line 3473606
    .line 3473607
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473608
    .line 3473609
    .line 3473610
    new-instance v3, Lqvb/a;

    .line 3473611
    .line 3473612
    iget-object v4, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473613
    .line 3473614
    invoke-direct {v3, v4}, Lqvb/a;-><init>(Ljava/lang/String;)V

    .line 3473615
    .line 3473616
    .line 3473617
    iget v4, v5, Lqvb/d;->loadType:I

    .line 3473618
    .line 3473619
    iput v4, v3, Lqvb/a;->loadType:I

    .line 3473620
    .line 3473621
    iget-object v4, v5, Lqvb/d;->domainFileMap:Ljava/util/Map;

    .line 3473622
    .line 3473623
    iput-object v4, v3, Lqvb/a;->b:Ljava/util/Map;

    .line 3473624
    .line 3473625
    iget v4, v5, Lqvb/d;->version:I

    .line 3473626
    .line 3473627
    iput v4, v3, Lqvb/a;->version:I

    .line 3473628
    .line 3473629
    iget v4, v5, Lqvb/d;->packageType:I

    .line 3473630
    .line 3473631
    iput v4, v3, Lqvb/a;->packageType:I

    .line 3473632
    .line 3473633
    iget-boolean v4, v5, Lqvb/d;->isImportant:Z

    .line 3473634
    .line 3473635
    iput-boolean v4, v3, Lqvb/a;->isImportant:Z

    .line 3473636
    .line 3473637
    iget-boolean v4, v5, Lqvb/d;->isCommon:Z

    .line 3473638
    .line 3473639
    iput-boolean v4, v3, Lqvb/a;->isCommon:Z

    .line 3473640
    .line 3473641
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 3473642
    .line 3473643
    .line 3473644
    move-result-object v4

    .line 3473645
    invoke-virtual {v4}, Lrvb/c;->e()Z

    .line 3473646
    .line 3473647
    .line 3473648
    move-result v4

    .line 3473649
    if-eqz v4, :cond_c

    .line 3473650
    .line 3473651
    iget-object v4, v5, Lqvb/d;->md5:Ljava/lang/String;

    .line 3473652
    .line 3473653
    iput-object v4, v3, Lqvb/a;->md5:Ljava/lang/String;

    .line 3473654
    .line 3473655
    :cond_c
    :goto_6
    iget-object v4, p0, Lyub/d0;->b:Lyub/k;

    .line 3473656
    .line 3473657
    iget-object v5, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473658
    .line 3473659
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473660
    .line 3473661
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473662
    .line 3473663
    .line 3473664
    const-string v6, "82"

    .line 3473665
    .line 3473666
    invoke-static {v5, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473667
    .line 3473668
    .line 3473669
    move-result-object v6

    .line 3473670
    if-eq v6, v1, :cond_d

    .line 3473671
    .line 3473672
    check-cast v6, Ljava/util/Map;

    .line 3473673
    .line 3473674
    goto/16 :goto_a

    .line 3473675
    .line 3473676
    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 3473677
    .line 3473678
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3473679
    .line 3473680
    .line 3473681
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 3473682
    .line 3473683
    .line 3473684
    move-result-object v1

    .line 3473685
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 3473686
    .line 3473687
    if-eqz v1, :cond_e

    .line 3473688
    .line 3473689
    invoke-virtual {v4, v5}, Lyub/k;->t(Ljava/lang/String;)Ljava/io/File;

    .line 3473690
    .line 3473691
    .line 3473692
    move-result-object v1

    .line 3473693
    goto :goto_7

    .line 3473694
    :cond_e
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 3473695
    .line 3473696
    invoke-virtual {v1, v5}, Lyub/k$a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 3473697
    .line 3473698
    .line 3473699
    move-result-object v1

    .line 3473700
    :goto_7
    const-string v2, " manifest file is null or empty."

    .line 3473701
    .line 3473702
    const-string v4, "The "

    .line 3473703
    .line 3473704
    if-eqz v1, :cond_12

    .line 3473705
    .line 3473706
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 3473707
    .line 3473708
    .line 3473709
    move-result v10

    .line 3473710
    if-nez v10, :cond_f

    .line 3473711
    .line 3473712
    goto :goto_9

    .line 3473713
    :cond_f
    invoke-static {v1}, Ldra/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 3473714
    .line 3473715
    .line 3473716
    move-result-object v1

    .line 3473717
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3473718
    .line 3473719
    .line 3473720
    move-result v10

    .line 3473721
    if-nez v10, :cond_10

    .line 3473722
    .line 3473723
    const/4 v10, 0x1

    .line 3473724
    goto :goto_8

    .line 3473725
    :cond_10
    const/4 v10, 0x0

    .line 3473726
    :goto_8
    if-eqz v10, :cond_11

    .line 3473727
    .line 3473728
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3473729
    .line 3473730
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473731
    .line 3473732
    .line 3473733
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473734
    .line 3473735
    .line 3473736
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473737
    .line 3473738
    .line 3473739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473740
    .line 3473741
    .line 3473742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473743
    .line 3473744
    .line 3473745
    move-result-object v1

    .line 3473746
    invoke-static {v1}, Ltvb/q;->c(Ljava/lang/String;)V

    .line 3473747
    .line 3473748
    .line 3473749
    goto :goto_a

    .line 3473750
    :cond_11
    new-instance v2, Lyub/s;

    .line 3473751
    .line 3473752
    invoke-direct {v2}, Lyub/s;-><init>()V

    .line 3473753
    .line 3473754
    .line 3473755
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3473756
    .line 3473757
    .line 3473758
    move-result-object v2

    .line 3473759
    :try_start_0
    invoke-static {v1, v2}, Ltvb/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3473760
    .line 3473761
    .line 3473762
    move-result-object v1

    .line 3473763
    const-string v2, "GsonUtil.fromJson<Map<St\u2026>>(contentStr, typeToken)"

    .line 3473764
    .line 3473765
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473766
    .line 3473767
    .line 3473768
    check-cast v1, Ljava/util/Map;

    .line 3473769
    .line 3473770
    invoke-interface {v6, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3473771
    .line 3473772
    .line 3473773
    goto :goto_a

    .line 3473774
    :catchall_0
    move-exception v1

    .line 3473775
    invoke-static {v1}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 3473776
    .line 3473777
    .line 3473778
    goto :goto_a

    .line 3473779
    :cond_12
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3473780
    .line 3473781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473782
    .line 3473783
    .line 3473784
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473785
    .line 3473786
    .line 3473787
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473788
    .line 3473789
    .line 3473790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473791
    .line 3473792
    .line 3473793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473794
    .line 3473795
    .line 3473796
    move-result-object v1

    .line 3473797
    invoke-static {v1}, Ltvb/q;->c(Ljava/lang/String;)V

    .line 3473798
    .line 3473799
    .line 3473800
    :goto_a
    iput-object v6, v3, Lqvb/a;->a:Ljava/util/Map;

    .line 3473801
    .line 3473802
    iget-boolean v1, p0, Lyub/d0;->d:Z

    .line 3473803
    .line 3473804
    if-eqz v1, :cond_15

    .line 3473805
    .line 3473806
    iget-object v1, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473807
    .line 3473808
    iget-object v1, v1, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 3473809
    .line 3473810
    if-eqz v1, :cond_13

    .line 3473811
    .line 3473812
    iget-object v1, v1, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->useV2Incremental:Ljava/lang/Boolean;

    .line 3473813
    .line 3473814
    goto :goto_b

    .line 3473815
    :cond_13
    move-object v1, v7

    .line 3473816
    :goto_b
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 3473817
    .line 3473818
    .line 3473819
    move-result v1

    .line 3473820
    if-eqz v1, :cond_14

    .line 3473821
    .line 3473822
    const/4 v1, 0x3

    .line 3473823
    goto :goto_c

    .line 3473824
    :cond_14
    const/4 v1, 0x2

    .line 3473825
    goto :goto_c

    .line 3473826
    :cond_15
    const/4 v1, 0x1

    .line 3473827
    :goto_c
    iput v1, v3, Lqvb/a;->installMode:I

    .line 3473828
    .line 3473829
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 3473830
    .line 3473831
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 3473832
    .line 3473833
    .line 3473834
    move-result-object v2

    .line 3473835
    iget-boolean v2, v2, Lrvb/c;->enable:Z

    .line 3473836
    .line 3473837
    const-string v4, "YODA_INFO"

    .line 3473838
    .line 3473839
    const-string v5, "file.absolutePath"

    .line 3473840
    .line 3473841
    if-eqz v2, :cond_17

    .line 3473842
    .line 3473843
    iget-object v2, p0, Lyub/d0;->b:Lyub/k;

    .line 3473844
    .line 3473845
    iget-object v6, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473846
    .line 3473847
    iget-object v6, v6, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473848
    .line 3473849
    invoke-virtual {v2, v6, v4}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 3473850
    .line 3473851
    .line 3473852
    move-result-object v2

    .line 3473853
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 3473854
    .line 3473855
    .line 3473856
    move-result v6

    .line 3473857
    if-eqz v6, :cond_16

    .line 3473858
    .line 3473859
    goto :goto_d

    .line 3473860
    :cond_16
    move-object v2, v7

    .line 3473861
    :goto_d
    if-eqz v2, :cond_18

    .line 3473862
    .line 3473863
    invoke-static {v2}, Ldra/c;->c(Ljava/io/File;)J

    .line 3473864
    .line 3473865
    .line 3473866
    move-result-wide v10

    .line 3473867
    iput-wide v10, v3, Lqvb/a;->size:J

    .line 3473868
    .line 3473869
    invoke-static {v2}, Ldra/c;->b(Ljava/io/File;)J

    .line 3473870
    .line 3473871
    .line 3473872
    move-result-wide v10

    .line 3473873
    iput-wide v10, v3, Lqvb/a;->fileCount:J

    .line 3473874
    .line 3473875
    iget-object v6, p0, Lyub/d0;->b:Lyub/k;

    .line 3473876
    .line 3473877
    invoke-virtual {v6, v3}, Lyub/k;->M(Lqvb/a;)V

    .line 3473878
    .line 3473879
    .line 3473880
    sget-object v6, Lgtb/a;->i:Lgtb/a;

    .line 3473881
    .line 3473882
    iget-object v10, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473883
    .line 3473884
    iget-object v10, v10, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473885
    .line 3473886
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3473887
    .line 3473888
    .line 3473889
    move-result-object v2

    .line 3473890
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473891
    .line 3473892
    .line 3473893
    iget-object v5, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473894
    .line 3473895
    iget v5, v5, Lqvb/d;->version:I

    .line 3473896
    .line 3473897
    invoke-virtual {v6, v10, v2, v5}, Lgtb/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3473898
    .line 3473899
    .line 3473900
    goto :goto_e

    .line 3473901
    :cond_17
    sget-object v2, Lyub/k;->o:Lyub/k$a;

    .line 3473902
    .line 3473903
    iget-object v6, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473904
    .line 3473905
    iget-object v6, v6, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473906
    .line 3473907
    invoke-virtual {v2, v6}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 3473908
    .line 3473909
    .line 3473910
    move-result-object v2

    .line 3473911
    invoke-static {v2}, Ldra/c;->c(Ljava/io/File;)J

    .line 3473912
    .line 3473913
    .line 3473914
    move-result-wide v10

    .line 3473915
    iput-wide v10, v3, Lqvb/a;->size:J

    .line 3473916
    .line 3473917
    invoke-static {v2}, Ldra/c;->b(Ljava/io/File;)J

    .line 3473918
    .line 3473919
    .line 3473920
    move-result-wide v10

    .line 3473921
    iput-wide v10, v3, Lqvb/a;->fileCount:J

    .line 3473922
    .line 3473923
    iget-object v6, p0, Lyub/d0;->b:Lyub/k;

    .line 3473924
    .line 3473925
    invoke-virtual {v6, v3}, Lyub/k;->M(Lqvb/a;)V

    .line 3473926
    .line 3473927
    .line 3473928
    sget-object v6, Lgtb/a;->i:Lgtb/a;

    .line 3473929
    .line 3473930
    iget-object v10, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473931
    .line 3473932
    iget-object v10, v10, Lqvb/d;->hyId:Ljava/lang/String;

    .line 3473933
    .line 3473934
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3473935
    .line 3473936
    .line 3473937
    move-result-object v2

    .line 3473938
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473939
    .line 3473940
    .line 3473941
    iget-object v5, p0, Lyub/d0;->c:Lqvb/d;

    .line 3473942
    .line 3473943
    iget v5, v5, Lqvb/d;->version:I

    .line 3473944
    .line 3473945
    invoke-virtual {v6, v10, v2, v5}, Lgtb/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3473946
    .line 3473947
    .line 3473948
    :cond_18
    :goto_e
    sget-boolean v2, Lyub/k;->m:Z

    .line 3473949
    .line 3473950
    if-eqz v2, :cond_1f

    .line 3473951
    .line 3473952
    iget-object v2, p0, Lyub/d0;->b:Lyub/k;

    .line 3473953
    .line 3473954
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473955
    .line 3473956
    .line 3473957
    const-string v5, "88"

    .line 3473958
    .line 3473959
    invoke-static {v3, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473960
    .line 3473961
    .line 3473962
    move-result v0

    .line 3473963
    if-eqz v0, :cond_19

    .line 3473964
    .line 3473965
    goto/16 :goto_13

    .line 3473966
    .line 3473967
    :cond_19
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 3473968
    .line 3473969
    .line 3473970
    move-result-object v0

    .line 3473971
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 3473972
    .line 3473973
    if-eqz v0, :cond_1a

    .line 3473974
    .line 3473975
    iget-object v0, v3, Lqvb/a;->hyId:Ljava/lang/String;

    .line 3473976
    .line 3473977
    invoke-virtual {v2, v0, v4}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 3473978
    .line 3473979
    .line 3473980
    move-result-object v0

    .line 3473981
    goto :goto_f

    .line 3473982
    :cond_1a
    sget-object v0, Lyub/k;->o:Lyub/k$a;

    .line 3473983
    .line 3473984
    iget-object v1, v3, Lqvb/a;->hyId:Ljava/lang/String;

    .line 3473985
    .line 3473986
    invoke-virtual {v0, v1}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 3473987
    .line 3473988
    .line 3473989
    move-result-object v0

    .line 3473990
    :goto_f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 3473991
    .line 3473992
    .line 3473993
    move-result v1

    .line 3473994
    if-nez v1, :cond_1b

    .line 3473995
    .line 3473996
    goto :goto_13

    .line 3473997
    :cond_1b
    iget-object v1, v3, Lqvb/a;->a:Ljava/util/Map;

    .line 3473998
    .line 3473999
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3474000
    .line 3474001
    .line 3474002
    move-result-object v1

    .line 3474003
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3474004
    .line 3474005
    .line 3474006
    move-result-object v1

    .line 3474007
    :cond_1c
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3474008
    .line 3474009
    .line 3474010
    move-result v4

    .line 3474011
    if-eqz v4, :cond_1f

    .line 3474012
    .line 3474013
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3474014
    .line 3474015
    .line 3474016
    move-result-object v4

    .line 3474017
    check-cast v4, Ljava/util/Map$Entry;

    .line 3474018
    .line 3474019
    :try_start_1
    iget-object v5, v3, Lqvb/a;->hyId:Ljava/lang/String;

    .line 3474020
    .line 3474021
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3474022
    .line 3474023
    .line 3474024
    move-result-object v6

    .line 3474025
    check-cast v6, Ljava/lang/String;

    .line 3474026
    .line 3474027
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3474028
    .line 3474029
    .line 3474030
    move-result-object v10

    .line 3474031
    check-cast v10, Lavb/c;

    .line 3474032
    .line 3474033
    invoke-virtual {v2, v5, v0, v6, v10}, Lyub/k;->b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lavb/c;)V

    .line 3474034
    .line 3474035
    .line 3474036
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3474037
    .line 3474038
    .line 3474039
    move-result-object v5

    .line 3474040
    check-cast v5, Lavb/c;

    .line 3474041
    .line 3474042
    invoke-virtual {v5}, Lavb/c;->a()Ljava/lang/String;

    .line 3474043
    .line 3474044
    .line 3474045
    move-result-object v5

    .line 3474046
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3474047
    .line 3474048
    .line 3474049
    move-result v6

    .line 3474050
    if-lez v6, :cond_1d

    .line 3474051
    .line 3474052
    const/4 v6, 0x1

    .line 3474053
    goto :goto_11

    .line 3474054
    :cond_1d
    const/4 v6, 0x0

    .line 3474055
    :goto_11
    if-eqz v6, :cond_1e

    .line 3474056
    .line 3474057
    goto :goto_12

    .line 3474058
    :cond_1e
    move-object v5, v7

    .line 3474059
    :goto_12
    if-eqz v5, :cond_1c

    .line 3474060
    .line 3474061
    iget-object v6, v3, Lqvb/a;->hyId:Ljava/lang/String;

    .line 3474062
    .line 3474063
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3474064
    .line 3474065
    .line 3474066
    move-result-object v4

    .line 3474067
    check-cast v4, Lavb/c;

    .line 3474068
    .line 3474069
    invoke-virtual {v2, v6, v0, v5, v4}, Lyub/k;->b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lavb/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 3474070
    .line 3474071
    .line 3474072
    goto :goto_10

    .line 3474073
    :catch_0
    move-exception v4

    .line 3474074
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3474075
    .line 3474076
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474077
    .line 3474078
    .line 3474079
    const-string v6, "checkOfflinePackageFiles, e:"

    .line 3474080
    .line 3474081
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474082
    .line 3474083
    .line 3474084
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 3474085
    .line 3474086
    .line 3474087
    move-result-object v4

    .line 3474088
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474089
    .line 3474090
    .line 3474091
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474092
    .line 3474093
    .line 3474094
    move-result-object v4

    .line 3474095
    const-string v5, "OfflinePackageHandler"

    .line 3474096
    .line 3474097
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3474098
    .line 3474099
    .line 3474100
    goto :goto_10

    .line 3474101
    :cond_1f
    :goto_13
    new-instance v2, Lgqa/b;

    .line 3474102
    .line 3474103
    invoke-direct {v2}, Lgqa/b;-><init>()V

    .line 3474104
    .line 3474105
    .line 3474106
    :goto_14
    return-object v2
.end method
