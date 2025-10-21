.class public final Lx4b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx4b/c;

.field public static b:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel; = null

.field public static d:Z = true

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lx4b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lx4b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx4b/c;->a:Lx4b/c;

    .line 262150
    .line 262151
    const/4 v0, 0x4

    .line 262152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    new-array v0, v0, [Lkotlin/Pair;

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    const/4 v4, 0x2

    .line 262164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v5

    .line 262168
    invoke-static {v3, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v6

    .line 262172
    const/4 v7, 0x0

    .line 262173
    aput-object v6, v0, v7

    .line 262174
    .line 262175
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    aput-object v3, v0, v2

    .line 262180
    .line 262181
    const/4 v2, 0x3

    .line 262182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-static {v3, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    aput-object v3, v0, v4

    .line 262191
    .line 262192
    invoke-static {v1, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    aput-object v1, v0, v2

    .line 262197
    .line 262198
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    sput-object v0, Lx4b/c;->e:Ljava/util/Map;

    .line 262203
    .line 262204
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lx4b/c;->a:Lx4b/c;

    .line 16777217
    .line 16777218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16777219
    .line 16777220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v2, "s_"

    .line 16777224
    .line 16777225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    .line 16777231
    const-string p0, ".os"

    .line 16777232
    .line 16777233
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    invoke-virtual {v0, p0}, Lx4b/c;->g(Ljava/lang/String;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public static final b(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    :try_start_0
    sget-object v0, Lx4b/c;->a:Lx4b/c;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "s_"

    .line 16973832
    .line 16973833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    const-string p0, ".os"

    .line 16973840
    .line 16973841
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {v0, p0}, Lx4b/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    return-object p0

    .line 16973853
    :catchall_0
    move-exception p0

    .line 16973854
    sget v0, Lhjd/b;->a:I

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_0

    .line 16973857
    .line 16973858
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    const-string v0, "getConfig(source:Int):"

    .line 16973863
    .line 16973864
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_0
    const/4 p0, 0x0

    .line 16973868
    return-object p0
.end method

.method public static final c()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    sget-boolean v0, Lx4b/c;->d:Z

    .line 1048577
    .line 1048578
    if-eqz v0, :cond_16

    .line 1048579
    .line 1048580
    sget-object v0, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048581
    .line 1048582
    if-eqz v0, :cond_0

    .line 1048583
    .line 1048584
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 1048585
    .line 1048586
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v1

    .line 1048590
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048591
    .line 1048592
    if-eq v1, v2, :cond_16

    .line 1048593
    .line 1048594
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048599
    .line 1048600
    if-eq v1, v2, :cond_16

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048607
    .line 1048608
    if-ne v0, v1, :cond_0

    .line 1048609
    .line 1048610
    goto/16 :goto_a

    .line 1048611
    .line 1048612
    :cond_0
    sget-object v0, Lx4b/c;->e:Ljava/util/Map;

    .line 1048613
    .line 1048614
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    const-string v1, "["

    .line 1048631
    .line 1048632
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v2

    .line 1048636
    if-eqz v2, :cond_1

    .line 1048637
    .line 1048638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v2

    .line 1048642
    check-cast v2, Ljava/lang/Number;

    .line 1048643
    .line 1048644
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v2

    .line 1048648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    sget-object v1, Lx4b/c;->e:Ljava/util/Map;

    .line 1048657
    .line 1048658
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v2

    .line 1048662
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    const-string v1, ", "

    .line 1048670
    .line 1048671
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v1

    .line 1048678
    goto :goto_0

    .line 1048679
    :cond_1
    const-string v0, "]"

    .line 1048680
    .line 1048681
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    sget v1, Lhjd/b;->a:I

    .line 1048686
    .line 1048687
    if-eqz v1, :cond_2

    .line 1048688
    .line 1048689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048690
    .line 1048691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048692
    .line 1048693
    .line 1048694
    const-string v2, "[getConfigByOrder] \u5f53\u524dkey\u987a\u5e8f:"

    .line 1048695
    .line 1048696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048697
    .line 1048698
    .line 1048699
    sget-object v2, Lx4b/c;->e:Ljava/util/Map;

    .line 1048700
    .line 1048701
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v2

    .line 1048705
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v2

    .line 1048709
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v2

    .line 1048713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    const-string v2, " \u4f18\u5148\u7ea7\u987a\u5e8f:"

    .line 1048717
    .line 1048718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048722
    .line 1048723
    .line 1048724
    :cond_2
    sget-object v0, Lx4b/c;->e:Ljava/util/Map;

    .line 1048725
    .line 1048726
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v0

    .line 1048730
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048731
    .line 1048732
    .line 1048733
    move-result-object v0

    .line 1048734
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v0

    .line 1048738
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v0

    .line 1048742
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048743
    .line 1048744
    .line 1048745
    move-result v1

    .line 1048746
    const/4 v2, 0x0

    .line 1048747
    const/4 v3, 0x1

    .line 1048748
    if-eqz v1, :cond_13

    .line 1048749
    .line 1048750
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v1

    .line 1048754
    check-cast v1, Ljava/lang/Number;

    .line 1048755
    .line 1048756
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048757
    .line 1048758
    .line 1048759
    move-result v1

    .line 1048760
    sget-object v4, Lx4b/c;->e:Ljava/util/Map;

    .line 1048761
    .line 1048762
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v1

    .line 1048766
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v1

    .line 1048770
    check-cast v1, Ljava/lang/Integer;

    .line 1048771
    .line 1048772
    if-nez v1, :cond_4

    .line 1048773
    .line 1048774
    goto :goto_3

    .line 1048775
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048776
    .line 1048777
    .line 1048778
    move-result v4

    .line 1048779
    const/4 v5, 0x2

    .line 1048780
    if-ne v4, v5, :cond_7

    .line 1048781
    .line 1048782
    invoke-static {v5}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v1

    .line 1048786
    check-cast v1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048787
    .line 1048788
    sput-object v1, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048789
    .line 1048790
    if-nez v1, :cond_6

    .line 1048791
    .line 1048792
    :cond_5
    const/4 v1, 0x0

    .line 1048793
    goto :goto_2

    .line 1048794
    :cond_6
    invoke-static {v1}, Ly4b/b;->a(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 1048795
    .line 1048796
    .line 1048797
    move-result v1

    .line 1048798
    if-ne v1, v3, :cond_5

    .line 1048799
    .line 1048800
    const/4 v1, 0x1

    .line 1048801
    :goto_2
    if-eqz v1, :cond_3

    .line 1048802
    .line 1048803
    goto/16 :goto_9

    .line 1048804
    .line 1048805
    :cond_7
    :goto_3
    if-nez v1, :cond_8

    .line 1048806
    .line 1048807
    goto :goto_5

    .line 1048808
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048809
    .line 1048810
    .line 1048811
    move-result v4

    .line 1048812
    if-ne v4, v3, :cond_b

    .line 1048813
    .line 1048814
    invoke-static {v3}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v1

    .line 1048818
    check-cast v1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048819
    .line 1048820
    sput-object v1, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048821
    .line 1048822
    if-nez v1, :cond_a

    .line 1048823
    .line 1048824
    :cond_9
    const/4 v1, 0x0

    .line 1048825
    goto :goto_4

    .line 1048826
    :cond_a
    invoke-static {v1}, Ly4b/b;->a(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 1048827
    .line 1048828
    .line 1048829
    move-result v1

    .line 1048830
    if-ne v1, v3, :cond_9

    .line 1048831
    .line 1048832
    const/4 v1, 0x1

    .line 1048833
    :goto_4
    if-eqz v1, :cond_3

    .line 1048834
    .line 1048835
    goto :goto_9

    .line 1048836
    :cond_b
    :goto_5
    if-nez v1, :cond_c

    .line 1048837
    .line 1048838
    goto :goto_7

    .line 1048839
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048840
    .line 1048841
    .line 1048842
    move-result v4

    .line 1048843
    const/4 v5, 0x3

    .line 1048844
    if-ne v4, v5, :cond_f

    .line 1048845
    .line 1048846
    invoke-static {v5}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v1

    .line 1048850
    check-cast v1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048851
    .line 1048852
    sput-object v1, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048853
    .line 1048854
    if-nez v1, :cond_e

    .line 1048855
    .line 1048856
    :cond_d
    const/4 v1, 0x0

    .line 1048857
    goto :goto_6

    .line 1048858
    :cond_e
    invoke-static {v1}, Ly4b/b;->a(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 1048859
    .line 1048860
    .line 1048861
    move-result v1

    .line 1048862
    if-ne v1, v3, :cond_d

    .line 1048863
    .line 1048864
    const/4 v1, 0x1

    .line 1048865
    :goto_6
    if-eqz v1, :cond_3

    .line 1048866
    .line 1048867
    goto :goto_9

    .line 1048868
    :cond_f
    :goto_7
    if-nez v1, :cond_10

    .line 1048869
    .line 1048870
    goto/16 :goto_1

    .line 1048871
    .line 1048872
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048873
    .line 1048874
    .line 1048875
    move-result v1

    .line 1048876
    const/4 v4, 0x4

    .line 1048877
    if-ne v1, v4, :cond_3

    .line 1048878
    .line 1048879
    invoke-static {v4}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v1

    .line 1048883
    check-cast v1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048884
    .line 1048885
    sput-object v1, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048886
    .line 1048887
    if-nez v1, :cond_12

    .line 1048888
    .line 1048889
    :cond_11
    const/4 v1, 0x0

    .line 1048890
    goto :goto_8

    .line 1048891
    :cond_12
    invoke-static {v1}, Ly4b/b;->a(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 1048892
    .line 1048893
    .line 1048894
    move-result v1

    .line 1048895
    if-ne v1, v3, :cond_11

    .line 1048896
    .line 1048897
    const/4 v1, 0x1

    .line 1048898
    :goto_8
    if-eqz v1, :cond_3

    .line 1048899
    .line 1048900
    :cond_13
    :goto_9
    sget-object v0, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048901
    .line 1048902
    if-nez v0, :cond_14

    .line 1048903
    .line 1048904
    invoke-static {v3}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 1048905
    .line 1048906
    .line 1048907
    move-result-object v0

    .line 1048908
    check-cast v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048909
    .line 1048910
    sput-object v0, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048911
    .line 1048912
    :cond_14
    sget-object v0, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048913
    .line 1048914
    if-eqz v0, :cond_15

    .line 1048915
    .line 1048916
    sget v0, Lhjd/b;->a:I

    .line 1048917
    .line 1048918
    if-eqz v0, :cond_15

    .line 1048919
    .line 1048920
    sget-object v0, Lx4b/m;->a:Lx4b/m;

    .line 1048921
    .line 1048922
    invoke-virtual {v0}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 1048923
    .line 1048924
    .line 1048925
    move-result-object v0

    .line 1048926
    sget-object v1, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048927
    .line 1048928
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048929
    .line 1048930
    .line 1048931
    move-result-object v0

    .line 1048932
    const-string v1, "config = "

    .line 1048933
    .line 1048934
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048935
    .line 1048936
    .line 1048937
    :cond_15
    sput-boolean v2, Lx4b/c;->d:Z

    .line 1048938
    .line 1048939
    sget-object v0, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048940
    .line 1048941
    return-object v0

    .line 1048942
    :cond_16
    :goto_a
    sget v0, Lhjd/b;->a:I

    .line 1048943
    .line 1048944
    if-eqz v0, :cond_17

    .line 1048945
    .line 1048946
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 1048947
    .line 1048948
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v0

    .line 1048952
    const-string v1, "getConfigByOrder \u65e0\u914d\u7f6e\u6539\u53d8 currentState:"

    .line 1048953
    .line 1048954
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048955
    .line 1048956
    .line 1048957
    :cond_17
    sget-object v0, Lx4b/c;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048958
    .line 1048959
    return-object v0
.end method

.method public static final j(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "model"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lx4b/c;->a:Lx4b/c;

    .line 33882118
    .line 33882119
    const/4 v1, 0x1

    .line 33882120
    sput-boolean v1, Lx4b/c;->d:Z

    .line 33882121
    .line 33882122
    sget v1, Lhjd/b;->a:I

    .line 33882123
    .line 33882124
    if-eqz v1, :cond_0

    .line 33882125
    .line 33882126
    sget-object v1, Lx4b/m;->a:Lx4b/m;

    .line 33882127
    .line 33882128
    invoke-virtual {v1}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v1

    .line 33882132
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    :cond_0
    iput p0, p1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->source:I

    .line 33882136
    .line 33882137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882140
    .line 33882141
    .line 33882142
    const-string v2, "s_"

    .line 33882143
    .line 33882144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    const-string p0, ".os"

    .line 33882151
    .line 33882152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p0

    .line 33882159
    invoke-virtual {v0, p0, p1}, Lx4b/c;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882160
    .line 33882161
    .line 33882162
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)I
    .locals 1

    .line 16973824
    const-string v0, "key"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973830
    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    const-string v0, "counter.os"

    .line 16973834
    .line 16973835
    invoke-virtual {p0, v0}, Lx4b/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Ljava/util/Map;

    .line 16973840
    .line 16973841
    sput-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973842
    .line 16973843
    :cond_0
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    sput-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973853
    .line 16973854
    :cond_1
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973866
    .line 16973867
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast p1, Ljava/lang/Number;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    return p1

    .line 16973884
    :cond_2
    const/4 p1, 0x0

    .line 16973885
    return p1
.end method

.method public final e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;
    .locals 2

    .line 262144
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const-string v0, "keep.meta"

    .line 262147
    .line 262148
    invoke-virtual {p0, v0}, Lx4b/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :catchall_0
    move-exception v0

    .line 262156
    sget v1, Lhjd/b;->a:I

    .line 262157
    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-string v0, "key"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973830
    .line 16973831
    const-string v1, "counter.os"

    .line 16973832
    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {p0, v1}, Lx4b/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Ljava/util/Map;

    .line 16973840
    .line 16973841
    sput-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973842
    .line 16973843
    :cond_0
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    sput-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973853
    .line 16973854
    :cond_1
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    if-nez v0, :cond_2

    .line 16973865
    .line 16973866
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973867
    .line 16973868
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    sget-object v0, Lx4b/c;->b:Ljava/util/Map;

    .line 16973880
    .line 16973881
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v3, Lx4b/c;->b:Ljava/util/Map;

    .line 16973885
    .line 16973886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    check-cast v3, Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    if-nez v3, :cond_3

    .line 16973896
    .line 16973897
    const/4 v3, 0x0

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    :goto_0
    add-int/2addr v3, v2

    .line 16973904
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_1
    sget-object p1, Lx4b/c;->b:Ljava/util/Map;

    .line 16973912
    .line 16973913
    invoke-virtual {p0, v1, p1}, Lx4b/c;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    new-instance v0, Ljava/io/File;

    .line 16777217
    .line 16777218
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v1

    .line 16777226
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/io/File;

    .line 16973825
    .line 16973826
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-nez p1, :cond_0

    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    return-object p1

    .line 16973845
    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 16973846
    .line 16973847
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v0, Ljava/io/ObjectInputStream;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33882112
    new-instance v0, Ljava/io/File;

    .line 33882113
    .line 33882114
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v1

    .line 33882118
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p1

    .line 33882129
    if-eqz p1, :cond_0

    .line 33882130
    .line 33882131
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 33882135
    .line 33882136
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33882137
    .line 33882138
    .line 33882139
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 33882140
    .line 33882141
    invoke-direct {v0, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v0, p2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 33882151
    .line 33882152
    .line 33882153
    return-void
.end method

.method public final varargs k([I)V
    .locals 6

    .line 16973824
    const-string v0, "orderList"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lx4b/c;->e:Ljava/util/Map;

    .line 16973830
    .line 16973831
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973832
    .line 16973833
    .line 16973834
    array-length v0, p1

    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16973838
    .line 16973839
    aget v3, p1, v1

    .line 16973840
    .line 16973841
    add-int/lit8 v4, v2, 0x1

    .line 16973842
    .line 16973843
    sget-object v5, Lx4b/c;->e:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    add-int/lit8 v1, v1, 0x1

    .line 16973857
    .line 16973858
    move v2, v4

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    const/4 p1, 0x1

    .line 16973861
    sput-boolean p1, Lx4b/c;->d:Z

    .line 16973862
    .line 16973863
    return-void
.end method
