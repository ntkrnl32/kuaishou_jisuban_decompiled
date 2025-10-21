.class public final Lq62/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bundleId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewKey"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v11}, Lq62/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 118554624
    const-string v0, "bundleId"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "viewKey"

    .line 118554630
    .line 118554631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    const-string v0, "kdsCommonParams"

    .line 118554635
    .line 118554636
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    const-string v0, "traceId"

    .line 118554640
    .line 118554641
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554642
    .line 118554643
    .line 118554644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554645
    .line 118554646
    .line 118554647
    iput-object p1, p0, Lq62/i;->a:Ljava/lang/String;

    .line 118554648
    .line 118554649
    iput-object p2, p0, Lq62/i;->b:Ljava/lang/String;

    .line 118554650
    .line 118554651
    iput-object p3, p0, Lq62/i;->c:Ljava/lang/String;

    .line 118554652
    .line 118554653
    iput-object p4, p0, Lq62/i;->d:Ljava/lang/Integer;

    .line 118554654
    .line 118554655
    iput-object p5, p0, Lq62/i;->e:Ljava/lang/String;

    .line 118554656
    .line 118554657
    iput-object p6, p0, Lq62/i;->f:Ljava/lang/String;

    .line 118554658
    .line 118554659
    iput-wide p7, p0, Lq62/i;->g:J

    .line 118554660
    .line 118554661
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 11

    .line 152371200
    and-int/lit8 v0, p9, 0x10

    .line 152371201
    .line 152371202
    const-string v1, ""

    .line 152371203
    .line 152371204
    if-eqz v0, :cond_0

    .line 152371205
    .line 152371206
    move-object v7, v1

    .line 152371207
    goto :goto_0

    .line 152371208
    :cond_0
    move-object/from16 v7, p5

    .line 152371209
    .line 152371210
    :goto_0
    and-int/lit8 v0, p9, 0x20

    .line 152371211
    .line 152371212
    if-eqz v0, :cond_1

    .line 152371213
    .line 152371214
    move-object v8, v1

    .line 152371215
    goto :goto_1

    .line 152371216
    :cond_1
    move-object/from16 v8, p6

    .line 152371217
    .line 152371218
    :goto_1
    and-int/lit8 v0, p9, 0x40

    .line 152371219
    .line 152371220
    if-eqz v0, :cond_2

    .line 152371221
    .line 152371222
    const-wide/16 v0, 0x0

    .line 152371223
    .line 152371224
    move-wide v9, v0

    .line 152371225
    goto :goto_2

    .line 152371226
    :cond_2
    move-wide/from16 v9, p7

    .line 152371227
    .line 152371228
    :goto_2
    move-object v2, p0

    .line 152371229
    move-object v3, p1

    .line 152371230
    move-object v4, p2

    .line 152371231
    move-object v5, p3

    .line 152371232
    move-object v6, p4

    .line 152371233
    invoke-direct/range {v2 .. v10}, Lq62/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    .line 152371234
    .line 152371235
    .line 152371236
    return-void
.end method

.method public static a(Lq62/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lq62/i;
    .locals 17

    .line 173080576
    move-object/from16 v0, p0

    .line 173080577
    .line 173080578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 173080579
    .line 173080580
    const-class v2, Lq62/i;

    .line 173080581
    .line 173080582
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080583
    .line 173080584
    .line 173080585
    move-result v3

    .line 173080586
    const/4 v4, 0x1

    .line 173080587
    const/4 v5, 0x2

    .line 173080588
    const/4 v6, 0x4

    .line 173080589
    const/4 v7, 0x3

    .line 173080590
    const/4 v8, 0x5

    .line 173080591
    const/4 v9, 0x6

    .line 173080592
    const/4 v10, 0x0

    .line 173080593
    const/4 v11, 0x7

    .line 173080594
    const/4 v12, 0x0

    .line 173080595
    if-eqz v3, :cond_0

    .line 173080596
    .line 173080597
    const/16 v3, 0xa

    .line 173080598
    .line 173080599
    new-array v3, v3, [Ljava/lang/Object;

    .line 173080600
    .line 173080601
    aput-object v0, v3, v12

    .line 173080602
    .line 173080603
    aput-object v10, v3, v4

    .line 173080604
    .line 173080605
    aput-object v10, v3, v5

    .line 173080606
    .line 173080607
    aput-object v10, v3, v7

    .line 173080608
    .line 173080609
    aput-object v10, v3, v6

    .line 173080610
    .line 173080611
    aput-object v10, v3, v8

    .line 173080612
    .line 173080613
    aput-object v10, v3, v9

    .line 173080614
    .line 173080615
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080616
    .line 173080617
    .line 173080618
    move-result-object v13

    .line 173080619
    aput-object v13, v3, v11

    .line 173080620
    .line 173080621
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080622
    .line 173080623
    .line 173080624
    move-result-object v13

    .line 173080625
    const/16 v14, 0x8

    .line 173080626
    .line 173080627
    aput-object v13, v3, v14

    .line 173080628
    .line 173080629
    const/16 v13, 0x9

    .line 173080630
    .line 173080631
    aput-object v10, v3, v13

    .line 173080632
    .line 173080633
    const-string v13, "6"

    .line 173080634
    .line 173080635
    invoke-static {v3, v10, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173080636
    .line 173080637
    .line 173080638
    move-result-object v3

    .line 173080639
    if-eq v3, v1, :cond_0

    .line 173080640
    .line 173080641
    check-cast v3, Lq62/i;

    .line 173080642
    .line 173080643
    return-object v3

    .line 173080644
    :cond_0
    and-int/lit8 v3, p9, 0x1

    .line 173080645
    .line 173080646
    if-eqz v3, :cond_1

    .line 173080647
    .line 173080648
    iget-object v3, v0, Lq62/i;->a:Ljava/lang/String;

    .line 173080649
    .line 173080650
    goto :goto_0

    .line 173080651
    :cond_1
    move-object v3, v10

    .line 173080652
    :goto_0
    and-int/lit8 v13, p9, 0x2

    .line 173080653
    .line 173080654
    if-eqz v13, :cond_2

    .line 173080655
    .line 173080656
    iget-object v13, v0, Lq62/i;->b:Ljava/lang/String;

    .line 173080657
    .line 173080658
    goto :goto_1

    .line 173080659
    :cond_2
    move-object v13, v10

    .line 173080660
    :goto_1
    and-int/lit8 v14, p9, 0x4

    .line 173080661
    .line 173080662
    if-eqz v14, :cond_3

    .line 173080663
    .line 173080664
    iget-object v14, v0, Lq62/i;->c:Ljava/lang/String;

    .line 173080665
    .line 173080666
    goto :goto_2

    .line 173080667
    :cond_3
    move-object v14, v10

    .line 173080668
    :goto_2
    and-int/lit8 v15, p9, 0x8

    .line 173080669
    .line 173080670
    if-eqz v15, :cond_4

    .line 173080671
    .line 173080672
    iget-object v15, v0, Lq62/i;->d:Ljava/lang/Integer;

    .line 173080673
    .line 173080674
    goto :goto_3

    .line 173080675
    :cond_4
    move-object v15, v10

    .line 173080676
    :goto_3
    and-int/lit8 v16, p9, 0x10

    .line 173080677
    .line 173080678
    if-eqz v16, :cond_5

    .line 173080679
    .line 173080680
    iget-object v10, v0, Lq62/i;->e:Ljava/lang/String;

    .line 173080681
    .line 173080682
    goto :goto_4

    .line 173080683
    :cond_5
    const/4 v10, 0x0

    .line 173080684
    :goto_4
    and-int/lit8 v16, p9, 0x20

    .line 173080685
    .line 173080686
    if-eqz v16, :cond_6

    .line 173080687
    .line 173080688
    iget-object v9, v0, Lq62/i;->f:Ljava/lang/String;

    .line 173080689
    .line 173080690
    goto :goto_5

    .line 173080691
    :cond_6
    const/4 v9, 0x0

    .line 173080692
    :goto_5
    and-int/lit8 v16, p9, 0x40

    .line 173080693
    .line 173080694
    move-object/from16 p6, v9

    .line 173080695
    .line 173080696
    if-eqz v16, :cond_7

    .line 173080697
    .line 173080698
    iget-wide v8, v0, Lq62/i;->g:J

    .line 173080699
    .line 173080700
    goto :goto_6

    .line 173080701
    :cond_7
    move-wide/from16 v8, p7

    .line 173080702
    .line 173080703
    :goto_6
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173080704
    .line 173080705
    .line 173080706
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080707
    .line 173080708
    .line 173080709
    move-result v16

    .line 173080710
    if-eqz v16, :cond_8

    .line 173080711
    .line 173080712
    new-array v11, v11, [Ljava/lang/Object;

    .line 173080713
    .line 173080714
    aput-object v3, v11, v12

    .line 173080715
    .line 173080716
    aput-object v13, v11, v4

    .line 173080717
    .line 173080718
    aput-object v14, v11, v5

    .line 173080719
    .line 173080720
    aput-object v15, v11, v7

    .line 173080721
    .line 173080722
    aput-object v10, v11, v6

    .line 173080723
    .line 173080724
    const/4 v4, 0x5

    .line 173080725
    aput-object p6, v11, v4

    .line 173080726
    .line 173080727
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080728
    .line 173080729
    .line 173080730
    move-result-object v4

    .line 173080731
    const/4 v5, 0x6

    .line 173080732
    aput-object v4, v11, v5

    .line 173080733
    .line 173080734
    const-string v4, "5"

    .line 173080735
    .line 173080736
    invoke-static {v11, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173080737
    .line 173080738
    .line 173080739
    move-result-object v0

    .line 173080740
    if-eq v0, v1, :cond_8

    .line 173080741
    .line 173080742
    check-cast v0, Lq62/i;

    .line 173080743
    .line 173080744
    goto :goto_7

    .line 173080745
    :cond_8
    const-string v0, "bundleId"

    .line 173080746
    .line 173080747
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080748
    .line 173080749
    .line 173080750
    const-string v0, "viewKey"

    .line 173080751
    .line 173080752
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080753
    .line 173080754
    .line 173080755
    const-string v0, "kdsCommonParams"

    .line 173080756
    .line 173080757
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080758
    .line 173080759
    .line 173080760
    const-string v0, "traceId"

    .line 173080761
    .line 173080762
    move-object/from16 v1, p6

    .line 173080763
    .line 173080764
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173080765
    .line 173080766
    .line 173080767
    new-instance v0, Lq62/i;

    .line 173080768
    .line 173080769
    move-object/from16 p0, v0

    .line 173080770
    .line 173080771
    move-object/from16 p1, v3

    .line 173080772
    .line 173080773
    move-object/from16 p2, v13

    .line 173080774
    .line 173080775
    move-object/from16 p3, v14

    .line 173080776
    .line 173080777
    move-object/from16 p4, v15

    .line 173080778
    .line 173080779
    move-object/from16 p5, v10

    .line 173080780
    .line 173080781
    move-wide/from16 p7, v8

    .line 173080782
    .line 173080783
    invoke-direct/range {p0 .. p8}, Lq62/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    .line 173080784
    .line 173080785
    .line 173080786
    :goto_7
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/i;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/i;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/i;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/i;->d:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lq62/i;

    const-string v1, "9"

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
    instance-of v1, p1, Lq62/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lq62/i;

    iget-object v1, p0, Lq62/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lq62/i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lq62/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lq62/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lq62/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lq62/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lq62/i;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lq62/i;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lq62/i;->e:Ljava/lang/String;

    iget-object v3, p1, Lq62/i;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lq62/i;->f:Ljava/lang/String;

    iget-object v3, p1, Lq62/i;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lq62/i;->g:J

    iget-wide v5, p1, Lq62/i;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lq62/i;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/i;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lq62/i;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lq62/i;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lq62/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq62/i;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq62/i;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq62/i;->d:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq62/i;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq62/i;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq62/i;->g:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/i;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lq62/i;->g:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lq62/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lq62/i;->f:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lq62/i;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lq62/i;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveTkItemInfo(bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq62/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq62/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq62/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minBundleVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq62/i;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kdsCommonParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq62/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq62/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", receiveSignalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq62/i;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
