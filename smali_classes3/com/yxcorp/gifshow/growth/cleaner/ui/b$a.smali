.class public final Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/cleaner/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lonf/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lonf/g$a<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lonf/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g$a<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "parent"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;->a:Lonf/g$a;

    .line 17170441
    .line 17170442
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLandroid/graphics/drawable/Drawable;ZLqfk/l;ILjava/lang/Object;)Lonf/g$c;
    .locals 21

    .line 222953472
    move-object/from16 v0, p0

    .line 222953473
    .line 222953474
    move-object/from16 v1, p1

    .line 222953475
    .line 222953476
    move/from16 v2, p11

    .line 222953477
    .line 222953478
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 222953479
    .line 222953480
    const-class v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;

    .line 222953481
    .line 222953482
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222953483
    .line 222953484
    .line 222953485
    move-result v5

    .line 222953486
    const/16 v6, 0xa

    .line 222953487
    .line 222953488
    const/4 v7, 0x2

    .line 222953489
    const/4 v8, 0x4

    .line 222953490
    const/4 v9, 0x7

    .line 222953491
    const/16 v10, 0x9

    .line 222953492
    .line 222953493
    const/16 v11, 0x8

    .line 222953494
    .line 222953495
    const/4 v12, 0x0

    .line 222953496
    const/4 v13, 0x0

    .line 222953497
    const/4 v14, 0x6

    .line 222953498
    const/4 v15, 0x5

    .line 222953499
    const/16 v16, 0x3

    .line 222953500
    .line 222953501
    const/16 v17, 0x1

    .line 222953502
    .line 222953503
    if-eqz v5, :cond_0

    .line 222953504
    .line 222953505
    const/16 v5, 0xd

    .line 222953506
    .line 222953507
    new-array v5, v5, [Ljava/lang/Object;

    .line 222953508
    .line 222953509
    aput-object v0, v5, v12

    .line 222953510
    .line 222953511
    aput-object v1, v5, v17

    .line 222953512
    .line 222953513
    aput-object p2, v5, v7

    .line 222953514
    .line 222953515
    aput-object p3, v5, v16

    .line 222953516
    .line 222953517
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222953518
    .line 222953519
    .line 222953520
    move-result-object v18

    .line 222953521
    aput-object v18, v5, v8

    .line 222953522
    .line 222953523
    aput-object p5, v5, v15

    .line 222953524
    .line 222953525
    aput-object v13, v5, v14

    .line 222953526
    .line 222953527
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222953528
    .line 222953529
    .line 222953530
    move-result-object v18

    .line 222953531
    aput-object v18, v5, v9

    .line 222953532
    .line 222953533
    aput-object p8, v5, v11

    .line 222953534
    .line 222953535
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222953536
    .line 222953537
    .line 222953538
    move-result-object v18

    .line 222953539
    aput-object v18, v5, v10

    .line 222953540
    .line 222953541
    aput-object p10, v5, v6

    .line 222953542
    .line 222953543
    const/16 v18, 0xb

    .line 222953544
    .line 222953545
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222953546
    .line 222953547
    .line 222953548
    move-result-object v19

    .line 222953549
    aput-object v19, v5, v18

    .line 222953550
    .line 222953551
    const/16 v18, 0xc

    .line 222953552
    .line 222953553
    aput-object v13, v5, v18

    .line 222953554
    .line 222953555
    const-string v10, "4"

    .line 222953556
    .line 222953557
    invoke-static {v5, v13, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 222953558
    .line 222953559
    .line 222953560
    move-result-object v5

    .line 222953561
    if-eq v5, v3, :cond_0

    .line 222953562
    .line 222953563
    check-cast v5, Lonf/g$c;

    .line 222953564
    .line 222953565
    return-object v5

    .line 222953566
    :cond_0
    and-int/lit8 v5, v2, 0x2

    .line 222953567
    .line 222953568
    if-eqz v5, :cond_1

    .line 222953569
    .line 222953570
    move-object v5, v13

    .line 222953571
    goto :goto_0

    .line 222953572
    :cond_1
    move-object/from16 v5, p2

    .line 222953573
    .line 222953574
    :goto_0
    and-int/lit8 v10, v2, 0x4

    .line 222953575
    .line 222953576
    if-eqz v10, :cond_2

    .line 222953577
    .line 222953578
    move-object v10, v13

    .line 222953579
    goto :goto_1

    .line 222953580
    :cond_2
    move-object/from16 v10, p3

    .line 222953581
    .line 222953582
    :goto_1
    and-int/lit8 v18, v2, 0x8

    .line 222953583
    .line 222953584
    if-eqz v18, :cond_3

    .line 222953585
    .line 222953586
    const/16 p12, 0x0

    .line 222953587
    .line 222953588
    goto :goto_2

    .line 222953589
    :cond_3
    move/from16 p12, p4

    .line 222953590
    .line 222953591
    :goto_2
    and-int/lit8 v18, v2, 0x10

    .line 222953592
    .line 222953593
    if-eqz v18, :cond_4

    .line 222953594
    .line 222953595
    move-object/from16 v18, v13

    .line 222953596
    .line 222953597
    goto :goto_3

    .line 222953598
    :cond_4
    move-object/from16 v18, p5

    .line 222953599
    .line 222953600
    :goto_3
    and-int/lit8 v19, v2, 0x40

    .line 222953601
    .line 222953602
    if-eqz v19, :cond_5

    .line 222953603
    .line 222953604
    const/16 v19, 0x0

    .line 222953605
    .line 222953606
    goto :goto_4

    .line 222953607
    :cond_5
    move/from16 v19, p7

    .line 222953608
    .line 222953609
    :goto_4
    and-int/lit16 v11, v2, 0x80

    .line 222953610
    .line 222953611
    if-eqz v11, :cond_6

    .line 222953612
    .line 222953613
    move-object v11, v13

    .line 222953614
    goto :goto_5

    .line 222953615
    :cond_6
    move-object/from16 v11, p8

    .line 222953616
    .line 222953617
    :goto_5
    and-int/lit16 v9, v2, 0x100

    .line 222953618
    .line 222953619
    if-eqz v9, :cond_7

    .line 222953620
    .line 222953621
    const/4 v9, 0x0

    .line 222953622
    goto :goto_6

    .line 222953623
    :cond_7
    move/from16 v9, p9

    .line 222953624
    .line 222953625
    :goto_6
    and-int/lit16 v2, v2, 0x200

    .line 222953626
    .line 222953627
    if-eqz v2, :cond_8

    .line 222953628
    .line 222953629
    move-object v2, v13

    .line 222953630
    goto :goto_7

    .line 222953631
    :cond_8
    move-object/from16 v2, p10

    .line 222953632
    .line 222953633
    :goto_7
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222953634
    .line 222953635
    .line 222953636
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222953637
    .line 222953638
    .line 222953639
    move-result v20

    .line 222953640
    if-eqz v20, :cond_9

    .line 222953641
    .line 222953642
    new-array v6, v6, [Ljava/lang/Object;

    .line 222953643
    .line 222953644
    aput-object v1, v6, v12

    .line 222953645
    .line 222953646
    aput-object v5, v6, v17

    .line 222953647
    .line 222953648
    aput-object v10, v6, v7

    .line 222953649
    .line 222953650
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222953651
    .line 222953652
    .line 222953653
    move-result-object v7

    .line 222953654
    aput-object v7, v6, v16

    .line 222953655
    .line 222953656
    aput-object v18, v6, v8

    .line 222953657
    .line 222953658
    aput-object v13, v6, v15

    .line 222953659
    .line 222953660
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222953661
    .line 222953662
    .line 222953663
    move-result-object v7

    .line 222953664
    aput-object v7, v6, v14

    .line 222953665
    .line 222953666
    const/4 v7, 0x7

    .line 222953667
    aput-object v11, v6, v7

    .line 222953668
    .line 222953669
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222953670
    .line 222953671
    .line 222953672
    move-result-object v7

    .line 222953673
    const/16 v8, 0x8

    .line 222953674
    .line 222953675
    aput-object v7, v6, v8

    .line 222953676
    .line 222953677
    const/16 v7, 0x9

    .line 222953678
    .line 222953679
    aput-object v2, v6, v7

    .line 222953680
    .line 222953681
    const-string v7, "3"

    .line 222953682
    .line 222953683
    invoke-static {v6, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 222953684
    .line 222953685
    .line 222953686
    move-result-object v4

    .line 222953687
    if-eq v4, v3, :cond_9

    .line 222953688
    .line 222953689
    check-cast v4, Lonf/g$c;

    .line 222953690
    .line 222953691
    goto :goto_8

    .line 222953692
    :cond_9
    const-string v3, "title"

    .line 222953693
    .line 222953694
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953695
    .line 222953696
    .line 222953697
    new-instance v4, Lonf/g$c;

    .line 222953698
    .line 222953699
    move-object/from16 p2, v4

    .line 222953700
    .line 222953701
    move-object/from16 p3, p1

    .line 222953702
    .line 222953703
    move-object/from16 p4, v5

    .line 222953704
    .line 222953705
    move-object/from16 p5, v18

    .line 222953706
    .line 222953707
    move-object/from16 p6, v11

    .line 222953708
    .line 222953709
    move/from16 p7, v9

    .line 222953710
    .line 222953711
    move-object/from16 p8, v2

    .line 222953712
    .line 222953713
    invoke-direct/range {p2 .. p8}, Lonf/g$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;)V

    .line 222953714
    .line 222953715
    .line 222953716
    invoke-virtual {v4, v10}, Lonf/g;->r(Ljava/lang/Integer;)V

    .line 222953717
    .line 222953718
    .line 222953719
    move/from16 v12, p12

    .line 222953720
    .line 222953721
    invoke-virtual {v4, v12}, Lonf/g;->s(Z)V

    .line 222953722
    .line 222953723
    .line 222953724
    invoke-virtual {v4, v13}, Lonf/g;->o(Ljava/lang/Integer;)V

    .line 222953725
    .line 222953726
    .line 222953727
    move/from16 v12, v19

    .line 222953728
    .line 222953729
    invoke-virtual {v4, v12}, Lonf/g;->p(Z)V

    .line 222953730
    .line 222953731
    .line 222953732
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;->a:Lonf/g$a;

    .line 222953733
    .line 222953734
    invoke-virtual {v0, v4}, Lonf/g$a;->u(Lonf/g;)Z

    .line 222953735
    .line 222953736
    .line 222953737
    :goto_8
    return-object v4
.end method
