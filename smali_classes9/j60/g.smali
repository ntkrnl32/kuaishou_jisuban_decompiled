.class public final Lj60/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/g$a;,
        Lj60/g$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/g$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/g;->Companion:Lj60/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lj60/g;-><init>(JJJIIIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJIIIIIIIIIILqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 260243456
    move-object v0, p0

    .line 260243457
    move v1, p1

    .line 260243458
    and-int/lit8 v2, v1, 0x0

    .line 260243459
    .line 260243460
    const/4 v3, 0x0

    .line 260243461
    if-eqz v2, :cond_0

    .line 260243462
    .line 260243463
    sget-object v2, Lj60/g$a;->a:Lj60/g$a;

    .line 260243464
    .line 260243465
    invoke-virtual {v2}, Lj60/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 260243466
    .line 260243467
    .line 260243468
    move-result-object v2

    .line 260243469
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 260243470
    .line 260243471
    .line 260243472
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260243473
    .line 260243474
    .line 260243475
    and-int/lit8 v2, v1, 0x1

    .line 260243476
    .line 260243477
    const-wide/16 v4, 0x0

    .line 260243478
    .line 260243479
    if-nez v2, :cond_1

    .line 260243480
    .line 260243481
    iput-wide v4, v0, Lj60/g;->a:J

    .line 260243482
    .line 260243483
    goto :goto_0

    .line 260243484
    :cond_1
    move-wide v6, p2

    .line 260243485
    iput-wide v6, v0, Lj60/g;->a:J

    .line 260243486
    .line 260243487
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 260243488
    .line 260243489
    if-nez v2, :cond_2

    .line 260243490
    .line 260243491
    iput-wide v4, v0, Lj60/g;->b:J

    .line 260243492
    .line 260243493
    goto :goto_1

    .line 260243494
    :cond_2
    move-wide v6, p4

    .line 260243495
    iput-wide v6, v0, Lj60/g;->b:J

    .line 260243496
    .line 260243497
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 260243498
    .line 260243499
    if-nez v2, :cond_3

    .line 260243500
    .line 260243501
    goto :goto_2

    .line 260243502
    :cond_3
    move-wide v4, p6

    .line 260243503
    :goto_2
    iput-wide v4, v0, Lj60/g;->c:J

    .line 260243504
    .line 260243505
    and-int/lit8 v2, v1, 0x8

    .line 260243506
    .line 260243507
    if-nez v2, :cond_4

    .line 260243508
    .line 260243509
    iput v3, v0, Lj60/g;->d:I

    .line 260243510
    .line 260243511
    goto :goto_3

    .line 260243512
    :cond_4
    move/from16 v2, p8

    .line 260243513
    .line 260243514
    iput v2, v0, Lj60/g;->d:I

    .line 260243515
    .line 260243516
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 260243517
    .line 260243518
    if-nez v2, :cond_5

    .line 260243519
    .line 260243520
    iput v3, v0, Lj60/g;->e:I

    .line 260243521
    .line 260243522
    goto :goto_4

    .line 260243523
    :cond_5
    move/from16 v2, p9

    .line 260243524
    .line 260243525
    iput v2, v0, Lj60/g;->e:I

    .line 260243526
    .line 260243527
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 260243528
    .line 260243529
    if-nez v2, :cond_6

    .line 260243530
    .line 260243531
    iput v3, v0, Lj60/g;->f:I

    .line 260243532
    .line 260243533
    goto :goto_5

    .line 260243534
    :cond_6
    move/from16 v2, p10

    .line 260243535
    .line 260243536
    iput v2, v0, Lj60/g;->f:I

    .line 260243537
    .line 260243538
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 260243539
    .line 260243540
    if-nez v2, :cond_7

    .line 260243541
    .line 260243542
    iput v3, v0, Lj60/g;->g:I

    .line 260243543
    .line 260243544
    goto :goto_6

    .line 260243545
    :cond_7
    move/from16 v2, p11

    .line 260243546
    .line 260243547
    iput v2, v0, Lj60/g;->g:I

    .line 260243548
    .line 260243549
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 260243550
    .line 260243551
    if-nez v2, :cond_8

    .line 260243552
    .line 260243553
    iput v3, v0, Lj60/g;->h:I

    .line 260243554
    .line 260243555
    goto :goto_7

    .line 260243556
    :cond_8
    move/from16 v2, p12

    .line 260243557
    .line 260243558
    iput v2, v0, Lj60/g;->h:I

    .line 260243559
    .line 260243560
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 260243561
    .line 260243562
    if-nez v2, :cond_9

    .line 260243563
    .line 260243564
    iput v3, v0, Lj60/g;->i:I

    .line 260243565
    .line 260243566
    goto :goto_8

    .line 260243567
    :cond_9
    move/from16 v2, p13

    .line 260243568
    .line 260243569
    iput v2, v0, Lj60/g;->i:I

    .line 260243570
    .line 260243571
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 260243572
    .line 260243573
    if-nez v2, :cond_a

    .line 260243574
    .line 260243575
    iput v3, v0, Lj60/g;->j:I

    .line 260243576
    .line 260243577
    goto :goto_9

    .line 260243578
    :cond_a
    move/from16 v2, p14

    .line 260243579
    .line 260243580
    iput v2, v0, Lj60/g;->j:I

    .line 260243581
    .line 260243582
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 260243583
    .line 260243584
    if-nez v2, :cond_b

    .line 260243585
    .line 260243586
    iput v3, v0, Lj60/g;->k:I

    .line 260243587
    .line 260243588
    goto :goto_a

    .line 260243589
    :cond_b
    move/from16 v2, p15

    .line 260243590
    .line 260243591
    iput v2, v0, Lj60/g;->k:I

    .line 260243592
    .line 260243593
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 260243594
    .line 260243595
    if-nez v2, :cond_c

    .line 260243596
    .line 260243597
    iput v3, v0, Lj60/g;->l:I

    .line 260243598
    .line 260243599
    goto :goto_b

    .line 260243600
    :cond_c
    move/from16 v2, p16

    .line 260243601
    .line 260243602
    iput v2, v0, Lj60/g;->l:I

    .line 260243603
    .line 260243604
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 260243605
    .line 260243606
    if-nez v1, :cond_d

    .line 260243607
    .line 260243608
    iput v3, v0, Lj60/g;->m:I

    .line 260243609
    .line 260243610
    goto :goto_c

    .line 260243611
    :cond_d
    move/from16 v1, p17

    .line 260243612
    .line 260243613
    iput v1, v0, Lj60/g;->m:I

    .line 260243614
    .line 260243615
    :goto_c
    return-void
.end method

.method public constructor <init>(JJJIIIIIIIIII)V
    .locals 5

    .line 219414528
    move-object v0, p0

    .line 219414529
    const-class v1, Lj60/g;

    .line 219414530
    .line 219414531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219414532
    .line 219414533
    .line 219414534
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 219414535
    .line 219414536
    .line 219414537
    move-result v2

    .line 219414538
    if-eqz v2, :cond_0

    .line 219414539
    .line 219414540
    const/16 v2, 0xd

    .line 219414541
    .line 219414542
    new-array v2, v2, [Ljava/lang/Object;

    .line 219414543
    .line 219414544
    const/4 v3, 0x0

    .line 219414545
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219414546
    .line 219414547
    .line 219414548
    move-result-object v4

    .line 219414549
    aput-object v4, v2, v3

    .line 219414550
    .line 219414551
    const/4 v3, 0x1

    .line 219414552
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219414553
    .line 219414554
    .line 219414555
    move-result-object v4

    .line 219414556
    aput-object v4, v2, v3

    .line 219414557
    .line 219414558
    const/4 v3, 0x2

    .line 219414559
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219414560
    .line 219414561
    .line 219414562
    move-result-object v4

    .line 219414563
    aput-object v4, v2, v3

    .line 219414564
    .line 219414565
    const/4 v3, 0x3

    .line 219414566
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414567
    .line 219414568
    .line 219414569
    move-result-object v4

    .line 219414570
    aput-object v4, v2, v3

    .line 219414571
    .line 219414572
    const/4 v3, 0x4

    .line 219414573
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414574
    .line 219414575
    .line 219414576
    move-result-object v4

    .line 219414577
    aput-object v4, v2, v3

    .line 219414578
    .line 219414579
    const/4 v3, 0x5

    .line 219414580
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414581
    .line 219414582
    .line 219414583
    move-result-object v4

    .line 219414584
    aput-object v4, v2, v3

    .line 219414585
    .line 219414586
    const/4 v3, 0x6

    .line 219414587
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414588
    .line 219414589
    .line 219414590
    move-result-object v4

    .line 219414591
    aput-object v4, v2, v3

    .line 219414592
    .line 219414593
    const/4 v3, 0x7

    .line 219414594
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414595
    .line 219414596
    .line 219414597
    move-result-object v4

    .line 219414598
    aput-object v4, v2, v3

    .line 219414599
    .line 219414600
    const/16 v3, 0x8

    .line 219414601
    .line 219414602
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414603
    .line 219414604
    .line 219414605
    move-result-object v4

    .line 219414606
    aput-object v4, v2, v3

    .line 219414607
    .line 219414608
    const/16 v3, 0x9

    .line 219414609
    .line 219414610
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414611
    .line 219414612
    .line 219414613
    move-result-object v4

    .line 219414614
    aput-object v4, v2, v3

    .line 219414615
    .line 219414616
    const/16 v3, 0xa

    .line 219414617
    .line 219414618
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414619
    .line 219414620
    .line 219414621
    move-result-object v4

    .line 219414622
    aput-object v4, v2, v3

    .line 219414623
    .line 219414624
    const/16 v3, 0xb

    .line 219414625
    .line 219414626
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414627
    .line 219414628
    .line 219414629
    move-result-object v4

    .line 219414630
    aput-object v4, v2, v3

    .line 219414631
    .line 219414632
    const/16 v3, 0xc

    .line 219414633
    .line 219414634
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414635
    .line 219414636
    .line 219414637
    move-result-object v4

    .line 219414638
    aput-object v4, v2, v3

    .line 219414639
    .line 219414640
    const-string v3, "1"

    .line 219414641
    .line 219414642
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 219414643
    .line 219414644
    .line 219414645
    move-result v1

    .line 219414646
    if-eqz v1, :cond_0

    .line 219414647
    .line 219414648
    return-void

    .line 219414649
    :cond_0
    move-wide v1, p1

    .line 219414650
    iput-wide v1, v0, Lj60/g;->a:J

    .line 219414651
    .line 219414652
    move-wide v1, p3

    .line 219414653
    iput-wide v1, v0, Lj60/g;->b:J

    .line 219414654
    .line 219414655
    move-wide v1, p5

    .line 219414656
    iput-wide v1, v0, Lj60/g;->c:J

    .line 219414657
    .line 219414658
    move v1, p7

    .line 219414659
    iput v1, v0, Lj60/g;->d:I

    .line 219414660
    .line 219414661
    move v1, p8

    .line 219414662
    iput v1, v0, Lj60/g;->e:I

    .line 219414663
    .line 219414664
    move v1, p9

    .line 219414665
    iput v1, v0, Lj60/g;->f:I

    .line 219414666
    .line 219414667
    move v1, p10

    .line 219414668
    iput v1, v0, Lj60/g;->g:I

    .line 219414669
    .line 219414670
    move/from16 v1, p11

    .line 219414671
    .line 219414672
    iput v1, v0, Lj60/g;->h:I

    .line 219414673
    .line 219414674
    move/from16 v1, p12

    .line 219414675
    .line 219414676
    iput v1, v0, Lj60/g;->i:I

    .line 219414677
    .line 219414678
    move/from16 v1, p13

    .line 219414679
    .line 219414680
    iput v1, v0, Lj60/g;->j:I

    .line 219414681
    .line 219414682
    move/from16 v1, p14

    .line 219414683
    .line 219414684
    iput v1, v0, Lj60/g;->k:I

    .line 219414685
    .line 219414686
    move/from16 v1, p15

    .line 219414687
    .line 219414688
    iput v1, v0, Lj60/g;->l:I

    .line 219414689
    .line 219414690
    move/from16 v1, p16

    .line 219414691
    .line 219414692
    iput v1, v0, Lj60/g;->m:I

    .line 219414693
    .line 219414694
    return-void
.end method

.method public synthetic constructor <init>(JJJIIIIIIIIIIILrfk/u;)V
    .locals 16

    .line 260308992
    move/from16 v0, p17

    .line 260308993
    .line 260308994
    and-int/lit8 v1, v0, 0x1

    .line 260308995
    .line 260308996
    const-wide/16 v2, 0x0

    .line 260308997
    .line 260308998
    if-eqz v1, :cond_0

    .line 260308999
    .line 260309000
    move-wide v4, v2

    .line 260309001
    goto :goto_0

    .line 260309002
    :cond_0
    move-wide/from16 v4, p1

    .line 260309003
    .line 260309004
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 260309005
    .line 260309006
    if-eqz v1, :cond_1

    .line 260309007
    .line 260309008
    move-wide v6, v2

    .line 260309009
    goto :goto_1

    .line 260309010
    :cond_1
    move-wide/from16 v6, p3

    .line 260309011
    .line 260309012
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 260309013
    .line 260309014
    if-eqz v1, :cond_2

    .line 260309015
    .line 260309016
    goto :goto_2

    .line 260309017
    :cond_2
    move-wide/from16 v2, p5

    .line 260309018
    .line 260309019
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 260309020
    .line 260309021
    if-eqz v1, :cond_3

    .line 260309022
    .line 260309023
    const/4 v1, 0x0

    .line 260309024
    goto :goto_3

    .line 260309025
    :cond_3
    move/from16 v1, p7

    .line 260309026
    .line 260309027
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 260309028
    .line 260309029
    if-eqz v9, :cond_4

    .line 260309030
    .line 260309031
    const/4 v9, 0x0

    .line 260309032
    goto :goto_4

    .line 260309033
    :cond_4
    move/from16 v9, p8

    .line 260309034
    .line 260309035
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 260309036
    .line 260309037
    if-eqz v10, :cond_5

    .line 260309038
    .line 260309039
    const/4 v10, 0x0

    .line 260309040
    goto :goto_5

    .line 260309041
    :cond_5
    move/from16 v10, p9

    .line 260309042
    .line 260309043
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 260309044
    .line 260309045
    if-eqz v11, :cond_6

    .line 260309046
    .line 260309047
    const/4 v11, 0x0

    .line 260309048
    goto :goto_6

    .line 260309049
    :cond_6
    move/from16 v11, p10

    .line 260309050
    .line 260309051
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 260309052
    .line 260309053
    if-eqz v12, :cond_7

    .line 260309054
    .line 260309055
    const/4 v12, 0x0

    .line 260309056
    goto :goto_7

    .line 260309057
    :cond_7
    move/from16 v12, p11

    .line 260309058
    .line 260309059
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 260309060
    .line 260309061
    if-eqz v13, :cond_8

    .line 260309062
    .line 260309063
    const/4 v13, 0x0

    .line 260309064
    goto :goto_8

    .line 260309065
    :cond_8
    move/from16 v13, p12

    .line 260309066
    .line 260309067
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 260309068
    .line 260309069
    if-eqz v14, :cond_9

    .line 260309070
    .line 260309071
    const/4 v14, 0x0

    .line 260309072
    goto :goto_9

    .line 260309073
    :cond_9
    move/from16 v14, p13

    .line 260309074
    .line 260309075
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 260309076
    .line 260309077
    if-eqz v15, :cond_a

    .line 260309078
    .line 260309079
    const/4 v15, 0x0

    .line 260309080
    goto :goto_a

    .line 260309081
    :cond_a
    move/from16 v15, p14

    .line 260309082
    .line 260309083
    :goto_a
    and-int/lit16 v8, v0, 0x800

    .line 260309084
    .line 260309085
    if-eqz v8, :cond_b

    .line 260309086
    .line 260309087
    const/4 v8, 0x0

    .line 260309088
    goto :goto_b

    .line 260309089
    :cond_b
    move/from16 v8, p15

    .line 260309090
    .line 260309091
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 260309092
    .line 260309093
    if-eqz v0, :cond_c

    .line 260309094
    .line 260309095
    const/4 v0, 0x0

    .line 260309096
    goto :goto_c

    .line 260309097
    :cond_c
    move/from16 v0, p16

    .line 260309098
    .line 260309099
    :goto_c
    move-object/from16 p1, p0

    .line 260309100
    .line 260309101
    move-wide/from16 p2, v4

    .line 260309102
    .line 260309103
    move-wide/from16 p4, v6

    .line 260309104
    .line 260309105
    move-wide/from16 p6, v2

    .line 260309106
    .line 260309107
    move/from16 p8, v1

    .line 260309108
    .line 260309109
    move/from16 p9, v9

    .line 260309110
    .line 260309111
    move/from16 p10, v10

    .line 260309112
    .line 260309113
    move/from16 p11, v11

    .line 260309114
    .line 260309115
    move/from16 p12, v12

    .line 260309116
    .line 260309117
    move/from16 p13, v13

    .line 260309118
    .line 260309119
    move/from16 p14, v14

    .line 260309120
    .line 260309121
    move/from16 p15, v15

    .line 260309122
    .line 260309123
    move/from16 p16, v8

    .line 260309124
    .line 260309125
    move/from16 p17, v0

    .line 260309126
    .line 260309127
    invoke-direct/range {p1 .. p17}, Lj60/g;-><init>(JJJIIIIIIIIII)V

    .line 260309128
    .line 260309129
    .line 260309130
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj60/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj60/g;

    iget-wide v3, p0, Lj60/g;->a:J

    iget-wide v5, p1, Lj60/g;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lj60/g;->b:J

    iget-wide v5, p1, Lj60/g;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/g;->c:J

    iget-wide v5, p1, Lj60/g;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lj60/g;->d:I

    iget v3, p1, Lj60/g;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lj60/g;->e:I

    iget v3, p1, Lj60/g;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lj60/g;->f:I

    iget v3, p1, Lj60/g;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lj60/g;->g:I

    iget v3, p1, Lj60/g;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj60/g;->h:I

    iget v3, p1, Lj60/g;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lj60/g;->i:I

    iget v3, p1, Lj60/g;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lj60/g;->j:I

    iget v3, p1, Lj60/g;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lj60/g;->k:I

    iget v3, p1, Lj60/g;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lj60/g;->l:I

    iget v3, p1, Lj60/g;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lj60/g;->m:I

    iget p1, p1, Lj60/g;->m:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lj60/g;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/g;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/g;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/g;->m:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lj60/g;

    const-string v2, "4"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-wide v1, v0, Lj60/g;->a:J

    iget-wide v3, v0, Lj60/g;->b:J

    iget-wide v5, v0, Lj60/g;->c:J

    iget v7, v0, Lj60/g;->d:I

    iget v8, v0, Lj60/g;->e:I

    iget v9, v0, Lj60/g;->f:I

    iget v10, v0, Lj60/g;->g:I

    iget v11, v0, Lj60/g;->h:I

    iget v12, v0, Lj60/g;->i:I

    iget v13, v0, Lj60/g;->j:I

    iget v14, v0, Lj60/g;->k:I

    iget v15, v0, Lj60/g;->l:I

    move/from16 v16, v15

    iget v15, v0, Lj60/g;->m:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v15

    const-string v15, "DetailActionStatPackage(enterTime="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leaveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", slideUpPlayCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slideDownPlayCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forwardCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expandCommentPopupWindowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", negativeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leaveAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
