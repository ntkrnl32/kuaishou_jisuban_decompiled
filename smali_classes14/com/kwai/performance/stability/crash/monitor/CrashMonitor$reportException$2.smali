.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->reportException(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;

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
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 1048576
    sget-object v0, Lu6b/i;->a:Lu6b/i;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 1048582
    .line 1048583
    const-string v1, "Crash-StatusMap"

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    const-string v0, "domain"

    .line 1048589
    .line 1048590
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048591
    .line 1048592
    .line 1048593
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    if-eqz v0, :cond_0

    .line 1048598
    .line 1048599
    sget v0, Lhjd/b;->a:I

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_0

    .line 1048602
    .line 1048603
    const-string v0, "CustomKVPersistenceManager"

    .line 1048604
    .line 1048605
    const-string v2, "getAllReadonly, domain: Crash-StatusMap"

    .line 1048606
    .line 1048607
    invoke-static {v0, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a:Ljava/lang/Object;

    .line 1048611
    .line 1048612
    monitor-enter v0

    .line 1048613
    :try_start_0
    sget-object v2, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->c:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1048614
    .line 1048615
    monitor-exit v0

    .line 1048616
    const/4 v0, 0x0

    .line 1048617
    const/4 v3, 0x0

    .line 1048618
    if-eqz v2, :cond_a

    .line 1048619
    .line 1048620
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v4

    .line 1048624
    if-eqz v4, :cond_2

    .line 1048625
    .line 1048626
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v2

    .line 1048630
    if-eqz v2, :cond_1

    .line 1048631
    .line 1048632
    invoke-interface {v2, v1}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->d(Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    goto/16 :goto_3

    .line 1048640
    .line 1048641
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v2

    .line 1048645
    invoke-interface {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;->e()Landroid/content/SharedPreferences;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v2

    .line 1048649
    const-string v4, "__CustomKVPersistence__Preferences__"

    .line 1048650
    .line 1048651
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v2

    .line 1048655
    if-eqz v2, :cond_9

    .line 1048656
    .line 1048657
    const-string v4, "preferencesForManager.ge\u2026    ?: return emptyList()"

    .line 1048658
    .line 1048659
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    new-instance v4, Ljava/util/ArrayList;

    .line 1048663
    .line 1048664
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v2

    .line 1048671
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v5

    .line 1048675
    const/4 v6, 0x2

    .line 1048676
    if-eqz v5, :cond_4

    .line 1048677
    .line 1048678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v5

    .line 1048682
    move-object v7, v5

    .line 1048683
    check-cast v7, Ljava/lang/String;

    .line 1048684
    .line 1048685
    const-string v8, "key"

    .line 1048686
    .line 1048687
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v7, v1, v3, v6, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v6

    .line 1048694
    if-eqz v6, :cond_3

    .line 1048695
    .line 1048696
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048697
    .line 1048698
    .line 1048699
    goto :goto_0

    .line 1048700
    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v2

    .line 1048704
    new-instance v4, Ljava/util/ArrayList;

    .line 1048705
    .line 1048706
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048707
    .line 1048708
    .line 1048709
    sget-object v5, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Ljava/util/HashMap;

    .line 1048710
    .line 1048711
    monitor-enter v5

    .line 1048712
    :try_start_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v7

    .line 1048716
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v7

    .line 1048720
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v8

    .line 1048724
    if-eqz v8, :cond_6

    .line 1048725
    .line 1048726
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v8

    .line 1048730
    check-cast v8, Ljava/util/Map$Entry;

    .line 1048731
    .line 1048732
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v9

    .line 1048736
    check-cast v9, Ljava/lang/String;

    .line 1048737
    .line 1048738
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v8

    .line 1048742
    check-cast v8, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 1048743
    .line 1048744
    invoke-interface {v2, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048745
    .line 1048746
    .line 1048747
    instance-of v9, v8, Li5b/b;

    .line 1048748
    .line 1048749
    if-nez v9, :cond_5

    .line 1048750
    .line 1048751
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048752
    .line 1048753
    .line 1048754
    goto :goto_1

    .line 1048755
    :cond_6
    sget-object v7, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048756
    .line 1048757
    monitor-exit v5

    .line 1048758
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v2

    .line 1048762
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v5

    .line 1048766
    if-eqz v5, :cond_8

    .line 1048767
    .line 1048768
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v5

    .line 1048772
    check-cast v5, Ljava/lang/String;

    .line 1048773
    .line 1048774
    sget-object v7, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 1048775
    .line 1048776
    const-string v8, "key"

    .line 1048777
    .line 1048778
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1048785
    .line 1048786
    .line 1048787
    move-result v8

    .line 1048788
    add-int/lit8 v8, v8, -0xf

    .line 1048789
    .line 1048790
    add-int/lit8 v8, v8, -0x4

    .line 1048791
    .line 1048792
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v5

    .line 1048796
    const-string v8, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 1048797
    .line 1048798
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-virtual {v7, v5, v1}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v5

    .line 1048805
    if-eqz v5, :cond_7

    .line 1048806
    .line 1048807
    instance-of v7, v5, Li5b/b;

    .line 1048808
    .line 1048809
    if-nez v7, :cond_7

    .line 1048810
    .line 1048811
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048812
    .line 1048813
    .line 1048814
    goto :goto_2

    .line 1048815
    :cond_8
    move-object v1, v4

    .line 1048816
    goto :goto_3

    .line 1048817
    :catchall_0
    move-exception v0

    .line 1048818
    monitor-exit v5

    .line 1048819
    throw v0

    .line 1048820
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v1

    .line 1048824
    goto :goto_3

    .line 1048825
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v1

    .line 1048829
    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v1

    .line 1048833
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048834
    .line 1048835
    .line 1048836
    move-result v2

    .line 1048837
    const/4 v4, 0x1

    .line 1048838
    if-eqz v2, :cond_10

    .line 1048839
    .line 1048840
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v2

    .line 1048844
    check-cast v2, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 1048845
    .line 1048846
    const-string v5, "<this>"

    .line 1048847
    .line 1048848
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048849
    .line 1048850
    .line 1048851
    sget-object v5, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 1048852
    .line 1048853
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048854
    .line 1048855
    .line 1048856
    const-string v6, "persistence"

    .line 1048857
    .line 1048858
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048859
    .line 1048860
    .line 1048861
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v6

    .line 1048865
    if-eqz v6, :cond_c

    .line 1048866
    .line 1048867
    sget v6, Lhjd/b;->a:I

    .line 1048868
    .line 1048869
    if-eqz v6, :cond_c

    .line 1048870
    .line 1048871
    const-string v6, "CustomKVPersistenceManager"

    .line 1048872
    .line 1048873
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048874
    .line 1048875
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048876
    .line 1048877
    .line 1048878
    const-string v8, "delete, persistence: "

    .line 1048879
    .line 1048880
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048881
    .line 1048882
    .line 1048883
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v7

    .line 1048890
    invoke-static {v6, v7}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048891
    .line 1048892
    .line 1048893
    :cond_c
    sget-object v6, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a:Ljava/lang/Object;

    .line 1048894
    .line 1048895
    monitor-enter v6

    .line 1048896
    :try_start_2
    sget-object v7, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->c:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048897
    .line 1048898
    monitor-exit v6

    .line 1048899
    if-eqz v7, :cond_b

    .line 1048900
    .line 1048901
    invoke-interface {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;->c()Ljava/lang/String;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v6

    .line 1048905
    invoke-interface {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;->d()Ljava/lang/String;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v2

    .line 1048909
    invoke-virtual {v5, v6, v2}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048910
    .line 1048911
    .line 1048912
    move-result-object v2

    .line 1048913
    sget-object v5, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Ljava/util/HashMap;

    .line 1048914
    .line 1048915
    monitor-enter v5

    .line 1048916
    :try_start_3
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048917
    .line 1048918
    .line 1048919
    move-result-object v6

    .line 1048920
    check-cast v6, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048921
    .line 1048922
    monitor-exit v5

    .line 1048923
    if-eqz v6, :cond_d

    .line 1048924
    .line 1048925
    goto :goto_5

    .line 1048926
    :cond_d
    const/4 v4, 0x0

    .line 1048927
    :goto_5
    if-eqz v4, :cond_b

    .line 1048928
    .line 1048929
    invoke-virtual {v7}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v4

    .line 1048933
    invoke-interface {v4}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;->e()Landroid/content/SharedPreferences;

    .line 1048934
    .line 1048935
    .line 1048936
    move-result-object v4

    .line 1048937
    const-string v5, "__CustomKVPersistence__Preferences__"

    .line 1048938
    .line 1048939
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1048940
    .line 1048941
    .line 1048942
    move-result-object v5

    .line 1048943
    if-eqz v5, :cond_e

    .line 1048944
    .line 1048945
    new-instance v6, Ljava/util/HashSet;

    .line 1048946
    .line 1048947
    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1048948
    .line 1048949
    .line 1048950
    goto :goto_6

    .line 1048951
    :cond_e
    move-object v6, v0

    .line 1048952
    :goto_6
    if-eqz v6, :cond_f

    .line 1048953
    .line 1048954
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1048955
    .line 1048956
    .line 1048957
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v4

    .line 1048961
    const-string v5, "__CustomKVPersistence__Preferences__"

    .line 1048962
    .line 1048963
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v4

    .line 1048967
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048968
    .line 1048969
    .line 1048970
    :cond_f
    invoke-virtual {v7}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v4

    .line 1048974
    invoke-interface {v4, v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;->d(Ljava/lang/String;)V

    .line 1048975
    .line 1048976
    .line 1048977
    goto/16 :goto_4

    .line 1048978
    .line 1048979
    :catchall_1
    move-exception v0

    .line 1048980
    monitor-exit v5

    .line 1048981
    throw v0

    .line 1048982
    :catchall_2
    move-exception v0

    .line 1048983
    monitor-exit v6

    .line 1048984
    throw v0

    .line 1048985
    :cond_10
    sget-object v1, Lu6b/d0;->a:Lu6b/d0;

    .line 1048986
    .line 1048987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048988
    .line 1048989
    .line 1048990
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 1048991
    .line 1048992
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->d()Ljava/util/Set;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v1

    .line 1048996
    if-nez v1, :cond_11

    .line 1048997
    .line 1048998
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v0

    .line 1049002
    goto/16 :goto_c

    .line 1049003
    .line 1049004
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049005
    .line 1049006
    .line 1049007
    move-result-wide v5

    .line 1049008
    new-instance v2, Ljava/util/HashSet;

    .line 1049009
    .line 1049010
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1049011
    .line 1049012
    .line 1049013
    new-instance v7, Ljava/util/ArrayList;

    .line 1049014
    .line 1049015
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1049016
    .line 1049017
    .line 1049018
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049019
    .line 1049020
    .line 1049021
    move-result-object v8

    .line 1049022
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1049023
    .line 1049024
    .line 1049025
    move-result v9

    .line 1049026
    if-eqz v9, :cond_17

    .line 1049027
    .line 1049028
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049029
    .line 1049030
    .line 1049031
    move-result-object v9

    .line 1049032
    check-cast v9, Ljava/lang/String;

    .line 1049033
    .line 1049034
    :try_start_4
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1049035
    .line 1049036
    sget-object v10, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 1049037
    .line 1049038
    const-class v11, Lu6b/d0$a;

    .line 1049039
    .line 1049040
    invoke-virtual {v10, v9, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1049041
    .line 1049042
    .line 1049043
    move-result-object v10

    .line 1049044
    check-cast v10, Lu6b/d0$a;

    .line 1049045
    .line 1049046
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049047
    .line 1049048
    .line 1049049
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1049050
    goto :goto_8

    .line 1049051
    :catchall_3
    move-exception v10

    .line 1049052
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1049053
    .line 1049054
    invoke-static {v10}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1049055
    .line 1049056
    .line 1049057
    move-result-object v10

    .line 1049058
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049059
    .line 1049060
    .line 1049061
    move-result-object v10

    .line 1049062
    :goto_8
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1049063
    .line 1049064
    .line 1049065
    move-result v11

    .line 1049066
    if-eqz v11, :cond_12

    .line 1049067
    .line 1049068
    move-object v10, v0

    .line 1049069
    :cond_12
    check-cast v10, Lu6b/d0$a;

    .line 1049070
    .line 1049071
    if-nez v10, :cond_13

    .line 1049072
    .line 1049073
    goto :goto_a

    .line 1049074
    :cond_13
    iget-wide v11, v10, Lu6b/d0$a;->b:J

    .line 1049075
    .line 1049076
    const-wide/32 v13, 0x5265c00

    .line 1049077
    .line 1049078
    .line 1049079
    add-long/2addr v11, v13

    .line 1049080
    cmp-long v13, v11, v5

    .line 1049081
    .line 1049082
    if-gez v13, :cond_14

    .line 1049083
    .line 1049084
    const/4 v11, 0x1

    .line 1049085
    goto :goto_9

    .line 1049086
    :cond_14
    const/4 v11, 0x0

    .line 1049087
    :goto_9
    if-eqz v11, :cond_15

    .line 1049088
    .line 1049089
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1049090
    .line 1049091
    .line 1049092
    invoke-virtual {v10}, Lu6b/d0$a;->a()Ljava/lang/String;

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-object v9

    .line 1049096
    goto :goto_b

    .line 1049097
    :cond_15
    :goto_a
    move-object v9, v0

    .line 1049098
    :goto_b
    if-nez v9, :cond_16

    .line 1049099
    .line 1049100
    goto :goto_7

    .line 1049101
    :cond_16
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049102
    .line 1049103
    .line 1049104
    goto :goto_7

    .line 1049105
    :cond_17
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 1049106
    .line 1049107
    .line 1049108
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 1049109
    .line 1049110
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->f(Ljava/util/Set;)V

    .line 1049111
    .line 1049112
    .line 1049113
    move-object v0, v7

    .line 1049114
    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049115
    .line 1049116
    .line 1049117
    move-result-object v0

    .line 1049118
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049119
    .line 1049120
    .line 1049121
    move-result v1

    .line 1049122
    if-eqz v1, :cond_18

    .line 1049123
    .line 1049124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049125
    .line 1049126
    .line 1049127
    move-result-object v1

    .line 1049128
    check-cast v1, Ljava/lang/String;

    .line 1049129
    .line 1049130
    const-string v2, "CrashMonitor"

    .line 1049131
    .line 1049132
    const-string v4, "consumeAllExpiredSessions, sessionId: "

    .line 1049133
    .line 1049134
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049135
    .line 1049136
    .line 1049137
    move-result-object v4

    .line 1049138
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049139
    .line 1049140
    .line 1049141
    sget-object v2, Lu6b/y;->c:Lu6b/y$a;

    .line 1049142
    .line 1049143
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1049144
    .line 1049145
    .line 1049146
    move-result-object v4

    .line 1049147
    invoke-virtual {v2, v1, v4}, Lu6b/y$a;->a(Ljava/lang/String;Ljava/util/List;)Lu6b/y;

    .line 1049148
    .line 1049149
    .line 1049150
    move-result-object v2

    .line 1049151
    invoke-virtual {v2}, Lu6b/y;->a()V

    .line 1049152
    .line 1049153
    .line 1049154
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 1049155
    .line 1049156
    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/b;->a(Ljava/lang/String;)V

    .line 1049157
    .line 1049158
    .line 1049159
    goto :goto_d

    .line 1049160
    :cond_18
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 1049161
    .line 1049162
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/b;->j()Ljava/io/File;

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-object v0

    .line 1049166
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/c;->b:Lcom/kwai/performance/stability/crash/monitor/c;

    .line 1049167
    .line 1049168
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 1049169
    .line 1049170
    .line 1049171
    move-result-object v0

    .line 1049172
    if-nez v0, :cond_19

    .line 1049173
    .line 1049174
    goto :goto_f

    .line 1049175
    :cond_19
    array-length v1, v0

    .line 1049176
    :goto_e
    if-ge v3, v1, :cond_1a

    .line 1049177
    .line 1049178
    aget-object v2, v0, v3

    .line 1049179
    .line 1049180
    add-int/lit8 v3, v3, 0x1

    .line 1049181
    .line 1049182
    const-string v4, "file"

    .line 1049183
    .line 1049184
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049185
    .line 1049186
    .line 1049187
    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 1049188
    .line 1049189
    .line 1049190
    goto :goto_e

    .line 1049191
    :cond_1a
    :goto_f
    return-void

    .line 1049192
    :catchall_4
    move-exception v1

    .line 1049193
    monitor-exit v0

    .line 1049194
    throw v1
.end method
