.class public final Lmhd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhd/g$b;,
        Lmhd/g$a;
    }
.end annotation


# static fields
.field public static final F:Lmhd/g$b;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/Integer;

.field public E:Z

.field public a:I

.field public b:[I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmhd/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmhd/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmhd/g;->F:Lmhd/g$b;

    return-void
.end method

.method public constructor <init>(I[ILjava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;ZZZZZZIZZLjava/lang/String;ZZZIZZZZZZZZLjava/lang/Integer;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZIZZ",
            "Ljava/lang/String;",
            "ZZZIZZZZZZZZ",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    .line 527761408
    move-object v0, p0

    .line 527761409
    move-object v1, p2

    .line 527761410
    move-object v2, p3

    .line 527761411
    move-object/from16 v3, p4

    .line 527761412
    .line 527761413
    move-object/from16 v4, p6

    .line 527761414
    .line 527761415
    move-object/from16 v5, p7

    .line 527761416
    .line 527761417
    move-object/from16 v6, p17

    .line 527761418
    .line 527761419
    move-object/from16 v7, p30

    .line 527761420
    .line 527761421
    const-class v8, Lmhd/g;

    .line 527761422
    .line 527761423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 527761424
    .line 527761425
    .line 527761426
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 527761427
    .line 527761428
    .line 527761429
    move-result v9

    .line 527761430
    if-eqz v9, :cond_0

    .line 527761431
    .line 527761432
    const/16 v9, 0x1f

    .line 527761433
    .line 527761434
    new-array v9, v9, [Ljava/lang/Object;

    .line 527761435
    .line 527761436
    const/4 v10, 0x0

    .line 527761437
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527761438
    .line 527761439
    .line 527761440
    move-result-object v11

    .line 527761441
    aput-object v11, v9, v10

    .line 527761442
    .line 527761443
    const/4 v10, 0x1

    .line 527761444
    aput-object v1, v9, v10

    .line 527761445
    .line 527761446
    const/4 v10, 0x2

    .line 527761447
    aput-object v2, v9, v10

    .line 527761448
    .line 527761449
    const/4 v10, 0x3

    .line 527761450
    aput-object v3, v9, v10

    .line 527761451
    .line 527761452
    const/4 v10, 0x4

    .line 527761453
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761454
    .line 527761455
    .line 527761456
    move-result-object v11

    .line 527761457
    aput-object v11, v9, v10

    .line 527761458
    .line 527761459
    const/4 v10, 0x5

    .line 527761460
    aput-object v4, v9, v10

    .line 527761461
    .line 527761462
    const/4 v10, 0x6

    .line 527761463
    aput-object v5, v9, v10

    .line 527761464
    .line 527761465
    const/4 v10, 0x7

    .line 527761466
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761467
    .line 527761468
    .line 527761469
    move-result-object v11

    .line 527761470
    aput-object v11, v9, v10

    .line 527761471
    .line 527761472
    const/16 v10, 0x8

    .line 527761473
    .line 527761474
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761475
    .line 527761476
    .line 527761477
    move-result-object v11

    .line 527761478
    aput-object v11, v9, v10

    .line 527761479
    .line 527761480
    const/16 v10, 0x9

    .line 527761481
    .line 527761482
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761483
    .line 527761484
    .line 527761485
    move-result-object v11

    .line 527761486
    aput-object v11, v9, v10

    .line 527761487
    .line 527761488
    const/16 v10, 0xa

    .line 527761489
    .line 527761490
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761491
    .line 527761492
    .line 527761493
    move-result-object v11

    .line 527761494
    aput-object v11, v9, v10

    .line 527761495
    .line 527761496
    const/16 v10, 0xb

    .line 527761497
    .line 527761498
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761499
    .line 527761500
    .line 527761501
    move-result-object v11

    .line 527761502
    aput-object v11, v9, v10

    .line 527761503
    .line 527761504
    const/16 v10, 0xc

    .line 527761505
    .line 527761506
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761507
    .line 527761508
    .line 527761509
    move-result-object v11

    .line 527761510
    aput-object v11, v9, v10

    .line 527761511
    .line 527761512
    const/16 v10, 0xd

    .line 527761513
    .line 527761514
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527761515
    .line 527761516
    .line 527761517
    move-result-object v11

    .line 527761518
    aput-object v11, v9, v10

    .line 527761519
    .line 527761520
    const/16 v10, 0xe

    .line 527761521
    .line 527761522
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761523
    .line 527761524
    .line 527761525
    move-result-object v11

    .line 527761526
    aput-object v11, v9, v10

    .line 527761527
    .line 527761528
    const/16 v10, 0xf

    .line 527761529
    .line 527761530
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761531
    .line 527761532
    .line 527761533
    move-result-object v11

    .line 527761534
    aput-object v11, v9, v10

    .line 527761535
    .line 527761536
    const/16 v10, 0x10

    .line 527761537
    .line 527761538
    aput-object v6, v9, v10

    .line 527761539
    .line 527761540
    const/16 v10, 0x11

    .line 527761541
    .line 527761542
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761543
    .line 527761544
    .line 527761545
    move-result-object v11

    .line 527761546
    aput-object v11, v9, v10

    .line 527761547
    .line 527761548
    const/16 v10, 0x12

    .line 527761549
    .line 527761550
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761551
    .line 527761552
    .line 527761553
    move-result-object v11

    .line 527761554
    aput-object v11, v9, v10

    .line 527761555
    .line 527761556
    const/16 v10, 0x13

    .line 527761557
    .line 527761558
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761559
    .line 527761560
    .line 527761561
    move-result-object v11

    .line 527761562
    aput-object v11, v9, v10

    .line 527761563
    .line 527761564
    const/16 v10, 0x14

    .line 527761565
    .line 527761566
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527761567
    .line 527761568
    .line 527761569
    move-result-object v11

    .line 527761570
    aput-object v11, v9, v10

    .line 527761571
    .line 527761572
    const/16 v10, 0x15

    .line 527761573
    .line 527761574
    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761575
    .line 527761576
    .line 527761577
    move-result-object v11

    .line 527761578
    aput-object v11, v9, v10

    .line 527761579
    .line 527761580
    const/16 v10, 0x16

    .line 527761581
    .line 527761582
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761583
    .line 527761584
    .line 527761585
    move-result-object v11

    .line 527761586
    aput-object v11, v9, v10

    .line 527761587
    .line 527761588
    const/16 v10, 0x17

    .line 527761589
    .line 527761590
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761591
    .line 527761592
    .line 527761593
    move-result-object v11

    .line 527761594
    aput-object v11, v9, v10

    .line 527761595
    .line 527761596
    const/16 v10, 0x18

    .line 527761597
    .line 527761598
    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761599
    .line 527761600
    .line 527761601
    move-result-object v11

    .line 527761602
    aput-object v11, v9, v10

    .line 527761603
    .line 527761604
    const/16 v10, 0x19

    .line 527761605
    .line 527761606
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761607
    .line 527761608
    .line 527761609
    move-result-object v11

    .line 527761610
    aput-object v11, v9, v10

    .line 527761611
    .line 527761612
    const/16 v10, 0x1a

    .line 527761613
    .line 527761614
    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761615
    .line 527761616
    .line 527761617
    move-result-object v11

    .line 527761618
    aput-object v11, v9, v10

    .line 527761619
    .line 527761620
    const/16 v10, 0x1b

    .line 527761621
    .line 527761622
    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761623
    .line 527761624
    .line 527761625
    move-result-object v11

    .line 527761626
    aput-object v11, v9, v10

    .line 527761627
    .line 527761628
    const/16 v10, 0x1c

    .line 527761629
    .line 527761630
    invoke-static/range {p29 .. p29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761631
    .line 527761632
    .line 527761633
    move-result-object v11

    .line 527761634
    aput-object v11, v9, v10

    .line 527761635
    .line 527761636
    const/16 v10, 0x1d

    .line 527761637
    .line 527761638
    aput-object v7, v9, v10

    .line 527761639
    .line 527761640
    const/16 v10, 0x1e

    .line 527761641
    .line 527761642
    invoke-static/range {p31 .. p31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527761643
    .line 527761644
    .line 527761645
    move-result-object v11

    .line 527761646
    aput-object v11, v9, v10

    .line 527761647
    .line 527761648
    const-string v10, "1"

    .line 527761649
    .line 527761650
    invoke-static {v9, p0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 527761651
    .line 527761652
    .line 527761653
    move-result v8

    .line 527761654
    if-eqz v8, :cond_0

    .line 527761655
    .line 527761656
    return-void

    .line 527761657
    :cond_0
    move v8, p1

    .line 527761658
    iput v8, v0, Lmhd/g;->a:I

    .line 527761659
    .line 527761660
    iput-object v1, v0, Lmhd/g;->b:[I

    .line 527761661
    .line 527761662
    iput-object v2, v0, Lmhd/g;->c:Ljava/util/ArrayList;

    .line 527761663
    .line 527761664
    iput-object v3, v0, Lmhd/g;->d:Ljava/util/ArrayList;

    .line 527761665
    .line 527761666
    move/from16 v1, p5

    .line 527761667
    .line 527761668
    iput-boolean v1, v0, Lmhd/g;->e:Z

    .line 527761669
    .line 527761670
    iput-object v4, v0, Lmhd/g;->f:Ljava/lang/String;

    .line 527761671
    .line 527761672
    iput-object v5, v0, Lmhd/g;->g:Ljava/lang/String;

    .line 527761673
    .line 527761674
    move/from16 v1, p8

    .line 527761675
    .line 527761676
    iput-boolean v1, v0, Lmhd/g;->h:Z

    .line 527761677
    .line 527761678
    move/from16 v1, p9

    .line 527761679
    .line 527761680
    iput-boolean v1, v0, Lmhd/g;->i:Z

    .line 527761681
    .line 527761682
    move/from16 v1, p10

    .line 527761683
    .line 527761684
    iput-boolean v1, v0, Lmhd/g;->j:Z

    .line 527761685
    .line 527761686
    move/from16 v1, p11

    .line 527761687
    .line 527761688
    iput-boolean v1, v0, Lmhd/g;->k:Z

    .line 527761689
    .line 527761690
    move/from16 v1, p12

    .line 527761691
    .line 527761692
    iput-boolean v1, v0, Lmhd/g;->l:Z

    .line 527761693
    .line 527761694
    move/from16 v1, p13

    .line 527761695
    .line 527761696
    iput-boolean v1, v0, Lmhd/g;->m:Z

    .line 527761697
    .line 527761698
    move/from16 v1, p14

    .line 527761699
    .line 527761700
    iput v1, v0, Lmhd/g;->n:I

    .line 527761701
    .line 527761702
    move/from16 v1, p15

    .line 527761703
    .line 527761704
    iput-boolean v1, v0, Lmhd/g;->o:Z

    .line 527761705
    .line 527761706
    move/from16 v1, p16

    .line 527761707
    .line 527761708
    iput-boolean v1, v0, Lmhd/g;->p:Z

    .line 527761709
    .line 527761710
    iput-object v6, v0, Lmhd/g;->q:Ljava/lang/String;

    .line 527761711
    .line 527761712
    move/from16 v1, p18

    .line 527761713
    .line 527761714
    iput-boolean v1, v0, Lmhd/g;->r:Z

    .line 527761715
    .line 527761716
    move/from16 v1, p19

    .line 527761717
    .line 527761718
    iput-boolean v1, v0, Lmhd/g;->s:Z

    .line 527761719
    .line 527761720
    move/from16 v1, p20

    .line 527761721
    .line 527761722
    iput-boolean v1, v0, Lmhd/g;->t:Z

    .line 527761723
    .line 527761724
    move/from16 v1, p21

    .line 527761725
    .line 527761726
    iput v1, v0, Lmhd/g;->u:I

    .line 527761727
    .line 527761728
    move/from16 v1, p22

    .line 527761729
    .line 527761730
    iput-boolean v1, v0, Lmhd/g;->v:Z

    .line 527761731
    .line 527761732
    move/from16 v1, p23

    .line 527761733
    .line 527761734
    iput-boolean v1, v0, Lmhd/g;->w:Z

    .line 527761735
    .line 527761736
    move/from16 v1, p24

    .line 527761737
    .line 527761738
    iput-boolean v1, v0, Lmhd/g;->x:Z

    .line 527761739
    .line 527761740
    move/from16 v1, p25

    .line 527761741
    .line 527761742
    iput-boolean v1, v0, Lmhd/g;->y:Z

    .line 527761743
    .line 527761744
    move/from16 v1, p26

    .line 527761745
    .line 527761746
    iput-boolean v1, v0, Lmhd/g;->z:Z

    .line 527761747
    .line 527761748
    move/from16 v1, p27

    .line 527761749
    .line 527761750
    iput-boolean v1, v0, Lmhd/g;->A:Z

    .line 527761751
    .line 527761752
    move/from16 v1, p28

    .line 527761753
    .line 527761754
    iput-boolean v1, v0, Lmhd/g;->B:Z

    .line 527761755
    .line 527761756
    move/from16 v1, p29

    .line 527761757
    .line 527761758
    iput-boolean v1, v0, Lmhd/g;->C:Z

    .line 527761759
    .line 527761760
    iput-object v7, v0, Lmhd/g;->D:Ljava/lang/Integer;

    .line 527761761
    .line 527761762
    move/from16 v1, p31

    .line 527761763
    .line 527761764
    iput-boolean v1, v0, Lmhd/g;->E:Z

    .line 527761765
    .line 527761766
    return-void
.end method

.method public constructor <init>(Lmhd/g$a;)V
    .locals 33

    .line 22085632
    move-object/from16 v0, p1

    .line 22085633
    .line 22085634
    iget v1, v0, Lmhd/g$a;->a:I

    .line 22085635
    .line 22085636
    iget-object v2, v0, Lmhd/g$a;->c:[I

    .line 22085637
    .line 22085638
    iget-object v3, v0, Lmhd/g$a;->d:Ljava/util/ArrayList;

    .line 22085639
    .line 22085640
    iget-object v4, v0, Lmhd/g$a;->e:Ljava/util/ArrayList;

    .line 22085641
    .line 22085642
    iget-boolean v5, v0, Lmhd/g$a;->f:Z

    .line 22085643
    .line 22085644
    iget-object v6, v0, Lmhd/g$a;->g:Ljava/lang/String;

    .line 22085645
    .line 22085646
    iget-object v7, v0, Lmhd/g$a;->h:Ljava/lang/String;

    .line 22085647
    .line 22085648
    iget-boolean v8, v0, Lmhd/g$a;->i:Z

    .line 22085649
    .line 22085650
    iget-boolean v9, v0, Lmhd/g$a;->j:Z

    .line 22085651
    .line 22085652
    iget-boolean v10, v0, Lmhd/g$a;->k:Z

    .line 22085653
    .line 22085654
    iget-boolean v11, v0, Lmhd/g$a;->l:Z

    .line 22085655
    .line 22085656
    iget-boolean v12, v0, Lmhd/g$a;->m:Z

    .line 22085657
    .line 22085658
    iget-boolean v13, v0, Lmhd/g$a;->n:Z

    .line 22085659
    .line 22085660
    iget v14, v0, Lmhd/g$a;->o:I

    .line 22085661
    .line 22085662
    iget-boolean v15, v0, Lmhd/g$a;->p:Z

    .line 22085663
    .line 22085664
    move/from16 v16, v15

    .line 22085665
    .line 22085666
    iget-boolean v15, v0, Lmhd/g$a;->q:Z

    .line 22085667
    .line 22085668
    move/from16 v17, v15

    .line 22085669
    .line 22085670
    iget-object v15, v0, Lmhd/g$a;->r:Ljava/lang/String;

    .line 22085671
    .line 22085672
    move-object/from16 v18, v15

    .line 22085673
    .line 22085674
    iget-boolean v15, v0, Lmhd/g$a;->s:Z

    .line 22085675
    .line 22085676
    move/from16 v19, v15

    .line 22085677
    .line 22085678
    iget-boolean v15, v0, Lmhd/g$a;->t:Z

    .line 22085679
    .line 22085680
    move/from16 v20, v15

    .line 22085681
    .line 22085682
    iget-boolean v15, v0, Lmhd/g$a;->u:Z

    .line 22085683
    .line 22085684
    move/from16 v21, v15

    .line 22085685
    .line 22085686
    iget v15, v0, Lmhd/g$a;->b:I

    .line 22085687
    .line 22085688
    move/from16 v22, v15

    .line 22085689
    .line 22085690
    iget-boolean v15, v0, Lmhd/g$a;->v:Z

    .line 22085691
    .line 22085692
    move/from16 v23, v15

    .line 22085693
    .line 22085694
    iget-boolean v15, v0, Lmhd/g$a;->w:Z

    .line 22085695
    .line 22085696
    move/from16 v24, v15

    .line 22085697
    .line 22085698
    iget-boolean v15, v0, Lmhd/g$a;->x:Z

    .line 22085699
    .line 22085700
    move/from16 v25, v15

    .line 22085701
    .line 22085702
    iget-boolean v15, v0, Lmhd/g$a;->y:Z

    .line 22085703
    .line 22085704
    move/from16 v26, v15

    .line 22085705
    .line 22085706
    iget-boolean v15, v0, Lmhd/g$a;->z:Z

    .line 22085707
    .line 22085708
    move/from16 v27, v15

    .line 22085709
    .line 22085710
    iget-boolean v15, v0, Lmhd/g$a;->A:Z

    .line 22085711
    .line 22085712
    move/from16 v28, v15

    .line 22085713
    .line 22085714
    iget-boolean v15, v0, Lmhd/g$a;->B:Z

    .line 22085715
    .line 22085716
    move/from16 v29, v15

    .line 22085717
    .line 22085718
    iget-boolean v15, v0, Lmhd/g$a;->C:Z

    .line 22085719
    .line 22085720
    move/from16 v30, v15

    .line 22085721
    .line 22085722
    iget-object v15, v0, Lmhd/g$a;->D:Ljava/lang/Integer;

    .line 22085723
    .line 22085724
    iget-boolean v0, v0, Lmhd/g$a;->E:Z

    .line 22085725
    .line 22085726
    move/from16 v31, v0

    .line 22085727
    .line 22085728
    move-object/from16 v0, p0

    .line 22085729
    .line 22085730
    move-object/from16 v32, v15

    .line 22085731
    .line 22085732
    move/from16 v15, v16

    .line 22085733
    .line 22085734
    move/from16 v16, v17

    .line 22085735
    .line 22085736
    move-object/from16 v17, v18

    .line 22085737
    .line 22085738
    move/from16 v18, v19

    .line 22085739
    .line 22085740
    move/from16 v19, v20

    .line 22085741
    .line 22085742
    move/from16 v20, v21

    .line 22085743
    .line 22085744
    move/from16 v21, v22

    .line 22085745
    .line 22085746
    move/from16 v22, v23

    .line 22085747
    .line 22085748
    move/from16 v23, v24

    .line 22085749
    .line 22085750
    move/from16 v24, v25

    .line 22085751
    .line 22085752
    move/from16 v25, v26

    .line 22085753
    .line 22085754
    move/from16 v26, v27

    .line 22085755
    .line 22085756
    move/from16 v27, v28

    .line 22085757
    .line 22085758
    move/from16 v28, v29

    .line 22085759
    .line 22085760
    move/from16 v29, v30

    .line 22085761
    .line 22085762
    move-object/from16 v30, v32

    .line 22085763
    .line 22085764
    invoke-direct/range {v0 .. v31}, Lmhd/g;-><init>(I[ILjava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;ZZZZZZIZZLjava/lang/String;ZZZIZZZZZZZZLjava/lang/Integer;Z)V

    .line 22085765
    .line 22085766
    .line 22085767
    return-void
.end method

.method public synthetic constructor <init>(Lmhd/g$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhd/g;-><init>(Lmhd/g$a;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/g;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g;->s:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g;->m:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final D([I)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/g;->b:[I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g;->e:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final F(Landroid/os/Bundle;)V
    .locals 2

    .line 17498112
    const-class v0, Lmhd/g;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "bundle"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    const-string v0, "default_select_tab"

    .line 17498129
    .line 17498130
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v1

    .line 17498134
    if-nez v1, :cond_1

    .line 17498135
    .line 17498136
    iget v1, p0, Lmhd/g;->a:I

    .line 17498137
    .line 17498138
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498139
    .line 17498140
    .line 17498141
    :cond_1
    const-string v0, "default_main_select_tab"

    .line 17498142
    .line 17498143
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v1

    .line 17498147
    if-nez v1, :cond_2

    .line 17498148
    .line 17498149
    iget v1, p0, Lmhd/g;->u:I

    .line 17498150
    .line 17498151
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498152
    .line 17498153
    .line 17498154
    :cond_2
    const-string v0, "album_tab_list"

    .line 17498155
    .line 17498156
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v1

    .line 17498160
    if-nez v1, :cond_3

    .line 17498161
    .line 17498162
    iget-object v1, p0, Lmhd/g;->b:[I

    .line 17498163
    .line 17498164
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 17498165
    .line 17498166
    .line 17498167
    :cond_3
    const-string v0, "album_scene_type_list"

    .line 17498168
    .line 17498169
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v1

    .line 17498173
    if-nez v1, :cond_4

    .line 17498174
    .line 17498175
    iget-object v1, p0, Lmhd/g;->c:Ljava/util/ArrayList;

    .line 17498176
    .line 17498177
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17498178
    .line 17498179
    .line 17498180
    :cond_4
    const-string v0, "album_selected_data"

    .line 17498181
    .line 17498182
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v1

    .line 17498186
    if-nez v1, :cond_5

    .line 17498187
    .line 17498188
    iget-object v1, p0, Lmhd/g;->d:Ljava/util/ArrayList;

    .line 17498189
    .line 17498190
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17498191
    .line 17498192
    .line 17498193
    :cond_5
    const-string v0, "album_enable_take_photo"

    .line 17498194
    .line 17498195
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498196
    .line 17498197
    .line 17498198
    move-result v1

    .line 17498199
    if-nez v1, :cond_6

    .line 17498200
    .line 17498201
    iget-boolean v1, p0, Lmhd/g;->e:Z

    .line 17498202
    .line 17498203
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498204
    .line 17498205
    .line 17498206
    :cond_6
    const-string v0, "photo_task_id"

    .line 17498207
    .line 17498208
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v1

    .line 17498212
    if-nez v1, :cond_7

    .line 17498213
    .line 17498214
    iget-object v1, p0, Lmhd/g;->f:Ljava/lang/String;

    .line 17498215
    .line 17498216
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498217
    .line 17498218
    .line 17498219
    :cond_7
    const-string v0, "album_entrance_type"

    .line 17498220
    .line 17498221
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498222
    .line 17498223
    .line 17498224
    move-result v1

    .line 17498225
    if-nez v1, :cond_8

    .line 17498226
    .line 17498227
    iget-object v1, p0, Lmhd/g;->g:Ljava/lang/String;

    .line 17498228
    .line 17498229
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498230
    .line 17498231
    .line 17498232
    :cond_8
    const-string v0, "album_load_data_from_outside"

    .line 17498233
    .line 17498234
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498235
    .line 17498236
    .line 17498237
    move-result v1

    .line 17498238
    if-nez v1, :cond_9

    .line 17498239
    .line 17498240
    iget-boolean v1, p0, Lmhd/g;->h:Z

    .line 17498241
    .line 17498242
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498243
    .line 17498244
    .line 17498245
    :cond_9
    const-string v0, "album_max_duration_sdk_way"

    .line 17498246
    .line 17498247
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498248
    .line 17498249
    .line 17498250
    move-result v1

    .line 17498251
    if-nez v1, :cond_a

    .line 17498252
    .line 17498253
    iget-boolean v1, p0, Lmhd/g;->i:Z

    .line 17498254
    .line 17498255
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498256
    .line 17498257
    .line 17498258
    :cond_a
    const-string v0, "album_nest_fragment"

    .line 17498259
    .line 17498260
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v1

    .line 17498264
    if-nez v1, :cond_b

    .line 17498265
    .line 17498266
    iget-boolean v1, p0, Lmhd/g;->j:Z

    .line 17498267
    .line 17498268
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498269
    .line 17498270
    .line 17498271
    :cond_b
    const-string v0, "album_hide_single_tab"

    .line 17498272
    .line 17498273
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498274
    .line 17498275
    .line 17498276
    move-result v1

    .line 17498277
    if-nez v1, :cond_c

    .line 17498278
    .line 17498279
    iget-boolean v1, p0, Lmhd/g;->k:Z

    .line 17498280
    .line 17498281
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498282
    .line 17498283
    .line 17498284
    :cond_c
    const-string v0, "album_enable_multi_select"

    .line 17498285
    .line 17498286
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498287
    .line 17498288
    .line 17498289
    move-result v1

    .line 17498290
    if-nez v1, :cond_d

    .line 17498291
    .line 17498292
    iget-boolean v1, p0, Lmhd/g;->l:Z

    .line 17498293
    .line 17498294
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498295
    .line 17498296
    .line 17498297
    :cond_d
    const-string v0, "album_show_permission_dialog"

    .line 17498298
    .line 17498299
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498300
    .line 17498301
    .line 17498302
    move-result v1

    .line 17498303
    if-nez v1, :cond_e

    .line 17498304
    .line 17498305
    iget-boolean v1, p0, Lmhd/g;->m:Z

    .line 17498306
    .line 17498307
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498308
    .line 17498309
    .line 17498310
    :cond_e
    const-string v0, "album_permission_dialog_content"

    .line 17498311
    .line 17498312
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498313
    .line 17498314
    .line 17498315
    move-result v1

    .line 17498316
    if-nez v1, :cond_f

    .line 17498317
    .line 17498318
    iget v1, p0, Lmhd/g;->n:I

    .line 17498319
    .line 17498320
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498321
    .line 17498322
    .line 17498323
    :cond_f
    const-string v0, "ALBUM_STAY_CUR_POSITION_AFTER_RELOAD"

    .line 17498324
    .line 17498325
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498326
    .line 17498327
    .line 17498328
    move-result v1

    .line 17498329
    if-nez v1, :cond_10

    .line 17498330
    .line 17498331
    iget-boolean v1, p0, Lmhd/g;->o:Z

    .line 17498332
    .line 17498333
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498334
    .line 17498335
    .line 17498336
    :cond_10
    const-string v0, "DELAY_SMART_ALBUM_KEY"

    .line 17498337
    .line 17498338
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498339
    .line 17498340
    .line 17498341
    move-result v1

    .line 17498342
    if-nez v1, :cond_11

    .line 17498343
    .line 17498344
    iget-boolean v1, p0, Lmhd/g;->p:Z

    .line 17498345
    .line 17498346
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498347
    .line 17498348
    .line 17498349
    :cond_11
    const-string v0, "ALBUM_CAMERA_TYPE"

    .line 17498350
    .line 17498351
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498352
    .line 17498353
    .line 17498354
    move-result v1

    .line 17498355
    if-nez v1, :cond_12

    .line 17498356
    .line 17498357
    iget-object v1, p0, Lmhd/g;->q:Ljava/lang/String;

    .line 17498358
    .line 17498359
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498360
    .line 17498361
    .line 17498362
    :cond_12
    const-string v0, "ALBUM_AUTO_SELECT_AND_PREVIEW"

    .line 17498363
    .line 17498364
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498365
    .line 17498366
    .line 17498367
    move-result v1

    .line 17498368
    if-nez v1, :cond_13

    .line 17498369
    .line 17498370
    iget-boolean v1, p0, Lmhd/g;->r:Z

    .line 17498371
    .line 17498372
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498373
    .line 17498374
    .line 17498375
    :cond_13
    const-string v0, "ALBUM_ENABLE_SCENE_CLASSIFY"

    .line 17498376
    .line 17498377
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498378
    .line 17498379
    .line 17498380
    move-result v1

    .line 17498381
    if-nez v1, :cond_14

    .line 17498382
    .line 17498383
    iget-boolean v1, p0, Lmhd/g;->t:Z

    .line 17498384
    .line 17498385
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498386
    .line 17498387
    .line 17498388
    :cond_14
    const-string v0, "ALBUM_REQUEST_PERMISSION"

    .line 17498389
    .line 17498390
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498391
    .line 17498392
    .line 17498393
    move-result v1

    .line 17498394
    if-nez v1, :cond_15

    .line 17498395
    .line 17498396
    iget-boolean v1, p0, Lmhd/g;->v:Z

    .line 17498397
    .line 17498398
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498399
    .line 17498400
    .line 17498401
    :cond_15
    const-string v0, "ALBUM_ENABLE_SWAP"

    .line 17498402
    .line 17498403
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498404
    .line 17498405
    .line 17498406
    move-result v1

    .line 17498407
    if-nez v1, :cond_16

    .line 17498408
    .line 17498409
    iget-boolean v1, p0, Lmhd/g;->w:Z

    .line 17498410
    .line 17498411
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498412
    .line 17498413
    .line 17498414
    :cond_16
    const-string v0, "ALBUM_MEDIA_OBSERVER_FONT"

    .line 17498415
    .line 17498416
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498417
    .line 17498418
    .line 17498419
    move-result v0

    .line 17498420
    if-nez v0, :cond_17

    .line 17498421
    .line 17498422
    iget-boolean v0, p0, Lmhd/g;->x:Z

    .line 17498423
    .line 17498424
    const-string v1, "ALBUM_MEDIA_OBSERVER_FONT"

    .line 17498425
    .line 17498426
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498427
    .line 17498428
    .line 17498429
    :cond_17
    const-string v0, "ALBUM_ENABLE_LIVE_PHOTO"

    .line 17498430
    .line 17498431
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498432
    .line 17498433
    .line 17498434
    move-result v0

    .line 17498435
    if-nez v0, :cond_18

    .line 17498436
    .line 17498437
    iget-boolean v0, p0, Lmhd/g;->y:Z

    .line 17498438
    .line 17498439
    const-string v1, "ALBUM_ENABLE_LIVE_PHOTO"

    .line 17498440
    .line 17498441
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498442
    .line 17498443
    .line 17498444
    :cond_18
    const-string v0, "ALBUM_ENABLE_VIDEO_TO_LIVE_PHOTO"

    .line 17498445
    .line 17498446
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498447
    .line 17498448
    .line 17498449
    move-result v0

    .line 17498450
    if-nez v0, :cond_19

    .line 17498451
    .line 17498452
    iget-boolean v0, p0, Lmhd/g;->z:Z

    .line 17498453
    .line 17498454
    const-string v1, "ALBUM_ENABLE_VIDEO_TO_LIVE_PHOTO"

    .line 17498455
    .line 17498456
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498457
    .line 17498458
    .line 17498459
    :cond_19
    const-string v0, "ALBUM_NOTIFY_WHEN_SINGLE_SELECT"

    .line 17498460
    .line 17498461
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498462
    .line 17498463
    .line 17498464
    move-result v0

    .line 17498465
    if-nez v0, :cond_1a

    .line 17498466
    .line 17498467
    iget-boolean v0, p0, Lmhd/g;->s:Z

    .line 17498468
    .line 17498469
    const-string v1, "ALBUM_NOTIFY_WHEN_SINGLE_SELECT"

    .line 17498470
    .line 17498471
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498472
    .line 17498473
    .line 17498474
    :cond_1a
    const-string v0, "ALBUM_NOTIFY_TAKEPHOTO_IN_MULTI_SELECT"

    .line 17498475
    .line 17498476
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498477
    .line 17498478
    .line 17498479
    move-result v0

    .line 17498480
    if-nez v0, :cond_1b

    .line 17498481
    .line 17498482
    iget-boolean v0, p0, Lmhd/g;->A:Z

    .line 17498483
    .line 17498484
    const-string v1, "ALBUM_NOTIFY_TAKEPHOTO_IN_MULTI_SELECT"

    .line 17498485
    .line 17498486
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498487
    .line 17498488
    .line 17498489
    :cond_1b
    const-string v0, "ENABLE_LIVEP_CONVERT_TO_STATIC"

    .line 17498490
    .line 17498491
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498492
    .line 17498493
    .line 17498494
    move-result v0

    .line 17498495
    if-nez v0, :cond_1c

    .line 17498496
    .line 17498497
    iget-boolean v0, p0, Lmhd/g;->B:Z

    .line 17498498
    .line 17498499
    const-string v1, "ENABLE_LIVEP_CONVERT_TO_STATIC"

    .line 17498500
    .line 17498501
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498502
    .line 17498503
    .line 17498504
    :cond_1c
    const-string v0, "album_show_request_permission_float_tip"

    .line 17498505
    .line 17498506
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498507
    .line 17498508
    .line 17498509
    move-result v0

    .line 17498510
    if-nez v0, :cond_1d

    .line 17498511
    .line 17498512
    iget-boolean v0, p0, Lmhd/g;->C:Z

    .line 17498513
    .line 17498514
    const-string v1, "album_show_request_permission_float_tip"

    .line 17498515
    .line 17498516
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498517
    .line 17498518
    .line 17498519
    :cond_1d
    const-string v0, "album_request_permission_float_tip_content"

    .line 17498520
    .line 17498521
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498522
    .line 17498523
    .line 17498524
    move-result v0

    .line 17498525
    if-nez v0, :cond_1e

    .line 17498526
    .line 17498527
    iget-object v0, p0, Lmhd/g;->D:Ljava/lang/Integer;

    .line 17498528
    .line 17498529
    if-eqz v0, :cond_1e

    .line 17498530
    .line 17498531
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498532
    .line 17498533
    .line 17498534
    move-result v0

    .line 17498535
    const-string v1, "album_request_permission_float_tip_content"

    .line 17498536
    .line 17498537
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498538
    .line 17498539
    .line 17498540
    :cond_1e
    const-string v0, "album_request_permission_use_album_control"

    .line 17498541
    .line 17498542
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498543
    .line 17498544
    .line 17498545
    move-result v0

    .line 17498546
    if-nez v0, :cond_1f

    .line 17498547
    .line 17498548
    iget-boolean v0, p0, Lmhd/g;->E:Z

    .line 17498549
    .line 17498550
    const-string v1, "album_request_permission_use_album_control"

    .line 17498551
    .line 17498552
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498553
    .line 17498554
    .line 17498555
    :cond_1f
    return-void
.end method

.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lmhd/g;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->B:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->y:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->l:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->t:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->w:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->z:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lmhd/g;->u:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->x:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->s:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final m()I
    .locals 1

    .line 131072
    iget v0, p0, Lmhd/g;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->v:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->E:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lmhd/g;->c:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lmhd/g;->d:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->m:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/g;->C:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final t()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/g;->b:[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/g;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final v(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g;->r:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/g;->a:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g;->B:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g;->y:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g;->w:Z

    .line 21495809
    .line 21495810
    return-void
.end method
