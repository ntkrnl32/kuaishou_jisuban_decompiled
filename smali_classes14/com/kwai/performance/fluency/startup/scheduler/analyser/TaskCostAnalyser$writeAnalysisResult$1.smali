.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 1048576
    sget-object v0, Lm4b/b;->e:Lm4b/b;

    .line 1048577
    .line 1048578
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048579
    .line 1048580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048581
    .line 1048582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048583
    .line 1048584
    .line 1048585
    invoke-static {v0}, Lm4b/b;->a(Lm4b/b;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v2

    .line 1048589
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v2

    .line 1048593
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v2

    .line 1048597
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v3

    .line 1048601
    if-eqz v3, :cond_0

    .line 1048602
    .line 1048603
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    check-cast v3, Ljava/util/Map$Entry;

    .line 1048608
    .line 1048609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v5

    .line 1048618
    check-cast v5, Ljava/lang/String;

    .line 1048619
    .line 1048620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    const/16 v5, 0x3a

    .line 1048624
    .line 1048625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v3

    .line 1048632
    check-cast v3, Ljava/lang/Number;

    .line 1048633
    .line 1048634
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-wide v5

    .line 1048638
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    const/16 v3, 0xa

    .line 1048642
    .line 1048643
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v3

    .line 1048650
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    goto :goto_0

    .line 1048654
    :cond_0
    invoke-virtual {v0}, Lm4b/b;->d()Ljava/io/File;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v2

    .line 1048658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    const-string v3, "it.toString()"

    .line 1048663
    .line 1048664
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048665
    .line 1048666
    .line 1048667
    const/4 v3, 0x2

    .line 1048668
    const/4 v4, 0x0

    .line 1048669
    invoke-static {v2, v1, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1048670
    .line 1048671
    .line 1048672
    sget-boolean v1, Ll4b/a;->e:Z

    .line 1048673
    .line 1048674
    if-eqz v1, :cond_5

    .line 1048675
    .line 1048676
    invoke-static {v0}, Lm4b/b;->a(Lm4b/b;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1048681
    .line 1048682
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v2

    .line 1048686
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v2

    .line 1048690
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v0

    .line 1048697
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v0

    .line 1048701
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048702
    .line 1048703
    .line 1048704
    move-result v2

    .line 1048705
    if-eqz v2, :cond_2

    .line 1048706
    .line 1048707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v2

    .line 1048711
    move-object v5, v2

    .line 1048712
    check-cast v5, Ljava/util/Map$Entry;

    .line 1048713
    .line 1048714
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v6

    .line 1048718
    check-cast v6, Ljava/lang/String;

    .line 1048719
    .line 1048720
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v5

    .line 1048724
    move-object v7, v5

    .line 1048725
    check-cast v7, Ljava/lang/CharSequence;

    .line 1048726
    .line 1048727
    const-string v8, "."

    .line 1048728
    .line 1048729
    const/4 v9, 0x0

    .line 1048730
    const/4 v10, 0x0

    .line 1048731
    const/4 v11, 0x6

    .line 1048732
    const/4 v12, 0x0

    .line 1048733
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v5

    .line 1048737
    add-int/lit8 v5, v5, 0x1

    .line 1048738
    .line 1048739
    if-eqz v6, :cond_1

    .line 1048740
    .line 1048741
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v5

    .line 1048745
    const-string v6, "(this as java.lang.String).substring(startIndex)"

    .line 1048746
    .line 1048747
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048748
    .line 1048749
    .line 1048750
    check-cast v2, Ljava/util/Map$Entry;

    .line 1048751
    .line 1048752
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v2

    .line 1048756
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048757
    .line 1048758
    .line 1048759
    goto :goto_1

    .line 1048760
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 1048761
    .line 1048762
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 1048763
    .line 1048764
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1048765
    .line 1048766
    .line 1048767
    throw v0

    .line 1048768
    :cond_2
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 1048769
    .line 1048770
    if-nez v0, :cond_3

    .line 1048771
    .line 1048772
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048773
    .line 1048774
    .line 1048775
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 1048776
    .line 1048777
    invoke-virtual {v0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v0

    .line 1048781
    const-string v5, "performance/startup/scheduler/taskCost.json"

    .line 1048782
    .line 1048783
    invoke-direct {v2, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048784
    .line 1048785
    .line 1048786
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v0

    .line 1048790
    if-eqz v0, :cond_4

    .line 1048791
    .line 1048792
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1048793
    .line 1048794
    .line 1048795
    :cond_4
    new-instance v0, Lcom/google/gson/Gson;

    .line 1048796
    .line 1048797
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 1048798
    .line 1048799
    .line 1048800
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048801
    .line 1048802
    .line 1048803
    move-result-object v0

    .line 1048804
    const-string v1, "Gson().toJson(it)"

    .line 1048805
    .line 1048806
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048807
    .line 1048808
    .line 1048809
    invoke-static {v2, v0, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1048810
    .line 1048811
    .line 1048812
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048813
    .line 1048814
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048815
    .line 1048816
    .line 1048817
    goto :goto_2

    .line 1048818
    :catchall_0
    move-exception v0

    .line 1048819
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048820
    .line 1048821
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v0

    .line 1048825
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048826
    .line 1048827
    .line 1048828
    :goto_2
    return-void
.end method
