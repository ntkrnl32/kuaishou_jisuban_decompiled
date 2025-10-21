.class public Lo18/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo18/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo18/j<",
        "Li18/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp18/a;

.field public final c:Lm18/y0;

.field public final d:Lo18/h;

.field public final e:Lo18/d;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Queue;Lp18/a;Lm18/y0;Lo18/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;",
            "Lp18/a;",
            "Lm18/y0;",
            "Lo18/h;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-string v0, "mMainQueue"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "mConfig"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "mSlideDispatchSmartConfig"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "mSmartScatterStrategy"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Lo18/i;->a:Ljava/util/Queue;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Lo18/i;->b:Lp18/a;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Lo18/i;->c:Lm18/y0;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Lo18/i;->d:Lo18/h;

    .line 68747294
    .line 68747295
    new-instance p1, Lo18/d;

    .line 68747296
    .line 68747297
    invoke-direct {p1, p2, p3, p4}, Lo18/d;-><init>(Lp18/a;Lm18/y0;Lo18/h;)V

    .line 68747298
    .line 68747299
    .line 68747300
    iput-object p1, p0, Lo18/i;->e:Lo18/d;

    .line 68747301
    .line 68747302
    invoke-virtual {p4}, Lo18/h;->o()Ljava/lang/String;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p1

    .line 68747306
    iput-object p1, p0, Lo18/i;->f:Ljava/lang/String;

    .line 68747307
    .line 68747308
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(JJ)V
    .locals 18

    .line 36503552
    move-object/from16 v7, p0

    .line 36503553
    .line 36503554
    move-wide/from16 v8, p3

    .line 36503555
    .line 36503556
    const-class v0, Lo18/i;

    .line 36503557
    .line 36503558
    const-string v1, "1"

    .line 36503559
    .line 36503560
    move-object/from16 v2, p0

    .line 36503561
    .line 36503562
    move-wide/from16 v3, p1

    .line 36503563
    .line 36503564
    move-wide/from16 v5, p3

    .line 36503565
    .line 36503566
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 36503567
    .line 36503568
    .line 36503569
    move-result v0

    .line 36503570
    if-eqz v0, :cond_0

    .line 36503571
    .line 36503572
    return-void

    .line 36503573
    :cond_0
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36503574
    .line 36503575
    const-class v0, Lo18/i;

    .line 36503576
    .line 36503577
    const-string v1, "2"

    .line 36503578
    .line 36503579
    move-object/from16 v2, p0

    .line 36503580
    .line 36503581
    move-wide/from16 v3, p1

    .line 36503582
    .line 36503583
    move-wide/from16 v5, p3

    .line 36503584
    .line 36503585
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 36503586
    .line 36503587
    .line 36503588
    move-result-object v0

    .line 36503589
    const/4 v11, 0x0

    .line 36503590
    const-wide/16 v12, 0x0

    .line 36503591
    .line 36503592
    if-eq v0, v10, :cond_1

    .line 36503593
    .line 36503594
    check-cast v0, Ljava/lang/Number;

    .line 36503595
    .line 36503596
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36503597
    .line 36503598
    .line 36503599
    move-result-wide v0

    .line 36503600
    goto/16 :goto_3

    .line 36503601
    .line 36503602
    :cond_1
    iget-object v14, v7, Lo18/i;->e:Lo18/d;

    .line 36503603
    .line 36503604
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503605
    .line 36503606
    .line 36503607
    const-class v15, Lo18/d;

    .line 36503608
    .line 36503609
    const-class v0, Lo18/d;

    .line 36503610
    .line 36503611
    const-string v1, "1"

    .line 36503612
    .line 36503613
    move-object v2, v14

    .line 36503614
    move-wide/from16 v3, p1

    .line 36503615
    .line 36503616
    move-wide/from16 v5, p3

    .line 36503617
    .line 36503618
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 36503619
    .line 36503620
    .line 36503621
    move-result-object v0

    .line 36503622
    if-eq v0, v10, :cond_2

    .line 36503623
    .line 36503624
    check-cast v0, Ljava/lang/Number;

    .line 36503625
    .line 36503626
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36503627
    .line 36503628
    .line 36503629
    move-result-wide v0

    .line 36503630
    goto/16 :goto_3

    .line 36503631
    .line 36503632
    :cond_2
    const-string v0, "2"

    .line 36503633
    .line 36503634
    invoke-static {v14, v15, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503635
    .line 36503636
    .line 36503637
    move-result-object v0

    .line 36503638
    if-eq v0, v10, :cond_3

    .line 36503639
    .line 36503640
    goto :goto_0

    .line 36503641
    :cond_3
    iget-object v0, v14, Lo18/d;->f:Ltek/u;

    .line 36503642
    .line 36503643
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36503644
    .line 36503645
    .line 36503646
    move-result-object v0

    .line 36503647
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 36503648
    .line 36503649
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36503650
    .line 36503651
    .line 36503652
    move-result-wide v0

    .line 36503653
    sub-long v0, p1, v0

    .line 36503654
    .line 36503655
    cmp-long v2, v0, v12

    .line 36503656
    .line 36503657
    if-lez v2, :cond_4

    .line 36503658
    .line 36503659
    iget v2, v14, Lo18/d;->e:I

    .line 36503660
    .line 36503661
    if-lez v2, :cond_7

    .line 36503662
    .line 36503663
    iput v11, v14, Lo18/d;->e:I

    .line 36503664
    .line 36503665
    goto :goto_3

    .line 36503666
    :cond_4
    iget v2, v14, Lo18/d;->e:I

    .line 36503667
    .line 36503668
    add-int/lit8 v2, v2, 0x1

    .line 36503669
    .line 36503670
    iput v2, v14, Lo18/d;->e:I

    .line 36503671
    .line 36503672
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 36503673
    .line 36503674
    iget-object v3, v14, Lo18/d;->d:Ljava/lang/String;

    .line 36503675
    .line 36503676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503677
    .line 36503678
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503679
    .line 36503680
    .line 36503681
    const/16 v5, 0x7b2c

    .line 36503682
    .line 36503683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503684
    .line 36503685
    .line 36503686
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503687
    .line 36503688
    .line 36503689
    const-string v5, " frame freeze,current freezeCount : "

    .line 36503690
    .line 36503691
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503692
    .line 36503693
    .line 36503694
    iget v5, v14, Lo18/d;->e:I

    .line 36503695
    .line 36503696
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503697
    .line 36503698
    .line 36503699
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503700
    .line 36503701
    .line 36503702
    move-result-object v4

    .line 36503703
    invoke-virtual {v2, v3, v4}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503704
    .line 36503705
    .line 36503706
    iget v2, v14, Lo18/d;->e:I

    .line 36503707
    .line 36503708
    const-string v3, "3"

    .line 36503709
    .line 36503710
    invoke-static {v14, v15, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v3

    .line 36503714
    if-eq v3, v10, :cond_5

    .line 36503715
    .line 36503716
    goto :goto_1

    .line 36503717
    :cond_5
    iget-object v3, v14, Lo18/d;->g:Ltek/u;

    .line 36503718
    .line 36503719
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36503720
    .line 36503721
    .line 36503722
    move-result-object v3

    .line 36503723
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 36503724
    .line 36503725
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36503726
    .line 36503727
    .line 36503728
    move-result v3

    .line 36503729
    if-lt v2, v3, :cond_7

    .line 36503730
    .line 36503731
    const-string v0, "4"

    .line 36503732
    .line 36503733
    invoke-static {v14, v15, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503734
    .line 36503735
    .line 36503736
    move-result-object v0

    .line 36503737
    if-eq v0, v10, :cond_6

    .line 36503738
    .line 36503739
    goto :goto_2

    .line 36503740
    :cond_6
    iget-object v0, v14, Lo18/d;->h:Ltek/u;

    .line 36503741
    .line 36503742
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36503743
    .line 36503744
    .line 36503745
    move-result-object v0

    .line 36503746
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 36503747
    .line 36503748
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36503749
    .line 36503750
    .line 36503751
    move-result-wide v0

    .line 36503752
    iput v11, v14, Lo18/d;->e:I

    .line 36503753
    .line 36503754
    :cond_7
    :goto_3
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 36503755
    .line 36503756
    iget-object v3, v7, Lo18/i;->f:Ljava/lang/String;

    .line 36503757
    .line 36503758
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503759
    .line 36503760
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503761
    .line 36503762
    .line 36503763
    const-string v5, "runActions  remainDuration:"

    .line 36503764
    .line 36503765
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503766
    .line 36503767
    .line 36503768
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503769
    .line 36503770
    .line 36503771
    const/16 v5, 0x20

    .line 36503772
    .line 36503773
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503774
    .line 36503775
    .line 36503776
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503777
    .line 36503778
    .line 36503779
    move-result-object v4

    .line 36503780
    invoke-virtual {v2, v3, v4}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503781
    .line 36503782
    .line 36503783
    cmp-long v2, v0, v12

    .line 36503784
    .line 36503785
    if-gez v2, :cond_8

    .line 36503786
    .line 36503787
    return-void

    .line 36503788
    :cond_8
    iget-object v2, v7, Lo18/i;->a:Ljava/util/Queue;

    .line 36503789
    .line 36503790
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 36503791
    .line 36503792
    .line 36503793
    move-result v3

    .line 36503794
    move-wide v4, v0

    .line 36503795
    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36503796
    .line 36503797
    .line 36503798
    move-result-wide v14

    .line 36503799
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 36503800
    .line 36503801
    .line 36503802
    move-result-object v6

    .line 36503803
    check-cast v6, Li18/t;

    .line 36503804
    .line 36503805
    if-eqz v6, :cond_a

    .line 36503806
    .line 36503807
    invoke-virtual {v6}, Li18/t;->run()V

    .line 36503808
    .line 36503809
    .line 36503810
    add-int/lit8 v11, v11, 0x1

    .line 36503811
    .line 36503812
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36503813
    .line 36503814
    .line 36503815
    move-result-wide v16

    .line 36503816
    sub-long v16, v16, v14

    .line 36503817
    .line 36503818
    if-eqz v6, :cond_b

    .line 36503819
    .line 36503820
    invoke-virtual {v6}, Li18/t;->h()V

    .line 36503821
    .line 36503822
    .line 36503823
    :cond_b
    sub-long v4, v4, v16

    .line 36503824
    .line 36503825
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 36503826
    .line 36503827
    .line 36503828
    move-result v6

    .line 36503829
    if-lez v6, :cond_c

    .line 36503830
    .line 36503831
    cmp-long v6, v4, v12

    .line 36503832
    .line 36503833
    if-gtz v6, :cond_9

    .line 36503834
    .line 36503835
    :cond_c
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 36503836
    .line 36503837
    iget-object v6, v7, Lo18/i;->f:Ljava/lang/String;

    .line 36503838
    .line 36503839
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36503840
    .line 36503841
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503842
    .line 36503843
    .line 36503844
    const-string v12, "\u5f00\u59cb\u6267\u884c\u524d\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 36503845
    .line 36503846
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503847
    .line 36503848
    .line 36503849
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503850
    .line 36503851
    .line 36503852
    const-string v3, " \u6267\u884c\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 36503853
    .line 36503854
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503855
    .line 36503856
    .line 36503857
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503858
    .line 36503859
    .line 36503860
    const-string v3, " \u5f53\u524d\u5269\u4f59\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 36503861
    .line 36503862
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503863
    .line 36503864
    .line 36503865
    iget-object v3, v7, Lo18/i;->a:Ljava/util/Queue;

    .line 36503866
    .line 36503867
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 36503868
    .line 36503869
    .line 36503870
    move-result v3

    .line 36503871
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503872
    .line 36503873
    .line 36503874
    const-string v3, ", \u5f53\u524d\u5e27 "

    .line 36503875
    .line 36503876
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503877
    .line 36503878
    .line 36503879
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503880
    .line 36503881
    .line 36503882
    const-string v3, " \u8017\u65f6\uff1a"

    .line 36503883
    .line 36503884
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503885
    .line 36503886
    .line 36503887
    sub-long/2addr v0, v4

    .line 36503888
    long-to-float v0, v0

    .line 36503889
    const v1, 0xf4240

    .line 36503890
    .line 36503891
    .line 36503892
    int-to-float v1, v1

    .line 36503893
    div-float/2addr v0, v1

    .line 36503894
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36503895
    .line 36503896
    .line 36503897
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503898
    .line 36503899
    .line 36503900
    move-result-object v0

    .line 36503901
    invoke-virtual {v2, v6, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503902
    .line 36503903
    .line 36503904
    return-void
.end method
