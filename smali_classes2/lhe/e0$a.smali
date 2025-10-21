.class public final Llhe/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llhe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:F

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;ZIZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 341311488
    move-object v0, p0

    .line 341311489
    move-object/from16 v1, p3

    .line 341311490
    .line 341311491
    move-object/from16 v2, p7

    .line 341311492
    .line 341311493
    move-object/from16 v3, p9

    .line 341311494
    .line 341311495
    move-object/from16 v4, p12

    .line 341311496
    .line 341311497
    move-object/from16 v5, p13

    .line 341311498
    .line 341311499
    move-object/from16 v6, p15

    .line 341311500
    .line 341311501
    move-object/from16 v7, p17

    .line 341311502
    .line 341311503
    move-object/from16 v8, p18

    .line 341311504
    .line 341311505
    move-object/from16 v9, p19

    .line 341311506
    .line 341311507
    move-object/from16 v10, p20

    .line 341311508
    .line 341311509
    const-class v11, Llhe/e0$a;

    .line 341311510
    .line 341311511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 341311512
    .line 341311513
    .line 341311514
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 341311515
    .line 341311516
    .line 341311517
    move-result v12

    .line 341311518
    if-eqz v12, :cond_0

    .line 341311519
    .line 341311520
    const/16 v12, 0x14

    .line 341311521
    .line 341311522
    new-array v12, v12, [Ljava/lang/Object;

    .line 341311523
    .line 341311524
    const/4 v13, 0x0

    .line 341311525
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341311526
    .line 341311527
    .line 341311528
    move-result-object v14

    .line 341311529
    aput-object v14, v12, v13

    .line 341311530
    .line 341311531
    const/4 v13, 0x1

    .line 341311532
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341311533
    .line 341311534
    .line 341311535
    move-result-object v14

    .line 341311536
    aput-object v14, v12, v13

    .line 341311537
    .line 341311538
    const/4 v13, 0x2

    .line 341311539
    aput-object v1, v12, v13

    .line 341311540
    .line 341311541
    const/4 v13, 0x3

    .line 341311542
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341311543
    .line 341311544
    .line 341311545
    move-result-object v14

    .line 341311546
    aput-object v14, v12, v13

    .line 341311547
    .line 341311548
    const/4 v13, 0x4

    .line 341311549
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341311550
    .line 341311551
    .line 341311552
    move-result-object v14

    .line 341311553
    aput-object v14, v12, v13

    .line 341311554
    .line 341311555
    const/4 v13, 0x5

    .line 341311556
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341311557
    .line 341311558
    .line 341311559
    move-result-object v14

    .line 341311560
    aput-object v14, v12, v13

    .line 341311561
    .line 341311562
    const/4 v13, 0x6

    .line 341311563
    aput-object v2, v12, v13

    .line 341311564
    .line 341311565
    const/4 v13, 0x7

    .line 341311566
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341311567
    .line 341311568
    .line 341311569
    move-result-object v14

    .line 341311570
    aput-object v14, v12, v13

    .line 341311571
    .line 341311572
    const/16 v13, 0x8

    .line 341311573
    .line 341311574
    aput-object v3, v12, v13

    .line 341311575
    .line 341311576
    const/16 v13, 0x9

    .line 341311577
    .line 341311578
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341311579
    .line 341311580
    .line 341311581
    move-result-object v14

    .line 341311582
    aput-object v14, v12, v13

    .line 341311583
    .line 341311584
    const/16 v13, 0xa

    .line 341311585
    .line 341311586
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341311587
    .line 341311588
    .line 341311589
    move-result-object v14

    .line 341311590
    aput-object v14, v12, v13

    .line 341311591
    .line 341311592
    const/16 v13, 0xb

    .line 341311593
    .line 341311594
    aput-object v4, v12, v13

    .line 341311595
    .line 341311596
    const/16 v13, 0xc

    .line 341311597
    .line 341311598
    aput-object v5, v12, v13

    .line 341311599
    .line 341311600
    const/16 v13, 0xd

    .line 341311601
    .line 341311602
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341311603
    .line 341311604
    .line 341311605
    move-result-object v14

    .line 341311606
    aput-object v14, v12, v13

    .line 341311607
    .line 341311608
    const/16 v13, 0xe

    .line 341311609
    .line 341311610
    aput-object v6, v12, v13

    .line 341311611
    .line 341311612
    const/16 v13, 0xf

    .line 341311613
    .line 341311614
    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341311615
    .line 341311616
    .line 341311617
    move-result-object v14

    .line 341311618
    aput-object v14, v12, v13

    .line 341311619
    .line 341311620
    const/16 v13, 0x10

    .line 341311621
    .line 341311622
    aput-object v7, v12, v13

    .line 341311623
    .line 341311624
    const/16 v13, 0x11

    .line 341311625
    .line 341311626
    aput-object v8, v12, v13

    .line 341311627
    .line 341311628
    const/16 v13, 0x12

    .line 341311629
    .line 341311630
    aput-object v9, v12, v13

    .line 341311631
    .line 341311632
    const/16 v13, 0x13

    .line 341311633
    .line 341311634
    aput-object v10, v12, v13

    .line 341311635
    .line 341311636
    const-string v13, "1"

    .line 341311637
    .line 341311638
    invoke-static {v12, p0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 341311639
    .line 341311640
    .line 341311641
    move-result v11

    .line 341311642
    if-eqz v11, :cond_0

    .line 341311643
    .line 341311644
    return-void

    .line 341311645
    :cond_0
    move/from16 v11, p1

    .line 341311646
    .line 341311647
    iput v11, v0, Llhe/e0$a;->a:I

    .line 341311648
    .line 341311649
    move/from16 v11, p2

    .line 341311650
    .line 341311651
    iput-boolean v11, v0, Llhe/e0$a;->b:Z

    .line 341311652
    .line 341311653
    iput-object v1, v0, Llhe/e0$a;->c:Ljava/lang/String;

    .line 341311654
    .line 341311655
    move/from16 v1, p4

    .line 341311656
    .line 341311657
    iput-boolean v1, v0, Llhe/e0$a;->d:Z

    .line 341311658
    .line 341311659
    move/from16 v1, p5

    .line 341311660
    .line 341311661
    iput v1, v0, Llhe/e0$a;->e:I

    .line 341311662
    .line 341311663
    move/from16 v1, p6

    .line 341311664
    .line 341311665
    iput-boolean v1, v0, Llhe/e0$a;->f:Z

    .line 341311666
    .line 341311667
    iput-object v2, v0, Llhe/e0$a;->g:Ljava/lang/String;

    .line 341311668
    .line 341311669
    move/from16 v1, p8

    .line 341311670
    .line 341311671
    iput v1, v0, Llhe/e0$a;->h:I

    .line 341311672
    .line 341311673
    iput-object v3, v0, Llhe/e0$a;->i:Ljava/lang/String;

    .line 341311674
    .line 341311675
    move/from16 v1, p10

    .line 341311676
    .line 341311677
    iput v1, v0, Llhe/e0$a;->j:I

    .line 341311678
    .line 341311679
    move/from16 v1, p11

    .line 341311680
    .line 341311681
    iput v1, v0, Llhe/e0$a;->k:I

    .line 341311682
    .line 341311683
    iput-object v4, v0, Llhe/e0$a;->l:Ljava/lang/String;

    .line 341311684
    .line 341311685
    iput-object v5, v0, Llhe/e0$a;->m:Ljava/lang/String;

    .line 341311686
    .line 341311687
    move/from16 v1, p14

    .line 341311688
    .line 341311689
    iput-boolean v1, v0, Llhe/e0$a;->n:Z

    .line 341311690
    .line 341311691
    iput-object v6, v0, Llhe/e0$a;->o:Ljava/lang/String;

    .line 341311692
    .line 341311693
    move/from16 v1, p16

    .line 341311694
    .line 341311695
    iput v1, v0, Llhe/e0$a;->p:F

    .line 341311696
    .line 341311697
    iput-object v7, v0, Llhe/e0$a;->q:Ljava/lang/String;

    .line 341311698
    .line 341311699
    iput-object v8, v0, Llhe/e0$a;->r:Ljava/lang/String;

    .line 341311700
    .line 341311701
    iput-object v9, v0, Llhe/e0$a;->s:Ljava/util/List;

    .line 341311702
    .line 341311703
    iput-object v10, v0, Llhe/e0$a;->t:Ljava/lang/String;

    .line 341311704
    .line 341311705
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Llhe/e0$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llhe/e0$a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Llhe/e0$a;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Llhe/e0$a;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Llhe/e0$a;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Llhe/e0$a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Llhe/e0$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Llhe/e0$a;

    iget v1, p0, Llhe/e0$a;->a:I

    iget v3, p1, Llhe/e0$a;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Llhe/e0$a;->b:Z

    iget-boolean v3, p1, Llhe/e0$a;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llhe/e0$a;->c:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llhe/e0$a;->d:Z

    iget-boolean v3, p1, Llhe/e0$a;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Llhe/e0$a;->e:I

    iget v3, p1, Llhe/e0$a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Llhe/e0$a;->f:Z

    iget-boolean v3, p1, Llhe/e0$a;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llhe/e0$a;->g:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Llhe/e0$a;->h:I

    iget v3, p1, Llhe/e0$a;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llhe/e0$a;->i:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Llhe/e0$a;->j:I

    iget v3, p1, Llhe/e0$a;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Llhe/e0$a;->k:I

    iget v3, p1, Llhe/e0$a;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llhe/e0$a;->l:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llhe/e0$a;->m:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Llhe/e0$a;->n:Z

    iget-boolean v3, p1, Llhe/e0$a;->n:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Llhe/e0$a;->o:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Llhe/e0$a;->p:F

    iget v3, p1, Llhe/e0$a;->p:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Llhe/e0$a;->q:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Llhe/e0$a;->r:Ljava/lang/String;

    iget-object v3, p1, Llhe/e0$a;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Llhe/e0$a;->s:Ljava/util/List;

    iget-object v3, p1, Llhe/e0$a;->s:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Llhe/e0$a;->t:Ljava/lang/String;

    iget-object p1, p1, Llhe/e0$a;->t:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llhe/e0$a;->q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llhe/e0$a;->r:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llhe/e0$a;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Llhe/e0$a;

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
    iget v0, p0, Llhe/e0$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llhe/e0$a;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llhe/e0$a;->d:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llhe/e0$a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llhe/e0$a;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->g:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llhe/e0$a;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->i:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llhe/e0$a;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llhe/e0$a;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->l:Ljava/lang/String;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->m:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llhe/e0$a;->n:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->o:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llhe/e0$a;->p:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->q:Ljava/lang/String;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->r:Ljava/lang/String;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->s:Ljava/util/List;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llhe/e0$a;->t:Ljava/lang/String;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Llhe/e0$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BottomBarWeakInfo(backgroundAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llhe/e0$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", haveRoundCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhe/e0$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showArrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhe/e0$a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", arrowAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llhe/e0$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhe/e0$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fontColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llhe/e0$a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llhe/e0$a;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llhe/e0$a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unTruncatedTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showSeparator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhe/e0$a;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconTailText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRightMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llhe/e0$a;->p:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", preTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tailIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreJumpText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhe/e0$a;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
