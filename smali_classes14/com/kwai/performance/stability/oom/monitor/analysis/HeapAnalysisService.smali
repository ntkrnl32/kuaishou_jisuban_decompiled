.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;
.super Landroid/app/IntentService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final j:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;


# instance fields
.field public b:Lkshark/lite/b;

.field public final c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->j:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "HeapAnalysisService"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 262150
    .line 262151
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Set;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    .line 262183
    .line 262184
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262185
    .line 262186
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    .line 262190
    .line 262191
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262192
    .line 262193
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Ljava/util/Map;

    .line 262197
    .line 262198
    return-void
.end method


# virtual methods
.method public final a(ZLkshark/lite/LeakTraceObject;Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;)V
    .locals 3

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Set;

    .line 51052547
    .line 51052548
    invoke-virtual {p2}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-wide v0

    .line 51052552
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    if-eqz p1, :cond_0

    .line 51052561
    .line 51052562
    iget-wide p1, p3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakTime:J

    .line 51052563
    .line 51052564
    const-wide/16 v0, 0x0

    .line 51052565
    .line 51052566
    cmp-long v2, p1, v0

    .line 51052567
    .line 51052568
    if-lez v2, :cond_1

    .line 51052569
    .line 51052570
    iget p1, p3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->hasLeakTimeSameLeakSize:I

    .line 51052571
    .line 51052572
    iput p1, p3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->sameLeakSize:I

    .line 51052573
    .line 51052574
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 51052575
    .line 51052576
    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakTraceChains:Ljava/util/List;

    .line 51052577
    .line 51052578
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052579
    .line 51052580
    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 51052583
    .line 51052584
    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakTraceChains:Ljava/util/List;

    .line 51052585
    .line 51052586
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 35

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-wide v1

    .line 1048582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048583
    .line 1048584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048585
    .line 1048586
    .line 1048587
    const-string v4, "filterLeakingObjects "

    .line 1048588
    .line 1048589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v4

    .line 1048596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    const-string v4, "HeapAnalysisService"

    .line 1048604
    .line 1048605
    invoke-static {v4, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048609
    .line 1048610
    const-string v5, "mHeapGraph"

    .line 1048611
    .line 1048612
    if-nez v3, :cond_0

    .line 1048613
    .line 1048614
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_0
    const-string v6, "android.app.Activity"

    .line 1048618
    .line 1048619
    invoke-interface {v3, v6}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v3

    .line 1048623
    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048624
    .line 1048625
    if-nez v7, :cond_1

    .line 1048626
    .line 1048627
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    :cond_1
    const-string v8, "androidx.fragment.app.Fragment"

    .line 1048631
    .line 1048632
    invoke-interface {v7, v8}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v7

    .line 1048636
    if-eqz v7, :cond_2

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_2
    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048640
    .line 1048641
    if-nez v7, :cond_3

    .line 1048642
    .line 1048643
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_3
    const-string v8, "android.app.Fragment"

    .line 1048647
    .line 1048648
    invoke-interface {v7, v8}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v7

    .line 1048652
    :goto_0
    if-eqz v7, :cond_4

    .line 1048653
    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_4
    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048656
    .line 1048657
    if-nez v7, :cond_5

    .line 1048658
    .line 1048659
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    :cond_5
    const-string v8, "android.support.v4.app.Fragment"

    .line 1048663
    .line 1048664
    invoke-interface {v7, v8}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v7

    .line 1048668
    :goto_1
    iget-object v8, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048669
    .line 1048670
    if-nez v8, :cond_6

    .line 1048671
    .line 1048672
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048673
    .line 1048674
    .line 1048675
    :cond_6
    const-string v9, "android.graphics.Bitmap"

    .line 1048676
    .line 1048677
    invoke-interface {v8, v9}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v8

    .line 1048681
    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048682
    .line 1048683
    if-nez v10, :cond_7

    .line 1048684
    .line 1048685
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    :cond_7
    const-string v11, "libcore.util.NativeAllocationRegistry"

    .line 1048689
    .line 1048690
    invoke-interface {v10, v11}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v10

    .line 1048694
    iget-object v11, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048695
    .line 1048696
    if-nez v11, :cond_8

    .line 1048697
    .line 1048698
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048699
    .line 1048700
    .line 1048701
    :cond_8
    const-string v12, "libcore.util.NativeAllocationRegistry$CleanerThunk"

    .line 1048702
    .line 1048703
    invoke-interface {v11, v12}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v11

    .line 1048707
    iget-object v12, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048708
    .line 1048709
    if-nez v12, :cond_9

    .line 1048710
    .line 1048711
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048712
    .line 1048713
    .line 1048714
    :cond_9
    const-string v13, "android.view.Window"

    .line 1048715
    .line 1048716
    invoke-interface {v12, v13}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v12

    .line 1048720
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1048721
    .line 1048722
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048723
    .line 1048724
    .line 1048725
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1048726
    .line 1048727
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048728
    .line 1048729
    .line 1048730
    iget-object v15, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1048731
    .line 1048732
    if-nez v15, :cond_a

    .line 1048733
    .line 1048734
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048735
    .line 1048736
    .line 1048737
    :cond_a
    invoke-interface {v15}, Lkshark/lite/b;->e()Lcgk/m;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v15

    .line 1048741
    invoke-interface {v15}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v15

    .line 1048745
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1048746
    .line 1048747
    .line 1048748
    move-result v16

    .line 1048749
    const/16 v17, 0x0

    .line 1048750
    .line 1048751
    move-wide/from16 v18, v1

    .line 1048752
    .line 1048753
    const-string v1, " objectId:"

    .line 1048754
    .line 1048755
    const-wide v20, 0xffffffffL

    .line 1048756
    .line 1048757
    .line 1048758
    .line 1048759
    .line 1048760
    const-string v2, "OOM_ANALYSIS"

    .line 1048761
    .line 1048762
    if-eqz v16, :cond_20

    .line 1048763
    .line 1048764
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v16

    .line 1048768
    move-object/from16 v22, v15

    .line 1048769
    .line 1048770
    move-object/from16 v15, v16

    .line 1048771
    .line 1048772
    check-cast v15, Lkshark/lite/HeapObject$b;

    .line 1048773
    .line 1048774
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->l()Z

    .line 1048775
    .line 1048776
    .line 1048777
    move-result v16

    .line 1048778
    if-eqz v16, :cond_b

    .line 1048779
    .line 1048780
    move-object/from16 v27, v3

    .line 1048781
    .line 1048782
    move-object/from16 v25, v4

    .line 1048783
    .line 1048784
    move-object/from16 v24, v5

    .line 1048785
    .line 1048786
    move-object/from16 v28, v6

    .line 1048787
    .line 1048788
    move-object v4, v9

    .line 1048789
    move-object/from16 v26, v10

    .line 1048790
    .line 1048791
    move-object/from16 v16, v11

    .line 1048792
    .line 1048793
    move-object/from16 v23, v12

    .line 1048794
    .line 1048795
    goto/16 :goto_9

    .line 1048796
    .line 1048797
    :cond_b
    move-object/from16 v16, v11

    .line 1048798
    .line 1048799
    move-object/from16 v23, v12

    .line 1048800
    .line 1048801
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->j()J

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-wide v11

    .line 1048805
    move-object/from16 v24, v5

    .line 1048806
    .line 1048807
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v5

    .line 1048811
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v5

    .line 1048815
    if-eqz v5, :cond_c

    .line 1048816
    .line 1048817
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v5

    .line 1048821
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v5

    .line 1048825
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048826
    .line 1048827
    .line 1048828
    check-cast v5, Lkotlin/Pair;

    .line 1048829
    .line 1048830
    move-object/from16 v25, v9

    .line 1048831
    .line 1048832
    move-object/from16 v26, v10

    .line 1048833
    .line 1048834
    goto :goto_4

    .line 1048835
    :cond_c
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->i()Lkshark/lite/HeapObject$HeapClass;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v5

    .line 1048839
    invoke-virtual {v5}, Lkshark/lite/HeapObject$HeapClass;->i()Lcgk/m;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v5

    .line 1048843
    invoke-static {v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v5

    .line 1048847
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048848
    .line 1048849
    .line 1048850
    move-result v25

    .line 1048851
    move-object/from16 v26, v10

    .line 1048852
    .line 1048853
    add-int/lit8 v10, v25, -0x2

    .line 1048854
    .line 1048855
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v10

    .line 1048859
    check-cast v10, Lkshark/lite/HeapObject$HeapClass;

    .line 1048860
    .line 1048861
    const-wide/16 v27, 0x0

    .line 1048862
    .line 1048863
    if-eqz v10, :cond_d

    .line 1048864
    .line 1048865
    invoke-virtual {v10}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-wide v29

    .line 1048869
    goto :goto_3

    .line 1048870
    :cond_d
    move-wide/from16 v29, v27

    .line 1048871
    .line 1048872
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048873
    .line 1048874
    .line 1048875
    move-result v10

    .line 1048876
    add-int/lit8 v10, v10, -0x5

    .line 1048877
    .line 1048878
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v5

    .line 1048882
    check-cast v5, Lkshark/lite/HeapObject$HeapClass;

    .line 1048883
    .line 1048884
    if-eqz v5, :cond_e

    .line 1048885
    .line 1048886
    invoke-virtual {v5}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-wide v27

    .line 1048890
    :cond_e
    new-instance v5, Lkotlin/Pair;

    .line 1048891
    .line 1048892
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v10

    .line 1048896
    move-object/from16 v25, v9

    .line 1048897
    .line 1048898
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v9

    .line 1048902
    invoke-direct {v5, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048903
    .line 1048904
    .line 1048905
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v9

    .line 1048909
    invoke-interface {v13, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048910
    .line 1048911
    .line 1048912
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 1048913
    .line 1048914
    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1048915
    .line 1048916
    .line 1048917
    move-result-object v9

    .line 1048918
    check-cast v9, Ljava/lang/Number;

    .line 1048919
    .line 1048920
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1048921
    .line 1048922
    .line 1048923
    move-result-wide v9

    .line 1048924
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1048925
    .line 1048926
    .line 1048927
    move-result-object v5

    .line 1048928
    check-cast v5, Ljava/lang/Number;

    .line 1048929
    .line 1048930
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1048931
    .line 1048932
    .line 1048933
    move-result-wide v27

    .line 1048934
    const/4 v5, 0x1

    .line 1048935
    if-eqz v3, :cond_15

    .line 1048936
    .line 1048937
    invoke-virtual {v3}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1048938
    .line 1048939
    .line 1048940
    move-result-wide v31

    .line 1048941
    cmp-long v33, v31, v27

    .line 1048942
    .line 1048943
    if-nez v33, :cond_15

    .line 1048944
    .line 1048945
    const-string v9, "mDestroyed"

    .line 1048946
    .line 1048947
    invoke-virtual {v15, v6, v9}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v9

    .line 1048951
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048952
    .line 1048953
    .line 1048954
    const-string v10, "mFinished"

    .line 1048955
    .line 1048956
    invoke-virtual {v15, v6, v10}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1048957
    .line 1048958
    .line 1048959
    move-result-object v10

    .line 1048960
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048961
    .line 1048962
    .line 1048963
    invoke-virtual {v9}, Lyhk/h;->b()Lyhk/i;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v27

    .line 1048967
    invoke-virtual/range {v27 .. v27}, Lyhk/i;->a()Ljava/lang/Boolean;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v27

    .line 1048971
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048972
    .line 1048973
    .line 1048974
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048975
    .line 1048976
    .line 1048977
    move-result v27

    .line 1048978
    if-nez v27, :cond_f

    .line 1048979
    .line 1048980
    invoke-virtual {v10}, Lyhk/h;->b()Lyhk/i;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v27

    .line 1048984
    invoke-virtual/range {v27 .. v27}, Lyhk/i;->a()Ljava/lang/Boolean;

    .line 1048985
    .line 1048986
    .line 1048987
    move-result-object v27

    .line 1048988
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048989
    .line 1048990
    .line 1048991
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048992
    .line 1048993
    .line 1048994
    move-result v27

    .line 1048995
    if-eqz v27, :cond_13

    .line 1048996
    .line 1048997
    :cond_f
    invoke-virtual {v0, v14, v11, v12, v5}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    .line 1048998
    .line 1048999
    .line 1049000
    move-result-object v5

    .line 1049001
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1049002
    .line 1049003
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049004
    .line 1049005
    .line 1049006
    const-string v12, "activity name : "

    .line 1049007
    .line 1049008
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049009
    .line 1049010
    .line 1049011
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v12

    .line 1049015
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049016
    .line 1049017
    .line 1049018
    const-string v12, " mDestroyed:"

    .line 1049019
    .line 1049020
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049021
    .line 1049022
    .line 1049023
    invoke-virtual {v9}, Lyhk/h;->b()Lyhk/i;

    .line 1049024
    .line 1049025
    .line 1049026
    move-result-object v9

    .line 1049027
    invoke-virtual {v9}, Lyhk/i;->a()Ljava/lang/Boolean;

    .line 1049028
    .line 1049029
    .line 1049030
    move-result-object v9

    .line 1049031
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049032
    .line 1049033
    .line 1049034
    const-string v9, " mFinished:"

    .line 1049035
    .line 1049036
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049037
    .line 1049038
    .line 1049039
    invoke-virtual {v10}, Lyhk/h;->b()Lyhk/i;

    .line 1049040
    .line 1049041
    .line 1049042
    move-result-object v9

    .line 1049043
    invoke-virtual {v9}, Lyhk/i;->a()Ljava/lang/Boolean;

    .line 1049044
    .line 1049045
    .line 1049046
    move-result-object v9

    .line 1049047
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049048
    .line 1049049
    .line 1049050
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049051
    .line 1049052
    .line 1049053
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049054
    .line 1049055
    .line 1049056
    move-result-wide v9

    .line 1049057
    and-long v9, v9, v20

    .line 1049058
    .line 1049059
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049060
    .line 1049061
    .line 1049062
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049063
    .line 1049064
    .line 1049065
    move-result-object v9

    .line 1049066
    invoke-static {v4, v9}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049067
    .line 1049068
    .line 1049069
    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    .line 1049070
    .line 1049071
    .line 1049072
    move-result v5

    .line 1049073
    const/16 v9, 0x2d

    .line 1049074
    .line 1049075
    if-gt v5, v9, :cond_13

    .line 1049076
    .line 1049077
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 1049078
    .line 1049079
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049080
    .line 1049081
    .line 1049082
    move-result-wide v9

    .line 1049083
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049084
    .line 1049085
    .line 1049086
    move-result-object v9

    .line 1049087
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049088
    .line 1049089
    .line 1049090
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Set;

    .line 1049091
    .line 1049092
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-wide v9

    .line 1049096
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049097
    .line 1049098
    .line 1049099
    move-result-object v9

    .line 1049100
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049101
    .line 1049102
    .line 1049103
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    .line 1049104
    .line 1049105
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049106
    .line 1049107
    .line 1049108
    move-result-wide v9

    .line 1049109
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049110
    .line 1049111
    .line 1049112
    move-result-object v9

    .line 1049113
    const-string v10, "Activity Leak"

    .line 1049114
    .line 1049115
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049116
    .line 1049117
    .line 1049118
    const-string v5, "mTitleColor"

    .line 1049119
    .line 1049120
    invoke-virtual {v15, v6, v5}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1049121
    .line 1049122
    .line 1049123
    move-result-object v5

    .line 1049124
    if-eqz v5, :cond_10

    .line 1049125
    .line 1049126
    invoke-virtual {v5}, Lyhk/h;->b()Lyhk/i;

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-object v9

    .line 1049130
    if-eqz v9, :cond_10

    .line 1049131
    .line 1049132
    invoke-virtual {v9}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 1049133
    .line 1049134
    .line 1049135
    move-result-object v17

    .line 1049136
    :cond_10
    if-eqz v17, :cond_11

    .line 1049137
    .line 1049138
    iget-object v9, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    .line 1049139
    .line 1049140
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049141
    .line 1049142
    .line 1049143
    move-result-wide v10

    .line 1049144
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049145
    .line 1049146
    .line 1049147
    move-result-object v10

    .line 1049148
    invoke-virtual {v5}, Lyhk/h;->b()Lyhk/i;

    .line 1049149
    .line 1049150
    .line 1049151
    move-result-object v11

    .line 1049152
    invoke-virtual {v11}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 1049153
    .line 1049154
    .line 1049155
    move-result-object v11

    .line 1049156
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049157
    .line 1049158
    .line 1049159
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1049160
    .line 1049161
    .line 1049162
    move-result v11

    .line 1049163
    const/16 v12, 0x10

    .line 1049164
    .line 1049165
    move-object/from16 v27, v3

    .line 1049166
    .line 1049167
    invoke-static {v12}, Lfgk/b;->a(I)I

    .line 1049168
    .line 1049169
    .line 1049170
    move-result v3

    .line 1049171
    invoke-static {v11, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1049172
    .line 1049173
    .line 1049174
    move-result-object v3

    .line 1049175
    const-string v11, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    .line 1049176
    .line 1049177
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049178
    .line 1049179
    .line 1049180
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049181
    .line 1049182
    .line 1049183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049184
    .line 1049185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049186
    .line 1049187
    .line 1049188
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049189
    .line 1049190
    .line 1049191
    move-result-object v9

    .line 1049192
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049193
    .line 1049194
    .line 1049195
    const/16 v9, 0x40

    .line 1049196
    .line 1049197
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049198
    .line 1049199
    .line 1049200
    invoke-virtual {v5}, Lyhk/h;->b()Lyhk/i;

    .line 1049201
    .line 1049202
    .line 1049203
    move-result-object v5

    .line 1049204
    invoke-virtual {v5}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 1049205
    .line 1049206
    .line 1049207
    move-result-object v5

    .line 1049208
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049209
    .line 1049210
    .line 1049211
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1049212
    .line 1049213
    .line 1049214
    move-result v5

    .line 1049215
    invoke-static {v12}, Lfgk/b;->a(I)I

    .line 1049216
    .line 1049217
    .line 1049218
    move-result v9

    .line 1049219
    invoke-static {v5, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-object v5

    .line 1049223
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049224
    .line 1049225
    .line 1049226
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049227
    .line 1049228
    .line 1049229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049230
    .line 1049231
    .line 1049232
    move-result-object v3

    .line 1049233
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    .line 1049234
    .line 1049235
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1049236
    .line 1049237
    .line 1049238
    move-result v5

    .line 1049239
    if-eqz v5, :cond_12

    .line 1049240
    .line 1049241
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Ljava/util/Map;

    .line 1049242
    .line 1049243
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049244
    .line 1049245
    .line 1049246
    move-result-wide v9

    .line 1049247
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049248
    .line 1049249
    .line 1049250
    move-result-object v9

    .line 1049251
    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    .line 1049252
    .line 1049253
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049254
    .line 1049255
    .line 1049256
    move-result-object v3

    .line 1049257
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049258
    .line 1049259
    .line 1049260
    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049261
    .line 1049262
    .line 1049263
    goto :goto_5

    .line 1049264
    :cond_11
    move-object/from16 v27, v3

    .line 1049265
    .line 1049266
    :cond_12
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049267
    .line 1049268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049269
    .line 1049270
    .line 1049271
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049272
    .line 1049273
    .line 1049274
    move-result-object v5

    .line 1049275
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049276
    .line 1049277
    .line 1049278
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049279
    .line 1049280
    .line 1049281
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049282
    .line 1049283
    .line 1049284
    move-result-wide v9

    .line 1049285
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049286
    .line 1049287
    .line 1049288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049289
    .line 1049290
    .line 1049291
    move-result-object v1

    .line 1049292
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049293
    .line 1049294
    .line 1049295
    goto :goto_6

    .line 1049296
    :cond_13
    move-object/from16 v27, v3

    .line 1049297
    .line 1049298
    :cond_14
    :goto_6
    move-object/from16 v28, v6

    .line 1049299
    .line 1049300
    move-object/from16 v34, v25

    .line 1049301
    .line 1049302
    move-object/from16 v25, v4

    .line 1049303
    .line 1049304
    move-object/from16 v4, v34

    .line 1049305
    .line 1049306
    goto/16 :goto_9

    .line 1049307
    .line 1049308
    :cond_15
    move-object/from16 v27, v3

    .line 1049309
    .line 1049310
    const/4 v3, 0x0

    .line 1049311
    if-eqz v7, :cond_19

    .line 1049312
    .line 1049313
    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1049314
    .line 1049315
    .line 1049316
    move-result-wide v31

    .line 1049317
    cmp-long v28, v31, v9

    .line 1049318
    .line 1049319
    if-nez v28, :cond_19

    .line 1049320
    .line 1049321
    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 1049322
    .line 1049323
    .line 1049324
    move-result-object v9

    .line 1049325
    const-string v10, "mFragmentManager"

    .line 1049326
    .line 1049327
    invoke-virtual {v15, v9, v10}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1049328
    .line 1049329
    .line 1049330
    move-result-object v9

    .line 1049331
    if-eqz v9, :cond_14

    .line 1049332
    .line 1049333
    invoke-virtual {v9}, Lyhk/h;->b()Lyhk/i;

    .line 1049334
    .line 1049335
    .line 1049336
    move-result-object v9

    .line 1049337
    invoke-virtual {v9}, Lyhk/i;->c()Lkshark/lite/HeapObject;

    .line 1049338
    .line 1049339
    .line 1049340
    move-result-object v9

    .line 1049341
    if-nez v9, :cond_14

    .line 1049342
    .line 1049343
    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 1049344
    .line 1049345
    .line 1049346
    move-result-object v9

    .line 1049347
    const-string v10, "mCalled"

    .line 1049348
    .line 1049349
    invoke-virtual {v15, v9, v10}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1049350
    .line 1049351
    .line 1049352
    move-result-object v9

    .line 1049353
    if-eqz v9, :cond_16

    .line 1049354
    .line 1049355
    invoke-virtual {v9}, Lyhk/h;->b()Lyhk/i;

    .line 1049356
    .line 1049357
    .line 1049358
    move-result-object v9

    .line 1049359
    invoke-virtual {v9}, Lyhk/i;->a()Ljava/lang/Boolean;

    .line 1049360
    .line 1049361
    .line 1049362
    move-result-object v9

    .line 1049363
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049364
    .line 1049365
    .line 1049366
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049367
    .line 1049368
    .line 1049369
    move-result v9

    .line 1049370
    if-eqz v9, :cond_16

    .line 1049371
    .line 1049372
    goto :goto_7

    .line 1049373
    :cond_16
    const/4 v5, 0x0

    .line 1049374
    :goto_7
    invoke-virtual {v0, v14, v11, v12, v5}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    .line 1049375
    .line 1049376
    .line 1049377
    move-result-object v3

    .line 1049378
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049379
    .line 1049380
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049381
    .line 1049382
    .line 1049383
    const-string v10, "fragment name:"

    .line 1049384
    .line 1049385
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049386
    .line 1049387
    .line 1049388
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049389
    .line 1049390
    .line 1049391
    move-result-object v10

    .line 1049392
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049393
    .line 1049394
    .line 1049395
    const-string v10, " isLeak:"

    .line 1049396
    .line 1049397
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049398
    .line 1049399
    .line 1049400
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049401
    .line 1049402
    .line 1049403
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049404
    .line 1049405
    .line 1049406
    move-result-object v9

    .line 1049407
    invoke-static {v4, v9}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049408
    .line 1049409
    .line 1049410
    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    .line 1049411
    .line 1049412
    .line 1049413
    move-result v3

    .line 1049414
    const/16 v9, 0x2d

    .line 1049415
    .line 1049416
    if-gt v3, v9, :cond_14

    .line 1049417
    .line 1049418
    if-eqz v5, :cond_14

    .line 1049419
    .line 1049420
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 1049421
    .line 1049422
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049423
    .line 1049424
    .line 1049425
    move-result-wide v9

    .line 1049426
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049427
    .line 1049428
    .line 1049429
    move-result-object v5

    .line 1049430
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049431
    .line 1049432
    .line 1049433
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Set;

    .line 1049434
    .line 1049435
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049436
    .line 1049437
    .line 1049438
    move-result-wide v9

    .line 1049439
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049440
    .line 1049441
    .line 1049442
    move-result-object v5

    .line 1049443
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049444
    .line 1049445
    .line 1049446
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    .line 1049447
    .line 1049448
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049449
    .line 1049450
    .line 1049451
    move-result-wide v9

    .line 1049452
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049453
    .line 1049454
    .line 1049455
    move-result-object v5

    .line 1049456
    const-string v9, "Fragment Leak"

    .line 1049457
    .line 1049458
    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049459
    .line 1049460
    .line 1049461
    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 1049462
    .line 1049463
    .line 1049464
    move-result-object v3

    .line 1049465
    const-string v5, "mWho"

    .line 1049466
    .line 1049467
    invoke-virtual {v15, v3, v5}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1049468
    .line 1049469
    .line 1049470
    move-result-object v3

    .line 1049471
    if-eqz v3, :cond_17

    .line 1049472
    .line 1049473
    invoke-virtual {v3}, Lyhk/h;->b()Lyhk/i;

    .line 1049474
    .line 1049475
    .line 1049476
    move-result-object v3

    .line 1049477
    if-eqz v3, :cond_17

    .line 1049478
    .line 1049479
    invoke-virtual {v3}, Lyhk/i;->d()Ljava/lang/String;

    .line 1049480
    .line 1049481
    .line 1049482
    move-result-object v17

    .line 1049483
    :cond_17
    move-object/from16 v3, v17

    .line 1049484
    .line 1049485
    if-eqz v3, :cond_18

    .line 1049486
    .line 1049487
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    .line 1049488
    .line 1049489
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049490
    .line 1049491
    .line 1049492
    move-result-wide v9

    .line 1049493
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049494
    .line 1049495
    .line 1049496
    move-result-object v9

    .line 1049497
    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049498
    .line 1049499
    .line 1049500
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049501
    .line 1049502
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049503
    .line 1049504
    .line 1049505
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049506
    .line 1049507
    .line 1049508
    move-result-object v9

    .line 1049509
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049510
    .line 1049511
    .line 1049512
    const/16 v9, 0x40

    .line 1049513
    .line 1049514
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049515
    .line 1049516
    .line 1049517
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049518
    .line 1049519
    .line 1049520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049521
    .line 1049522
    .line 1049523
    move-result-object v3

    .line 1049524
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    .line 1049525
    .line 1049526
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1049527
    .line 1049528
    .line 1049529
    move-result v5

    .line 1049530
    if-eqz v5, :cond_18

    .line 1049531
    .line 1049532
    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Ljava/util/Map;

    .line 1049533
    .line 1049534
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049535
    .line 1049536
    .line 1049537
    move-result-wide v9

    .line 1049538
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049539
    .line 1049540
    .line 1049541
    move-result-object v9

    .line 1049542
    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    .line 1049543
    .line 1049544
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049545
    .line 1049546
    .line 1049547
    move-result-object v3

    .line 1049548
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049549
    .line 1049550
    .line 1049551
    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049552
    .line 1049553
    .line 1049554
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049555
    .line 1049556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049557
    .line 1049558
    .line 1049559
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049560
    .line 1049561
    .line 1049562
    move-result-object v5

    .line 1049563
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049564
    .line 1049565
    .line 1049566
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049567
    .line 1049568
    .line 1049569
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049570
    .line 1049571
    .line 1049572
    move-result-wide v9

    .line 1049573
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049574
    .line 1049575
    .line 1049576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049577
    .line 1049578
    .line 1049579
    move-result-object v1

    .line 1049580
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049581
    .line 1049582
    .line 1049583
    goto/16 :goto_6

    .line 1049584
    .line 1049585
    :cond_19
    if-eqz v8, :cond_1b

    .line 1049586
    .line 1049587
    invoke-virtual {v8}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1049588
    .line 1049589
    .line 1049590
    move-result-wide v28

    .line 1049591
    cmp-long v17, v28, v9

    .line 1049592
    .line 1049593
    if-nez v17, :cond_1b

    .line 1049594
    .line 1049595
    const-string v3, "mWidth"

    .line 1049596
    .line 1049597
    move-object/from16 v9, v25

    .line 1049598
    .line 1049599
    invoke-virtual {v15, v9, v3}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1049600
    .line 1049601
    .line 1049602
    move-result-object v3

    .line 1049603
    const-string v10, "mHeight"

    .line 1049604
    .line 1049605
    invoke-virtual {v15, v9, v10}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1049606
    .line 1049607
    .line 1049608
    move-result-object v10

    .line 1049609
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049610
    .line 1049611
    .line 1049612
    invoke-virtual {v3}, Lyhk/h;->b()Lyhk/i;

    .line 1049613
    .line 1049614
    .line 1049615
    move-result-object v3

    .line 1049616
    invoke-virtual {v3}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 1049617
    .line 1049618
    .line 1049619
    move-result-object v3

    .line 1049620
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049621
    .line 1049622
    .line 1049623
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1049624
    .line 1049625
    .line 1049626
    move-result v3

    .line 1049627
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049628
    .line 1049629
    .line 1049630
    invoke-virtual {v10}, Lyhk/h;->b()Lyhk/i;

    .line 1049631
    .line 1049632
    .line 1049633
    move-result-object v10

    .line 1049634
    invoke-virtual {v10}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 1049635
    .line 1049636
    .line 1049637
    move-result-object v10

    .line 1049638
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049639
    .line 1049640
    .line 1049641
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1049642
    .line 1049643
    .line 1049644
    move-result v10

    .line 1049645
    mul-int v5, v3, v10

    .line 1049646
    .line 1049647
    move-object/from16 v28, v6

    .line 1049648
    .line 1049649
    const v6, 0x100201

    .line 1049650
    .line 1049651
    .line 1049652
    if-lt v5, v6, :cond_1a

    .line 1049653
    .line 1049654
    const/4 v6, 0x1

    .line 1049655
    invoke-virtual {v0, v14, v11, v12, v6}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    .line 1049656
    .line 1049657
    .line 1049658
    move-result-object v6

    .line 1049659
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1049660
    .line 1049661
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049662
    .line 1049663
    .line 1049664
    const-string/jumbo v12, "suspect leak! bitmap name: "

    .line 1049665
    .line 1049666
    .line 1049667
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049668
    .line 1049669
    .line 1049670
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049671
    .line 1049672
    .line 1049673
    move-result-object v12

    .line 1049674
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049675
    .line 1049676
    .line 1049677
    const-string v12, " width: "

    .line 1049678
    .line 1049679
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049680
    .line 1049681
    .line 1049682
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049683
    .line 1049684
    .line 1049685
    const-string v12, " height:"

    .line 1049686
    .line 1049687
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049688
    .line 1049689
    .line 1049690
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049691
    .line 1049692
    .line 1049693
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049694
    .line 1049695
    .line 1049696
    move-result-object v11

    .line 1049697
    invoke-static {v4, v11}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049698
    .line 1049699
    .line 1049700
    invoke-virtual {v6}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    .line 1049701
    .line 1049702
    .line 1049703
    move-result v6

    .line 1049704
    const/16 v11, 0x2d

    .line 1049705
    .line 1049706
    if-gt v6, v11, :cond_1a

    .line 1049707
    .line 1049708
    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 1049709
    .line 1049710
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049711
    .line 1049712
    .line 1049713
    move-result-wide v11

    .line 1049714
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049715
    .line 1049716
    .line 1049717
    move-result-object v11

    .line 1049718
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049719
    .line 1049720
    .line 1049721
    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    .line 1049722
    .line 1049723
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049724
    .line 1049725
    .line 1049726
    move-result-wide v11

    .line 1049727
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049728
    .line 1049729
    .line 1049730
    move-result-object v11

    .line 1049731
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049732
    .line 1049733
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049734
    .line 1049735
    .line 1049736
    move-object/from16 v25, v4

    .line 1049737
    .line 1049738
    const-string v4, "Bitmap Size Over Threshold, "

    .line 1049739
    .line 1049740
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049741
    .line 1049742
    .line 1049743
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049744
    .line 1049745
    .line 1049746
    const/16 v4, 0x78

    .line 1049747
    .line 1049748
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049749
    .line 1049750
    .line 1049751
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049752
    .line 1049753
    .line 1049754
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049755
    .line 1049756
    .line 1049757
    move-result-object v4

    .line 1049758
    invoke-interface {v6, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049759
    .line 1049760
    .line 1049761
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049762
    .line 1049763
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049764
    .line 1049765
    .line 1049766
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049767
    .line 1049768
    .line 1049769
    move-result-object v6

    .line 1049770
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049771
    .line 1049772
    .line 1049773
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049774
    .line 1049775
    .line 1049776
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049777
    .line 1049778
    .line 1049779
    move-result-wide v11

    .line 1049780
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049781
    .line 1049782
    .line 1049783
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049784
    .line 1049785
    .line 1049786
    move-result-object v1

    .line 1049787
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049788
    .line 1049789
    .line 1049790
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;

    .line 1049791
    .line 1049792
    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;-><init>()V

    .line 1049793
    .line 1049794
    .line 1049795
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 1049796
    .line 1049797
    .line 1049798
    move-result-object v2

    .line 1049799
    iput-object v2, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->className:Ljava/lang/String;

    .line 1049800
    .line 1049801
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049802
    .line 1049803
    .line 1049804
    move-result-object v2

    .line 1049805
    iput-object v2, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->size:Ljava/lang/String;

    .line 1049806
    .line 1049807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049808
    .line 1049809
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049810
    .line 1049811
    .line 1049812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049813
    .line 1049814
    .line 1049815
    const-string v3, " x "

    .line 1049816
    .line 1049817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049818
    .line 1049819
    .line 1049820
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049821
    .line 1049822
    .line 1049823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049824
    .line 1049825
    .line 1049826
    move-result-object v2

    .line 1049827
    iput-object v2, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->extDetail:Ljava/lang/String;

    .line 1049828
    .line 1049829
    invoke-virtual {v15}, Lkshark/lite/HeapObject$b;->d()J

    .line 1049830
    .line 1049831
    .line 1049832
    move-result-wide v2

    .line 1049833
    and-long v2, v2, v20

    .line 1049834
    .line 1049835
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1049836
    .line 1049837
    .line 1049838
    move-result-object v2

    .line 1049839
    iput-object v2, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->objectId:Ljava/lang/String;

    .line 1049840
    .line 1049841
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1049842
    .line 1049843
    iget-object v2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 1049844
    .line 1049845
    iget-object v2, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakObjects:Ljava/util/List;

    .line 1049846
    .line 1049847
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049848
    .line 1049849
    .line 1049850
    goto :goto_8

    .line 1049851
    :cond_1a
    move-object/from16 v25, v4

    .line 1049852
    .line 1049853
    :goto_8
    move-object v4, v9

    .line 1049854
    goto :goto_9

    .line 1049855
    :cond_1b
    move-object/from16 v28, v6

    .line 1049856
    .line 1049857
    move-object/from16 v34, v25

    .line 1049858
    .line 1049859
    move-object/from16 v25, v4

    .line 1049860
    .line 1049861
    move-object/from16 v4, v34

    .line 1049862
    .line 1049863
    if-eqz v26, :cond_1c

    .line 1049864
    .line 1049865
    invoke-virtual/range {v26 .. v26}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1049866
    .line 1049867
    .line 1049868
    move-result-wide v1

    .line 1049869
    cmp-long v5, v1, v9

    .line 1049870
    .line 1049871
    if-eqz v5, :cond_1e

    .line 1049872
    .line 1049873
    :cond_1c
    if-eqz v16, :cond_1d

    .line 1049874
    .line 1049875
    invoke-virtual/range {v16 .. v16}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1049876
    .line 1049877
    .line 1049878
    move-result-wide v1

    .line 1049879
    cmp-long v5, v1, v9

    .line 1049880
    .line 1049881
    if-eqz v5, :cond_1e

    .line 1049882
    .line 1049883
    :cond_1d
    if-eqz v23, :cond_1f

    .line 1049884
    .line 1049885
    invoke-virtual/range {v23 .. v23}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 1049886
    .line 1049887
    .line 1049888
    move-result-wide v1

    .line 1049889
    cmp-long v5, v1, v9

    .line 1049890
    .line 1049891
    if-nez v5, :cond_1f

    .line 1049892
    .line 1049893
    :cond_1e
    invoke-virtual {v0, v14, v11, v12, v3}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    .line 1049894
    .line 1049895
    .line 1049896
    :cond_1f
    :goto_9
    move-object v9, v4

    .line 1049897
    move-object/from16 v11, v16

    .line 1049898
    .line 1049899
    move-wide/from16 v1, v18

    .line 1049900
    .line 1049901
    move-object/from16 v15, v22

    .line 1049902
    .line 1049903
    move-object/from16 v12, v23

    .line 1049904
    .line 1049905
    move-object/from16 v5, v24

    .line 1049906
    .line 1049907
    move-object/from16 v4, v25

    .line 1049908
    .line 1049909
    move-object/from16 v10, v26

    .line 1049910
    .line 1049911
    move-object/from16 v3, v27

    .line 1049912
    .line 1049913
    move-object/from16 v6, v28

    .line 1049914
    .line 1049915
    goto/16 :goto_2

    .line 1049916
    .line 1049917
    :cond_20
    move-object/from16 v24, v5

    .line 1049918
    .line 1049919
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049920
    .line 1049921
    .line 1049922
    move-result-object v3

    .line 1049923
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049924
    .line 1049925
    .line 1049926
    move-result-object v3

    .line 1049927
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049928
    .line 1049929
    .line 1049930
    move-result v4

    .line 1049931
    if-eqz v4, :cond_23

    .line 1049932
    .line 1049933
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049934
    .line 1049935
    .line 1049936
    move-result-object v4

    .line 1049937
    check-cast v4, Ljava/util/Map$Entry;

    .line 1049938
    .line 1049939
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049940
    .line 1049941
    .line 1049942
    move-result-object v5

    .line 1049943
    check-cast v5, Ljava/lang/Number;

    .line 1049944
    .line 1049945
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1049946
    .line 1049947
    .line 1049948
    move-result-wide v5

    .line 1049949
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049950
    .line 1049951
    .line 1049952
    move-result-object v4

    .line 1049953
    check-cast v4, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    .line 1049954
    .line 1049955
    new-instance v7, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;

    .line 1049956
    .line 1049957
    invoke-direct {v7}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;-><init>()V

    .line 1049958
    .line 1049959
    .line 1049960
    iget-object v8, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1049961
    .line 1049962
    if-nez v8, :cond_21

    .line 1049963
    .line 1049964
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049965
    .line 1049966
    .line 1049967
    :cond_21
    invoke-interface {v8, v5, v6}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 1049968
    .line 1049969
    .line 1049970
    move-result-object v5

    .line 1049971
    invoke-virtual {v5}, Lkshark/lite/HeapObject;->a()Lkshark/lite/HeapObject$HeapClass;

    .line 1049972
    .line 1049973
    .line 1049974
    move-result-object v5

    .line 1049975
    if-eqz v5, :cond_22

    .line 1049976
    .line 1049977
    invoke-virtual {v5}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 1049978
    .line 1049979
    .line 1049980
    move-result-object v5

    .line 1049981
    goto :goto_b

    .line 1049982
    :cond_22
    move-object/from16 v5, v17

    .line 1049983
    .line 1049984
    :goto_b
    iput-object v5, v7, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;->className:Ljava/lang/String;

    .line 1049985
    .line 1049986
    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->a()I

    .line 1049987
    .line 1049988
    .line 1049989
    move-result v4

    .line 1049990
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049991
    .line 1049992
    .line 1049993
    move-result-object v4

    .line 1049994
    iput-object v4, v7, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;->objectCount:Ljava/lang/String;

    .line 1049995
    .line 1049996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049997
    .line 1049998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049999
    .line 1050000
    .line 1050001
    const-string v5, "leakClass.className: "

    .line 1050002
    .line 1050003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050004
    .line 1050005
    .line 1050006
    iget-object v5, v7, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;->className:Ljava/lang/String;

    .line 1050007
    .line 1050008
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050009
    .line 1050010
    .line 1050011
    const-string v5, " leakClass.objectCount: "

    .line 1050012
    .line 1050013
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050014
    .line 1050015
    .line 1050016
    iget-object v5, v7, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;->objectCount:Ljava/lang/String;

    .line 1050017
    .line 1050018
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050019
    .line 1050020
    .line 1050021
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050022
    .line 1050023
    .line 1050024
    move-result-object v4

    .line 1050025
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050026
    .line 1050027
    .line 1050028
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1050029
    .line 1050030
    iget-object v4, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 1050031
    .line 1050032
    iget-object v4, v4, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakClasses:Ljava/util/List;

    .line 1050033
    .line 1050034
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1050035
    .line 1050036
    .line 1050037
    goto :goto_a

    .line 1050038
    :cond_23
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1050039
    .line 1050040
    if-nez v3, :cond_24

    .line 1050041
    .line 1050042
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1050043
    .line 1050044
    .line 1050045
    :cond_24
    invoke-interface {v3}, Lkshark/lite/b;->r()Lcgk/m;

    .line 1050046
    .line 1050047
    .line 1050048
    move-result-object v3

    .line 1050049
    invoke-interface {v3}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 1050050
    .line 1050051
    .line 1050052
    move-result-object v3

    .line 1050053
    :cond_25
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1050054
    .line 1050055
    .line 1050056
    move-result v4

    .line 1050057
    const/high16 v5, 0x40000

    .line 1050058
    .line 1050059
    if-eqz v4, :cond_26

    .line 1050060
    .line 1050061
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050062
    .line 1050063
    .line 1050064
    move-result-object v4

    .line 1050065
    check-cast v4, Lkshark/lite/HeapObject$d;

    .line 1050066
    .line 1050067
    iget-object v6, v4, Lkshark/lite/HeapObject$d;->e:Lzhk/i$d;

    .line 1050068
    .line 1050069
    invoke-virtual {v6}, Lzhk/i$d;->b()J

    .line 1050070
    .line 1050071
    .line 1050072
    move-result-wide v6

    .line 1050073
    long-to-int v7, v6

    .line 1050074
    if-lt v7, v5, :cond_25

    .line 1050075
    .line 1050076
    invoke-virtual {v4}, Lkshark/lite/HeapObject$d;->h()Ljava/lang/String;

    .line 1050077
    .line 1050078
    .line 1050079
    move-result-object v5

    .line 1050080
    invoke-virtual {v4}, Lkshark/lite/HeapObject$d;->i()Lkshark/lite/PrimitiveType;

    .line 1050081
    .line 1050082
    .line 1050083
    move-result-object v6

    .line 1050084
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 1050085
    .line 1050086
    .line 1050087
    move-result-object v6

    .line 1050088
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1050089
    .line 1050090
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050091
    .line 1050092
    .line 1050093
    const-string/jumbo v9, "uspect leak! primitive arrayName:"

    .line 1050094
    .line 1050095
    .line 1050096
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050097
    .line 1050098
    .line 1050099
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050100
    .line 1050101
    .line 1050102
    const-string v9, " size:"

    .line 1050103
    .line 1050104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050105
    .line 1050106
    .line 1050107
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050108
    .line 1050109
    .line 1050110
    const-string v9, " typeName:"

    .line 1050111
    .line 1050112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050113
    .line 1050114
    .line 1050115
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050116
    .line 1050117
    .line 1050118
    const-string v6, ", objectId:"

    .line 1050119
    .line 1050120
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050121
    .line 1050122
    .line 1050123
    invoke-virtual {v4}, Lkshark/lite/HeapObject$d;->d()J

    .line 1050124
    .line 1050125
    .line 1050126
    move-result-wide v9

    .line 1050127
    and-long v9, v9, v20

    .line 1050128
    .line 1050129
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1050130
    .line 1050131
    .line 1050132
    const-string v6, ", toString:"

    .line 1050133
    .line 1050134
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050135
    .line 1050136
    .line 1050137
    invoke-virtual {v4}, Lkshark/lite/HeapObject$d;->toString()Ljava/lang/String;

    .line 1050138
    .line 1050139
    .line 1050140
    move-result-object v6

    .line 1050141
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050142
    .line 1050143
    .line 1050144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050145
    .line 1050146
    .line 1050147
    move-result-object v6

    .line 1050148
    invoke-static {v2, v6}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050149
    .line 1050150
    .line 1050151
    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 1050152
    .line 1050153
    invoke-virtual {v4}, Lkshark/lite/HeapObject$d;->d()J

    .line 1050154
    .line 1050155
    .line 1050156
    move-result-wide v8

    .line 1050157
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050158
    .line 1050159
    .line 1050160
    move-result-object v8

    .line 1050161
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1050162
    .line 1050163
    .line 1050164
    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    .line 1050165
    .line 1050166
    invoke-virtual {v4}, Lkshark/lite/HeapObject$d;->d()J

    .line 1050167
    .line 1050168
    .line 1050169
    move-result-wide v8

    .line 1050170
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050171
    .line 1050172
    .line 1050173
    move-result-object v8

    .line 1050174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1050175
    .line 1050176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050177
    .line 1050178
    .line 1050179
    const-string v10, "Primitive Array Size Over Threshold, "

    .line 1050180
    .line 1050181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050182
    .line 1050183
    .line 1050184
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050185
    .line 1050186
    .line 1050187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050188
    .line 1050189
    .line 1050190
    move-result-object v9

    .line 1050191
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050192
    .line 1050193
    .line 1050194
    new-instance v6, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;

    .line 1050195
    .line 1050196
    invoke-direct {v6}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;-><init>()V

    .line 1050197
    .line 1050198
    .line 1050199
    iput-object v5, v6, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->className:Ljava/lang/String;

    .line 1050200
    .line 1050201
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1050202
    .line 1050203
    .line 1050204
    move-result-object v5

    .line 1050205
    iput-object v5, v6, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->size:Ljava/lang/String;

    .line 1050206
    .line 1050207
    invoke-virtual {v4}, Lkshark/lite/HeapObject$d;->d()J

    .line 1050208
    .line 1050209
    .line 1050210
    move-result-wide v4

    .line 1050211
    and-long v4, v4, v20

    .line 1050212
    .line 1050213
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1050214
    .line 1050215
    .line 1050216
    move-result-object v4

    .line 1050217
    iput-object v4, v6, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->objectId:Ljava/lang/String;

    .line 1050218
    .line 1050219
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1050220
    .line 1050221
    iget-object v4, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 1050222
    .line 1050223
    iget-object v4, v4, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakObjects:Ljava/util/List;

    .line 1050224
    .line 1050225
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1050226
    .line 1050227
    .line 1050228
    goto/16 :goto_c

    .line 1050229
    .line 1050230
    :cond_26
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 1050231
    .line 1050232
    if-nez v3, :cond_27

    .line 1050233
    .line 1050234
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1050235
    .line 1050236
    .line 1050237
    :cond_27
    invoke-interface {v3}, Lkshark/lite/b;->q()Lcgk/m;

    .line 1050238
    .line 1050239
    .line 1050240
    move-result-object v3

    .line 1050241
    invoke-interface {v3}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 1050242
    .line 1050243
    .line 1050244
    move-result-object v3

    .line 1050245
    :cond_28
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1050246
    .line 1050247
    .line 1050248
    move-result v4

    .line 1050249
    if-eqz v4, :cond_29

    .line 1050250
    .line 1050251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050252
    .line 1050253
    .line 1050254
    move-result-object v4

    .line 1050255
    check-cast v4, Lkshark/lite/HeapObject$c;

    .line 1050256
    .line 1050257
    iget-object v6, v4, Lkshark/lite/HeapObject$c;->e:Lzhk/i$c;

    .line 1050258
    .line 1050259
    invoke-virtual {v6}, Lzhk/i$c;->b()J

    .line 1050260
    .line 1050261
    .line 1050262
    move-result-wide v6

    .line 1050263
    long-to-int v7, v6

    .line 1050264
    if-lt v7, v5, :cond_28

    .line 1050265
    .line 1050266
    invoke-virtual {v4}, Lkshark/lite/HeapObject$c;->h()Ljava/lang/String;

    .line 1050267
    .line 1050268
    .line 1050269
    move-result-object v6

    .line 1050270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1050271
    .line 1050272
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050273
    .line 1050274
    .line 1050275
    const-string v9, "object arrayName:"

    .line 1050276
    .line 1050277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050278
    .line 1050279
    .line 1050280
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050281
    .line 1050282
    .line 1050283
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050284
    .line 1050285
    .line 1050286
    invoke-virtual {v4}, Lkshark/lite/HeapObject$c;->d()J

    .line 1050287
    .line 1050288
    .line 1050289
    move-result-wide v9

    .line 1050290
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1050291
    .line 1050292
    .line 1050293
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050294
    .line 1050295
    .line 1050296
    move-result-object v8

    .line 1050297
    invoke-static {v2, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050298
    .line 1050299
    .line 1050300
    iget-object v8, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 1050301
    .line 1050302
    invoke-virtual {v4}, Lkshark/lite/HeapObject$c;->d()J

    .line 1050303
    .line 1050304
    .line 1050305
    move-result-wide v9

    .line 1050306
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050307
    .line 1050308
    .line 1050309
    move-result-object v9

    .line 1050310
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1050311
    .line 1050312
    .line 1050313
    new-instance v8, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;

    .line 1050314
    .line 1050315
    invoke-direct {v8}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;-><init>()V

    .line 1050316
    .line 1050317
    .line 1050318
    iput-object v6, v8, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->className:Ljava/lang/String;

    .line 1050319
    .line 1050320
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1050321
    .line 1050322
    .line 1050323
    move-result-object v6

    .line 1050324
    iput-object v6, v8, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->size:Ljava/lang/String;

    .line 1050325
    .line 1050326
    invoke-virtual {v4}, Lkshark/lite/HeapObject$c;->d()J

    .line 1050327
    .line 1050328
    .line 1050329
    move-result-wide v6

    .line 1050330
    and-long v6, v6, v20

    .line 1050331
    .line 1050332
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1050333
    .line 1050334
    .line 1050335
    move-result-object v4

    .line 1050336
    iput-object v4, v8, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;->objectId:Ljava/lang/String;

    .line 1050337
    .line 1050338
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1050339
    .line 1050340
    iget-object v4, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 1050341
    .line 1050342
    iget-object v4, v4, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakObjects:Ljava/util/List;

    .line 1050343
    .line 1050344
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1050345
    .line 1050346
    .line 1050347
    goto :goto_d

    .line 1050348
    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1050349
    .line 1050350
    .line 1050351
    move-result-wide v3

    .line 1050352
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 1050353
    .line 1050354
    iget-object v1, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->metaData:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;

    .line 1050355
    .line 1050356
    const/16 v5, 0x3e8

    .line 1050357
    .line 1050358
    if-eqz v1, :cond_2a

    .line 1050359
    .line 1050360
    sub-long v6, v3, v18

    .line 1050361
    .line 1050362
    long-to-float v6, v6

    .line 1050363
    int-to-float v7, v5

    .line 1050364
    div-float/2addr v6, v7

    .line 1050365
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1050366
    .line 1050367
    .line 1050368
    move-result-object v6

    .line 1050369
    iput-object v6, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->filterInstanceTime:Ljava/lang/String;

    .line 1050370
    .line 1050371
    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1050372
    .line 1050373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050374
    .line 1050375
    .line 1050376
    const-string v6, "filterLeakingObjects time:"

    .line 1050377
    .line 1050378
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050379
    .line 1050380
    .line 1050381
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1050382
    .line 1050383
    sub-long v3, v3, v18

    .line 1050384
    .line 1050385
    long-to-float v3, v3

    .line 1050386
    mul-float v3, v3, v6

    .line 1050387
    .line 1050388
    int-to-float v4, v5

    .line 1050389
    div-float/2addr v3, v4

    .line 1050390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1050391
    .line 1050392
    .line 1050393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050394
    .line 1050395
    .line 1050396
    move-result-object v1

    .line 1050397
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050398
    .line 1050399
    .line 1050400
    return-void
.end method

.method public final c(Z)V
    .locals 35

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move/from16 v1, p1

    .line 19922947
    .line 19922948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-wide v2

    .line 19922952
    new-instance v4, Lkshark/lite/HeapAnalyzer;

    .line 19922953
    .line 19922954
    new-instance v5, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$c;

    .line 19922955
    .line 19922956
    invoke-direct {v5, v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$c;-><init>(Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;)V

    .line 19922957
    .line 19922958
    .line 19922959
    invoke-direct {v4, v5}, Lkshark/lite/HeapAnalyzer;-><init>(Lkshark/lite/OnAnalysisProgressListener;)V

    .line 19922960
    .line 19922961
    .line 19922962
    new-instance v5, Lkshark/lite/HeapAnalyzer$a;

    .line 19922963
    .line 19922964
    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 19922965
    .line 19922966
    if-nez v6, :cond_0

    .line 19922967
    .line 19922968
    const-string v7, "mHeapGraph"

    .line 19922969
    .line 19922970
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19922971
    .line 19922972
    .line 19922973
    :cond_0
    sget-object v7, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 19922974
    .line 19922975
    invoke-virtual {v7}, Lkshark/lite/AndroidReferenceMatchers$Companion;->b()Ljava/util/List;

    .line 19922976
    .line 19922977
    .line 19922978
    move-result-object v7

    .line 19922979
    const/4 v8, 0x0

    .line 19922980
    invoke-direct {v5, v6, v7, v8}, Lkshark/lite/HeapAnalyzer$a;-><init>(Lkshark/lite/b;Ljava/util/List;Z)V

    .line 19922981
    .line 19922982
    .line 19922983
    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 19922984
    .line 19922985
    invoke-virtual {v4, v5, v6}, Lkshark/lite/HeapAnalyzer;->c(Lkshark/lite/HeapAnalyzer$a;Ljava/util/Set;)Lkshark/lite/HeapAnalyzer$c;

    .line 19922986
    .line 19922987
    .line 19922988
    move-result-object v4

    .line 19922989
    iget-object v5, v4, Lkshark/lite/HeapAnalyzer$c;->a:Ljava/util/List;

    .line 19922990
    .line 19922991
    iget-object v4, v4, Lkshark/lite/HeapAnalyzer$c;->b:Ljava/util/List;

    .line 19922992
    .line 19922993
    const-string v6, "OOM_ANALYSIS"

    .line 19922994
    .line 19922995
    const-string v7, "---------------------------Application Leak---------------------------------------"

    .line 19922996
    .line 19922997
    invoke-static {v6, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19922998
    .line 19922999
    .line 19923000
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19923001
    .line 19923002
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923003
    .line 19923004
    .line 19923005
    const-string v9, "ApplicationLeak size:"

    .line 19923006
    .line 19923007
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923008
    .line 19923009
    .line 19923010
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19923011
    .line 19923012
    .line 19923013
    move-result v9

    .line 19923014
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923015
    .line 19923016
    .line 19923017
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923018
    .line 19923019
    .line 19923020
    move-result-object v7

    .line 19923021
    invoke-static {v6, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923022
    .line 19923023
    .line 19923024
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923025
    .line 19923026
    .line 19923027
    move-result-object v5

    .line 19923028
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19923029
    .line 19923030
    .line 19923031
    move-result v7

    .line 19923032
    const-string v11, "["

    .line 19923033
    .line 19923034
    const-string v12, ", declaredClassName:"

    .line 19923035
    .line 19923036
    const-string v13, ", referenceType:"

    .line 19923037
    .line 19923038
    const-string v14, ", referenceGenericName:"

    .line 19923039
    .line 19923040
    const-string v15, ", referenceDisplayName:"

    .line 19923041
    .line 19923042
    const-string v9, ", referenceName:"

    .line 19923043
    .line 19923044
    const-string v10, "clazz:"

    .line 19923045
    .line 19923046
    const-wide/16 v17, 0x0

    .line 19923047
    .line 19923048
    const-string v8, "ApplicationLeak"

    .line 19923049
    .line 19923050
    move-wide/from16 v19, v2

    .line 19923051
    .line 19923052
    const-string v2, ", leaking reason:"

    .line 19923053
    .line 19923054
    const-string v3, ", labels:"

    .line 19923055
    .line 19923056
    move-object/from16 v21, v4

    .line 19923057
    .line 19923058
    const-string v4, "GC Root:"

    .line 19923059
    .line 19923060
    move-object/from16 v22, v11

    .line 19923061
    .line 19923062
    const-string v11, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 19923063
    .line 19923064
    const-wide v23, 0xffffffffL

    .line 19923065
    .line 19923066
    .line 19923067
    .line 19923068
    .line 19923069
    move-object/from16 v25, v12

    .line 19923070
    .line 19923071
    const-string v12, "java.util.Arrays.toString(this)"

    .line 19923072
    .line 19923073
    move-object/from16 v26, v13

    .line 19923074
    .line 19923075
    if-eqz v7, :cond_8

    .line 19923076
    .line 19923077
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923078
    .line 19923079
    .line 19923080
    move-result-object v7

    .line 19923081
    check-cast v7, Lkshark/lite/ApplicationLeak;

    .line 19923082
    .line 19923083
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19923084
    .line 19923085
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923086
    .line 19923087
    .line 19923088
    move-object/from16 v27, v5

    .line 19923089
    .line 19923090
    const-string v5, "shortDescription:"

    .line 19923091
    .line 19923092
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923093
    .line 19923094
    .line 19923095
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getShortDescription()Ljava/lang/String;

    .line 19923096
    .line 19923097
    .line 19923098
    move-result-object v5

    .line 19923099
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923100
    .line 19923101
    .line 19923102
    const-string v5, ", signature:"

    .line 19923103
    .line 19923104
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923105
    .line 19923106
    .line 19923107
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getSignature()Ljava/lang/String;

    .line 19923108
    .line 19923109
    .line 19923110
    move-result-object v5

    .line 19923111
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923112
    .line 19923113
    .line 19923114
    const-string v5, " same leak size:"

    .line 19923115
    .line 19923116
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923117
    .line 19923118
    .line 19923119
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    .line 19923120
    .line 19923121
    .line 19923122
    move-result-object v5

    .line 19923123
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19923124
    .line 19923125
    .line 19923126
    move-result v5

    .line 19923127
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923128
    .line 19923129
    .line 19923130
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923131
    .line 19923132
    .line 19923133
    move-result-object v5

    .line 19923134
    invoke-static {v6, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923135
    .line 19923136
    .line 19923137
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    .line 19923138
    .line 19923139
    .line 19923140
    move-result-object v5

    .line 19923141
    new-instance v13, Ljava/util/ArrayList;

    .line 19923142
    .line 19923143
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 19923144
    .line 19923145
    .line 19923146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923147
    .line 19923148
    .line 19923149
    move-result-object v5

    .line 19923150
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19923151
    .line 19923152
    .line 19923153
    move-result v28

    .line 19923154
    if-eqz v28, :cond_3

    .line 19923155
    .line 19923156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923157
    .line 19923158
    .line 19923159
    move-result-object v28

    .line 19923160
    move-object/from16 v29, v5

    .line 19923161
    .line 19923162
    move-object/from16 v5, v28

    .line 19923163
    .line 19923164
    check-cast v5, Lkshark/lite/LeakTrace;

    .line 19923165
    .line 19923166
    move-object/from16 v28, v14

    .line 19923167
    .line 19923168
    iget-object v14, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Ljava/util/Map;

    .line 19923169
    .line 19923170
    invoke-virtual {v5}, Lkshark/lite/LeakTrace;->getLeakingObject()Lkshark/lite/LeakTraceObject;

    .line 19923171
    .line 19923172
    .line 19923173
    move-result-object v30

    .line 19923174
    invoke-virtual/range {v30 .. v30}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923175
    .line 19923176
    .line 19923177
    move-result-wide v30

    .line 19923178
    move-object/from16 v32, v15

    .line 19923179
    .line 19923180
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923181
    .line 19923182
    .line 19923183
    move-result-object v15

    .line 19923184
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923185
    .line 19923186
    .line 19923187
    move-result-object v14

    .line 19923188
    check-cast v14, Ljava/lang/Long;

    .line 19923189
    .line 19923190
    if-eqz v14, :cond_1

    .line 19923191
    .line 19923192
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 19923193
    .line 19923194
    .line 19923195
    move-result-wide v14

    .line 19923196
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923197
    .line 19923198
    .line 19923199
    move-result-object v14

    .line 19923200
    invoke-static {v14, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19923201
    .line 19923202
    .line 19923203
    move-result-object v5

    .line 19923204
    goto :goto_2

    .line 19923205
    :cond_1
    const/4 v5, 0x0

    .line 19923206
    :goto_2
    if-eqz v5, :cond_2

    .line 19923207
    .line 19923208
    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19923209
    .line 19923210
    .line 19923211
    :cond_2
    move-object/from16 v14, v28

    .line 19923212
    .line 19923213
    move-object/from16 v5, v29

    .line 19923214
    .line 19923215
    move-object/from16 v15, v32

    .line 19923216
    .line 19923217
    goto :goto_1

    .line 19923218
    :cond_3
    move-object/from16 v28, v14

    .line 19923219
    .line 19923220
    move-object/from16 v32, v15

    .line 19923221
    .line 19923222
    invoke-static {v13}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 19923223
    .line 19923224
    .line 19923225
    move-result-object v5

    .line 19923226
    invoke-static {v5}, Lwek/s0;->q(Ljava/util/Map;)Ljava/util/SortedMap;

    .line 19923227
    .line 19923228
    .line 19923229
    move-result-object v5

    .line 19923230
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 19923231
    .line 19923232
    .line 19923233
    move-result v13

    .line 19923234
    xor-int/lit8 v13, v13, 0x1

    .line 19923235
    .line 19923236
    if-eqz v13, :cond_4

    .line 19923237
    .line 19923238
    invoke-interface {v5}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 19923239
    .line 19923240
    .line 19923241
    move-result-object v13

    .line 19923242
    invoke-interface {v5, v13}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923243
    .line 19923244
    .line 19923245
    move-result-object v13

    .line 19923246
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923247
    .line 19923248
    .line 19923249
    check-cast v13, Lkshark/lite/LeakTrace;

    .line 19923250
    .line 19923251
    const/4 v14, 0x0

    .line 19923252
    goto :goto_3

    .line 19923253
    :cond_4
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    .line 19923254
    .line 19923255
    .line 19923256
    move-result-object v13

    .line 19923257
    const/4 v14, 0x0

    .line 19923258
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19923259
    .line 19923260
    .line 19923261
    move-result-object v13

    .line 19923262
    check-cast v13, Lkshark/lite/LeakTrace;

    .line 19923263
    .line 19923264
    :goto_3
    invoke-virtual {v13}, Lkshark/lite/LeakTrace;->component1()Lkshark/lite/LeakTrace$GcRootType;

    .line 19923265
    .line 19923266
    .line 19923267
    move-result-object v15

    .line 19923268
    invoke-virtual {v13}, Lkshark/lite/LeakTrace;->component2()Ljava/util/List;

    .line 19923269
    .line 19923270
    .line 19923271
    move-result-object v29

    .line 19923272
    invoke-virtual {v13}, Lkshark/lite/LeakTrace;->component3()Lkshark/lite/LeakTraceObject;

    .line 19923273
    .line 19923274
    .line 19923275
    move-result-object v13

    .line 19923276
    invoke-virtual {v15}, Lkshark/lite/LeakTrace$GcRootType;->getDescription()Ljava/lang/String;

    .line 19923277
    .line 19923278
    .line 19923279
    move-result-object v15

    .line 19923280
    move-object/from16 v30, v9

    .line 19923281
    .line 19923282
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getLabels()Ljava/util/Set;

    .line 19923283
    .line 19923284
    .line 19923285
    move-result-object v9

    .line 19923286
    move-object/from16 v31, v10

    .line 19923287
    .line 19923288
    new-array v10, v14, [Ljava/lang/String;

    .line 19923289
    .line 19923290
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19923291
    .line 19923292
    .line 19923293
    move-result-object v9

    .line 19923294
    invoke-static {v9, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923295
    .line 19923296
    .line 19923297
    check-cast v9, [Ljava/lang/String;

    .line 19923298
    .line 19923299
    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    .line 19923300
    .line 19923301
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923302
    .line 19923303
    .line 19923304
    move-result-wide v33

    .line 19923305
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923306
    .line 19923307
    .line 19923308
    move-result-object v11

    .line 19923309
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923310
    .line 19923311
    .line 19923312
    move-result-object v10

    .line 19923313
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19923314
    .line 19923315
    .line 19923316
    move-result-object v10

    .line 19923317
    invoke-virtual {v13, v10}, Lkshark/lite/LeakTraceObject;->setLeakingStatusReason(Ljava/lang/String;)V

    .line 19923318
    .line 19923319
    .line 19923320
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19923321
    .line 19923322
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923323
    .line 19923324
    .line 19923325
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923326
    .line 19923327
    .line 19923328
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923329
    .line 19923330
    .line 19923331
    const-string v4, ", leakObjClazz:"

    .line 19923332
    .line 19923333
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923334
    .line 19923335
    .line 19923336
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 19923337
    .line 19923338
    .line 19923339
    move-result-object v4

    .line 19923340
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923341
    .line 19923342
    .line 19923343
    const-string v4, ", leakObjType:"

    .line 19923344
    .line 19923345
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923346
    .line 19923347
    .line 19923348
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getTypeName()Ljava/lang/String;

    .line 19923349
    .line 19923350
    .line 19923351
    move-result-object v4

    .line 19923352
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923353
    .line 19923354
    .line 19923355
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923356
    .line 19923357
    .line 19923358
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19923359
    .line 19923360
    .line 19923361
    move-result-object v3

    .line 19923362
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923363
    .line 19923364
    .line 19923365
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923366
    .line 19923367
    .line 19923368
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923369
    .line 19923370
    .line 19923371
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    .line 19923372
    .line 19923373
    .line 19923374
    move-result-object v2

    .line 19923375
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923376
    .line 19923377
    .line 19923378
    const-string v2, ", leaking obj:"

    .line 19923379
    .line 19923380
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923381
    .line 19923382
    .line 19923383
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923384
    .line 19923385
    .line 19923386
    move-result-wide v2

    .line 19923387
    and-long v2, v2, v23

    .line 19923388
    .line 19923389
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923390
    .line 19923391
    .line 19923392
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923393
    .line 19923394
    .line 19923395
    move-result-object v2

    .line 19923396
    invoke-static {v6, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923397
    .line 19923398
    .line 19923399
    new-instance v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;

    .line 19923400
    .line 19923401
    invoke-direct {v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;-><init>()V

    .line 19923402
    .line 19923403
    .line 19923404
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getShortDescription()Ljava/lang/String;

    .line 19923405
    .line 19923406
    .line 19923407
    move-result-object v3

    .line 19923408
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->shortDescription:Ljava/lang/String;

    .line 19923409
    .line 19923410
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getSignature()Ljava/lang/String;

    .line 19923411
    .line 19923412
    .line 19923413
    move-result-object v3

    .line 19923414
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->signature:Ljava/lang/String;

    .line 19923415
    .line 19923416
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    .line 19923417
    .line 19923418
    .line 19923419
    move-result-object v3

    .line 19923420
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19923421
    .line 19923422
    .line 19923423
    move-result v3

    .line 19923424
    iput v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->sameLeakSize:I

    .line 19923425
    .line 19923426
    iput-object v15, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->gcRoot:Ljava/lang/String;

    .line 19923427
    .line 19923428
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19923429
    .line 19923430
    .line 19923431
    move-result-object v3

    .line 19923432
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923433
    .line 19923434
    .line 19923435
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->labels:Ljava/lang/String;

    .line 19923436
    .line 19923437
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    .line 19923438
    .line 19923439
    .line 19923440
    move-result-object v3

    .line 19923441
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakReason:Ljava/lang/String;

    .line 19923442
    .line 19923443
    iput-object v8, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakType:Ljava/lang/String;

    .line 19923444
    .line 19923445
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923446
    .line 19923447
    .line 19923448
    move-result-wide v3

    .line 19923449
    and-long v3, v3, v23

    .line 19923450
    .line 19923451
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19923452
    .line 19923453
    .line 19923454
    move-result-object v3

    .line 19923455
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakObjectId:Ljava/lang/String;

    .line 19923456
    .line 19923457
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    .line 19923458
    .line 19923459
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923460
    .line 19923461
    .line 19923462
    move-result-wide v7

    .line 19923463
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923464
    .line 19923465
    .line 19923466
    move-result-object v4

    .line 19923467
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923468
    .line 19923469
    .line 19923470
    move-result-object v3

    .line 19923471
    check-cast v3, Ljava/lang/String;

    .line 19923472
    .line 19923473
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakObjectHash:Ljava/lang/String;

    .line 19923474
    .line 19923475
    new-instance v3, Ljava/util/ArrayList;

    .line 19923476
    .line 19923477
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19923478
    .line 19923479
    .line 19923480
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->tracePath:Ljava/util/List;

    .line 19923481
    .line 19923482
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    .line 19923483
    .line 19923484
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923485
    .line 19923486
    .line 19923487
    move-result-wide v7

    .line 19923488
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923489
    .line 19923490
    .line 19923491
    move-result-object v4

    .line 19923492
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923493
    .line 19923494
    .line 19923495
    move-result-object v3

    .line 19923496
    check-cast v3, Ljava/lang/String;

    .line 19923497
    .line 19923498
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakObjectHash:Ljava/lang/String;

    .line 19923499
    .line 19923500
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Ljava/util/Map;

    .line 19923501
    .line 19923502
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923503
    .line 19923504
    .line 19923505
    move-result-wide v7

    .line 19923506
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923507
    .line 19923508
    .line 19923509
    move-result-object v4

    .line 19923510
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923511
    .line 19923512
    .line 19923513
    move-result-object v3

    .line 19923514
    check-cast v3, Ljava/lang/Long;

    .line 19923515
    .line 19923516
    if-eqz v3, :cond_5

    .line 19923517
    .line 19923518
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 19923519
    .line 19923520
    .line 19923521
    move-result-wide v17

    .line 19923522
    :cond_5
    move-wide/from16 v3, v17

    .line 19923523
    .line 19923524
    iput-wide v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakTime:J

    .line 19923525
    .line 19923526
    invoke-interface {v5}, Ljava/util/SortedMap;->size()I

    .line 19923527
    .line 19923528
    .line 19923529
    move-result v3

    .line 19923530
    iput v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->hasLeakTimeSameLeakSize:I

    .line 19923531
    .line 19923532
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 19923533
    .line 19923534
    invoke-virtual {v0, v1, v13, v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a(ZLkshark/lite/LeakTraceObject;Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;)V

    .line 19923535
    .line 19923536
    .line 19923537
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923538
    .line 19923539
    .line 19923540
    move-result-object v3

    .line 19923541
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19923542
    .line 19923543
    .line 19923544
    move-result v4

    .line 19923545
    if-eqz v4, :cond_7

    .line 19923546
    .line 19923547
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923548
    .line 19923549
    .line 19923550
    move-result-object v4

    .line 19923551
    check-cast v4, Lkshark/lite/LeakTraceReference;

    .line 19923552
    .line 19923553
    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceName()Ljava/lang/String;

    .line 19923554
    .line 19923555
    .line 19923556
    move-result-object v5

    .line 19923557
    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    .line 19923558
    .line 19923559
    .line 19923560
    move-result-object v7

    .line 19923561
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 19923562
    .line 19923563
    .line 19923564
    move-result-object v7

    .line 19923565
    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceDisplayName()Ljava/lang/String;

    .line 19923566
    .line 19923567
    .line 19923568
    move-result-object v8

    .line 19923569
    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceGenericName()Ljava/lang/String;

    .line 19923570
    .line 19923571
    .line 19923572
    move-result-object v9

    .line 19923573
    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceType()Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 19923574
    .line 19923575
    .line 19923576
    move-result-object v10

    .line 19923577
    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19923578
    .line 19923579
    .line 19923580
    move-result-object v10

    .line 19923581
    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getOwningClassName()Ljava/lang/String;

    .line 19923582
    .line 19923583
    .line 19923584
    move-result-object v4

    .line 19923585
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19923586
    .line 19923587
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923588
    .line 19923589
    .line 19923590
    move-object/from16 v14, v31

    .line 19923591
    .line 19923592
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923593
    .line 19923594
    .line 19923595
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923596
    .line 19923597
    .line 19923598
    move-object/from16 v15, v30

    .line 19923599
    .line 19923600
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923601
    .line 19923602
    .line 19923603
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923604
    .line 19923605
    .line 19923606
    move-object/from16 v5, v32

    .line 19923607
    .line 19923608
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923609
    .line 19923610
    .line 19923611
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923612
    .line 19923613
    .line 19923614
    move-object/from16 v12, v28

    .line 19923615
    .line 19923616
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923617
    .line 19923618
    .line 19923619
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923620
    .line 19923621
    .line 19923622
    move-object/from16 v9, v26

    .line 19923623
    .line 19923624
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923625
    .line 19923626
    .line 19923627
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923628
    .line 19923629
    .line 19923630
    move-object/from16 v9, v25

    .line 19923631
    .line 19923632
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923633
    .line 19923634
    .line 19923635
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923636
    .line 19923637
    .line 19923638
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923639
    .line 19923640
    .line 19923641
    move-result-object v11

    .line 19923642
    invoke-static {v6, v11}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923643
    .line 19923644
    .line 19923645
    new-instance v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;

    .line 19923646
    .line 19923647
    invoke-direct {v11}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;-><init>()V

    .line 19923648
    .line 19923649
    .line 19923650
    move-object/from16 v17, v3

    .line 19923651
    .line 19923652
    move-object/from16 v9, v22

    .line 19923653
    .line 19923654
    const/4 v3, 0x2

    .line 19923655
    const/4 v5, 0x0

    .line 19923656
    const/4 v12, 0x0

    .line 19923657
    invoke-static {v8, v9, v5, v3, v12}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19923658
    .line 19923659
    .line 19923660
    move-result v18

    .line 19923661
    if-eqz v18, :cond_6

    .line 19923662
    .line 19923663
    goto :goto_5

    .line 19923664
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19923665
    .line 19923666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923667
    .line 19923668
    .line 19923669
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923670
    .line 19923671
    .line 19923672
    const/16 v5, 0x2e

    .line 19923673
    .line 19923674
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19923675
    .line 19923676
    .line 19923677
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923678
    .line 19923679
    .line 19923680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923681
    .line 19923682
    .line 19923683
    move-result-object v7

    .line 19923684
    :goto_5
    iput-object v7, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceName:Ljava/lang/String;

    .line 19923685
    .line 19923686
    iput-object v10, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceType:Ljava/lang/String;

    .line 19923687
    .line 19923688
    iput-object v4, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->declaredClassName:Ljava/lang/String;

    .line 19923689
    .line 19923690
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 19923691
    .line 19923692
    iget-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->tracePath:Ljava/util/List;

    .line 19923693
    .line 19923694
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923695
    .line 19923696
    .line 19923697
    move-object/from16 v22, v9

    .line 19923698
    .line 19923699
    move-object/from16 v31, v14

    .line 19923700
    .line 19923701
    move-object/from16 v30, v15

    .line 19923702
    .line 19923703
    move-object/from16 v3, v17

    .line 19923704
    .line 19923705
    goto/16 :goto_4

    .line 19923706
    .line 19923707
    :cond_7
    iget-object v2, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->tracePath:Ljava/util/List;

    .line 19923708
    .line 19923709
    new-instance v3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;

    .line 19923710
    .line 19923711
    invoke-direct {v3}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;-><init>()V

    .line 19923712
    .line 19923713
    .line 19923714
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 19923715
    .line 19923716
    .line 19923717
    move-result-object v4

    .line 19923718
    iput-object v4, v3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceName:Ljava/lang/String;

    .line 19923719
    .line 19923720
    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getTypeName()Ljava/lang/String;

    .line 19923721
    .line 19923722
    .line 19923723
    move-result-object v4

    .line 19923724
    iput-object v4, v3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceType:Ljava/lang/String;

    .line 19923725
    .line 19923726
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 19923727
    .line 19923728
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923729
    .line 19923730
    .line 19923731
    move-wide/from16 v2, v19

    .line 19923732
    .line 19923733
    move-object/from16 v4, v21

    .line 19923734
    .line 19923735
    move-object/from16 v5, v27

    .line 19923736
    .line 19923737
    const/4 v8, 0x0

    .line 19923738
    goto/16 :goto_0

    .line 19923739
    .line 19923740
    :cond_8
    move-object v5, v14

    .line 19923741
    move-object/from16 v32, v15

    .line 19923742
    .line 19923743
    move-object v15, v9

    .line 19923744
    move-object v14, v10

    .line 19923745
    move-object/from16 v9, v22

    .line 19923746
    .line 19923747
    const-string v7, "======================================================================="

    .line 19923748
    .line 19923749
    invoke-static {v6, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923750
    .line 19923751
    .line 19923752
    const-string v10, "----------------------------Library Leak--------------------------------------"

    .line 19923753
    .line 19923754
    invoke-static {v6, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923755
    .line 19923756
    .line 19923757
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19923758
    .line 19923759
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923760
    .line 19923761
    .line 19923762
    const-string v13, "LibraryLeak size:"

    .line 19923763
    .line 19923764
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923765
    .line 19923766
    .line 19923767
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 19923768
    .line 19923769
    .line 19923770
    move-result v13

    .line 19923771
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923772
    .line 19923773
    .line 19923774
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923775
    .line 19923776
    .line 19923777
    move-result-object v10

    .line 19923778
    invoke-static {v6, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923779
    .line 19923780
    .line 19923781
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923782
    .line 19923783
    .line 19923784
    move-result-object v10

    .line 19923785
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19923786
    .line 19923787
    .line 19923788
    move-result v13

    .line 19923789
    if-eqz v13, :cond_10

    .line 19923790
    .line 19923791
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923792
    .line 19923793
    .line 19923794
    move-result-object v10

    .line 19923795
    check-cast v10, Lkshark/lite/LibraryLeak;

    .line 19923796
    .line 19923797
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19923798
    .line 19923799
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923800
    .line 19923801
    .line 19923802
    move-object/from16 v21, v7

    .line 19923803
    .line 19923804
    const-string v7, "description:"

    .line 19923805
    .line 19923806
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923807
    .line 19923808
    .line 19923809
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getDescription()Ljava/lang/String;

    .line 19923810
    .line 19923811
    .line 19923812
    move-result-object v7

    .line 19923813
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923814
    .line 19923815
    .line 19923816
    const-string v7, ", shortDescription:"

    .line 19923817
    .line 19923818
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923819
    .line 19923820
    .line 19923821
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getShortDescription()Ljava/lang/String;

    .line 19923822
    .line 19923823
    .line 19923824
    move-result-object v7

    .line 19923825
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923826
    .line 19923827
    .line 19923828
    const-string v7, ", pattern:"

    .line 19923829
    .line 19923830
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923831
    .line 19923832
    .line 19923833
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getPattern()Lkshark/lite/ReferencePattern;

    .line 19923834
    .line 19923835
    .line 19923836
    move-result-object v7

    .line 19923837
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19923838
    .line 19923839
    .line 19923840
    move-result-object v7

    .line 19923841
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923842
    .line 19923843
    .line 19923844
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923845
    .line 19923846
    .line 19923847
    move-result-object v7

    .line 19923848
    invoke-static {v6, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923849
    .line 19923850
    .line 19923851
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    .line 19923852
    .line 19923853
    .line 19923854
    move-result-object v7

    .line 19923855
    new-instance v13, Ljava/util/ArrayList;

    .line 19923856
    .line 19923857
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 19923858
    .line 19923859
    .line 19923860
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923861
    .line 19923862
    .line 19923863
    move-result-object v7

    .line 19923864
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19923865
    .line 19923866
    .line 19923867
    move-result v22

    .line 19923868
    if-eqz v22, :cond_b

    .line 19923869
    .line 19923870
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923871
    .line 19923872
    .line 19923873
    move-result-object v22

    .line 19923874
    move-object/from16 v27, v7

    .line 19923875
    .line 19923876
    move-object/from16 v7, v22

    .line 19923877
    .line 19923878
    check-cast v7, Lkshark/lite/LeakTrace;

    .line 19923879
    .line 19923880
    move-object/from16 v22, v9

    .line 19923881
    .line 19923882
    iget-object v9, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Ljava/util/Map;

    .line 19923883
    .line 19923884
    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->getLeakingObject()Lkshark/lite/LeakTraceObject;

    .line 19923885
    .line 19923886
    .line 19923887
    move-result-object v28

    .line 19923888
    invoke-virtual/range {v28 .. v28}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19923889
    .line 19923890
    .line 19923891
    move-result-wide v28

    .line 19923892
    move-object/from16 v30, v5

    .line 19923893
    .line 19923894
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923895
    .line 19923896
    .line 19923897
    move-result-object v5

    .line 19923898
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923899
    .line 19923900
    .line 19923901
    move-result-object v5

    .line 19923902
    check-cast v5, Ljava/lang/Long;

    .line 19923903
    .line 19923904
    if-eqz v5, :cond_9

    .line 19923905
    .line 19923906
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 19923907
    .line 19923908
    .line 19923909
    move-result-wide v28

    .line 19923910
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923911
    .line 19923912
    .line 19923913
    move-result-object v5

    .line 19923914
    invoke-static {v5, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19923915
    .line 19923916
    .line 19923917
    move-result-object v5

    .line 19923918
    goto :goto_7

    .line 19923919
    :cond_9
    const/4 v5, 0x0

    .line 19923920
    :goto_7
    if-eqz v5, :cond_a

    .line 19923921
    .line 19923922
    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19923923
    .line 19923924
    .line 19923925
    :cond_a
    move-object/from16 v9, v22

    .line 19923926
    .line 19923927
    move-object/from16 v7, v27

    .line 19923928
    .line 19923929
    move-object/from16 v5, v30

    .line 19923930
    .line 19923931
    goto :goto_6

    .line 19923932
    :cond_b
    move-object/from16 v30, v5

    .line 19923933
    .line 19923934
    move-object/from16 v22, v9

    .line 19923935
    .line 19923936
    invoke-static {v13}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 19923937
    .line 19923938
    .line 19923939
    move-result-object v5

    .line 19923940
    invoke-static {v5}, Lwek/s0;->q(Ljava/util/Map;)Ljava/util/SortedMap;

    .line 19923941
    .line 19923942
    .line 19923943
    move-result-object v5

    .line 19923944
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 19923945
    .line 19923946
    .line 19923947
    move-result v7

    .line 19923948
    xor-int/lit8 v7, v7, 0x1

    .line 19923949
    .line 19923950
    if-eqz v7, :cond_c

    .line 19923951
    .line 19923952
    invoke-interface {v5}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 19923953
    .line 19923954
    .line 19923955
    move-result-object v7

    .line 19923956
    invoke-interface {v5, v7}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923957
    .line 19923958
    .line 19923959
    move-result-object v7

    .line 19923960
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923961
    .line 19923962
    .line 19923963
    check-cast v7, Lkshark/lite/LeakTrace;

    .line 19923964
    .line 19923965
    const/4 v9, 0x0

    .line 19923966
    goto :goto_8

    .line 19923967
    :cond_c
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    .line 19923968
    .line 19923969
    .line 19923970
    move-result-object v7

    .line 19923971
    const/4 v9, 0x0

    .line 19923972
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19923973
    .line 19923974
    .line 19923975
    move-result-object v7

    .line 19923976
    check-cast v7, Lkshark/lite/LeakTrace;

    .line 19923977
    .line 19923978
    :goto_8
    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->component1()Lkshark/lite/LeakTrace$GcRootType;

    .line 19923979
    .line 19923980
    .line 19923981
    move-result-object v13

    .line 19923982
    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->component2()Ljava/util/List;

    .line 19923983
    .line 19923984
    .line 19923985
    move-result-object v27

    .line 19923986
    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->component3()Lkshark/lite/LeakTraceObject;

    .line 19923987
    .line 19923988
    .line 19923989
    move-result-object v7

    .line 19923990
    invoke-virtual {v13}, Lkshark/lite/LeakTrace$GcRootType;->getDescription()Ljava/lang/String;

    .line 19923991
    .line 19923992
    .line 19923993
    move-result-object v13

    .line 19923994
    move-object/from16 v28, v15

    .line 19923995
    .line 19923996
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getLabels()Ljava/util/Set;

    .line 19923997
    .line 19923998
    .line 19923999
    move-result-object v15

    .line 19924000
    move-object/from16 v31, v14

    .line 19924001
    .line 19924002
    new-array v14, v9, [Ljava/lang/String;

    .line 19924003
    .line 19924004
    invoke-interface {v15, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19924005
    .line 19924006
    .line 19924007
    move-result-object v9

    .line 19924008
    invoke-static {v9, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19924009
    .line 19924010
    .line 19924011
    check-cast v9, [Ljava/lang/String;

    .line 19924012
    .line 19924013
    iget-object v11, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    .line 19924014
    .line 19924015
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19924016
    .line 19924017
    .line 19924018
    move-result-wide v14

    .line 19924019
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19924020
    .line 19924021
    .line 19924022
    move-result-object v14

    .line 19924023
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924024
    .line 19924025
    .line 19924026
    move-result-object v11

    .line 19924027
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19924028
    .line 19924029
    .line 19924030
    move-result-object v11

    .line 19924031
    invoke-virtual {v7, v11}, Lkshark/lite/LeakTraceObject;->setLeakingStatusReason(Ljava/lang/String;)V

    .line 19924032
    .line 19924033
    .line 19924034
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19924035
    .line 19924036
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924037
    .line 19924038
    .line 19924039
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924040
    .line 19924041
    .line 19924042
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924043
    .line 19924044
    .line 19924045
    const-string v4, ", leakClazz:"

    .line 19924046
    .line 19924047
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924048
    .line 19924049
    .line 19924050
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 19924051
    .line 19924052
    .line 19924053
    move-result-object v4

    .line 19924054
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924055
    .line 19924056
    .line 19924057
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924058
    .line 19924059
    .line 19924060
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19924061
    .line 19924062
    .line 19924063
    move-result-object v3

    .line 19924064
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924065
    .line 19924066
    .line 19924067
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924068
    .line 19924069
    .line 19924070
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924071
    .line 19924072
    .line 19924073
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    .line 19924074
    .line 19924075
    .line 19924076
    move-result-object v2

    .line 19924077
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924078
    .line 19924079
    .line 19924080
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924081
    .line 19924082
    .line 19924083
    move-result-object v2

    .line 19924084
    invoke-static {v6, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19924085
    .line 19924086
    .line 19924087
    new-instance v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;

    .line 19924088
    .line 19924089
    invoke-direct {v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;-><init>()V

    .line 19924090
    .line 19924091
    .line 19924092
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getShortDescription()Ljava/lang/String;

    .line 19924093
    .line 19924094
    .line 19924095
    move-result-object v3

    .line 19924096
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->shortDescription:Ljava/lang/String;

    .line 19924097
    .line 19924098
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getDescription()Ljava/lang/String;

    .line 19924099
    .line 19924100
    .line 19924101
    move-result-object v3

    .line 19924102
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->detailDescription:Ljava/lang/String;

    .line 19924103
    .line 19924104
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getSignature()Ljava/lang/String;

    .line 19924105
    .line 19924106
    .line 19924107
    move-result-object v3

    .line 19924108
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->signature:Ljava/lang/String;

    .line 19924109
    .line 19924110
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    .line 19924111
    .line 19924112
    .line 19924113
    move-result-object v3

    .line 19924114
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19924115
    .line 19924116
    .line 19924117
    move-result v3

    .line 19924118
    iput v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->sameLeakSize:I

    .line 19924119
    .line 19924120
    iput-object v13, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->gcRoot:Ljava/lang/String;

    .line 19924121
    .line 19924122
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19924123
    .line 19924124
    .line 19924125
    move-result-object v3

    .line 19924126
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924127
    .line 19924128
    .line 19924129
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->labels:Ljava/lang/String;

    .line 19924130
    .line 19924131
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    .line 19924132
    .line 19924133
    .line 19924134
    move-result-object v3

    .line 19924135
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakReason:Ljava/lang/String;

    .line 19924136
    .line 19924137
    iput-object v8, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakType:Ljava/lang/String;

    .line 19924138
    .line 19924139
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19924140
    .line 19924141
    .line 19924142
    move-result-wide v3

    .line 19924143
    and-long v3, v3, v23

    .line 19924144
    .line 19924145
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19924146
    .line 19924147
    .line 19924148
    move-result-object v3

    .line 19924149
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakObjectId:Ljava/lang/String;

    .line 19924150
    .line 19924151
    new-instance v3, Ljava/util/ArrayList;

    .line 19924152
    .line 19924153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19924154
    .line 19924155
    .line 19924156
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->tracePath:Ljava/util/List;

    .line 19924157
    .line 19924158
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    .line 19924159
    .line 19924160
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19924161
    .line 19924162
    .line 19924163
    move-result-wide v8

    .line 19924164
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19924165
    .line 19924166
    .line 19924167
    move-result-object v4

    .line 19924168
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924169
    .line 19924170
    .line 19924171
    move-result-object v3

    .line 19924172
    check-cast v3, Ljava/lang/String;

    .line 19924173
    .line 19924174
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakObjectHash:Ljava/lang/String;

    .line 19924175
    .line 19924176
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Ljava/util/Map;

    .line 19924177
    .line 19924178
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    .line 19924179
    .line 19924180
    .line 19924181
    move-result-wide v8

    .line 19924182
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19924183
    .line 19924184
    .line 19924185
    move-result-object v4

    .line 19924186
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924187
    .line 19924188
    .line 19924189
    move-result-object v3

    .line 19924190
    check-cast v3, Ljava/lang/Long;

    .line 19924191
    .line 19924192
    if-eqz v3, :cond_d

    .line 19924193
    .line 19924194
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 19924195
    .line 19924196
    .line 19924197
    move-result-wide v17

    .line 19924198
    :cond_d
    move-wide/from16 v3, v17

    .line 19924199
    .line 19924200
    iput-wide v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->leakTime:J

    .line 19924201
    .line 19924202
    invoke-interface {v5}, Ljava/util/SortedMap;->size()I

    .line 19924203
    .line 19924204
    .line 19924205
    move-result v3

    .line 19924206
    iput v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->hasLeakTimeSameLeakSize:I

    .line 19924207
    .line 19924208
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 19924209
    .line 19924210
    invoke-virtual {v0, v1, v7, v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a(ZLkshark/lite/LeakTraceObject;Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;)V

    .line 19924211
    .line 19924212
    .line 19924213
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19924214
    .line 19924215
    .line 19924216
    move-result-object v1

    .line 19924217
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19924218
    .line 19924219
    .line 19924220
    move-result v3

    .line 19924221
    if-eqz v3, :cond_f

    .line 19924222
    .line 19924223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19924224
    .line 19924225
    .line 19924226
    move-result-object v3

    .line 19924227
    check-cast v3, Lkshark/lite/LeakTraceReference;

    .line 19924228
    .line 19924229
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    .line 19924230
    .line 19924231
    .line 19924232
    move-result-object v4

    .line 19924233
    invoke-virtual {v4}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 19924234
    .line 19924235
    .line 19924236
    move-result-object v4

    .line 19924237
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceName()Ljava/lang/String;

    .line 19924238
    .line 19924239
    .line 19924240
    move-result-object v5

    .line 19924241
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceDisplayName()Ljava/lang/String;

    .line 19924242
    .line 19924243
    .line 19924244
    move-result-object v8

    .line 19924245
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceGenericName()Ljava/lang/String;

    .line 19924246
    .line 19924247
    .line 19924248
    move-result-object v9

    .line 19924249
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceType()Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 19924250
    .line 19924251
    .line 19924252
    move-result-object v10

    .line 19924253
    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19924254
    .line 19924255
    .line 19924256
    move-result-object v10

    .line 19924257
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getOwningClassName()Ljava/lang/String;

    .line 19924258
    .line 19924259
    .line 19924260
    move-result-object v3

    .line 19924261
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19924262
    .line 19924263
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924264
    .line 19924265
    .line 19924266
    move-object/from16 v12, v31

    .line 19924267
    .line 19924268
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924269
    .line 19924270
    .line 19924271
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924272
    .line 19924273
    .line 19924274
    move-object/from16 v13, v28

    .line 19924275
    .line 19924276
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924277
    .line 19924278
    .line 19924279
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924280
    .line 19924281
    .line 19924282
    move-object/from16 v5, v32

    .line 19924283
    .line 19924284
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924285
    .line 19924286
    .line 19924287
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924288
    .line 19924289
    .line 19924290
    move-object/from16 v14, v30

    .line 19924291
    .line 19924292
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924293
    .line 19924294
    .line 19924295
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924296
    .line 19924297
    .line 19924298
    move-object/from16 v9, v26

    .line 19924299
    .line 19924300
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924301
    .line 19924302
    .line 19924303
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924304
    .line 19924305
    .line 19924306
    move-object/from16 v15, v25

    .line 19924307
    .line 19924308
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924309
    .line 19924310
    .line 19924311
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924312
    .line 19924313
    .line 19924314
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924315
    .line 19924316
    .line 19924317
    move-result-object v11

    .line 19924318
    invoke-static {v6, v11}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19924319
    .line 19924320
    .line 19924321
    new-instance v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;

    .line 19924322
    .line 19924323
    invoke-direct {v11}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;-><init>()V

    .line 19924324
    .line 19924325
    .line 19924326
    move-object/from16 p1, v1

    .line 19924327
    .line 19924328
    move-object/from16 v5, v22

    .line 19924329
    .line 19924330
    const/4 v1, 0x2

    .line 19924331
    const/4 v9, 0x0

    .line 19924332
    const/4 v12, 0x0

    .line 19924333
    invoke-static {v8, v5, v12, v1, v9}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19924334
    .line 19924335
    .line 19924336
    move-result v16

    .line 19924337
    if-eqz v16, :cond_e

    .line 19924338
    .line 19924339
    move-object v1, v4

    .line 19924340
    const/16 v4, 0x2e

    .line 19924341
    .line 19924342
    goto :goto_a

    .line 19924343
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19924344
    .line 19924345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924346
    .line 19924347
    .line 19924348
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924349
    .line 19924350
    .line 19924351
    const/16 v4, 0x2e

    .line 19924352
    .line 19924353
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924354
    .line 19924355
    .line 19924356
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924357
    .line 19924358
    .line 19924359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924360
    .line 19924361
    .line 19924362
    move-result-object v1

    .line 19924363
    :goto_a
    iput-object v1, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceName:Ljava/lang/String;

    .line 19924364
    .line 19924365
    iput-object v10, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceType:Ljava/lang/String;

    .line 19924366
    .line 19924367
    iput-object v3, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->declaredClassName:Ljava/lang/String;

    .line 19924368
    .line 19924369
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19924370
    .line 19924371
    iget-object v1, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->tracePath:Ljava/util/List;

    .line 19924372
    .line 19924373
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19924374
    .line 19924375
    .line 19924376
    move-object/from16 v1, p1

    .line 19924377
    .line 19924378
    move-object/from16 v22, v5

    .line 19924379
    .line 19924380
    move-object/from16 v28, v13

    .line 19924381
    .line 19924382
    move-object/from16 v30, v14

    .line 19924383
    .line 19924384
    move-object/from16 v25, v15

    .line 19924385
    .line 19924386
    goto/16 :goto_9

    .line 19924387
    .line 19924388
    :cond_f
    iget-object v1, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->tracePath:Ljava/util/List;

    .line 19924389
    .line 19924390
    new-instance v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;

    .line 19924391
    .line 19924392
    invoke-direct {v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;-><init>()V

    .line 19924393
    .line 19924394
    .line 19924395
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 19924396
    .line 19924397
    .line 19924398
    move-result-object v3

    .line 19924399
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceName:Ljava/lang/String;

    .line 19924400
    .line 19924401
    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getTypeName()Ljava/lang/String;

    .line 19924402
    .line 19924403
    .line 19924404
    move-result-object v3

    .line 19924405
    iput-object v3, v2, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;->referenceType:Ljava/lang/String;

    .line 19924406
    .line 19924407
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 19924408
    .line 19924409
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19924410
    .line 19924411
    .line 19924412
    move-object/from16 v1, v21

    .line 19924413
    .line 19924414
    goto :goto_b

    .line 19924415
    :cond_10
    move-object v1, v7

    .line 19924416
    :goto_b
    invoke-static {v6, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19924417
    .line 19924418
    .line 19924419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19924420
    .line 19924421
    .line 19924422
    move-result-wide v1

    .line 19924423
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 19924424
    .line 19924425
    iget-object v3, v3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->metaData:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;

    .line 19924426
    .line 19924427
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19924428
    .line 19924429
    .line 19924430
    sub-long v1, v1, v19

    .line 19924431
    .line 19924432
    long-to-float v1, v1

    .line 19924433
    const/16 v2, 0x3e8

    .line 19924434
    .line 19924435
    int-to-float v2, v2

    .line 19924436
    div-float/2addr v1, v2

    .line 19924437
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 19924438
    .line 19924439
    .line 19924440
    move-result-object v2

    .line 19924441
    iput-object v2, v3, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->findGCPathTime:Ljava/lang/String;

    .line 19924442
    .line 19924443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19924444
    .line 19924445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924446
    .line 19924447
    .line 19924448
    const-string v3, "findPathsToGcRoot cost time: "

    .line 19924449
    .line 19924450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924451
    .line 19924452
    .line 19924453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19924454
    .line 19924455
    .line 19924456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924457
    .line 19924458
    .line 19924459
    move-result-object v1

    .line 19924460
    invoke-static {v6, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19924461
    .line 19924462
    .line 19924463
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 50

    .line 17891328
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17891329
    .line 17891330
    .line 17891331
    move-result v0

    .line 17891332
    const/4 v1, 0x1

    .line 17891333
    const/4 v2, 0x0

    .line 17891334
    if-nez v0, :cond_0

    .line 17891335
    .line 17891336
    const/4 v0, 0x1

    .line 17891337
    goto :goto_0

    .line 17891338
    :cond_0
    const/4 v0, 0x0

    .line 17891339
    :goto_0
    if-eqz v0, :cond_1

    .line 17891340
    .line 17891341
    return-void

    .line 17891342
    :cond_1
    const-string v0, "HeapAnalysisService"

    .line 17891343
    .line 17891344
    const-string v3, "start analyze"

    .line 17891345
    .line 17891346
    invoke-static {v0, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891347
    .line 17891348
    .line 17891349
    sget-object v3, Lyhk/a0;->b:Lyhk/a0;

    .line 17891350
    .line 17891351
    new-instance v4, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$d;

    .line 17891352
    .line 17891353
    invoke-direct {v4}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$d;-><init>()V

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891357
    .line 17891358
    .line 17891359
    sput-object v4, Lyhk/a0;->a:Lyhk/a0$a;

    .line 17891360
    .line 17891361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-wide v4

    .line 17891365
    sget-object v6, Lkshark/lite/HprofHeapGraph;->j:Lkshark/lite/HprofHeapGraph$a;

    .line 17891366
    .line 17891367
    new-instance v7, Ljava/io/File;

    .line 17891368
    .line 17891369
    move-object/from16 v8, p1

    .line 17891370
    .line 17891371
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    const/4 v8, 0x6

    .line 17891375
    new-array v8, v8, [Lkshark/lite/HprofRecordTag;

    .line 17891376
    .line 17891377
    sget-object v9, Lkshark/lite/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/lite/HprofRecordTag;

    .line 17891378
    .line 17891379
    aput-object v9, v8, v2

    .line 17891380
    .line 17891381
    sget-object v9, Lkshark/lite/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/lite/HprofRecordTag;

    .line 17891382
    .line 17891383
    aput-object v9, v8, v1

    .line 17891384
    .line 17891385
    sget-object v9, Lkshark/lite/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/lite/HprofRecordTag;

    .line 17891386
    .line 17891387
    const/4 v10, 0x2

    .line 17891388
    aput-object v9, v8, v10

    .line 17891389
    .line 17891390
    sget-object v9, Lkshark/lite/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/lite/HprofRecordTag;

    .line 17891391
    .line 17891392
    const/4 v11, 0x3

    .line 17891393
    aput-object v9, v8, v11

    .line 17891394
    .line 17891395
    sget-object v9, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/lite/HprofRecordTag;

    .line 17891396
    .line 17891397
    const/4 v12, 0x4

    .line 17891398
    aput-object v9, v8, v12

    .line 17891399
    .line 17891400
    sget-object v9, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/lite/HprofRecordTag;

    .line 17891401
    .line 17891402
    const/4 v13, 0x5

    .line 17891403
    aput-object v9, v8, v13

    .line 17891404
    .line 17891405
    invoke-static {v8}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v8

    .line 17891409
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891410
    .line 17891411
    .line 17891412
    const-string v6, "$this$openHeapGraph"

    .line 17891413
    .line 17891414
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891415
    .line 17891416
    .line 17891417
    const-string v9, "indexedGcRootTypes"

    .line 17891418
    .line 17891419
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891420
    .line 17891421
    .line 17891422
    new-instance v14, Lyhk/c;

    .line 17891423
    .line 17891424
    invoke-direct {v14, v7}, Lyhk/c;-><init>(Ljava/io/File;)V

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891431
    .line 17891432
    .line 17891433
    invoke-virtual {v14}, Lyhk/c;->b()Lokio/d;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v6

    .line 17891437
    :try_start_0
    sget-object v7, Lyhk/j;->f:Lyhk/j$a;

    .line 17891438
    .line 17891439
    invoke-virtual {v7, v6}, Lyhk/j$a;->a(Lokio/d;)Lyhk/j;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891443
    const/4 v9, 0x0

    .line 17891444
    invoke-static {v6, v9}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17891445
    .line 17891446
    .line 17891447
    sget-object v6, Lyhk/k;->d:Lyhk/k$a;

    .line 17891448
    .line 17891449
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891450
    .line 17891451
    .line 17891452
    const-string v6, "hprofSourceProvider"

    .line 17891453
    .line 17891454
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891455
    .line 17891456
    .line 17891457
    const-string v15, "hprofHeader"

    .line 17891458
    .line 17891459
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891460
    .line 17891461
    .line 17891462
    const-string v12, "indexedGcRootTags"

    .line 17891463
    .line 17891464
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891465
    .line 17891466
    .line 17891467
    sget-object v16, Lyhk/b0;->c:Lyhk/b0$a;

    .line 17891468
    .line 17891469
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891470
    .line 17891471
    .line 17891472
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891476
    .line 17891477
    .line 17891478
    new-instance v11, Lyhk/b0;

    .line 17891479
    .line 17891480
    invoke-direct {v11, v14, v7, v9}, Lyhk/b0;-><init>(Lyhk/c0;Lyhk/j;Lrfk/u;)V

    .line 17891481
    .line 17891482
    .line 17891483
    sget-object v9, Lkshark/lite/internal/HprofInMemoryIndex;->p:Lkshark/lite/internal/HprofInMemoryIndex$b;

    .line 17891484
    .line 17891485
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891486
    .line 17891487
    .line 17891488
    const-string v10, "reader"

    .line 17891489
    .line 17891490
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891494
    .line 17891495
    .line 17891496
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891497
    .line 17891498
    .line 17891499
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17891500
    .line 17891501
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17891502
    .line 17891503
    .line 17891504
    move-object/from16 v27, v14

    .line 17891505
    .line 17891506
    const-wide/16 v13, 0x0

    .line 17891507
    .line 17891508
    iput-wide v13, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891509
    .line 17891510
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17891511
    .line 17891512
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17891513
    .line 17891514
    .line 17891515
    iput-wide v13, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891516
    .line 17891517
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17891518
    .line 17891519
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17891520
    .line 17891521
    .line 17891522
    iput-wide v13, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891523
    .line 17891524
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17891525
    .line 17891526
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17891527
    .line 17891528
    .line 17891529
    iput-wide v13, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891530
    .line 17891531
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17891532
    .line 17891533
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17891534
    .line 17891535
    .line 17891536
    const/4 v14, 0x0

    .line 17891537
    iput v14, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891538
    .line 17891539
    move-object/from16 v28, v0

    .line 17891540
    .line 17891541
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17891542
    .line 17891543
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17891544
    .line 17891545
    .line 17891546
    iput v14, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891547
    .line 17891548
    move-wide/from16 v29, v4

    .line 17891549
    .line 17891550
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17891551
    .line 17891552
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17891553
    .line 17891554
    .line 17891555
    iput v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891556
    .line 17891557
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17891558
    .line 17891559
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17891560
    .line 17891561
    .line 17891562
    iput v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891563
    .line 17891564
    move-object/from16 v31, v6

    .line 17891565
    .line 17891566
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17891567
    .line 17891568
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17891569
    .line 17891570
    .line 17891571
    iput v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891572
    .line 17891573
    sget-object v14, Lkshark/lite/HprofRecordTag;->CLASS_DUMP:Lkshark/lite/HprofRecordTag;

    .line 17891574
    .line 17891575
    move-object/from16 v32, v15

    .line 17891576
    .line 17891577
    sget-object v15, Lkshark/lite/HprofRecordTag;->INSTANCE_DUMP:Lkshark/lite/HprofRecordTag;

    .line 17891578
    .line 17891579
    move-object/from16 v33, v3

    .line 17891580
    .line 17891581
    sget-object v3, Lkshark/lite/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    .line 17891582
    .line 17891583
    move-object/from16 v34, v8

    .line 17891584
    .line 17891585
    sget-object v8, Lkshark/lite/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    .line 17891586
    .line 17891587
    move-object/from16 v35, v7

    .line 17891588
    .line 17891589
    invoke-static {v14, v15, v3, v8}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v7

    .line 17891593
    move-object/from16 v36, v8

    .line 17891594
    .line 17891595
    const-string v8, "EnumSet.of(CLASS_DUMP, I\u2026MP, PRIMITIVE_ARRAY_DUMP)"

    .line 17891596
    .line 17891597
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891598
    .line 17891599
    .line 17891600
    sget-object v8, Lyhk/v;->a:Lyhk/v$a;

    .line 17891601
    .line 17891602
    new-instance v8, Lzhk/h;

    .line 17891603
    .line 17891604
    move-object/from16 v17, v8

    .line 17891605
    .line 17891606
    move-object/from16 v18, v13

    .line 17891607
    .line 17891608
    move-object/from16 v19, v10

    .line 17891609
    .line 17891610
    move-object/from16 v20, v6

    .line 17891611
    .line 17891612
    move-object/from16 v21, v0

    .line 17891613
    .line 17891614
    move-object/from16 v22, v12

    .line 17891615
    .line 17891616
    move-object/from16 v23, v4

    .line 17891617
    .line 17891618
    move-object/from16 v24, v1

    .line 17891619
    .line 17891620
    move-object/from16 v25, v5

    .line 17891621
    .line 17891622
    move-object/from16 v26, v2

    .line 17891623
    .line 17891624
    invoke-direct/range {v17 .. v26}, Lzhk/h;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {v11, v7, v8}, Lyhk/b0;->a(Ljava/util/Set;Lyhk/v;)J

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-wide v39

    .line 17891631
    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891632
    .line 17891633
    invoke-virtual {v9, v7, v8}, Lkshark/lite/internal/HprofInMemoryIndex$b;->a(J)I

    .line 17891634
    .line 17891635
    .line 17891636
    move-result v45

    .line 17891637
    iget-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891638
    .line 17891639
    invoke-virtual {v9, v7, v8}, Lkshark/lite/internal/HprofInMemoryIndex$b;->a(J)I

    .line 17891640
    .line 17891641
    .line 17891642
    move-result v46

    .line 17891643
    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891644
    .line 17891645
    invoke-virtual {v9, v7, v8}, Lkshark/lite/internal/HprofInMemoryIndex$b;->a(J)I

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v47

    .line 17891649
    iget-wide v1, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17891650
    .line 17891651
    invoke-virtual {v9, v1, v2}, Lkshark/lite/internal/HprofInMemoryIndex$b;->a(J)I

    .line 17891652
    .line 17891653
    .line 17891654
    move-result v48

    .line 17891655
    new-instance v1, Lkshark/lite/internal/HprofInMemoryIndex$a;

    .line 17891656
    .line 17891657
    invoke-virtual/range {v35 .. v35}, Lyhk/j;->a()I

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v2

    .line 17891661
    const/16 v7, 0x8

    .line 17891662
    .line 17891663
    if-ne v2, v7, :cond_2

    .line 17891664
    .line 17891665
    const/16 v38, 0x1

    .line 17891666
    .line 17891667
    goto :goto_1

    .line 17891668
    :cond_2
    const/16 v38, 0x0

    .line 17891669
    .line 17891670
    :goto_1
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891671
    .line 17891672
    iget v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891673
    .line 17891674
    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891675
    .line 17891676
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891677
    .line 17891678
    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891679
    .line 17891680
    move-object/from16 v37, v1

    .line 17891681
    .line 17891682
    move/from16 v41, v2

    .line 17891683
    .line 17891684
    move/from16 v42, v7

    .line 17891685
    .line 17891686
    move/from16 v43, v8

    .line 17891687
    .line 17891688
    move/from16 v44, v9

    .line 17891689
    .line 17891690
    move/from16 v49, v6

    .line 17891691
    .line 17891692
    invoke-direct/range {v37 .. v49}, Lkshark/lite/internal/HprofInMemoryIndex$a;-><init>(ZJIIIIIIIII)V

    .line 17891693
    .line 17891694
    .line 17891695
    sget-object v2, Lkshark/lite/HprofRecordTag;->STRING_IN_UTF8:Lkshark/lite/HprofRecordTag;

    .line 17891696
    .line 17891697
    const/4 v6, 0x5

    .line 17891698
    new-array v6, v6, [Lkshark/lite/HprofRecordTag;

    .line 17891699
    .line 17891700
    sget-object v7, Lkshark/lite/HprofRecordTag;->LOAD_CLASS:Lkshark/lite/HprofRecordTag;

    .line 17891701
    .line 17891702
    const/4 v8, 0x0

    .line 17891703
    aput-object v7, v6, v8

    .line 17891704
    .line 17891705
    const/4 v7, 0x1

    .line 17891706
    aput-object v14, v6, v7

    .line 17891707
    .line 17891708
    const/4 v9, 0x2

    .line 17891709
    aput-object v15, v6, v9

    .line 17891710
    .line 17891711
    const/4 v9, 0x3

    .line 17891712
    aput-object v3, v6, v9

    .line 17891713
    .line 17891714
    const/4 v3, 0x4

    .line 17891715
    aput-object v36, v6, v3

    .line 17891716
    .line 17891717
    invoke-static {v2, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v2

    .line 17891721
    const-string v3, "EnumSet.of(\n        STRI\u2026MITIVE_ARRAY_DUMP\n      )"

    .line 17891722
    .line 17891723
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891724
    .line 17891725
    .line 17891726
    sget-object v3, Lkshark/lite/HprofRecordTag;->Companion:Lkshark/lite/HprofRecordTag$a;

    .line 17891727
    .line 17891728
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891729
    .line 17891730
    .line 17891731
    sget-object v3, Lkshark/lite/HprofRecordTag;->rootTags:Ljava/util/EnumSet;

    .line 17891732
    .line 17891733
    move-object/from16 v6, v34

    .line 17891734
    .line 17891735
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b3(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v3

    .line 17891739
    invoke-static {v2, v3}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v2

    .line 17891743
    invoke-virtual {v11, v2, v1}, Lyhk/b0;->a(Ljava/util/Set;Lyhk/v;)J

    .line 17891744
    .line 17891745
    .line 17891746
    invoke-virtual/range {v33 .. v33}, Lyhk/a0;->a()Lyhk/a0$a;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object v2

    .line 17891750
    if-eqz v2, :cond_3

    .line 17891751
    .line 17891752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891753
    .line 17891754
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891755
    .line 17891756
    .line 17891757
    const-string v6, "classCount:"

    .line 17891758
    .line 17891759
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891760
    .line 17891761
    .line 17891762
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891763
    .line 17891764
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891765
    .line 17891766
    .line 17891767
    const-string v6, " instanceCount:"

    .line 17891768
    .line 17891769
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891770
    .line 17891771
    .line 17891772
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891773
    .line 17891774
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891775
    .line 17891776
    .line 17891777
    const/16 v0, 0x20

    .line 17891778
    .line 17891779
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891780
    .line 17891781
    .line 17891782
    const-string v0, "objectArrayCount:"

    .line 17891783
    .line 17891784
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891785
    .line 17891786
    .line 17891787
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891788
    .line 17891789
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891790
    .line 17891791
    .line 17891792
    const-string v0, " primitiveArrayCount:"

    .line 17891793
    .line 17891794
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891795
    .line 17891796
    .line 17891797
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17891798
    .line 17891799
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891800
    .line 17891801
    .line 17891802
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891803
    .line 17891804
    .line 17891805
    move-result-object v0

    .line 17891806
    invoke-interface {v2, v0}, Lyhk/a0$a;->d(Ljava/lang/String;)V

    .line 17891807
    .line 17891808
    .line 17891809
    :cond_3
    move-object/from16 v2, v32

    .line 17891810
    .line 17891811
    move-object/from16 v0, v35

    .line 17891812
    .line 17891813
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891814
    .line 17891815
    .line 17891816
    iget v3, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 17891817
    .line 17891818
    iget-object v4, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->g:[B

    .line 17891819
    .line 17891820
    array-length v4, v4

    .line 17891821
    if-ne v3, v4, :cond_4

    .line 17891822
    .line 17891823
    const/4 v14, 0x1

    .line 17891824
    goto :goto_2

    .line 17891825
    :cond_4
    const/4 v14, 0x0

    .line 17891826
    :goto_2
    if-eqz v14, :cond_6

    .line 17891827
    .line 17891828
    iget-object v3, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->j:Lzhk/p;

    .line 17891829
    .line 17891830
    invoke-virtual {v3}, Lzhk/p;->b()Lkshark/lite/internal/SortedBytesMap;

    .line 17891831
    .line 17891832
    .line 17891833
    move-result-object v37

    .line 17891834
    iget-object v3, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->k:Lzhk/p;

    .line 17891835
    .line 17891836
    invoke-virtual {v3}, Lzhk/p;->b()Lkshark/lite/internal/SortedBytesMap;

    .line 17891837
    .line 17891838
    .line 17891839
    move-result-object v38

    .line 17891840
    iget-object v3, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->l:Lzhk/p;

    .line 17891841
    .line 17891842
    invoke-virtual {v3}, Lzhk/p;->b()Lkshark/lite/internal/SortedBytesMap;

    .line 17891843
    .line 17891844
    .line 17891845
    move-result-object v39

    .line 17891846
    iget-object v3, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->i:Lzhk/p;

    .line 17891847
    .line 17891848
    invoke-virtual {v3}, Lzhk/p;->b()Lkshark/lite/internal/SortedBytesMap;

    .line 17891849
    .line 17891850
    .line 17891851
    move-result-object v36

    .line 17891852
    new-instance v3, Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17891853
    .line 17891854
    iget v4, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->c:I

    .line 17891855
    .line 17891856
    iget-object v5, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->e:Lbik/f;

    .line 17891857
    .line 17891858
    iget-object v6, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->f:Lbik/d;

    .line 17891859
    .line 17891860
    iget-object v9, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->m:Ljava/util/List;

    .line 17891861
    .line 17891862
    iget v10, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->n:I

    .line 17891863
    .line 17891864
    iget v11, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->o:I

    .line 17891865
    .line 17891866
    iget v12, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->p:I

    .line 17891867
    .line 17891868
    iget v13, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->q:I

    .line 17891869
    .line 17891870
    invoke-virtual {v0}, Lyhk/j;->b()Lkshark/lite/HprofVersion;

    .line 17891871
    .line 17891872
    .line 17891873
    move-result-object v14

    .line 17891874
    sget-object v15, Lkshark/lite/HprofVersion;->ANDROID:Lkshark/lite/HprofVersion;

    .line 17891875
    .line 17891876
    if-eq v14, v15, :cond_5

    .line 17891877
    .line 17891878
    const/16 v45, 0x1

    .line 17891879
    .line 17891880
    goto :goto_3

    .line 17891881
    :cond_5
    const/16 v45, 0x0

    .line 17891882
    .line 17891883
    :goto_3
    new-instance v7, Lzhk/c;

    .line 17891884
    .line 17891885
    move-object/from16 v46, v7

    .line 17891886
    .line 17891887
    iget v8, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->b:I

    .line 17891888
    .line 17891889
    iget-object v14, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->g:[B

    .line 17891890
    .line 17891891
    invoke-direct {v7, v8, v14}, Lzhk/c;-><init>(I[B)V

    .line 17891892
    .line 17891893
    .line 17891894
    iget v1, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->d:I

    .line 17891895
    .line 17891896
    move/from16 v47, v1

    .line 17891897
    .line 17891898
    const/16 v48, 0x0

    .line 17891899
    .line 17891900
    move-object/from16 v32, v3

    .line 17891901
    .line 17891902
    move/from16 v33, v4

    .line 17891903
    .line 17891904
    move-object/from16 v34, v5

    .line 17891905
    .line 17891906
    move-object/from16 v35, v6

    .line 17891907
    .line 17891908
    move-object/from16 v40, v9

    .line 17891909
    .line 17891910
    move/from16 v41, v10

    .line 17891911
    .line 17891912
    move/from16 v42, v11

    .line 17891913
    .line 17891914
    move/from16 v43, v12

    .line 17891915
    .line 17891916
    move/from16 v44, v13

    .line 17891917
    .line 17891918
    invoke-direct/range {v32 .. v48}, Lkshark/lite/internal/HprofInMemoryIndex;-><init>(ILbik/f;Lbik/d;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Ljava/util/List;IIIIZLzhk/c;ILrfk/u;)V

    .line 17891919
    .line 17891920
    .line 17891921
    new-instance v1, Lyhk/k;

    .line 17891922
    .line 17891923
    move-object/from16 v4, v27

    .line 17891924
    .line 17891925
    const/4 v5, 0x0

    .line 17891926
    invoke-direct {v1, v4, v0, v3, v5}, Lyhk/k;-><init>(Lyhk/y;Lyhk/j;Lkshark/lite/internal/HprofInMemoryIndex;Lrfk/u;)V

    .line 17891927
    .line 17891928
    .line 17891929
    sget-object v0, Lyhk/w;->e:Lyhk/w$a;

    .line 17891930
    .line 17891931
    iget-object v3, v1, Lyhk/k;->a:Lyhk/y;

    .line 17891932
    .line 17891933
    iget-object v4, v1, Lyhk/k;->b:Lyhk/j;

    .line 17891934
    .line 17891935
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891936
    .line 17891937
    .line 17891938
    move-object/from16 v0, v31

    .line 17891939
    .line 17891940
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891941
    .line 17891942
    .line 17891943
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891944
    .line 17891945
    .line 17891946
    new-instance v0, Lyhk/w;

    .line 17891947
    .line 17891948
    invoke-interface {v3}, Lyhk/y;->a()Lkshark/lite/c;

    .line 17891949
    .line 17891950
    .line 17891951
    move-result-object v2

    .line 17891952
    invoke-direct {v0, v2, v4, v5}, Lyhk/w;-><init>(Lkshark/lite/c;Lyhk/j;Lrfk/u;)V

    .line 17891953
    .line 17891954
    .line 17891955
    new-instance v2, Lkshark/lite/HprofHeapGraph;

    .line 17891956
    .line 17891957
    iget-object v3, v1, Lyhk/k;->b:Lyhk/j;

    .line 17891958
    .line 17891959
    iget-object v1, v1, Lyhk/k;->c:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17891960
    .line 17891961
    invoke-direct {v2, v3, v0, v1}, Lkshark/lite/HprofHeapGraph;-><init>(Lyhk/j;Lyhk/w;Lkshark/lite/internal/HprofInMemoryIndex;)V

    .line 17891962
    .line 17891963
    .line 17891964
    move-object/from16 v3, p0

    .line 17891965
    .line 17891966
    iput-object v2, v3, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lkshark/lite/b;

    .line 17891967
    .line 17891968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891969
    .line 17891970
    .line 17891971
    move-result-wide v0

    .line 17891972
    sub-long v0, v0, v29

    .line 17891973
    .line 17891974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891975
    .line 17891976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891977
    .line 17891978
    .line 17891979
    const-string v4, "build index cost time: "

    .line 17891980
    .line 17891981
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891982
    .line 17891983
    .line 17891984
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891985
    .line 17891986
    .line 17891987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v0

    .line 17891991
    move-object/from16 v1, v28

    .line 17891992
    .line 17891993
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891994
    .line 17891995
    .line 17891996
    return-void

    .line 17891997
    :cond_6
    move-object/from16 v3, p0

    .line 17891998
    .line 17891999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17892000
    .line 17892001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892002
    .line 17892003
    .line 17892004
    const-string v2, "Read "

    .line 17892005
    .line 17892006
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892007
    .line 17892008
    .line 17892009
    iget v2, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->h:I

    .line 17892010
    .line 17892011
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892012
    .line 17892013
    .line 17892014
    const-string v2, " into fields bytes instead of expected "

    .line 17892015
    .line 17892016
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892017
    .line 17892018
    .line 17892019
    iget-object v1, v1, Lkshark/lite/internal/HprofInMemoryIndex$a;->g:[B

    .line 17892020
    .line 17892021
    array-length v1, v1

    .line 17892022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892023
    .line 17892024
    .line 17892025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892026
    .line 17892027
    .line 17892028
    move-result-object v0

    .line 17892029
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17892030
    .line 17892031
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17892032
    .line 17892033
    .line 17892034
    move-result-object v0

    .line 17892035
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17892036
    .line 17892037
    .line 17892038
    throw v1

    .line 17892039
    :catchall_0
    move-exception v0

    .line 17892040
    move-object/from16 v3, p0

    .line 17892041
    .line 17892042
    move-object v1, v0

    .line 17892043
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17892044
    :catchall_1
    move-exception v0

    .line 17892045
    move-object v2, v0

    .line 17892046
    invoke-static {v6, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17892047
    .line 17892048
    .line 17892049
    throw v2
.end method

.method public final e(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;",
            ">;JZ)",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;"
        }
    .end annotation

    .line 51052544
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    .line 51052553
    .line 51052554
    if-eqz v0, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    .line 51052558
    .line 51052559
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p2

    .line 51052566
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->a()I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    add-int/lit8 p1, p1, 0x1

    .line 51052574
    .line 51052575
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->a:I

    .line 51052576
    .line 51052577
    if-eqz p4, :cond_1

    .line 51052578
    .line 51052579
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p1

    .line 51052583
    add-int/lit8 p1, p1, 0x1

    .line 51052584
    .line 51052585
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b:I

    .line 51052586
    .line 51052587
    :cond_1
    return-object v0
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 19

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-string v2, "OOM_ANALYSIS_EXCEPTION"

    .line 17891333
    .line 17891334
    if-eqz v0, :cond_d

    .line 17891335
    .line 17891336
    const-string v3, "RESULT_RECEIVER"

    .line 17891337
    .line 17891338
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v3

    .line 17891342
    check-cast v3, Landroid/os/ResultReceiver;

    .line 17891343
    .line 17891344
    if-eqz v3, :cond_d

    .line 17891345
    .line 17891346
    const-string v4, "intent.getParcelableExtr\u2026ESULT_RECEIVER) ?: return"

    .line 17891347
    .line 17891348
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    const-string v4, "HPROF_FILE"

    .line 17891352
    .line 17891353
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v4

    .line 17891357
    if-eqz v4, :cond_d

    .line 17891358
    .line 17891359
    const-string v5, "intent.getStringExtra(Param.HPROF_FILE) ?: return"

    .line 17891360
    .line 17891361
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891362
    .line 17891363
    .line 17891364
    const-string v5, "JSON_FILE"

    .line 17891365
    .line 17891366
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v5

    .line 17891370
    if-eqz v5, :cond_d

    .line 17891371
    .line 17891372
    const-string v6, "intent.getStringExtra(Param.JSON_FILE) ?: return"

    .line 17891373
    .line 17891374
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891375
    .line 17891376
    .line 17891377
    const-string v6, "ROOT_PATH"

    .line 17891378
    .line 17891379
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v6

    .line 17891383
    if-eqz v6, :cond_d

    .line 17891384
    .line 17891385
    const-string v7, "intent.getStringExtra(Param.ROOT_PATH) ?: return"

    .line 17891386
    .line 17891387
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891388
    .line 17891389
    .line 17891390
    const-string v7, "TRACE_ID"

    .line 17891391
    .line 17891392
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v7

    .line 17891396
    const/4 v8, 0x0

    .line 17891397
    if-eqz v7, :cond_0

    .line 17891398
    .line 17891399
    sget-object v9, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    .line 17891400
    .line 17891401
    const-string v10, "it"

    .line 17891402
    .line 17891403
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-virtual {v9, v7}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->a(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v7

    .line 17891410
    goto :goto_0

    .line 17891411
    :cond_0
    move-object v7, v8

    .line 17891412
    :goto_0
    const-string v9, "JUDGE_COMPONENT_LEAK_BY_DESTROY_TIME"

    .line 17891413
    .line 17891414
    const/4 v10, 0x1

    .line 17891415
    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v9

    .line 17891419
    sget-object v11, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a:Lqfk/l;

    .line 17891420
    .line 17891421
    sput-object v6, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c:Ljava/lang/String;

    .line 17891422
    .line 17891423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891424
    .line 17891425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891426
    .line 17891427
    .line 17891428
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-object v11

    .line 17891432
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891433
    .line 17891434
    .line 17891435
    const/16 v11, 0x5f

    .line 17891436
    .line 17891437
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891438
    .line 17891439
    .line 17891440
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v6

    .line 17891444
    sput-object v6, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b:Ljava/lang/String;

    .line 17891445
    .line 17891446
    if-eqz v7, :cond_1

    .line 17891447
    .line 17891448
    sget-object v6, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartAnalysisOnAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 17891449
    .line 17891450
    sget-object v11, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    .line 17891451
    .line 17891452
    invoke-virtual {v7, v6, v8}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 17891453
    .line 17891454
    .line 17891455
    :cond_1
    :try_start_0
    invoke-virtual {v1, v4}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17891456
    .line 17891457
    .line 17891458
    iget-object v4, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 17891459
    .line 17891460
    new-instance v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;

    .line 17891461
    .line 17891462
    invoke-direct {v11}, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;-><init>()V

    .line 17891463
    .line 17891464
    .line 17891465
    const-string v12, "JAVA_FREE_MEM"

    .line 17891466
    .line 17891467
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v12

    .line 17891471
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->jvmFree:Ljava/lang/String;

    .line 17891472
    .line 17891473
    const-string v12, "JAVA_TOT_MEM"

    .line 17891474
    .line 17891475
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v12

    .line 17891479
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->jvmTotal:Ljava/lang/String;

    .line 17891480
    .line 17891481
    const-string v12, "JAVA_MAX_MEM"

    .line 17891482
    .line 17891483
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v12

    .line 17891487
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->jvmMax:Ljava/lang/String;

    .line 17891488
    .line 17891489
    const-string v12, "DEVICE_MAX_MEM"

    .line 17891490
    .line 17891491
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v12

    .line 17891495
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->deviceMemTotal:Ljava/lang/String;

    .line 17891496
    .line 17891497
    const-string v12, "DEVICE_AVA_MEM"

    .line 17891498
    .line 17891499
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v12

    .line 17891503
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->deviceMemAvailable:Ljava/lang/String;

    .line 17891504
    .line 17891505
    const-string v12, "SDK"

    .line 17891506
    .line 17891507
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v12

    .line 17891511
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->sdkInt:Ljava/lang/String;

    .line 17891512
    .line 17891513
    const-string v12, "MANUFACTURE"

    .line 17891514
    .line 17891515
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v12

    .line 17891519
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->manufacture:Ljava/lang/String;

    .line 17891520
    .line 17891521
    const-string v12, "FD"

    .line 17891522
    .line 17891523
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v12

    .line 17891527
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->fdCount:Ljava/lang/String;

    .line 17891528
    .line 17891529
    const-string v12, "PSS"

    .line 17891530
    .line 17891531
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v12

    .line 17891535
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->pss:Ljava/lang/String;

    .line 17891536
    .line 17891537
    const-string v12, "RSS"

    .line 17891538
    .line 17891539
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v12

    .line 17891543
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->rss:Ljava/lang/String;

    .line 17891544
    .line 17891545
    const-string v12, "VSS"

    .line 17891546
    .line 17891547
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v12

    .line 17891551
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->vss:Ljava/lang/String;

    .line 17891552
    .line 17891553
    const-string v12, "THREAD"

    .line 17891554
    .line 17891555
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v12

    .line 17891559
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->threadCount:Ljava/lang/String;

    .line 17891560
    .line 17891561
    const-string v12, "MODEL"

    .line 17891562
    .line 17891563
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v12

    .line 17891567
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->buildModel:Ljava/lang/String;

    .line 17891568
    .line 17891569
    const-string v12, "TIME"

    .line 17891570
    .line 17891571
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v12

    .line 17891575
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->time:Ljava/lang/String;

    .line 17891576
    .line 17891577
    const-string v12, "USAGE_TIME"

    .line 17891578
    .line 17891579
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v12

    .line 17891583
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->usageSeconds:Ljava/lang/String;

    .line 17891584
    .line 17891585
    const-string v12, "CURRENT_PAGE"

    .line 17891586
    .line 17891587
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v12

    .line 17891591
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->currentPage:Ljava/lang/String;

    .line 17891592
    .line 17891593
    const-string v12, "REASON"

    .line 17891594
    .line 17891595
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v12

    .line 17891599
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->dumpReason:Ljava/lang/String;

    .line 17891600
    .line 17891601
    const-string v12, "OOM_INFO"

    .line 17891602
    .line 17891603
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object v12

    .line 17891607
    iput-object v12, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->extDetail:Ljava/lang/String;

    .line 17891608
    .line 17891609
    const-string v12, "EXTRA_FILE"

    .line 17891610
    .line 17891611
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v0

    .line 17891615
    const-string v12, "HeapAnalysisService"

    .line 17891616
    .line 17891617
    if-eqz v0, :cond_2

    .line 17891618
    .line 17891619
    :try_start_1
    new-instance v13, Ljava/io/File;

    .line 17891620
    .line 17891621
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891622
    .line 17891623
    .line 17891624
    invoke-static {v13, v8, v10, v8}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v0

    .line 17891628
    iput-object v0, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->activityRecord:Ljava/lang/String;

    .line 17891629
    .line 17891630
    new-instance v13, Lcom/google/gson/c;

    .line 17891631
    .line 17891632
    invoke-direct {v13}, Lcom/google/gson/c;-><init>()V

    .line 17891633
    .line 17891634
    .line 17891635
    invoke-virtual {v13, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v0

    .line 17891639
    const-string v13, "JsonParser().parse(activityRecord)"

    .line 17891640
    .line 17891641
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v0

    .line 17891648
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v13

    .line 17891652
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v13

    .line 17891656
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v14

    .line 17891660
    if-eqz v14, :cond_2

    .line 17891661
    .line 17891662
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v14

    .line 17891666
    check-cast v14, Ljava/lang/String;

    .line 17891667
    .line 17891668
    iget-object v15, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    .line 17891669
    .line 17891670
    const-string v6, "key"

    .line 17891671
    .line 17891672
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891673
    .line 17891674
    .line 17891675
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v6

    .line 17891679
    const-string v8, "jo.getAsJsonPrimitive(key)"

    .line 17891680
    .line 17891681
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {v6}, Lcom/google/gson/JsonPrimitive;->y()J

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-wide v17

    .line 17891688
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v6

    .line 17891692
    invoke-interface {v15, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17891693
    .line 17891694
    .line 17891695
    const/4 v8, 0x0

    .line 17891696
    goto :goto_1

    .line 17891697
    :catch_0
    move-exception v0

    .line 17891698
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891699
    .line 17891700
    .line 17891701
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891702
    .line 17891703
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891704
    .line 17891705
    .line 17891706
    const-string v8, "failed to read activity record\n "

    .line 17891707
    .line 17891708
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891712
    .line 17891713
    .line 17891714
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v0

    .line 17891718
    invoke-static {v12, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891719
    .line 17891720
    .line 17891721
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891722
    .line 17891723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891724
    .line 17891725
    .line 17891726
    const-string v6, "handle Intent, fdCount:"

    .line 17891727
    .line 17891728
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891729
    .line 17891730
    .line 17891731
    iget-object v6, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->fdCount:Ljava/lang/String;

    .line 17891732
    .line 17891733
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891734
    .line 17891735
    .line 17891736
    const-string v6, " pss:"

    .line 17891737
    .line 17891738
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891739
    .line 17891740
    .line 17891741
    iget-object v6, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->pss:Ljava/lang/String;

    .line 17891742
    .line 17891743
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891744
    .line 17891745
    .line 17891746
    const-string v6, " rss:"

    .line 17891747
    .line 17891748
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891749
    .line 17891750
    .line 17891751
    iget-object v6, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->rss:Ljava/lang/String;

    .line 17891752
    .line 17891753
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891754
    .line 17891755
    .line 17891756
    const-string v6, " vss:"

    .line 17891757
    .line 17891758
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891759
    .line 17891760
    .line 17891761
    iget-object v6, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->vss:Ljava/lang/String;

    .line 17891762
    .line 17891763
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891764
    .line 17891765
    .line 17891766
    const/16 v6, 0x20

    .line 17891767
    .line 17891768
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891769
    .line 17891770
    .line 17891771
    const-string/jumbo v6, "threadCount:"

    .line 17891772
    .line 17891773
    .line 17891774
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891775
    .line 17891776
    .line 17891777
    iget-object v6, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->threadCount:Ljava/lang/String;

    .line 17891778
    .line 17891779
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891780
    .line 17891781
    .line 17891782
    const-string v6, " destroyedComponents:"

    .line 17891783
    .line 17891784
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891785
    .line 17891786
    .line 17891787
    iget-object v6, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    .line 17891788
    .line 17891789
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 17891790
    .line 17891791
    .line 17891792
    move-result v6

    .line 17891793
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891794
    .line 17891795
    .line 17891796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891797
    .line 17891798
    .line 17891799
    move-result-object v0

    .line 17891800
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891801
    .line 17891802
    .line 17891803
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->f()Ljava/io/File;

    .line 17891804
    .line 17891805
    .line 17891806
    move-result-object v0

    .line 17891807
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v0

    .line 17891811
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17891812
    .line 17891813
    .line 17891814
    move-result v6

    .line 17891815
    if-eqz v6, :cond_3

    .line 17891816
    .line 17891817
    goto :goto_2

    .line 17891818
    :cond_3
    const/4 v0, 0x0

    .line 17891819
    :goto_2
    const/4 v6, 0x0

    .line 17891820
    if-eqz v0, :cond_4

    .line 17891821
    .line 17891822
    invoke-static {v0, v6, v10, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 17891823
    .line 17891824
    .line 17891825
    move-result-object v16

    .line 17891826
    move-object/from16 v0, v16

    .line 17891827
    .line 17891828
    goto :goto_3

    .line 17891829
    :cond_4
    move-object v0, v6

    .line 17891830
    :goto_3
    iput-object v0, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->fdList:Ljava/util/List;

    .line 17891831
    .line 17891832
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->k()Ljava/io/File;

    .line 17891833
    .line 17891834
    .line 17891835
    move-result-object v0

    .line 17891836
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    .line 17891837
    .line 17891838
    .line 17891839
    move-result-object v16

    .line 17891840
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    .line 17891841
    .line 17891842
    .line 17891843
    move-result v0

    .line 17891844
    if-eqz v0, :cond_5

    .line 17891845
    .line 17891846
    move-object/from16 v0, v16

    .line 17891847
    .line 17891848
    goto :goto_4

    .line 17891849
    :cond_5
    move-object v0, v6

    .line 17891850
    :goto_4
    if-eqz v0, :cond_6

    .line 17891851
    .line 17891852
    invoke-static {v0, v6, v10, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 17891853
    .line 17891854
    .line 17891855
    move-result-object v0

    .line 17891856
    goto :goto_5

    .line 17891857
    :cond_6
    const/4 v0, 0x0

    .line 17891858
    :goto_5
    iput-object v0, v11, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;->threadList:Ljava/util/List;

    .line 17891859
    .line 17891860
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->f()Ljava/io/File;

    .line 17891861
    .line 17891862
    .line 17891863
    move-result-object v0

    .line 17891864
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    .line 17891865
    .line 17891866
    .line 17891867
    move-result-object v0

    .line 17891868
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17891869
    .line 17891870
    .line 17891871
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->k()Ljava/io/File;

    .line 17891872
    .line 17891873
    .line 17891874
    move-result-object v0

    .line 17891875
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    .line 17891876
    .line 17891877
    .line 17891878
    move-result-object v0

    .line 17891879
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17891880
    .line 17891881
    .line 17891882
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17891883
    .line 17891884
    iput-object v11, v4, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->metaData:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;

    .line 17891885
    .line 17891886
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891887
    .line 17891888
    .line 17891889
    :try_start_3
    invoke-virtual {v1, v9}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17891890
    .line 17891891
    .line 17891892
    sget-object v0, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 17891893
    .line 17891894
    iget-object v2, v1, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;

    .line 17891895
    .line 17891896
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891897
    .line 17891898
    .line 17891899
    move-result-object v2

    .line 17891900
    const-string v4, "OOM_ANALYSIS"

    .line 17891901
    .line 17891902
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 17891903
    .line 17891904
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891905
    .line 17891906
    .line 17891907
    const-string v5, "json"

    .line 17891908
    .line 17891909
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891910
    .line 17891911
    .line 17891912
    const/4 v5, 0x2

    .line 17891913
    const/4 v6, 0x0

    .line 17891914
    invoke-static {v0, v2, v6, v5, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 17891915
    .line 17891916
    .line 17891917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891918
    .line 17891919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891920
    .line 17891921
    .line 17891922
    const-string v5, "JSON write success: "

    .line 17891923
    .line 17891924
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891925
    .line 17891926
    .line 17891927
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891928
    .line 17891929
    .line 17891930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891931
    .line 17891932
    .line 17891933
    move-result-object v0

    .line 17891934
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 17891935
    .line 17891936
    .line 17891937
    goto :goto_6

    .line 17891938
    :catch_1
    move-exception v0

    .line 17891939
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 17891940
    .line 17891941
    .line 17891942
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891943
    .line 17891944
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891945
    .line 17891946
    .line 17891947
    const-string v5, "JSON write exception: "

    .line 17891948
    .line 17891949
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891950
    .line 17891951
    .line 17891952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891953
    .line 17891954
    .line 17891955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891956
    .line 17891957
    .line 17891958
    move-result-object v0

    .line 17891959
    invoke-static {v4, v0, v10}, Lh5b/n;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 17891960
    .line 17891961
    .line 17891962
    :goto_6
    const/16 v0, 0x3e9

    .line 17891963
    .line 17891964
    const/4 v2, 0x0

    .line 17891965
    invoke-virtual {v3, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17891966
    .line 17891967
    .line 17891968
    const-wide/16 v2, 0x1f4

    .line 17891969
    .line 17891970
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 17891971
    .line 17891972
    .line 17891973
    const/4 v0, 0x0

    .line 17891974
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 17891975
    .line 17891976
    .line 17891977
    return-void

    .line 17891978
    :catchall_0
    move-exception v0

    .line 17891979
    move-object v4, v0

    .line 17891980
    sget v0, Lhjd/b;->a:I

    .line 17891981
    .line 17891982
    if-eqz v0, :cond_7

    .line 17891983
    .line 17891984
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17891985
    .line 17891986
    .line 17891987
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891988
    .line 17891989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891990
    .line 17891991
    .line 17891992
    const-string v5, "find gc path exception "

    .line 17891993
    .line 17891994
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891995
    .line 17891996
    .line 17891997
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17891998
    .line 17891999
    .line 17892000
    move-result-object v5

    .line 17892001
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892002
    .line 17892003
    .line 17892004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892005
    .line 17892006
    .line 17892007
    move-result-object v0

    .line 17892008
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17892009
    .line 17892010
    .line 17892011
    if-eqz v7, :cond_8

    .line 17892012
    .line 17892013
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBuildLeakPathsFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 17892014
    .line 17892015
    invoke-virtual {v7, v0, v4}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 17892016
    .line 17892017
    .line 17892018
    :cond_8
    const/16 v2, 0x3ea

    .line 17892019
    .line 17892020
    const/4 v4, 0x0

    .line 17892021
    invoke-virtual {v3, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17892022
    .line 17892023
    .line 17892024
    return-void

    .line 17892025
    :catchall_1
    move-exception v0

    .line 17892026
    move-object v4, v0

    .line 17892027
    sget v0, Lhjd/b;->a:I

    .line 17892028
    .line 17892029
    if-eqz v0, :cond_9

    .line 17892030
    .line 17892031
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17892032
    .line 17892033
    .line 17892034
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17892035
    .line 17892036
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892037
    .line 17892038
    .line 17892039
    const-string v5, "find leak objects exception "

    .line 17892040
    .line 17892041
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892042
    .line 17892043
    .line 17892044
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17892045
    .line 17892046
    .line 17892047
    move-result-object v5

    .line 17892048
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892049
    .line 17892050
    .line 17892051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892052
    .line 17892053
    .line 17892054
    move-result-object v0

    .line 17892055
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17892056
    .line 17892057
    .line 17892058
    if-eqz v7, :cond_a

    .line 17892059
    .line 17892060
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceFilterLeaksFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 17892061
    .line 17892062
    invoke-virtual {v7, v0, v4}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 17892063
    .line 17892064
    .line 17892065
    :cond_a
    const/16 v2, 0x3ea

    .line 17892066
    .line 17892067
    const/4 v4, 0x0

    .line 17892068
    invoke-virtual {v3, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17892069
    .line 17892070
    .line 17892071
    return-void

    .line 17892072
    :catchall_2
    move-exception v0

    .line 17892073
    move-object v4, v0

    .line 17892074
    sget v0, Lhjd/b;->a:I

    .line 17892075
    .line 17892076
    if-eqz v0, :cond_b

    .line 17892077
    .line 17892078
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17892079
    .line 17892080
    .line 17892081
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17892082
    .line 17892083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892084
    .line 17892085
    .line 17892086
    const-string v5, "build index exception "

    .line 17892087
    .line 17892088
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892089
    .line 17892090
    .line 17892091
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17892092
    .line 17892093
    .line 17892094
    move-result-object v5

    .line 17892095
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892096
    .line 17892097
    .line 17892098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892099
    .line 17892100
    .line 17892101
    move-result-object v0

    .line 17892102
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17892103
    .line 17892104
    .line 17892105
    if-eqz v7, :cond_c

    .line 17892106
    .line 17892107
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBuildSharkIndexFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    .line 17892108
    .line 17892109
    invoke-virtual {v7, v0, v4}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 17892110
    .line 17892111
    .line 17892112
    :cond_c
    const/16 v2, 0x3ea

    .line 17892113
    .line 17892114
    const/4 v4, 0x0

    .line 17892115
    invoke-virtual {v3, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17892116
    .line 17892117
    .line 17892118
    :cond_d
    return-void
.end method
