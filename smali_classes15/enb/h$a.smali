.class public final Lenb/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lenb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lenb/h$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a(Lenb/h$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JILjava/lang/Object;)Lenb/h;
    .locals 16

    .line 139329536
    move-object/from16 v0, p0

    .line 139329537
    .line 139329538
    move-object/from16 v1, p1

    .line 139329539
    .line 139329540
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 139329541
    .line 139329542
    const-class v3, Lenb/h$a;

    .line 139329543
    .line 139329544
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329545
    .line 139329546
    .line 139329547
    move-result v4

    .line 139329548
    const/4 v5, 0x2

    .line 139329549
    const/4 v6, 0x4

    .line 139329550
    const/4 v7, 0x0

    .line 139329551
    const/4 v8, 0x5

    .line 139329552
    const/4 v9, 0x3

    .line 139329553
    const/4 v10, 0x1

    .line 139329554
    const/4 v11, 0x0

    .line 139329555
    if-eqz v4, :cond_0

    .line 139329556
    .line 139329557
    const/16 v4, 0x8

    .line 139329558
    .line 139329559
    new-array v4, v4, [Ljava/lang/Object;

    .line 139329560
    .line 139329561
    aput-object v0, v4, v11

    .line 139329562
    .line 139329563
    aput-object v1, v4, v10

    .line 139329564
    .line 139329565
    aput-object p2, v4, v5

    .line 139329566
    .line 139329567
    aput-object p3, v4, v9

    .line 139329568
    .line 139329569
    aput-object p4, v4, v6

    .line 139329570
    .line 139329571
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139329572
    .line 139329573
    .line 139329574
    move-result-object v12

    .line 139329575
    aput-object v12, v4, v8

    .line 139329576
    .line 139329577
    const/4 v12, 0x6

    .line 139329578
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329579
    .line 139329580
    .line 139329581
    move-result-object v13

    .line 139329582
    aput-object v13, v4, v12

    .line 139329583
    .line 139329584
    const/4 v12, 0x7

    .line 139329585
    aput-object v7, v4, v12

    .line 139329586
    .line 139329587
    const-string v12, "2"

    .line 139329588
    .line 139329589
    invoke-static {v4, v7, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139329590
    .line 139329591
    .line 139329592
    move-result-object v4

    .line 139329593
    if-eq v4, v2, :cond_0

    .line 139329594
    .line 139329595
    check-cast v4, Lenb/h;

    .line 139329596
    .line 139329597
    return-object v4

    .line 139329598
    :cond_0
    and-int/lit8 v4, p7, 0x2

    .line 139329599
    .line 139329600
    if-eqz v4, :cond_1

    .line 139329601
    .line 139329602
    move-object v4, v7

    .line 139329603
    goto :goto_0

    .line 139329604
    :cond_1
    move-object/from16 v4, p2

    .line 139329605
    .line 139329606
    :goto_0
    and-int/lit8 v12, p7, 0x4

    .line 139329607
    .line 139329608
    if-eqz v12, :cond_2

    .line 139329609
    .line 139329610
    move-object v12, v7

    .line 139329611
    goto :goto_1

    .line 139329612
    :cond_2
    move-object/from16 v12, p3

    .line 139329613
    .line 139329614
    :goto_1
    and-int/lit8 v13, p7, 0x8

    .line 139329615
    .line 139329616
    if-eqz v13, :cond_3

    .line 139329617
    .line 139329618
    goto :goto_2

    .line 139329619
    :cond_3
    move-object/from16 v7, p4

    .line 139329620
    .line 139329621
    :goto_2
    and-int/lit8 v13, p7, 0x10

    .line 139329622
    .line 139329623
    if-eqz v13, :cond_4

    .line 139329624
    .line 139329625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139329626
    .line 139329627
    .line 139329628
    move-result-wide v13

    .line 139329629
    goto :goto_3

    .line 139329630
    :cond_4
    move-wide/from16 v13, p5

    .line 139329631
    .line 139329632
    :goto_3
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139329633
    .line 139329634
    .line 139329635
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329636
    .line 139329637
    .line 139329638
    move-result v15

    .line 139329639
    if-eqz v15, :cond_5

    .line 139329640
    .line 139329641
    new-array v8, v8, [Ljava/lang/Object;

    .line 139329642
    .line 139329643
    aput-object v1, v8, v11

    .line 139329644
    .line 139329645
    aput-object v4, v8, v10

    .line 139329646
    .line 139329647
    aput-object v12, v8, v5

    .line 139329648
    .line 139329649
    aput-object v7, v8, v9

    .line 139329650
    .line 139329651
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139329652
    .line 139329653
    .line 139329654
    move-result-object v5

    .line 139329655
    aput-object v5, v8, v6

    .line 139329656
    .line 139329657
    const-string v5, "1"

    .line 139329658
    .line 139329659
    invoke-static {v8, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139329660
    .line 139329661
    .line 139329662
    move-result-object v0

    .line 139329663
    if-eq v0, v2, :cond_5

    .line 139329664
    .line 139329665
    check-cast v0, Lenb/h;

    .line 139329666
    .line 139329667
    goto :goto_6

    .line 139329668
    :cond_5
    const-string v0, "name"

    .line 139329669
    .line 139329670
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329671
    .line 139329672
    .line 139329673
    sget-object v0, Lenb/h;->g:Lfnb/a;

    .line 139329674
    .line 139329675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139329676
    .line 139329677
    .line 139329678
    const-class v3, Lfnb/a;

    .line 139329679
    .line 139329680
    const-string v5, "2"

    .line 139329681
    .line 139329682
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139329683
    .line 139329684
    .line 139329685
    move-result-object v3

    .line 139329686
    if-eq v3, v2, :cond_6

    .line 139329687
    .line 139329688
    goto :goto_4

    .line 139329689
    :cond_6
    iget-object v2, v0, Lfnb/a;->c:Ljava/lang/Object;

    .line 139329690
    .line 139329691
    if-nez v2, :cond_7

    .line 139329692
    .line 139329693
    invoke-virtual {v0}, Lfnb/a;->a()Ljava/lang/Object;

    .line 139329694
    .line 139329695
    .line 139329696
    move-result-object v3

    .line 139329697
    goto :goto_4

    .line 139329698
    :cond_7
    monitor-enter v2

    .line 139329699
    :try_start_0
    invoke-virtual {v0}, Lfnb/a;->a()Ljava/lang/Object;

    .line 139329700
    .line 139329701
    .line 139329702
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139329703
    monitor-exit v2

    .line 139329704
    :goto_4
    move-object v0, v3

    .line 139329705
    check-cast v0, Lenb/h;

    .line 139329706
    .line 139329707
    if-eqz v0, :cond_9

    .line 139329708
    .line 139329709
    const-class v2, Lenb/h;

    .line 139329710
    .line 139329711
    const-string v3, "4"

    .line 139329712
    .line 139329713
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329714
    .line 139329715
    .line 139329716
    move-result v2

    .line 139329717
    if-eqz v2, :cond_8

    .line 139329718
    .line 139329719
    goto :goto_5

    .line 139329720
    :cond_8
    const-string v2, "<set-?>"

    .line 139329721
    .line 139329722
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329723
    .line 139329724
    .line 139329725
    iput-object v1, v0, Lenb/h;->b:Ljava/lang/String;

    .line 139329726
    .line 139329727
    :goto_5
    iput-object v4, v0, Lenb/h;->c:Ljava/lang/Object;

    .line 139329728
    .line 139329729
    iput-object v12, v0, Lenb/h;->d:Ljava/lang/Object;

    .line 139329730
    .line 139329731
    iput-object v7, v0, Lenb/h;->e:Ljava/lang/String;

    .line 139329732
    .line 139329733
    iput-wide v13, v0, Lenb/h;->f:J

    .line 139329734
    .line 139329735
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 139329736
    .line 139329737
    .line 139329738
    move-result-wide v1

    .line 139329739
    iput-wide v1, v0, Lenb/h;->a:J

    .line 139329740
    .line 139329741
    goto :goto_6

    .line 139329742
    :cond_9
    new-instance v8, Lenb/h;

    .line 139329743
    .line 139329744
    const/4 v9, 0x0

    .line 139329745
    move-object v0, v8

    .line 139329746
    move-object/from16 v1, p1

    .line 139329747
    .line 139329748
    move-object v2, v4

    .line 139329749
    move-object v3, v12

    .line 139329750
    move-object v4, v7

    .line 139329751
    move-wide v5, v13

    .line 139329752
    move-object v7, v9

    .line 139329753
    invoke-direct/range {v0 .. v7}, Lenb/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JLrfk/u;)V

    .line 139329754
    .line 139329755
    .line 139329756
    :goto_6
    return-object v0

    .line 139329757
    :catchall_0
    move-exception v0

    .line 139329758
    move-object v1, v0

    .line 139329759
    monitor-exit v2

    .line 139329760
    throw v1
.end method
