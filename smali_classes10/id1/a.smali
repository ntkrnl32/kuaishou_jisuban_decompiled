.class public Lid1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JJJJJJJIILjava/lang/String;)V
    .locals 6

    .line 203882496
    move-object v0, p0

    .line 203882497
    move-object/from16 v1, p19

    .line 203882498
    .line 203882499
    const-class v2, Lid1/a;

    .line 203882500
    .line 203882501
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203882502
    .line 203882503
    .line 203882504
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882505
    .line 203882506
    .line 203882507
    move-result v3

    .line 203882508
    if-eqz v3, :cond_0

    .line 203882509
    .line 203882510
    const/16 v3, 0xc

    .line 203882511
    .line 203882512
    new-array v3, v3, [Ljava/lang/Object;

    .line 203882513
    .line 203882514
    const/4 v4, 0x0

    .line 203882515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882516
    .line 203882517
    .line 203882518
    move-result-object v5

    .line 203882519
    aput-object v5, v3, v4

    .line 203882520
    .line 203882521
    const/4 v4, 0x1

    .line 203882522
    aput-object p2, v3, v4

    .line 203882523
    .line 203882524
    const/4 v4, 0x2

    .line 203882525
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882526
    .line 203882527
    .line 203882528
    move-result-object v5

    .line 203882529
    aput-object v5, v3, v4

    .line 203882530
    .line 203882531
    const/4 v4, 0x3

    .line 203882532
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882533
    .line 203882534
    .line 203882535
    move-result-object v5

    .line 203882536
    aput-object v5, v3, v4

    .line 203882537
    .line 203882538
    const/4 v4, 0x4

    .line 203882539
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882540
    .line 203882541
    .line 203882542
    move-result-object v5

    .line 203882543
    aput-object v5, v3, v4

    .line 203882544
    .line 203882545
    const/4 v4, 0x5

    .line 203882546
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882547
    .line 203882548
    .line 203882549
    move-result-object v5

    .line 203882550
    aput-object v5, v3, v4

    .line 203882551
    .line 203882552
    const/4 v4, 0x6

    .line 203882553
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882554
    .line 203882555
    .line 203882556
    move-result-object v5

    .line 203882557
    aput-object v5, v3, v4

    .line 203882558
    .line 203882559
    const/4 v4, 0x7

    .line 203882560
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882561
    .line 203882562
    .line 203882563
    move-result-object v5

    .line 203882564
    aput-object v5, v3, v4

    .line 203882565
    .line 203882566
    const/16 v4, 0x8

    .line 203882567
    .line 203882568
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882569
    .line 203882570
    .line 203882571
    move-result-object v5

    .line 203882572
    aput-object v5, v3, v4

    .line 203882573
    .line 203882574
    const/16 v4, 0x9

    .line 203882575
    .line 203882576
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882577
    .line 203882578
    .line 203882579
    move-result-object v5

    .line 203882580
    aput-object v5, v3, v4

    .line 203882581
    .line 203882582
    const/16 v4, 0xa

    .line 203882583
    .line 203882584
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882585
    .line 203882586
    .line 203882587
    move-result-object v5

    .line 203882588
    aput-object v5, v3, v4

    .line 203882589
    .line 203882590
    const/16 v4, 0xb

    .line 203882591
    .line 203882592
    aput-object v1, v3, v4

    .line 203882593
    .line 203882594
    const-string v4, "2"

    .line 203882595
    .line 203882596
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882597
    .line 203882598
    .line 203882599
    move-result v2

    .line 203882600
    if-eqz v2, :cond_0

    .line 203882601
    .line 203882602
    return-void

    .line 203882603
    :cond_0
    move v2, p1

    .line 203882604
    iput v2, v0, Lid1/a;->c:I

    .line 203882605
    .line 203882606
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 203882607
    .line 203882608
    .line 203882609
    move-result-object v2

    .line 203882610
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 203882611
    .line 203882612
    .line 203882613
    move-result-object v2

    .line 203882614
    iput-object v2, v0, Lid1/a;->d:Ljava/lang/String;

    .line 203882615
    .line 203882616
    move-wide v2, p3

    .line 203882617
    iput-wide v2, v0, Lid1/a;->e:J

    .line 203882618
    .line 203882619
    move-wide v2, p5

    .line 203882620
    iput-wide v2, v0, Lid1/a;->f:J

    .line 203882621
    .line 203882622
    move-wide v2, p7

    .line 203882623
    iput-wide v2, v0, Lid1/a;->g:J

    .line 203882624
    .line 203882625
    move-wide v2, p9

    .line 203882626
    iput-wide v2, v0, Lid1/a;->h:J

    .line 203882627
    .line 203882628
    move-wide/from16 v2, p11

    .line 203882629
    .line 203882630
    iput-wide v2, v0, Lid1/a;->i:J

    .line 203882631
    .line 203882632
    move-wide/from16 v2, p13

    .line 203882633
    .line 203882634
    iput-wide v2, v0, Lid1/a;->j:J

    .line 203882635
    .line 203882636
    move-wide/from16 v2, p15

    .line 203882637
    .line 203882638
    iput-wide v2, v0, Lid1/a;->k:J

    .line 203882639
    .line 203882640
    move/from16 v2, p17

    .line 203882641
    .line 203882642
    iput v2, v0, Lid1/a;->l:I

    .line 203882643
    .line 203882644
    move/from16 v2, p18

    .line 203882645
    .line 203882646
    iput v2, v0, Lid1/a;->m:I

    .line 203882647
    .line 203882648
    iput-object v1, v0, Lid1/a;->n:Ljava/lang/String;

    .line 203882649
    .line 203882650
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    .line 85196800
    const-class v0, Lid1/a;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v1

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v2, 0x0

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x1

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x2

    .line 85196821
    aput-object p3, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x3

    .line 85196824
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object v3

    .line 85196828
    aput-object v3, v1, v2

    .line 85196829
    .line 85196830
    const/4 v2, 0x4

    .line 85196831
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196832
    .line 85196833
    .line 85196834
    move-result-object v3

    .line 85196835
    aput-object v3, v1, v2

    .line 85196836
    .line 85196837
    const-string v2, "1"

    .line 85196838
    .line 85196839
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196840
    .line 85196841
    .line 85196842
    move-result v0

    .line 85196843
    if-eqz v0, :cond_0

    .line 85196844
    .line 85196845
    return-void

    .line 85196846
    :cond_0
    iput-object p1, p0, Lid1/a;->a:Ljava/lang/String;

    .line 85196847
    .line 85196848
    iput-object p2, p0, Lid1/a;->b:Ljava/lang/String;

    .line 85196849
    .line 85196850
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85196851
    .line 85196852
    .line 85196853
    move-result-object p1

    .line 85196854
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 85196855
    .line 85196856
    .line 85196857
    move-result-object p1

    .line 85196858
    iput-object p1, p0, Lid1/a;->d:Ljava/lang/String;

    .line 85196859
    .line 85196860
    iput-wide p4, p0, Lid1/a;->f:J

    .line 85196861
    .line 85196862
    iput-wide p6, p0, Lid1/a;->g:J

    .line 85196863
    .line 85196864
    return-void
.end method
