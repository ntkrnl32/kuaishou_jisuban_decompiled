.class public final Lox9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lox9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lox9/c;

    invoke-direct {v0}, Lox9/c;-><init>()V

    sput-object v0, Lox9/c;->a:Lox9/c;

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


# virtual methods
.method public final a(Ljava/lang/String;Lh60/b3;Lpy9/g;I)V
    .locals 134

    .line 70844416
    const-class v0, Lox9/c;

    .line 70844417
    .line 70844418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844419
    .line 70844420
    .line 70844421
    move-result v0

    .line 70844422
    if-eqz v0, :cond_0

    .line 70844423
    .line 70844424
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v4

    .line 70844428
    const-class v6, Lox9/c;

    .line 70844429
    .line 70844430
    const-string v7, "1"

    .line 70844431
    .line 70844432
    move-object/from16 v1, p1

    .line 70844433
    .line 70844434
    move-object/from16 v2, p2

    .line 70844435
    .line 70844436
    move-object/from16 v3, p3

    .line 70844437
    .line 70844438
    move-object/from16 v5, p0

    .line 70844439
    .line 70844440
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844441
    .line 70844442
    .line 70844443
    move-result v0

    .line 70844444
    if-eqz v0, :cond_0

    .line 70844445
    .line 70844446
    return-void

    .line 70844447
    :cond_0
    const-string v0, "announcementNoticeData"

    .line 70844448
    .line 70844449
    move-object/from16 v10, p1

    .line 70844450
    .line 70844451
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844452
    .line 70844453
    .line 70844454
    new-instance v0, Li60/c;

    .line 70844455
    .line 70844456
    const/4 v2, 0x0

    .line 70844457
    const/4 v3, 0x0

    .line 70844458
    const/4 v4, 0x0

    .line 70844459
    const-wide/16 v5, 0x0

    .line 70844460
    .line 70844461
    const/4 v7, 0x0

    .line 70844462
    const/4 v8, 0x0

    .line 70844463
    const/16 v11, 0x3f

    .line 70844464
    .line 70844465
    const/4 v12, 0x0

    .line 70844466
    const-string v9, "LIVE_ANNOUNCEMENT_NOTICE"

    .line 70844467
    .line 70844468
    move-object v1, v0

    .line 70844469
    invoke-direct/range {v1 .. v12}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 70844470
    .line 70844471
    .line 70844472
    new-instance v1, Lh60/t0;

    .line 70844473
    .line 70844474
    move-object v13, v1

    .line 70844475
    const/4 v14, 0x0

    .line 70844476
    const/16 v16, 0x0

    .line 70844477
    .line 70844478
    const/16 v17, 0x0

    .line 70844479
    .line 70844480
    const/16 v18, 0x0

    .line 70844481
    .line 70844482
    const/16 v19, 0x0

    .line 70844483
    .line 70844484
    const/16 v20, 0x0

    .line 70844485
    .line 70844486
    const/16 v21, 0x0

    .line 70844487
    .line 70844488
    const/16 v22, 0x0

    .line 70844489
    .line 70844490
    const/16 v23, 0x0

    .line 70844491
    .line 70844492
    const/16 v24, 0x0

    .line 70844493
    .line 70844494
    const/16 v25, 0x0

    .line 70844495
    .line 70844496
    const/16 v26, 0x0

    .line 70844497
    .line 70844498
    const/16 v27, 0x0

    .line 70844499
    .line 70844500
    const/16 v28, 0x0

    .line 70844501
    .line 70844502
    const/16 v29, 0x0

    .line 70844503
    .line 70844504
    const/16 v30, 0x0

    .line 70844505
    .line 70844506
    const/16 v31, 0x0

    .line 70844507
    .line 70844508
    const/16 v32, 0x0

    .line 70844509
    .line 70844510
    const/16 v33, 0x0

    .line 70844511
    .line 70844512
    const/16 v34, 0x0

    .line 70844513
    .line 70844514
    const/16 v35, 0x0

    .line 70844515
    .line 70844516
    const/16 v36, 0x0

    .line 70844517
    .line 70844518
    const/16 v37, 0x0

    .line 70844519
    .line 70844520
    const/16 v38, 0x0

    .line 70844521
    .line 70844522
    const/16 v39, 0x0

    .line 70844523
    .line 70844524
    const/16 v40, 0x0

    .line 70844525
    .line 70844526
    const/16 v41, 0x0

    .line 70844527
    .line 70844528
    const/16 v42, 0x0

    .line 70844529
    .line 70844530
    const/16 v43, 0x0

    .line 70844531
    .line 70844532
    const/16 v44, 0x0

    .line 70844533
    .line 70844534
    const/16 v45, 0x0

    .line 70844535
    .line 70844536
    const/16 v46, 0x0

    .line 70844537
    .line 70844538
    const/16 v47, 0x0

    .line 70844539
    .line 70844540
    const/16 v48, 0x0

    .line 70844541
    .line 70844542
    const/16 v49, 0x0

    .line 70844543
    .line 70844544
    const/16 v50, 0x0

    .line 70844545
    .line 70844546
    const/16 v51, 0x0

    .line 70844547
    .line 70844548
    const/16 v52, 0x0

    .line 70844549
    .line 70844550
    const/16 v53, 0x0

    .line 70844551
    .line 70844552
    const/16 v54, 0x0

    .line 70844553
    .line 70844554
    const/16 v55, 0x0

    .line 70844555
    .line 70844556
    const/16 v56, 0x0

    .line 70844557
    .line 70844558
    const/16 v57, 0x0

    .line 70844559
    .line 70844560
    const/16 v58, 0x0

    .line 70844561
    .line 70844562
    const/16 v59, 0x0

    .line 70844563
    .line 70844564
    const/16 v60, 0x0

    .line 70844565
    .line 70844566
    const/16 v61, 0x0

    .line 70844567
    .line 70844568
    const/16 v62, 0x0

    .line 70844569
    .line 70844570
    const/16 v63, 0x0

    .line 70844571
    .line 70844572
    const/16 v64, 0x0

    .line 70844573
    .line 70844574
    const/16 v65, 0x0

    .line 70844575
    .line 70844576
    const/16 v66, 0x0

    .line 70844577
    .line 70844578
    const/16 v67, 0x0

    .line 70844579
    .line 70844580
    const/16 v68, 0x0

    .line 70844581
    .line 70844582
    const/16 v69, 0x0

    .line 70844583
    .line 70844584
    const/16 v70, 0x0

    .line 70844585
    .line 70844586
    const/16 v71, 0x0

    .line 70844587
    .line 70844588
    const/16 v72, 0x0

    .line 70844589
    .line 70844590
    const/16 v73, 0x0

    .line 70844591
    .line 70844592
    const/16 v74, 0x0

    .line 70844593
    .line 70844594
    const/16 v75, 0x0

    .line 70844595
    .line 70844596
    const/16 v76, 0x0

    .line 70844597
    .line 70844598
    const/16 v77, 0x0

    .line 70844599
    .line 70844600
    const/16 v78, 0x0

    .line 70844601
    .line 70844602
    const/16 v79, 0x0

    .line 70844603
    .line 70844604
    const/16 v80, 0x0

    .line 70844605
    .line 70844606
    const/16 v81, 0x0

    .line 70844607
    .line 70844608
    const/16 v82, 0x0

    .line 70844609
    .line 70844610
    const/16 v83, 0x0

    .line 70844611
    .line 70844612
    const/16 v84, 0x0

    .line 70844613
    .line 70844614
    const/16 v85, 0x0

    .line 70844615
    .line 70844616
    const/16 v86, 0x0

    .line 70844617
    .line 70844618
    const/16 v87, 0x0

    .line 70844619
    .line 70844620
    const/16 v88, 0x0

    .line 70844621
    .line 70844622
    const/16 v89, 0x0

    .line 70844623
    .line 70844624
    const/16 v90, 0x0

    .line 70844625
    .line 70844626
    const/16 v91, 0x0

    .line 70844627
    .line 70844628
    const/16 v92, 0x0

    .line 70844629
    .line 70844630
    const/16 v93, 0x0

    .line 70844631
    .line 70844632
    const/16 v94, 0x0

    .line 70844633
    .line 70844634
    const/16 v95, 0x0

    .line 70844635
    .line 70844636
    const/16 v96, 0x0

    .line 70844637
    .line 70844638
    const/16 v97, 0x0

    .line 70844639
    .line 70844640
    const/16 v98, 0x0

    .line 70844641
    .line 70844642
    const/16 v99, 0x0

    .line 70844643
    .line 70844644
    const/16 v100, 0x0

    .line 70844645
    .line 70844646
    const/16 v101, 0x0

    .line 70844647
    .line 70844648
    const/16 v102, 0x0

    .line 70844649
    .line 70844650
    const/16 v103, 0x0

    .line 70844651
    .line 70844652
    const/16 v104, 0x0

    .line 70844653
    .line 70844654
    const/16 v105, 0x0

    .line 70844655
    .line 70844656
    const/16 v106, 0x0

    .line 70844657
    .line 70844658
    const/16 v107, 0x0

    .line 70844659
    .line 70844660
    const/16 v108, 0x0

    .line 70844661
    .line 70844662
    const/16 v109, 0x0

    .line 70844663
    .line 70844664
    const/16 v110, 0x0

    .line 70844665
    .line 70844666
    const/16 v111, 0x0

    .line 70844667
    .line 70844668
    const/16 v112, 0x0

    .line 70844669
    .line 70844670
    const/16 v113, 0x0

    .line 70844671
    .line 70844672
    const/16 v114, 0x0

    .line 70844673
    .line 70844674
    const/16 v115, 0x0

    .line 70844675
    .line 70844676
    const/16 v116, 0x0

    .line 70844677
    .line 70844678
    const/16 v117, 0x0

    .line 70844679
    .line 70844680
    const/16 v118, 0x0

    .line 70844681
    .line 70844682
    const/16 v119, 0x0

    .line 70844683
    .line 70844684
    const/16 v120, 0x0

    .line 70844685
    .line 70844686
    const/16 v121, 0x0

    .line 70844687
    .line 70844688
    const/16 v122, 0x0

    .line 70844689
    .line 70844690
    const/16 v123, 0x0

    .line 70844691
    .line 70844692
    const/16 v124, 0x0

    .line 70844693
    .line 70844694
    const/16 v125, 0x0

    .line 70844695
    .line 70844696
    const/16 v126, 0x0

    .line 70844697
    .line 70844698
    const/16 v127, 0x0

    .line 70844699
    .line 70844700
    const/16 v128, 0x0

    .line 70844701
    .line 70844702
    const/16 v129, -0x3

    .line 70844703
    .line 70844704
    const/16 v130, -0x1

    .line 70844705
    .line 70844706
    const/16 v131, -0x1

    .line 70844707
    .line 70844708
    const v132, 0x7ffff

    .line 70844709
    .line 70844710
    .line 70844711
    const/16 v133, 0x0

    .line 70844712
    .line 70844713
    move-object/from16 v15, p2

    .line 70844714
    .line 70844715
    invoke-direct/range {v13 .. v133}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 70844716
    .line 70844717
    .line 70844718
    sget-object v2, Loy9/b;->a:Loy9/b;

    .line 70844719
    .line 70844720
    new-instance v3, Lpy9/m;

    .line 70844721
    .line 70844722
    invoke-direct {v3}, Lpy9/m;-><init>()V

    .line 70844723
    .line 70844724
    .line 70844725
    move-object/from16 v4, p3

    .line 70844726
    .line 70844727
    invoke-virtual {v3, v4}, Lpy9/m;->d(Lpy9/g;)V

    .line 70844728
    .line 70844729
    .line 70844730
    move/from16 v4, p4

    .line 70844731
    .line 70844732
    invoke-virtual {v3, v4}, Lpy9/m;->e(I)V

    .line 70844733
    .line 70844734
    .line 70844735
    const-string v4, "LIVE_ANNOUNCEMENT_NOTICE"

    .line 70844736
    .line 70844737
    invoke-virtual {v3, v4}, Lpy9/m;->a(Ljava/lang/String;)V

    .line 70844738
    .line 70844739
    .line 70844740
    invoke-virtual {v3, v0}, Lpy9/m;->c(Li60/c;)V

    .line 70844741
    .line 70844742
    .line 70844743
    invoke-virtual {v3, v1}, Lpy9/m;->b(Lh60/t0;)V

    .line 70844744
    .line 70844745
    .line 70844746
    invoke-virtual {v2, v3}, Loy9/b;->b(Lpy9/m;)V

    .line 70844747
    .line 70844748
    .line 70844749
    return-void
.end method
