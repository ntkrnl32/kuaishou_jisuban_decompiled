.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackedRecordExtra"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:J

.field public transient d:I

.field public transient e:I

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public transient f:I

.field public final samplingTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingTime"
    .end annotation
.end field

.field public final stackDiff:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stackDiff"
    .end annotation
.end field

.field public stacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stacks"
    .end annotation
.end field

.field public updateTimes:I
    .annotation runtime Lxs/c;
        value = "updateTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 84279296
    const-string v0, "extraInfo"

    .line 84279297
    .line 84279298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "stackDiff"

    .line 84279302
    .line 84279303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "samplingTimes"

    .line 84279307
    .line 84279308
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279312
    .line 84279313
    .line 84279314
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    .line 84279315
    .line 84279316
    iput-object p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->extraInfo:Ljava/util/Map;

    .line 84279317
    .line 84279318
    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 84279319
    .line 84279320
    iput-object p4, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->samplingTimes:Ljava/util/List;

    .line 84279321
    .line 84279322
    iput p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    .line 84279323
    .line 84279324
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILrfk/u;)V
    .locals 3

    .line 118816768
    and-int/lit8 p7, p6, 0x1

    .line 118816769
    .line 118816770
    if-eqz p7, :cond_0

    .line 118816771
    .line 118816772
    const/4 p1, 0x0

    .line 118816773
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 118816774
    .line 118816775
    if-eqz p7, :cond_1

    .line 118816776
    .line 118816777
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 118816778
    .line 118816779
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118816780
    .line 118816781
    .line 118816782
    :cond_1
    move-object p7, p2

    .line 118816783
    and-int/lit8 p2, p6, 0x4

    .line 118816784
    .line 118816785
    if-eqz p2, :cond_2

    .line 118816786
    .line 118816787
    new-instance p3, Ljava/util/ArrayList;

    .line 118816788
    .line 118816789
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 118816790
    .line 118816791
    .line 118816792
    :cond_2
    move-object v0, p3

    .line 118816793
    and-int/lit8 p2, p6, 0x8

    .line 118816794
    .line 118816795
    if-eqz p2, :cond_3

    .line 118816796
    .line 118816797
    new-instance p4, Ljava/util/ArrayList;

    .line 118816798
    .line 118816799
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 118816800
    .line 118816801
    .line 118816802
    :cond_3
    move-object v1, p4

    .line 118816803
    and-int/lit8 p2, p6, 0x10

    .line 118816804
    .line 118816805
    if-eqz p2, :cond_4

    .line 118816806
    .line 118816807
    const/4 p5, 0x0

    .line 118816808
    const/4 v2, 0x0

    .line 118816809
    goto :goto_0

    .line 118816810
    :cond_4
    move v2, p5

    .line 118816811
    :goto_0
    move-object p2, p0

    .line 118816812
    move-object p3, p1

    .line 118816813
    move-object p4, p7

    .line 118816814
    move-object p5, v0

    .line 118816815
    move-object p6, v1

    .line 118816816
    move p7, v2

    .line 118816817
    invoke-direct/range {p2 .. p7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;I)V

    .line 118816818
    .line 118816819
    .line 118816820
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 1

    .line 84279296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84279297
    .line 84279298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84279302
    .line 84279303
    .line 84279304
    const/16 p1, 0x7c

    .line 84279305
    .line 84279306
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84279307
    .line 84279308
    .line 84279309
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279310
    .line 84279311
    .line 84279312
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84279313
    .line 84279314
    .line 84279315
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279316
    .line 84279317
    .line 84279318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84279319
    .line 84279320
    .line 84279321
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->g:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;

    .line 84279322
    .line 84279323
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279324
    .line 84279325
    .line 84279326
    sget-wide p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->h:J

    .line 84279327
    .line 84279328
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84279329
    .line 84279330
    .line 84279331
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84279332
    .line 84279333
    .line 84279334
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->i:Ljava/lang/String;

    .line 84279335
    .line 84279336
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84279337
    .line 84279338
    .line 84279339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84279340
    .line 84279341
    .line 84279342
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84279343
    .line 84279344
    .line 84279345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84279346
    .line 84279347
    .line 84279348
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84279349
    .line 84279350
    .line 84279351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84279352
    .line 84279353
    .line 84279354
    move-result-object p1

    .line 84279355
    return-object p1
.end method

.method public final applyStacks(Lu2b/a;Ljava/util/List;JJJ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2b/a;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;JJJ)V"
        }
    .end annotation

    .line 85655552
    move-object/from16 v9, p0

    .line 85655553
    .line 85655554
    move-object/from16 v10, p1

    .line 85655555
    .line 85655556
    move-object/from16 v11, p2

    .line 85655557
    .line 85655558
    const-string v0, "config"

    .line 85655559
    .line 85655560
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655561
    .line 85655562
    .line 85655563
    const-string v0, "stacks"

    .line 85655564
    .line 85655565
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655566
    .line 85655567
    .line 85655568
    iget-object v0, v9, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    .line 85655569
    .line 85655570
    if-nez v0, :cond_0

    .line 85655571
    .line 85655572
    iput-object v11, v9, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    .line 85655573
    .line 85655574
    :cond_0
    iget-object v12, v9, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->b:Ljava/util/List;

    .line 85655575
    .line 85655576
    if-eqz v12, :cond_12

    .line 85655577
    .line 85655578
    const-string v0, "left"

    .line 85655579
    .line 85655580
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655581
    .line 85655582
    .line 85655583
    const-string v0, "right"

    .line 85655584
    .line 85655585
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655586
    .line 85655587
    .line 85655588
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 85655589
    .line 85655590
    .line 85655591
    move-result v0

    .line 85655592
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 85655593
    .line 85655594
    .line 85655595
    move-result v1

    .line 85655596
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 85655597
    .line 85655598
    .line 85655599
    move-result v0

    .line 85655600
    const/4 v15, -0x1

    .line 85655601
    if-lez v0, :cond_3

    .line 85655602
    .line 85655603
    const/4 v1, 0x0

    .line 85655604
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 85655605
    .line 85655606
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 85655607
    .line 85655608
    .line 85655609
    move-result v3

    .line 85655610
    add-int/2addr v3, v15

    .line 85655611
    sub-int/2addr v3, v1

    .line 85655612
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655613
    .line 85655614
    .line 85655615
    move-result-object v3

    .line 85655616
    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 85655617
    .line 85655618
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 85655619
    .line 85655620
    .line 85655621
    move-result v4

    .line 85655622
    add-int/2addr v4, v15

    .line 85655623
    sub-int/2addr v4, v1

    .line 85655624
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655625
    .line 85655626
    .line 85655627
    move-result-object v4

    .line 85655628
    check-cast v4, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 85655629
    .line 85655630
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655631
    .line 85655632
    .line 85655633
    move-result v3

    .line 85655634
    if-nez v3, :cond_1

    .line 85655635
    .line 85655636
    move v7, v1

    .line 85655637
    goto :goto_2

    .line 85655638
    :cond_1
    if-lt v2, v0, :cond_2

    .line 85655639
    .line 85655640
    goto :goto_1

    .line 85655641
    :cond_2
    move v1, v2

    .line 85655642
    goto :goto_0

    .line 85655643
    :cond_3
    :goto_1
    move v7, v0

    .line 85655644
    :goto_2
    iget-wide v5, v9, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->c:J

    .line 85655645
    .line 85655646
    iget-object v8, v9, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 85655647
    .line 85655648
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 85655649
    .line 85655650
    .line 85655651
    move-result v0

    .line 85655652
    add-int/2addr v0, v15

    .line 85655653
    sub-int v4, v0, v7

    .line 85655654
    .line 85655655
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 85655656
    .line 85655657
    .line 85655658
    move-result v0

    .line 85655659
    add-int/2addr v0, v15

    .line 85655660
    sub-int v3, v0, v7

    .line 85655661
    .line 85655662
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 85655663
    .line 85655664
    .line 85655665
    move-result v0

    .line 85655666
    if-nez v0, :cond_5

    .line 85655667
    .line 85655668
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 85655669
    .line 85655670
    .line 85655671
    move-result v0

    .line 85655672
    add-int/2addr v0, v15

    .line 85655673
    if-ltz v0, :cond_5

    .line 85655674
    .line 85655675
    :goto_3
    add-int/lit8 v16, v0, -0x1

    .line 85655676
    .line 85655677
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655678
    .line 85655679
    .line 85655680
    move-result-object v0

    .line 85655681
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 85655682
    .line 85655683
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a()Ljava/lang/String;

    .line 85655684
    .line 85655685
    .line 85655686
    move-result-object v17

    .line 85655687
    const-string v18, "B"

    .line 85655688
    .line 85655689
    move-object/from16 v0, p0

    .line 85655690
    .line 85655691
    move-wide v1, v5

    .line 85655692
    move v14, v3

    .line 85655693
    move-object/from16 v3, v18

    .line 85655694
    .line 85655695
    move v13, v4

    .line 85655696
    move-object/from16 v4, v17

    .line 85655697
    .line 85655698
    move-wide/from16 v19, v5

    .line 85655699
    .line 85655700
    move-wide/from16 v5, p5

    .line 85655701
    .line 85655702
    move v9, v7

    .line 85655703
    move-object v15, v8

    .line 85655704
    move-wide/from16 v7, p7

    .line 85655705
    .line 85655706
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->a(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 85655707
    .line 85655708
    .line 85655709
    move-result-object v0

    .line 85655710
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655711
    .line 85655712
    .line 85655713
    if-gez v16, :cond_4

    .line 85655714
    .line 85655715
    goto :goto_4

    .line 85655716
    :cond_4
    move v7, v9

    .line 85655717
    move v4, v13

    .line 85655718
    move v3, v14

    .line 85655719
    move-object v8, v15

    .line 85655720
    move/from16 v0, v16

    .line 85655721
    .line 85655722
    move-wide/from16 v5, v19

    .line 85655723
    .line 85655724
    const/4 v15, -0x1

    .line 85655725
    move-object/from16 v9, p0

    .line 85655726
    .line 85655727
    goto :goto_3

    .line 85655728
    :cond_5
    move v14, v3

    .line 85655729
    move v13, v4

    .line 85655730
    move v9, v7

    .line 85655731
    move-object v15, v8

    .line 85655732
    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 85655733
    .line 85655734
    .line 85655735
    move-result v0

    .line 85655736
    invoke-virtual/range {p1 .. p1}, Lu2b/a;->b()I

    .line 85655737
    .line 85655738
    .line 85655739
    move-result v1

    .line 85655740
    if-le v0, v1, :cond_6

    .line 85655741
    .line 85655742
    invoke-virtual/range {p1 .. p1}, Lu2b/a;->b()I

    .line 85655743
    .line 85655744
    .line 85655745
    move-result v0

    .line 85655746
    if-gtz v0, :cond_f

    .line 85655747
    .line 85655748
    :cond_6
    const/4 v0, -0x1

    .line 85655749
    if-eq v13, v0, :cond_b

    .line 85655750
    .line 85655751
    if-ne v14, v0, :cond_7

    .line 85655752
    .line 85655753
    goto :goto_6

    .line 85655754
    :cond_7
    if-ltz v13, :cond_9

    .line 85655755
    .line 85655756
    :cond_8
    move v4, v13

    .line 85655757
    add-int/lit8 v13, v4, -0x1

    .line 85655758
    .line 85655759
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655760
    .line 85655761
    .line 85655762
    move-result-object v0

    .line 85655763
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 85655764
    .line 85655765
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a()Ljava/lang/String;

    .line 85655766
    .line 85655767
    .line 85655768
    move-result-object v4

    .line 85655769
    const-string v3, "E"

    .line 85655770
    .line 85655771
    move-object/from16 v0, p0

    .line 85655772
    .line 85655773
    move-wide/from16 v1, p3

    .line 85655774
    .line 85655775
    move-wide/from16 v5, p5

    .line 85655776
    .line 85655777
    move-wide/from16 v7, p7

    .line 85655778
    .line 85655779
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->a(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 85655780
    .line 85655781
    .line 85655782
    move-result-object v0

    .line 85655783
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655784
    .line 85655785
    .line 85655786
    if-gez v13, :cond_8

    .line 85655787
    .line 85655788
    :cond_9
    if-ltz v14, :cond_f

    .line 85655789
    .line 85655790
    move v3, v14

    .line 85655791
    :goto_5
    add-int/lit8 v13, v3, -0x1

    .line 85655792
    .line 85655793
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655794
    .line 85655795
    .line 85655796
    move-result-object v0

    .line 85655797
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 85655798
    .line 85655799
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a()Ljava/lang/String;

    .line 85655800
    .line 85655801
    .line 85655802
    move-result-object v4

    .line 85655803
    const-string v3, "B"

    .line 85655804
    .line 85655805
    move-object/from16 v0, p0

    .line 85655806
    .line 85655807
    move-wide/from16 v1, p3

    .line 85655808
    .line 85655809
    move-wide/from16 v5, p5

    .line 85655810
    .line 85655811
    move-wide/from16 v7, p7

    .line 85655812
    .line 85655813
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->a(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 85655814
    .line 85655815
    .line 85655816
    move-result-object v0

    .line 85655817
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655818
    .line 85655819
    .line 85655820
    if-gez v13, :cond_a

    .line 85655821
    .line 85655822
    goto :goto_8

    .line 85655823
    :cond_a
    move v3, v13

    .line 85655824
    goto :goto_5

    .line 85655825
    :cond_b
    :goto_6
    if-eq v14, v0, :cond_d

    .line 85655826
    .line 85655827
    if-ltz v14, :cond_f

    .line 85655828
    .line 85655829
    move v3, v14

    .line 85655830
    :goto_7
    add-int/lit8 v13, v3, -0x1

    .line 85655831
    .line 85655832
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655833
    .line 85655834
    .line 85655835
    move-result-object v0

    .line 85655836
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 85655837
    .line 85655838
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a()Ljava/lang/String;

    .line 85655839
    .line 85655840
    .line 85655841
    move-result-object v4

    .line 85655842
    const-string v3, "B"

    .line 85655843
    .line 85655844
    move-object/from16 v0, p0

    .line 85655845
    .line 85655846
    move-wide/from16 v1, p3

    .line 85655847
    .line 85655848
    move-wide/from16 v5, p5

    .line 85655849
    .line 85655850
    move-wide/from16 v7, p7

    .line 85655851
    .line 85655852
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->a(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 85655853
    .line 85655854
    .line 85655855
    move-result-object v0

    .line 85655856
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655857
    .line 85655858
    .line 85655859
    if-gez v13, :cond_c

    .line 85655860
    .line 85655861
    goto :goto_8

    .line 85655862
    :cond_c
    move v3, v13

    .line 85655863
    goto :goto_7

    .line 85655864
    :cond_d
    if-eq v13, v0, :cond_f

    .line 85655865
    .line 85655866
    if-ltz v13, :cond_f

    .line 85655867
    .line 85655868
    :cond_e
    move v4, v13

    .line 85655869
    add-int/lit8 v13, v4, -0x1

    .line 85655870
    .line 85655871
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655872
    .line 85655873
    .line 85655874
    move-result-object v0

    .line 85655875
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 85655876
    .line 85655877
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a()Ljava/lang/String;

    .line 85655878
    .line 85655879
    .line 85655880
    move-result-object v4

    .line 85655881
    const-string v3, "E"

    .line 85655882
    .line 85655883
    move-object/from16 v0, p0

    .line 85655884
    .line 85655885
    move-wide/from16 v1, p3

    .line 85655886
    .line 85655887
    move-wide/from16 v5, p5

    .line 85655888
    .line 85655889
    move-wide/from16 v7, p7

    .line 85655890
    .line 85655891
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->a(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 85655892
    .line 85655893
    .line 85655894
    move-result-object v0

    .line 85655895
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655896
    .line 85655897
    .line 85655898
    if-gez v13, :cond_e

    .line 85655899
    .line 85655900
    :cond_f
    :goto_8
    iget v0, v10, Lu2b/a;->stackType:I

    .line 85655901
    .line 85655902
    const/4 v1, 0x1

    .line 85655903
    if-ne v0, v1, :cond_11

    .line 85655904
    .line 85655905
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 85655906
    .line 85655907
    .line 85655908
    move-result v0

    .line 85655909
    if-ne v9, v0, :cond_10

    .line 85655910
    .line 85655911
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 85655912
    .line 85655913
    .line 85655914
    move-result v0

    .line 85655915
    if-ne v9, v0, :cond_10

    .line 85655916
    .line 85655917
    move-object/from16 v0, p0

    .line 85655918
    .line 85655919
    iget v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->f:I

    .line 85655920
    .line 85655921
    add-int/2addr v2, v1

    .line 85655922
    iput v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->f:I

    .line 85655923
    .line 85655924
    iget v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->e:I

    .line 85655925
    .line 85655926
    if-le v2, v3, :cond_13

    .line 85655927
    .line 85655928
    iput v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->e:I

    .line 85655929
    .line 85655930
    iput v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->d:I

    .line 85655931
    .line 85655932
    iput-object v11, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    .line 85655933
    .line 85655934
    goto :goto_9

    .line 85655935
    :cond_10
    move-object/from16 v0, p0

    .line 85655936
    .line 85655937
    const/4 v1, 0x0

    .line 85655938
    iput v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->f:I

    .line 85655939
    .line 85655940
    goto :goto_9

    .line 85655941
    :cond_11
    move-object/from16 v0, p0

    .line 85655942
    .line 85655943
    goto :goto_9

    .line 85655944
    :cond_12
    move-object v0, v9

    .line 85655945
    :cond_13
    :goto_9
    iput-object v11, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->b:Ljava/util/List;

    .line 85655946
    .line 85655947
    move-wide/from16 v1, p3

    .line 85655948
    .line 85655949
    iput-wide v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->c:J

    .line 85655950
    .line 85655951
    iget-object v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->samplingTimes:Ljava/util/List;

    .line 85655952
    .line 85655953
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655954
    .line 85655955
    .line 85655956
    move-result-object v1

    .line 85655957
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655958
    .line 85655959
    .line 85655960
    iget v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    .line 85655961
    .line 85655962
    const/4 v2, 0x1

    .line 85655963
    add-int/2addr v1, v2

    .line 85655964
    iput v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    .line 85655965
    .line 85655966
    return-void
.end method

.method public final getCurrentRepeatCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->extraInfo:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastStacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastUpdateTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMaxRepeatCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSamplingTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->samplingTimes:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStackDiff()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStackType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getStacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUpdateTimes()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setCurrentRepeatCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExtraInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->extraInfo:Ljava/util/Map;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setLastStacks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastUpdateTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->c:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaxRepeatCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStackType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStacks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUpdateTimes(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    .line 16777217
    .line 16777218
    return-void
.end method
