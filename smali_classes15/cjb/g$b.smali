.class public final Lcjb/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/wsd/ViewShotTask$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjb/g;->b(Landroid/view/View;IFZLejb/k$b;Lejb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcjb/g;

.field public final synthetic b:J

.field public final synthetic c:Lejb/k$b;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcjb/g;JLejb/k$b;IFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lejb/k$b;",
            "IFZ)V"
        }
    .end annotation

    .line 101711872
    iput-object p1, p0, Lcjb/g$b;->a:Lcjb/g;

    .line 101711873
    .line 101711874
    iput-wide p2, p0, Lcjb/g$b;->b:J

    .line 101711875
    .line 101711876
    iput-object p4, p0, Lcjb/g$b;->c:Lejb/k$b;

    .line 101711877
    .line 101711878
    iput p5, p0, Lcjb/g$b;->d:I

    .line 101711879
    .line 101711880
    iput p6, p0, Lcjb/g$b;->e:F

    .line 101711881
    .line 101711882
    iput-boolean p7, p0, Lcjb/g$b;->f:Z

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 20

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move-object/from16 v1, p1

    .line 36503555
    .line 36503556
    move-object/from16 v2, p2

    .line 36503557
    .line 36503558
    const-class v3, Lcjb/g$b;

    .line 36503559
    .line 36503560
    const-string v4, "1"

    .line 36503561
    .line 36503562
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result v3

    .line 36503566
    if-eqz v3, :cond_0

    .line 36503567
    .line 36503568
    return-void

    .line 36503569
    :cond_0
    const-string v3, "resultMsg"

    .line 36503570
    .line 36503571
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503572
    .line 36503573
    .line 36503574
    iget-object v3, v0, Lcjb/g$b;->a:Lcjb/g;

    .line 36503575
    .line 36503576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503577
    .line 36503578
    .line 36503579
    move-result-wide v4

    .line 36503580
    iget-wide v6, v0, Lcjb/g$b;->b:J

    .line 36503581
    .line 36503582
    sub-long/2addr v4, v6

    .line 36503583
    iput-wide v4, v3, Lcjb/g;->b:J

    .line 36503584
    .line 36503585
    sget-object v3, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 36503586
    .line 36503587
    invoke-virtual {v3}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    .line 36503588
    .line 36503589
    .line 36503590
    move-result-object v3

    .line 36503591
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503592
    .line 36503593
    .line 36503594
    move-result v3

    .line 36503595
    if-eqz v3, :cond_1

    .line 36503596
    .line 36503597
    iget-object v3, v0, Lcjb/g$b;->a:Lcjb/g;

    .line 36503598
    .line 36503599
    iget-wide v4, v3, Lcjb/g;->c:J

    .line 36503600
    .line 36503601
    sget-object v6, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 36503602
    .line 36503603
    invoke-virtual {v6}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-wide v6

    .line 36503607
    or-long/2addr v4, v6

    .line 36503608
    iput-wide v4, v3, Lcjb/g;->c:J

    .line 36503609
    .line 36503610
    :cond_1
    if-nez v1, :cond_2

    .line 36503611
    .line 36503612
    iget-object v1, v0, Lcjb/g$b;->c:Lejb/k$b;

    .line 36503613
    .line 36503614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503615
    .line 36503616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503617
    .line 36503618
    .line 36503619
    const-string v4, "WhiteViewVerifyTools captured bitmap is null, resultMsg: "

    .line 36503620
    .line 36503621
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503622
    .line 36503623
    .line 36503624
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503625
    .line 36503626
    .line 36503627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503628
    .line 36503629
    .line 36503630
    move-result-object v2

    .line 36503631
    invoke-interface {v1, v2}, Lejb/k$b;->onCancel(Ljava/lang/String;)V

    .line 36503632
    .line 36503633
    .line 36503634
    return-void

    .line 36503635
    :cond_2
    iget-object v2, v0, Lcjb/g$b;->a:Lcjb/g;

    .line 36503636
    .line 36503637
    iget v3, v0, Lcjb/g$b;->d:I

    .line 36503638
    .line 36503639
    iget v4, v0, Lcjb/g$b;->e:F

    .line 36503640
    .line 36503641
    iget-boolean v5, v0, Lcjb/g$b;->f:Z

    .line 36503642
    .line 36503643
    iget-object v6, v0, Lcjb/g$b;->c:Lejb/k$b;

    .line 36503644
    .line 36503645
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503646
    .line 36503647
    .line 36503648
    const-class v7, Lcjb/g;

    .line 36503649
    .line 36503650
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503651
    .line 36503652
    .line 36503653
    move-result v8

    .line 36503654
    const/4 v9, 0x0

    .line 36503655
    const/4 v10, 0x1

    .line 36503656
    if-eqz v8, :cond_3

    .line 36503657
    .line 36503658
    const/4 v8, 0x5

    .line 36503659
    new-array v8, v8, [Ljava/lang/Object;

    .line 36503660
    .line 36503661
    aput-object v1, v8, v9

    .line 36503662
    .line 36503663
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503664
    .line 36503665
    .line 36503666
    move-result-object v3

    .line 36503667
    aput-object v3, v8, v10

    .line 36503668
    .line 36503669
    const/4 v3, 0x2

    .line 36503670
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503671
    .line 36503672
    .line 36503673
    move-result-object v11

    .line 36503674
    aput-object v11, v8, v3

    .line 36503675
    .line 36503676
    const/4 v3, 0x3

    .line 36503677
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503678
    .line 36503679
    .line 36503680
    move-result-object v11

    .line 36503681
    aput-object v11, v8, v3

    .line 36503682
    .line 36503683
    const/4 v3, 0x4

    .line 36503684
    aput-object v6, v8, v3

    .line 36503685
    .line 36503686
    const-string v3, "3"

    .line 36503687
    .line 36503688
    invoke-static {v8, v2, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503689
    .line 36503690
    .line 36503691
    move-result v3

    .line 36503692
    if-eqz v3, :cond_3

    .line 36503693
    .line 36503694
    goto/16 :goto_a

    .line 36503695
    .line 36503696
    :cond_3
    const-string v3, "bitmap"

    .line 36503697
    .line 36503698
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503699
    .line 36503700
    .line 36503701
    const-string v3, "callback"

    .line 36503702
    .line 36503703
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503704
    .line 36503705
    .line 36503706
    const-string v3, "4"

    .line 36503707
    .line 36503708
    invoke-static {v1, v2, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503709
    .line 36503710
    .line 36503711
    move-result-object v3

    .line 36503712
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 36503713
    .line 36503714
    if-eq v3, v7, :cond_4

    .line 36503715
    .line 36503716
    check-cast v3, Ljava/lang/Number;

    .line 36503717
    .line 36503718
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-wide v11

    .line 36503722
    move/from16 v16, v4

    .line 36503723
    .line 36503724
    const/4 v1, 0x0

    .line 36503725
    const/4 v7, 0x1

    .line 36503726
    goto/16 :goto_7

    .line 36503727
    .line 36503728
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36503729
    .line 36503730
    .line 36503731
    move-result v3

    .line 36503732
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36503733
    .line 36503734
    .line 36503735
    move-result v7

    .line 36503736
    if-lez v3, :cond_10

    .line 36503737
    .line 36503738
    if-gtz v7, :cond_5

    .line 36503739
    .line 36503740
    goto/16 :goto_6

    .line 36503741
    .line 36503742
    :cond_5
    new-instance v8, Ljava/util/HashMap;

    .line 36503743
    .line 36503744
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 36503745
    .line 36503746
    .line 36503747
    mul-int/lit16 v13, v3, 0x271

    .line 36503748
    .line 36503749
    div-int/2addr v13, v7

    .line 36503750
    int-to-double v13, v13

    .line 36503751
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 36503752
    .line 36503753
    .line 36503754
    move-result-wide v13

    .line 36503755
    const/16 v15, 0x271

    .line 36503756
    .line 36503757
    int-to-double v11, v15

    .line 36503758
    div-double/2addr v11, v13

    .line 36503759
    int-to-double v9, v3

    .line 36503760
    div-double/2addr v9, v13

    .line 36503761
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 36503762
    .line 36503763
    .line 36503764
    move-result-wide v9

    .line 36503765
    double-to-int v9, v9

    .line 36503766
    int-to-double v13, v7

    .line 36503767
    div-double/2addr v13, v11

    .line 36503768
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 36503769
    .line 36503770
    .line 36503771
    move-result-wide v10

    .line 36503772
    double-to-int v10, v10

    .line 36503773
    const/4 v11, 0x0

    .line 36503774
    const/4 v12, 0x0

    .line 36503775
    :goto_0
    if-ge v11, v7, :cond_8

    .line 36503776
    .line 36503777
    const/4 v13, 0x0

    .line 36503778
    :goto_1
    if-ge v13, v3, :cond_7

    .line 36503779
    .line 36503780
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 36503781
    .line 36503782
    .line 36503783
    move-result v14

    .line 36503784
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 36503785
    .line 36503786
    .line 36503787
    move-result v15

    .line 36503788
    int-to-double v0, v15

    .line 36503789
    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    .line 36503790
    .line 36503791
    .line 36503792
    .line 36503793
    .line 36503794
    mul-double v0, v0, v16

    .line 36503795
    .line 36503796
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 36503797
    .line 36503798
    .line 36503799
    move-result v15

    .line 36503800
    move/from16 v17, v3

    .line 36503801
    .line 36503802
    move/from16 v16, v4

    .line 36503803
    .line 36503804
    int-to-double v3, v15

    .line 36503805
    const-wide v18, 0x3fe2c8b439581062L    # 0.587

    .line 36503806
    .line 36503807
    .line 36503808
    .line 36503809
    .line 36503810
    mul-double v3, v3, v18

    .line 36503811
    .line 36503812
    add-double/2addr v0, v3

    .line 36503813
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 36503814
    .line 36503815
    .line 36503816
    move-result v3

    .line 36503817
    int-to-double v3, v3

    .line 36503818
    const-wide v14, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 36503819
    .line 36503820
    .line 36503821
    .line 36503822
    .line 36503823
    mul-double v3, v3, v14

    .line 36503824
    .line 36503825
    add-double/2addr v0, v3

    .line 36503826
    double-to-int v0, v0

    .line 36503827
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v1

    .line 36503831
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36503832
    .line 36503833
    .line 36503834
    move-result v1

    .line 36503835
    if-eqz v1, :cond_6

    .line 36503836
    .line 36503837
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503838
    .line 36503839
    .line 36503840
    move-result-object v1

    .line 36503841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503842
    .line 36503843
    .line 36503844
    move-result-object v0

    .line 36503845
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503846
    .line 36503847
    .line 36503848
    move-result-object v0

    .line 36503849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503850
    .line 36503851
    .line 36503852
    check-cast v0, Ljava/lang/Number;

    .line 36503853
    .line 36503854
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36503855
    .line 36503856
    .line 36503857
    move-result v0

    .line 36503858
    const/4 v3, 0x1

    .line 36503859
    add-int/2addr v0, v3

    .line 36503860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503861
    .line 36503862
    .line 36503863
    move-result-object v0

    .line 36503864
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503865
    .line 36503866
    .line 36503867
    goto :goto_2

    .line 36503868
    :cond_6
    const/4 v3, 0x1

    .line 36503869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503870
    .line 36503871
    .line 36503872
    move-result-object v0

    .line 36503873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503874
    .line 36503875
    .line 36503876
    move-result-object v1

    .line 36503877
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503878
    .line 36503879
    .line 36503880
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 36503881
    .line 36503882
    add-int/2addr v13, v9

    .line 36503883
    move-object/from16 v0, p0

    .line 36503884
    .line 36503885
    move-object/from16 v1, p1

    .line 36503886
    .line 36503887
    move/from16 v4, v16

    .line 36503888
    .line 36503889
    move/from16 v3, v17

    .line 36503890
    .line 36503891
    goto :goto_1

    .line 36503892
    :cond_7
    move/from16 v17, v3

    .line 36503893
    .line 36503894
    move/from16 v16, v4

    .line 36503895
    .line 36503896
    add-int/2addr v11, v10

    .line 36503897
    move-object/from16 v0, p0

    .line 36503898
    .line 36503899
    move-object/from16 v1, p1

    .line 36503900
    .line 36503901
    goto :goto_0

    .line 36503902
    :cond_8
    move/from16 v16, v4

    .line 36503903
    .line 36503904
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36503905
    .line 36503906
    .line 36503907
    move-result-object v0

    .line 36503908
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36503909
    .line 36503910
    .line 36503911
    move-result-object v0

    .line 36503912
    const/16 v1, 0xff

    .line 36503913
    .line 36503914
    const/16 v3, 0xff

    .line 36503915
    .line 36503916
    const/4 v4, 0x0

    .line 36503917
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36503918
    .line 36503919
    .line 36503920
    move-result v7

    .line 36503921
    if-eqz v7, :cond_a

    .line 36503922
    .line 36503923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503924
    .line 36503925
    .line 36503926
    move-result-object v7

    .line 36503927
    check-cast v7, Ljava/util/Map$Entry;

    .line 36503928
    .line 36503929
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36503930
    .line 36503931
    .line 36503932
    move-result-object v9

    .line 36503933
    const-string v10, "entry.key"

    .line 36503934
    .line 36503935
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503936
    .line 36503937
    .line 36503938
    check-cast v9, Ljava/lang/Number;

    .line 36503939
    .line 36503940
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 36503941
    .line 36503942
    .line 36503943
    move-result v9

    .line 36503944
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36503945
    .line 36503946
    .line 36503947
    move-result-object v7

    .line 36503948
    const-string v10, "entry.value"

    .line 36503949
    .line 36503950
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503951
    .line 36503952
    .line 36503953
    check-cast v7, Ljava/lang/Number;

    .line 36503954
    .line 36503955
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 36503956
    .line 36503957
    .line 36503958
    move-result v7

    .line 36503959
    if-le v7, v4, :cond_9

    .line 36503960
    .line 36503961
    move v4, v7

    .line 36503962
    move v3, v9

    .line 36503963
    goto :goto_3

    .line 36503964
    :cond_a
    add-int/lit8 v0, v3, 0x5

    .line 36503965
    .line 36503966
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36503967
    .line 36503968
    .line 36503969
    move-result v0

    .line 36503970
    add-int/lit8 v1, v3, 0x1

    .line 36503971
    .line 36503972
    :goto_4
    if-gt v1, v0, :cond_c

    .line 36503973
    .line 36503974
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503975
    .line 36503976
    .line 36503977
    move-result-object v7

    .line 36503978
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36503979
    .line 36503980
    .line 36503981
    move-result v7

    .line 36503982
    if-eqz v7, :cond_b

    .line 36503983
    .line 36503984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503985
    .line 36503986
    .line 36503987
    move-result-object v7

    .line 36503988
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503989
    .line 36503990
    .line 36503991
    move-result-object v7

    .line 36503992
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503993
    .line 36503994
    .line 36503995
    const-string v9, "histMap[moreGray]!!"

    .line 36503996
    .line 36503997
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503998
    .line 36503999
    .line 36504000
    check-cast v7, Ljava/lang/Number;

    .line 36504001
    .line 36504002
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 36504003
    .line 36504004
    .line 36504005
    move-result v7

    .line 36504006
    add-int/2addr v4, v7

    .line 36504007
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 36504008
    .line 36504009
    goto :goto_4

    .line 36504010
    :cond_c
    add-int/lit8 v0, v3, -0x5

    .line 36504011
    .line 36504012
    const/4 v1, 0x0

    .line 36504013
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 36504014
    .line 36504015
    .line 36504016
    move-result v0

    .line 36504017
    const/4 v7, 0x1

    .line 36504018
    sub-int/2addr v3, v7

    .line 36504019
    :goto_5
    if-lt v3, v0, :cond_e

    .line 36504020
    .line 36504021
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36504022
    .line 36504023
    .line 36504024
    move-result-object v9

    .line 36504025
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36504026
    .line 36504027
    .line 36504028
    move-result v9

    .line 36504029
    if-eqz v9, :cond_d

    .line 36504030
    .line 36504031
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36504032
    .line 36504033
    .line 36504034
    move-result-object v9

    .line 36504035
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36504036
    .line 36504037
    .line 36504038
    move-result-object v9

    .line 36504039
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36504040
    .line 36504041
    .line 36504042
    const-string v10, "histMap[lessGray]!!"

    .line 36504043
    .line 36504044
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504045
    .line 36504046
    .line 36504047
    check-cast v9, Ljava/lang/Number;

    .line 36504048
    .line 36504049
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 36504050
    .line 36504051
    .line 36504052
    move-result v9

    .line 36504053
    add-int/2addr v4, v9

    .line 36504054
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 36504055
    .line 36504056
    goto :goto_5

    .line 36504057
    :cond_e
    iget-object v0, v2, Lcjb/g;->a:Lejb/m;

    .line 36504058
    .line 36504059
    if-eqz v0, :cond_f

    .line 36504060
    .line 36504061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36504062
    .line 36504063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504064
    .line 36504065
    .line 36504066
    const-string v9, "histMap\uff1a"

    .line 36504067
    .line 36504068
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504069
    .line 36504070
    .line 36504071
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36504072
    .line 36504073
    .line 36504074
    const-string v8, ", maxGrayCount: "

    .line 36504075
    .line 36504076
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504077
    .line 36504078
    .line 36504079
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36504080
    .line 36504081
    .line 36504082
    const-string v8, ", totalCount: "

    .line 36504083
    .line 36504084
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504085
    .line 36504086
    .line 36504087
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36504088
    .line 36504089
    .line 36504090
    const/16 v8, 0x20

    .line 36504091
    .line 36504092
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36504093
    .line 36504094
    .line 36504095
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504096
    .line 36504097
    .line 36504098
    move-result-object v3

    .line 36504099
    invoke-interface {v0, v3}, Lejb/m;->a(Ljava/lang/String;)V

    .line 36504100
    .line 36504101
    .line 36504102
    :cond_f
    int-to-double v3, v4

    .line 36504103
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 36504104
    .line 36504105
    mul-double v3, v3, v8

    .line 36504106
    .line 36504107
    int-to-double v8, v12

    .line 36504108
    div-double v11, v3, v8

    .line 36504109
    .line 36504110
    goto :goto_7

    .line 36504111
    :cond_10
    :goto_6
    move/from16 v16, v4

    .line 36504112
    .line 36504113
    const/4 v1, 0x0

    .line 36504114
    const/4 v7, 0x1

    .line 36504115
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 36504116
    .line 36504117
    move-wide v11, v8

    .line 36504118
    :goto_7
    iget-object v0, v2, Lcjb/g;->a:Lejb/m;

    .line 36504119
    .line 36504120
    if-eqz v0, :cond_11

    .line 36504121
    .line 36504122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36504123
    .line 36504124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504125
    .line 36504126
    .line 36504127
    const-string v3, "WhiteViewVerifyTools isWhiteBitmap: grayValue="

    .line 36504128
    .line 36504129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504130
    .line 36504131
    .line 36504132
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36504133
    .line 36504134
    .line 36504135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504136
    .line 36504137
    .line 36504138
    move-result-object v2

    .line 36504139
    invoke-interface {v0, v2}, Lejb/m;->a(Ljava/lang/String;)V

    .line 36504140
    .line 36504141
    .line 36504142
    :cond_11
    if-eqz v5, :cond_12

    .line 36504143
    .line 36504144
    move-object/from16 v0, p1

    .line 36504145
    .line 36504146
    goto :goto_8

    .line 36504147
    :cond_12
    const/4 v0, 0x0

    .line 36504148
    :goto_8
    instance-of v2, v6, Lejb/k$a;

    .line 36504149
    .line 36504150
    if-eqz v2, :cond_13

    .line 36504151
    .line 36504152
    check-cast v6, Lejb/k$a;

    .line 36504153
    .line 36504154
    invoke-interface {v6, v11, v12, v0}, Lejb/k$a;->a(DLandroid/graphics/Bitmap;)V

    .line 36504155
    .line 36504156
    .line 36504157
    goto :goto_a

    .line 36504158
    :cond_13
    const/16 v2, 0x64

    .line 36504159
    .line 36504160
    int-to-double v3, v2

    .line 36504161
    mul-double v11, v11, v3

    .line 36504162
    .line 36504163
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 36504164
    .line 36504165
    .line 36504166
    move-result-wide v3

    .line 36504167
    double-to-int v3, v3

    .line 36504168
    int-to-float v2, v2

    .line 36504169
    mul-float v2, v2, v16

    .line 36504170
    .line 36504171
    float-to-double v4, v2

    .line 36504172
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 36504173
    .line 36504174
    .line 36504175
    move-result-wide v4

    .line 36504176
    double-to-float v2, v4

    .line 36504177
    float-to-int v2, v2

    .line 36504178
    if-lt v3, v2, :cond_14

    .line 36504179
    .line 36504180
    const/4 v9, 0x1

    .line 36504181
    goto :goto_9

    .line 36504182
    :cond_14
    const/4 v9, 0x0

    .line 36504183
    :goto_9
    invoke-interface {v6, v9, v0}, Lejb/k$b;->b(ZLandroid/graphics/Bitmap;)V

    .line 36504184
    .line 36504185
    .line 36504186
    :goto_a
    return-void
.end method
