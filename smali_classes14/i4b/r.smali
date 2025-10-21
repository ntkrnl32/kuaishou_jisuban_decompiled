.class public Li4b/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static r:Li4b/r;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

.field public i:Ljava/lang/Runnable;

.field public j:Ljava/lang/ThreadGroup;

.field public k:Z

.field public l:I

.field public m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile n:Z

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Li4b/r;

    .line 131073
    .line 131074
    invoke-direct {v0}, Li4b/r;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Li4b/r;->r:Li4b/r;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Li4b/r;->k:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Li4b/r;->l:I

    .line 262152
    .line 262153
    new-instance v1, Ljava/util/HashSet;

    .line 262154
    .line 262155
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iput-object v1, p0, Li4b/r;->m:Ljava/util/Set;

    .line 262159
    .line 262160
    iput-boolean v0, p0, Li4b/r;->n:Z

    .line 262161
    .line 262162
    return-void
.end method

.method public static c()Li4b/r;
    .locals 1

    .line 131072
    sget-object v0, Li4b/r;->r:Li4b/r;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    iget-object v0, p0, Li4b/r;->o:Ljava/util/Map;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/util/HashMap;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object v0, p0, Li4b/r;->o:Ljava/util/Map;

    .line 33882122
    .line 33882123
    :cond_0
    iget-object v0, p0, Li4b/r;->o:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    check-cast v0, Ljava/util/regex/Pattern;

    .line 33882130
    .line 33882131
    if-nez v0, :cond_1

    .line 33882132
    .line 33882133
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    iget-object v1, p0, Li4b/r;->o:Ljava/util/Map;

    .line 33882138
    .line 33882139
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p1

    .line 33882150
    return p1
.end method

.method public b()Lcom/kwai/performance/fluency/sched/model/SchedStrategy;
    .locals 9

    .line 1048576
    new-instance v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const/4 v1, 0x1

    .line 1048582
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableBoostCpu:Z

    .line 1048583
    .line 1048584
    const/4 v2, 0x3

    .line 1048585
    iput v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostType:I

    .line 1048586
    .line 1048587
    const-wide/16 v2, 0x3a98

    .line 1048588
    .line 1048589
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v4

    .line 1048593
    iput-wide v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostMillis:J

    .line 1048594
    .line 1048595
    const-wide/16 v5, 0xa

    .line 1048596
    .line 1048597
    iput-wide v5, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->threadCheckInterval:J

    .line 1048598
    .line 1048599
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableCpuAffinity:Z

    .line 1048600
    .line 1048601
    iput-wide v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityMillis:J

    .line 1048602
    .line 1048603
    new-instance v2, Ljava/util/HashMap;

    .line 1048604
    .line 1048605
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    iput-object v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityRef:Ljava/util/Map;

    .line 1048609
    .line 1048610
    new-instance v3, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048611
    .line 1048612
    const/16 v5, 0x18

    .line 1048613
    .line 1048614
    new-array v6, v5, [I

    .line 1048615
    .line 1048616
    fill-array-data v6, :array_0

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-direct {v3, v6}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>([I)V

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v6, "p0"

    .line 1048623
    .line 1048624
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityRef:Ljava/util/Map;

    .line 1048628
    .line 1048629
    new-instance v3, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048630
    .line 1048631
    new-array v7, v5, [I

    .line 1048632
    .line 1048633
    fill-array-data v7, :array_1

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-direct {v3, v7}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>([I)V

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v7, "p1"

    .line 1048640
    .line 1048641
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    iget-object v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityRef:Ljava/util/Map;

    .line 1048645
    .line 1048646
    new-instance v3, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048647
    .line 1048648
    new-array v8, v5, [I

    .line 1048649
    .line 1048650
    fill-array-data v8, :array_2

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-direct {v3, v8}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>([I)V

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v8, "p2"

    .line 1048657
    .line 1048658
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048659
    .line 1048660
    .line 1048661
    iget-object v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityRef:Ljava/util/Map;

    .line 1048662
    .line 1048663
    new-instance v3, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048664
    .line 1048665
    new-array v5, v5, [I

    .line 1048666
    .line 1048667
    fill-array-data v5, :array_3

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-direct {v3, v5}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>([I)V

    .line 1048671
    .line 1048672
    .line 1048673
    const-string v5, "p3"

    .line 1048674
    .line 1048675
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048676
    .line 1048677
    .line 1048678
    new-instance v2, Ljava/util/HashMap;

    .line 1048679
    .line 1048680
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048681
    .line 1048682
    .line 1048683
    iput-object v2, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048684
    .line 1048685
    new-instance v3, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048686
    .line 1048687
    invoke-direct {v3, v6}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>(Ljava/lang/String;)V

    .line 1048688
    .line 1048689
    .line 1048690
    const-string v6, "main"

    .line 1048691
    .line 1048692
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    new-instance v2, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048696
    .line 1048697
    invoke-direct {v2, v7}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>(Ljava/lang/String;)V

    .line 1048698
    .line 1048699
    .line 1048700
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048701
    .line 1048702
    const-string v6, "SchedHelper"

    .line 1048703
    .line 1048704
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048705
    .line 1048706
    .line 1048707
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048708
    .line 1048709
    const-string v6, "rtf-api-*"

    .line 1048710
    .line 1048711
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048712
    .line 1048713
    .line 1048714
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048715
    .line 1048716
    const-string v6, "ChromiumNet"

    .line 1048717
    .line 1048718
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048719
    .line 1048720
    .line 1048721
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048722
    .line 1048723
    const-string v6, "pool.*thread.*"

    .line 1048724
    .line 1048725
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048726
    .line 1048727
    .line 1048728
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048729
    .line 1048730
    const-string v6, "azeroth-api.*"

    .line 1048731
    .line 1048732
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048736
    .line 1048737
    const-string v6, "binder.*"

    .line 1048738
    .line 1048739
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048740
    .line 1048741
    .line 1048742
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048743
    .line 1048744
    const-string/jumbo v6, "turbo_inflate.*"

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048748
    .line 1048749
    .line 1048750
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048751
    .line 1048752
    const-string v6, "ela_global-io"

    .line 1048753
    .line 1048754
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048755
    .line 1048756
    .line 1048757
    new-instance v2, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048758
    .line 1048759
    invoke-direct {v2, v8}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>(Ljava/lang/String;)V

    .line 1048760
    .line 1048761
    .line 1048762
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048763
    .line 1048764
    const-string/jumbo v6, "thread-shared.*"

    .line 1048765
    .line 1048766
    .line 1048767
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048768
    .line 1048769
    .line 1048770
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048771
    .line 1048772
    const-string v6, "startup-pool.*"

    .line 1048773
    .line 1048774
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048775
    .line 1048776
    .line 1048777
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048778
    .line 1048779
    const-string v6, "init-bg-pool.*"

    .line 1048780
    .line 1048781
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048782
    .line 1048783
    .line 1048784
    new-instance v2, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048785
    .line 1048786
    invoke-direct {v2, v5}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>(Ljava/lang/String;)V

    .line 1048787
    .line 1048788
    .line 1048789
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048790
    .line 1048791
    const-string v5, "HeapTaskDaemon"

    .line 1048792
    .line 1048793
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048794
    .line 1048795
    .line 1048796
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048797
    .line 1048798
    const-string v6, "Jit.*"

    .line 1048799
    .line 1048800
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048801
    .line 1048802
    .line 1048803
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048804
    .line 1048805
    const-string v7, "ela_dva_*"

    .line 1048806
    .line 1048807
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048808
    .line 1048809
    .line 1048810
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048811
    .line 1048812
    const-string v7, "dva_cpu_.*"

    .line 1048813
    .line 1048814
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048818
    .line 1048819
    const-string v7, "ela_plugin_.*"

    .line 1048820
    .line 1048821
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048822
    .line 1048823
    .line 1048824
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048825
    .line 1048826
    const-string v7, "RxComputation.*"

    .line 1048827
    .line 1048828
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048832
    .line 1048833
    const-string v7, "ObiwanMMAPTrace.*"

    .line 1048834
    .line 1048835
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048836
    .line 1048837
    .line 1048838
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048839
    .line 1048840
    const-string v7, "Thread-.*"

    .line 1048841
    .line 1048842
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048843
    .line 1048844
    .line 1048845
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048846
    .line 1048847
    const-string v7, "log-manager"

    .line 1048848
    .line 1048849
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048850
    .line 1048851
    .line 1048852
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048853
    .line 1048854
    const-string/jumbo v7, "vader.*"

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048858
    .line 1048859
    .line 1048860
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048861
    .line 1048862
    const-string v7, "LogChannel.*"

    .line 1048863
    .line 1048864
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048865
    .line 1048866
    .line 1048867
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048868
    .line 1048869
    const-string v7, "logPersistor.*"

    .line 1048870
    .line 1048871
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048872
    .line 1048873
    .line 1048874
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048875
    .line 1048876
    const-string v7, "seqIdGenerator.*"

    .line 1048877
    .line 1048878
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048879
    .line 1048880
    .line 1048881
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048882
    .line 1048883
    const-string v7, "TKExecutor.*"

    .line 1048884
    .line 1048885
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048886
    .line 1048887
    .line 1048888
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048889
    .line 1048890
    const-string v7, "merchant-home.*"

    .line 1048891
    .line 1048892
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048893
    .line 1048894
    .line 1048895
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048896
    .line 1048897
    const-string v7, "keyconfig.*"

    .line 1048898
    .line 1048899
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048900
    .line 1048901
    .line 1048902
    iget-object v3, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048903
    .line 1048904
    const-string v7, "k-design.*"

    .line 1048905
    .line 1048906
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048907
    .line 1048908
    .line 1048909
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableRestrain:Z

    .line 1048910
    .line 1048911
    new-instance v1, Ljava/util/HashMap;

    .line 1048912
    .line 1048913
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048914
    .line 1048915
    .line 1048916
    iput-object v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->restrainConfig:Ljava/util/Map;

    .line 1048917
    .line 1048918
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048919
    .line 1048920
    .line 1048921
    iget-object v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->restrainConfig:Ljava/util/Map;

    .line 1048922
    .line 1048923
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048924
    .line 1048925
    .line 1048926
    return-object v0

    .line 1048927
    nop

    .line 1048928
    :array_0
    .array-data 4
        0x16
        0x16
        0x8a5
        0xd
        0x3
        0x3
        0x155
        0x29
        0x4
        0x4
        0x2a
        0x16
        0x1a6
        0x16
        0x1af
        0x1f
        0x2c
        0x4
        0x263
        0xd3
        0x3e
        0x16
        0x8
        0x8
    .end array-data

    .line 1048929
    .line 1048930
    .line 1048931
    .line 1048932
    .line 1048933
    .line 1048934
    .line 1048935
    .line 1048936
    .line 1048937
    .line 1048938
    .line 1048939
    .line 1048940
    .line 1048941
    .line 1048942
    .line 1048943
    .line 1048944
    .line 1048945
    .line 1048946
    .line 1048947
    .line 1048948
    .line 1048949
    .line 1048950
    .line 1048951
    .line 1048952
    .line 1048953
    .line 1048954
    .line 1048955
    .line 1048956
    .line 1048957
    .line 1048958
    .line 1048959
    .line 1048960
    .line 1048961
    .line 1048962
    .line 1048963
    .line 1048964
    .line 1048965
    .line 1048966
    .line 1048967
    .line 1048968
    .line 1048969
    .line 1048970
    .line 1048971
    .line 1048972
    .line 1048973
    .line 1048974
    .line 1048975
    .line 1048976
    .line 1048977
    .line 1048978
    .line 1048979
    .line 1048980
    :array_1
    .array-data 4
        0x16
        0x15
        0x8a5
        0x8a3
        0x3
        0x2
        0x155
        0x140
        0x4
        0x3
        0x2a
        0x29
        0x1a6
        0x19b
        0x1af
        0x1a4
        0x2c
        0x2a
        0x263
        0x262
        0x3e
        0x3d
        0x8
        0x6
    .end array-data

    .line 1048981
    .line 1048982
    .line 1048983
    .line 1048984
    .line 1048985
    .line 1048986
    .line 1048987
    .line 1048988
    .line 1048989
    .line 1048990
    .line 1048991
    .line 1048992
    .line 1048993
    .line 1048994
    .line 1048995
    .line 1048996
    .line 1048997
    .line 1048998
    .line 1048999
    .line 1049000
    .line 1049001
    .line 1049002
    .line 1049003
    .line 1049004
    .line 1049005
    .line 1049006
    .line 1049007
    .line 1049008
    .line 1049009
    .line 1049010
    .line 1049011
    .line 1049012
    .line 1049013
    .line 1049014
    .line 1049015
    .line 1049016
    .line 1049017
    .line 1049018
    .line 1049019
    .line 1049020
    .line 1049021
    .line 1049022
    .line 1049023
    .line 1049024
    .line 1049025
    .line 1049026
    .line 1049027
    .line 1049028
    .line 1049029
    .line 1049030
    .line 1049031
    .line 1049032
    :array_2
    .array-data 4
        0x16
        0xb
        0x8a5
        0x457
        0x3
        0x2
        0x155
        0xdc
        0x4
        0x2
        0x2a
        0x29
        0x1a6
        0xd3
        0x1af
        0xdc
        0x2c
        0x16
        0x263
        0x136
        0x3e
        0x1f
        0x8
        0x4
    .end array-data

    .line 1049033
    .line 1049034
    .line 1049035
    .line 1049036
    .line 1049037
    .line 1049038
    .line 1049039
    .line 1049040
    .line 1049041
    .line 1049042
    .line 1049043
    .line 1049044
    .line 1049045
    .line 1049046
    .line 1049047
    .line 1049048
    .line 1049049
    .line 1049050
    .line 1049051
    .line 1049052
    .line 1049053
    .line 1049054
    .line 1049055
    .line 1049056
    .line 1049057
    .line 1049058
    .line 1049059
    .line 1049060
    .line 1049061
    .line 1049062
    .line 1049063
    .line 1049064
    .line 1049065
    .line 1049066
    .line 1049067
    .line 1049068
    .line 1049069
    .line 1049070
    .line 1049071
    .line 1049072
    .line 1049073
    .line 1049074
    .line 1049075
    .line 1049076
    .line 1049077
    .line 1049078
    .line 1049079
    .line 1049080
    .line 1049081
    .line 1049082
    .line 1049083
    .line 1049084
    :array_3
    .array-data 4
        0x16
        0x2
        0x8a5
        0x898
        0x3
        0x1
        0x155
        0x12c
        0x4
        0x2
        0x2a
        0x28
        0x1a6
        0x190
        0x1af
        0x190
        0x2c
        0x28
        0x263
        0x190
        0x3e
        0x28
        0x8
        0x4
    .end array-data
.end method

.method public d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Li4b/r;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public e(JI)Z
    .locals 4

    .line 34013184
    iget-object v0, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 34013185
    .line 34013186
    if-nez v0, :cond_0

    .line 34013187
    .line 34013188
    const/4 p1, 0x0

    .line 34013189
    return p1

    .line 34013190
    :cond_0
    iget-boolean v0, p0, Li4b/r;->g:Z

    .line 34013191
    .line 34013192
    const/4 v1, 0x1

    .line 34013193
    if-eqz v0, :cond_1

    .line 34013194
    .line 34013195
    return v1

    .line 34013196
    :cond_1
    iput-boolean v1, p0, Li4b/r;->g:Z

    .line 34013197
    .line 34013198
    :try_start_0
    const-string v0, "SchedHelper"

    .line 34013199
    .line 34013200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v3, "onLaunchFinish() | reason = "

    .line 34013206
    .line 34013207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v2

    .line 34013217
    invoke-static {v0, v2}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    iget-wide v2, p0, Li4b/r;->d:J

    .line 34013221
    .line 34013222
    invoke-static {v2, v3, p1, p2, p3}, Li4b/t;->f(JJI)V

    .line 34013223
    .line 34013224
    .line 34013225
    iget-object v0, p0, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 34013226
    .line 34013227
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableKpTrace:Z

    .line 34013228
    .line 34013229
    if-eqz v0, :cond_2

    .line 34013230
    .line 34013231
    iget-object v0, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 34013232
    .line 34013233
    new-instance v2, Li4b/l;

    .line 34013234
    .line 34013235
    invoke-direct {v2, p0, p3, p1, p2}, Li4b/l;-><init>(Li4b/r;IJ)V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34013239
    .line 34013240
    .line 34013241
    :cond_2
    sget-boolean p1, Li4b/a;->a:Z

    .line 34013242
    .line 34013243
    if-nez p1, :cond_3

    .line 34013244
    .line 34013245
    iget-object p1, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 34013246
    .line 34013247
    new-instance p2, Li4b/i;

    .line 34013248
    .line 34013249
    invoke-direct {p2, p0}, Li4b/i;-><init>(Li4b/r;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34013253
    .line 34013254
    .line 34013255
    goto :goto_0

    .line 34013256
    :cond_3
    invoke-virtual {p0}, Li4b/r;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013257
    .line 34013258
    .line 34013259
    goto :goto_0

    .line 34013260
    :catchall_0
    move-exception p1

    .line 34013261
    const-string p2, "onLaunchFinish"

    .line 34013262
    .line 34013263
    invoke-static {p2, p1}, Li4b/s;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013264
    .line 34013265
    .line 34013266
    :goto_0
    return v1
.end method

.method public final f()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Li4b/r;->n:Z

    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    const-string v1, "stopThreadCheck() \uff5c check = "

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    iget v1, p0, Li4b/r;->l:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    const-string v1, ", count = "

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Li4b/r;->m:Ljava/util/Set;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {v0}, Li4b/s;->a(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 262184
    .line 262185
    new-instance v1, Li4b/k;

    .line 262186
    .line 262187
    invoke-direct {v1, p0}, Li4b/k;-><init>(Li4b/r;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public final g(Ljava/lang/Thread;Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;I)V
    .locals 21

    .line 52559872
    move-object/from16 v0, p0

    .line 52559873
    .line 52559874
    move-object/from16 v1, p1

    .line 52559875
    .line 52559876
    move-object/from16 v2, p2

    .line 52559877
    .line 52559878
    move/from16 v3, p3

    .line 52559879
    .line 52559880
    sget v4, Li4b/v;->c:I

    .line 52559881
    .line 52559882
    iget-object v5, v2, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->coreConfig:Ljava/util/Map;

    .line 52559883
    .line 52559884
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v4

    .line 52559888
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v4

    .line 52559892
    check-cast v4, Ljava/lang/Integer;

    .line 52559893
    .line 52559894
    if-nez v4, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->dumpThreadInfo(Ljava/lang/Thread;)Ljava/lang/String;

    .line 52559898
    .line 52559899
    .line 52559900
    move-result-object v5

    .line 52559901
    const-string/jumbo v6, "tid="

    .line 52559902
    .line 52559903
    .line 52559904
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52559905
    .line 52559906
    .line 52559907
    move-result-object v6

    .line 52559908
    array-length v7, v6

    .line 52559909
    const/4 v8, 0x2

    .line 52559910
    const/4 v9, 0x0

    .line 52559911
    if-ne v7, v8, :cond_1

    .line 52559912
    .line 52559913
    const/4 v7, 0x1

    .line 52559914
    aget-object v6, v6, v7

    .line 52559915
    .line 52559916
    const-string v7, ","

    .line 52559917
    .line 52559918
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v6

    .line 52559922
    aget-object v6, v6, v9

    .line 52559923
    .line 52559924
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52559925
    .line 52559926
    .line 52559927
    move-result v6

    .line 52559928
    goto :goto_0

    .line 52559929
    :cond_1
    const/4 v6, 0x0

    .line 52559930
    :goto_0
    if-gtz v6, :cond_2

    .line 52559931
    .line 52559932
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52559933
    .line 52559934
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559935
    .line 52559936
    .line 52559937
    const-string v8, "getThreadLinuxId() | thread = "

    .line 52559938
    .line 52559939
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559940
    .line 52559941
    .line 52559942
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559943
    .line 52559944
    .line 52559945
    const-string v8, ", info = "

    .line 52559946
    .line 52559947
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559948
    .line 52559949
    .line 52559950
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559951
    .line 52559952
    .line 52559953
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559954
    .line 52559955
    .line 52559956
    move-result-object v5

    .line 52559957
    invoke-static {v5}, Li4b/s;->a(Ljava/lang/String;)V

    .line 52559958
    .line 52559959
    .line 52559960
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52559961
    .line 52559962
    .line 52559963
    move-result v5

    .line 52559964
    sget-object v7, Li4b/v;->d:Ljava/lang/String;

    .line 52559965
    .line 52559966
    if-nez v7, :cond_3

    .line 52559967
    .line 52559968
    new-array v5, v9, [I

    .line 52559969
    .line 52559970
    goto/16 :goto_7

    .line 52559971
    .line 52559972
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 52559973
    .line 52559974
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52559975
    .line 52559976
    .line 52559977
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-object v5

    .line 52559981
    sget-object v8, Li4b/v;->d:Ljava/lang/String;

    .line 52559982
    .line 52559983
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 52559984
    .line 52559985
    .line 52559986
    move-result v8

    .line 52559987
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52559988
    .line 52559989
    .line 52559990
    move-result v10

    .line 52559991
    const/4 v11, 0x0

    .line 52559992
    :goto_1
    if-ge v11, v8, :cond_c

    .line 52559993
    .line 52559994
    sget-object v12, Li4b/v;->d:Ljava/lang/String;

    .line 52559995
    .line 52559996
    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    .line 52559997
    .line 52559998
    .line 52559999
    move-result v12

    .line 52560000
    add-int/lit8 v12, v12, -0x30

    .line 52560001
    .line 52560002
    sget-object v13, Li4b/v;->d:Ljava/lang/String;

    .line 52560003
    .line 52560004
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v13

    .line 52560008
    sub-int/2addr v13, v11

    .line 52560009
    add-int/lit8 v13, v13, -0x1

    .line 52560010
    .line 52560011
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 52560012
    .line 52560013
    move/from16 v16, v10

    .line 52560014
    .line 52560015
    int-to-double v9, v13

    .line 52560016
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-wide v9

    .line 52560020
    double-to-int v9, v9

    .line 52560021
    mul-int v10, v12, v9

    .line 52560022
    .line 52560023
    sget-object v13, Li4b/v;->g:Ljava/util/Map;

    .line 52560024
    .line 52560025
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object v14

    .line 52560029
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560030
    .line 52560031
    .line 52560032
    move-result-object v13

    .line 52560033
    check-cast v13, Ljava/lang/Long;

    .line 52560034
    .line 52560035
    if-nez v13, :cond_4

    .line 52560036
    .line 52560037
    move-object/from16 v17, v5

    .line 52560038
    .line 52560039
    move/from16 v18, v8

    .line 52560040
    .line 52560041
    goto/16 :goto_5

    .line 52560042
    .line 52560043
    :cond_4
    sub-int v14, v16, v8

    .line 52560044
    .line 52560045
    add-int/2addr v14, v11

    .line 52560046
    if-ltz v14, :cond_5

    .line 52560047
    .line 52560048
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 52560049
    .line 52560050
    .line 52560051
    move-result v15

    .line 52560052
    add-int/lit8 v15, v15, -0x30

    .line 52560053
    .line 52560054
    goto :goto_2

    .line 52560055
    :cond_5
    const/4 v15, 0x0

    .line 52560056
    :goto_2
    move-object/from16 v17, v5

    .line 52560057
    .line 52560058
    if-le v15, v12, :cond_6

    .line 52560059
    .line 52560060
    move v15, v12

    .line 52560061
    :cond_6
    sget-object v5, Li4b/v;->f:Ljava/util/Map;

    .line 52560062
    .line 52560063
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560064
    .line 52560065
    .line 52560066
    move-result-object v5

    .line 52560067
    check-cast v5, Ljava/util/List;

    .line 52560068
    .line 52560069
    if-nez v5, :cond_7

    .line 52560070
    .line 52560071
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52560072
    .line 52560073
    .line 52560074
    move-result-object v18

    .line 52560075
    move-object/from16 v20, v18

    .line 52560076
    .line 52560077
    move/from16 v18, v8

    .line 52560078
    .line 52560079
    move-object/from16 v8, v20

    .line 52560080
    .line 52560081
    goto :goto_4

    .line 52560082
    :cond_7
    move/from16 v18, v8

    .line 52560083
    .line 52560084
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52560085
    .line 52560086
    .line 52560087
    move-result v8

    .line 52560088
    if-ne v8, v15, :cond_8

    .line 52560089
    .line 52560090
    move-object v8, v5

    .line 52560091
    goto :goto_4

    .line 52560092
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 52560093
    .line 52560094
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560095
    .line 52560096
    .line 52560097
    sget-object v19, Li4b/v;->a:Ljava/util/Random;

    .line 52560098
    .line 52560099
    if-nez v19, :cond_9

    .line 52560100
    .line 52560101
    new-instance v19, Ljava/util/Random;

    .line 52560102
    .line 52560103
    invoke-direct/range {v19 .. v19}, Ljava/util/Random;-><init>()V

    .line 52560104
    .line 52560105
    .line 52560106
    sput-object v19, Li4b/v;->a:Ljava/util/Random;

    .line 52560107
    .line 52560108
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52560109
    .line 52560110
    .line 52560111
    move-result v19

    .line 52560112
    sub-int v2, v19, v15

    .line 52560113
    .line 52560114
    const/4 v0, 0x0

    .line 52560115
    :goto_3
    if-ge v0, v2, :cond_a

    .line 52560116
    .line 52560117
    move/from16 v19, v2

    .line 52560118
    .line 52560119
    sget-object v2, Li4b/v;->a:Ljava/util/Random;

    .line 52560120
    .line 52560121
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 52560122
    .line 52560123
    .line 52560124
    move-result v3

    .line 52560125
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v2

    .line 52560129
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52560130
    .line 52560131
    .line 52560132
    add-int/lit8 v0, v0, 0x1

    .line 52560133
    .line 52560134
    move/from16 v3, p3

    .line 52560135
    .line 52560136
    move/from16 v2, v19

    .line 52560137
    .line 52560138
    goto :goto_3

    .line 52560139
    :cond_a
    :goto_4
    sget-boolean v0, Li4b/a;->c:Z

    .line 52560140
    .line 52560141
    if-eqz v0, :cond_b

    .line 52560142
    .line 52560143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560144
    .line 52560145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560146
    .line 52560147
    .line 52560148
    const-string v2, "getCoreIdByConfig() | index = "

    .line 52560149
    .line 52560150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560151
    .line 52560152
    .line 52560153
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560154
    .line 52560155
    .line 52560156
    const-string v2, "/"

    .line 52560157
    .line 52560158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560159
    .line 52560160
    .line 52560161
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560162
    .line 52560163
    .line 52560164
    const-string v2, ", type = "

    .line 52560165
    .line 52560166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560167
    .line 52560168
    .line 52560169
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560170
    .line 52560171
    .line 52560172
    const-string v2, ", divider = "

    .line 52560173
    .line 52560174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560175
    .line 52560176
    .line 52560177
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560178
    .line 52560179
    .line 52560180
    const-string v2, ", count = "

    .line 52560181
    .line 52560182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560183
    .line 52560184
    .line 52560185
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560186
    .line 52560187
    .line 52560188
    const-string v2, ", except = "

    .line 52560189
    .line 52560190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560191
    .line 52560192
    .line 52560193
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560194
    .line 52560195
    .line 52560196
    const-string v2, ", freq = "

    .line 52560197
    .line 52560198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560199
    .line 52560200
    .line 52560201
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560202
    .line 52560203
    .line 52560204
    const-string v2, ", coreList = "

    .line 52560205
    .line 52560206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560207
    .line 52560208
    .line 52560209
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560210
    .line 52560211
    .line 52560212
    const-string v2, ", select = "

    .line 52560213
    .line 52560214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560215
    .line 52560216
    .line 52560217
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560218
    .line 52560219
    .line 52560220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v0

    .line 52560224
    sget-boolean v2, Li4b/a;->c:Z

    .line 52560225
    .line 52560226
    if-eqz v2, :cond_b

    .line 52560227
    .line 52560228
    sget v2, Lhjd/b;->a:I

    .line 52560229
    .line 52560230
    if-eqz v2, :cond_b

    .line 52560231
    .line 52560232
    const-string v2, "CpuSched"

    .line 52560233
    .line 52560234
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560235
    .line 52560236
    .line 52560237
    :cond_b
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52560238
    .line 52560239
    .line 52560240
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 52560241
    .line 52560242
    move-object/from16 v0, p0

    .line 52560243
    .line 52560244
    move-object/from16 v2, p2

    .line 52560245
    .line 52560246
    move/from16 v3, p3

    .line 52560247
    .line 52560248
    move/from16 v10, v16

    .line 52560249
    .line 52560250
    move-object/from16 v5, v17

    .line 52560251
    .line 52560252
    move/from16 v8, v18

    .line 52560253
    .line 52560254
    const/4 v9, 0x0

    .line 52560255
    goto/16 :goto_1

    .line 52560256
    .line 52560257
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52560258
    .line 52560259
    .line 52560260
    move-result v0

    .line 52560261
    new-array v5, v0, [I

    .line 52560262
    .line 52560263
    const/4 v9, 0x0

    .line 52560264
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52560265
    .line 52560266
    .line 52560267
    move-result v0

    .line 52560268
    if-ge v9, v0, :cond_d

    .line 52560269
    .line 52560270
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560271
    .line 52560272
    .line 52560273
    move-result-object v0

    .line 52560274
    check-cast v0, Ljava/lang/Integer;

    .line 52560275
    .line 52560276
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52560277
    .line 52560278
    .line 52560279
    move-result v0

    .line 52560280
    aput v0, v5, v9

    .line 52560281
    .line 52560282
    add-int/lit8 v9, v9, 0x1

    .line 52560283
    .line 52560284
    goto :goto_6

    .line 52560285
    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560286
    .line 52560287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560288
    .line 52560289
    .line 52560290
    const-string v2, "setCpuAffinityByTid() | tid = "

    .line 52560291
    .line 52560292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560293
    .line 52560294
    .line 52560295
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560296
    .line 52560297
    .line 52560298
    const-string v2, ", thread = "

    .line 52560299
    .line 52560300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560301
    .line 52560302
    .line 52560303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560304
    .line 52560305
    .line 52560306
    const-string v2, ", core = "

    .line 52560307
    .line 52560308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560309
    .line 52560310
    .line 52560311
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 52560312
    .line 52560313
    .line 52560314
    move-result-object v2

    .line 52560315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560316
    .line 52560317
    .line 52560318
    const-string v2, ", config = "

    .line 52560319
    .line 52560320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560321
    .line 52560322
    .line 52560323
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560324
    .line 52560325
    .line 52560326
    const-string v2, ", retry = "

    .line 52560327
    .line 52560328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560329
    .line 52560330
    .line 52560331
    move/from16 v2, p3

    .line 52560332
    .line 52560333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560334
    .line 52560335
    .line 52560336
    const-string v3, ", delay = "

    .line 52560337
    .line 52560338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560339
    .line 52560340
    .line 52560341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560342
    .line 52560343
    .line 52560344
    move-result-wide v3

    .line 52560345
    move-object/from16 v7, p0

    .line 52560346
    .line 52560347
    iget-wide v8, v7, Li4b/r;->d:J

    .line 52560348
    .line 52560349
    sub-long/2addr v3, v8

    .line 52560350
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560351
    .line 52560352
    .line 52560353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560354
    .line 52560355
    .line 52560356
    move-result-object v0

    .line 52560357
    array-length v3, v5

    .line 52560358
    const-string v4, "SchedHelper"

    .line 52560359
    .line 52560360
    if-eqz v3, :cond_14

    .line 52560361
    .line 52560362
    if-gtz v6, :cond_e

    .line 52560363
    .line 52560364
    goto/16 :goto_a

    .line 52560365
    .line 52560366
    :cond_e
    invoke-static {v4, v0}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560367
    .line 52560368
    .line 52560369
    iget-object v0, v7, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 52560370
    .line 52560371
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableKpTrace:Z

    .line 52560372
    .line 52560373
    if-eqz v0, :cond_f

    .line 52560374
    .line 52560375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560376
    .line 52560377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560378
    .line 52560379
    .line 52560380
    const-string v2, "cpu_sched.affinity-"

    .line 52560381
    .line 52560382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560383
    .line 52560384
    .line 52560385
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52560386
    .line 52560387
    .line 52560388
    move-result-object v2

    .line 52560389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560390
    .line 52560391
    .line 52560392
    const-string v2, "_delay-"

    .line 52560393
    .line 52560394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560395
    .line 52560396
    .line 52560397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560398
    .line 52560399
    .line 52560400
    move-result-wide v2

    .line 52560401
    iget-wide v8, v7, Li4b/r;->d:J

    .line 52560402
    .line 52560403
    sub-long/2addr v2, v8

    .line 52560404
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560405
    .line 52560406
    .line 52560407
    const-string v2, "_check-"

    .line 52560408
    .line 52560409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560410
    .line 52560411
    .line 52560412
    iget v2, v7, Li4b/r;->l:I

    .line 52560413
    .line 52560414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560415
    .line 52560416
    .line 52560417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560418
    .line 52560419
    .line 52560420
    move-result-object v0

    .line 52560421
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52560422
    .line 52560423
    .line 52560424
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52560425
    .line 52560426
    .line 52560427
    :cond_f
    invoke-static {v6, v5}, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;->b(I[I)Z

    .line 52560428
    .line 52560429
    .line 52560430
    iget v0, v7, Li4b/r;->l:I

    .line 52560431
    .line 52560432
    sget v2, Li4b/t;->a:I

    .line 52560433
    .line 52560434
    sget-boolean v2, Li4b/a;->b:Z

    .line 52560435
    .line 52560436
    if-nez v2, :cond_10

    .line 52560437
    .line 52560438
    goto :goto_8

    .line 52560439
    :cond_10
    new-instance v2, Ljava/util/HashMap;

    .line 52560440
    .line 52560441
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52560442
    .line 52560443
    .line 52560444
    const-string/jumbo v3, "type"

    .line 52560445
    .line 52560446
    .line 52560447
    const-string v4, "cpu_affinity"

    .line 52560448
    .line 52560449
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560450
    .line 52560451
    .line 52560452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560453
    .line 52560454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560455
    .line 52560456
    .line 52560457
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52560458
    .line 52560459
    .line 52560460
    move-result-object v4

    .line 52560461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560462
    .line 52560463
    .line 52560464
    const-string v4, "="

    .line 52560465
    .line 52560466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560467
    .line 52560468
    .line 52560469
    array-length v4, v5

    .line 52560470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560471
    .line 52560472
    .line 52560473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560474
    .line 52560475
    .line 52560476
    move-result-object v3

    .line 52560477
    const-string/jumbo v4, "value"

    .line 52560478
    .line 52560479
    .line 52560480
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560481
    .line 52560482
    .line 52560483
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560484
    .line 52560485
    .line 52560486
    move-result-object v3

    .line 52560487
    const-string/jumbo v4, "thread"

    .line 52560488
    .line 52560489
    .line 52560490
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560491
    .line 52560492
    .line 52560493
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getPriority()I

    .line 52560494
    .line 52560495
    .line 52560496
    move-result v1

    .line 52560497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560498
    .line 52560499
    .line 52560500
    move-result-object v1

    .line 52560501
    const-string v3, "priority"

    .line 52560502
    .line 52560503
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560504
    .line 52560505
    .line 52560506
    const-string v1, "coreIds"

    .line 52560507
    .line 52560508
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560509
    .line 52560510
    .line 52560511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560512
    .line 52560513
    .line 52560514
    move-result-object v0

    .line 52560515
    const-string v1, "checkCount"

    .line 52560516
    .line 52560517
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560518
    .line 52560519
    .line 52560520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560521
    .line 52560522
    .line 52560523
    move-result-wide v0

    .line 52560524
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 52560525
    .line 52560526
    .line 52560527
    move-result-object v3

    .line 52560528
    invoke-virtual {v3}, Li4b/r;->d()J

    .line 52560529
    .line 52560530
    .line 52560531
    move-result-wide v3

    .line 52560532
    sub-long/2addr v0, v3

    .line 52560533
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560534
    .line 52560535
    .line 52560536
    move-result-object v0

    .line 52560537
    const-string v1, "delay"

    .line 52560538
    .line 52560539
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560540
    .line 52560541
    .line 52560542
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560543
    .line 52560544
    .line 52560545
    move-result-object v0

    .line 52560546
    const-string v1, "linuxTid"

    .line 52560547
    .line 52560548
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560549
    .line 52560550
    .line 52560551
    invoke-static {v2}, Li4b/t;->a(Ljava/util/Map;)V

    .line 52560552
    .line 52560553
    .line 52560554
    :goto_8
    move-object/from16 v3, p2

    .line 52560555
    .line 52560556
    iget-object v0, v3, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->affinityMillis:Ljava/lang/Long;

    .line 52560557
    .line 52560558
    if-eqz v0, :cond_11

    .line 52560559
    .line 52560560
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52560561
    .line 52560562
    .line 52560563
    move-result-wide v0

    .line 52560564
    goto :goto_9

    .line 52560565
    :cond_11
    iget-object v0, v7, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 52560566
    .line 52560567
    iget-wide v0, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityMillis:J

    .line 52560568
    .line 52560569
    :goto_9
    const-wide/16 v2, 0x0

    .line 52560570
    .line 52560571
    cmp-long v4, v0, v2

    .line 52560572
    .line 52560573
    if-lez v4, :cond_13

    .line 52560574
    .line 52560575
    new-instance v2, Li4b/b;

    .line 52560576
    .line 52560577
    invoke-direct {v2, v6}, Li4b/b;-><init>(I)V

    .line 52560578
    .line 52560579
    .line 52560580
    iget-object v3, v7, Li4b/r;->p:Ljava/util/List;

    .line 52560581
    .line 52560582
    if-nez v3, :cond_12

    .line 52560583
    .line 52560584
    new-instance v3, Ljava/util/ArrayList;

    .line 52560585
    .line 52560586
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52560587
    .line 52560588
    .line 52560589
    iput-object v3, v7, Li4b/r;->p:Ljava/util/List;

    .line 52560590
    .line 52560591
    :cond_12
    iget-object v3, v7, Li4b/r;->p:Ljava/util/List;

    .line 52560592
    .line 52560593
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560594
    .line 52560595
    .line 52560596
    iget-object v3, v7, Li4b/r;->c:Landroid/os/Handler;

    .line 52560597
    .line 52560598
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52560599
    .line 52560600
    .line 52560601
    :cond_13
    return-void

    .line 52560602
    :cond_14
    :goto_a
    move-object/from16 v3, p2

    .line 52560603
    .line 52560604
    if-gtz v6, :cond_15

    .line 52560605
    .line 52560606
    add-int/lit8 v5, v2, 0x1

    .line 52560607
    .line 52560608
    iget-object v6, v7, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 52560609
    .line 52560610
    iget v6, v6, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityMaxRetryCount:I

    .line 52560611
    .line 52560612
    if-gt v5, v6, :cond_15

    .line 52560613
    .line 52560614
    iget-boolean v5, v7, Li4b/r;->g:Z

    .line 52560615
    .line 52560616
    if-nez v5, :cond_15

    .line 52560617
    .line 52560618
    iget-object v5, v7, Li4b/r;->c:Landroid/os/Handler;

    .line 52560619
    .line 52560620
    new-instance v6, Li4b/o;

    .line 52560621
    .line 52560622
    invoke-direct {v6, v7, v1, v3, v2}, Li4b/o;-><init>(Li4b/r;Ljava/lang/Thread;Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;I)V

    .line 52560623
    .line 52560624
    .line 52560625
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52560626
    .line 52560627
    .line 52560628
    :cond_15
    invoke-static {v4, v0}, Li4b/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560629
    .line 52560630
    .line 52560631
    return-void
.end method

.method public h(Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V
    .locals 2

    .line 16973824
    iput-object p1, p0, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableLog:Z

    .line 16973827
    .line 16973828
    sput-boolean v0, Li4b/a;->c:Z

    .line 16973829
    .line 16973830
    iget-boolean v0, p1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableReport:Z

    .line 16973831
    .line 16973832
    sput-boolean v0, Li4b/a;->b:Z

    .line 16973833
    .line 16973834
    const-string v0, "sched_config"

    .line 16973835
    .line 16973836
    invoke-static {v0, p1}, Li4b/t;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-boolean v0, p1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableRandomEnable:Z

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    new-instance v0, Ljava/util/Random;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_0

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    sput-boolean p1, Li4b/a;->a:Z

    .line 16973856
    .line 16973857
    const-string p1, "SchedHelper"

    .line 16973858
    .line 16973859
    const-string v0, "random disable sched strategy"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Li4b/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_0
    iget-object v0, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 16973866
    .line 16973867
    new-instance v1, Li4b/d;

    .line 16973868
    .line 16973869
    invoke-direct {v1, p1}, Li4b/d;-><init>(Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 16973876
    .line 16973877
    new-instance v1, Li4b/c;

    .line 16973878
    .line 16973879
    invoke-direct {v1, p1}, Li4b/c;-><init>(Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 16973886
    .line 16973887
    new-instance v1, Li4b/n;

    .line 16973888
    .line 16973889
    invoke-direct {v1, p0, p1}, Li4b/n;-><init>(Li4b/r;Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 16973896
    .line 16973897
    new-instance v1, Li4b/m;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0, p1}, Li4b/m;-><init>(Li4b/r;Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    iget-boolean p1, p1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableKpTrace:Z

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_1

    .line 16973908
    .line 16973909
    iget-object p1, p0, Li4b/r;->c:Landroid/os/Handler;

    .line 16973910
    .line 16973911
    new-instance v0, Li4b/j;

    .line 16973912
    .line 16973913
    invoke-direct {v0, p0}, Li4b/j;-><init>(Li4b/r;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_1
    return-void
.end method

.method public i()V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    iget v0, v1, Li4b/r;->l:I

    .line 1048579
    .line 1048580
    const/4 v2, 0x1

    .line 1048581
    add-int/2addr v0, v2

    .line 1048582
    iput v0, v1, Li4b/r;->l:I

    .line 1048583
    .line 1048584
    iget-object v0, v1, Li4b/r;->j:Ljava/lang/ThreadGroup;

    .line 1048585
    .line 1048586
    const/4 v3, 0x0

    .line 1048587
    if-nez v0, :cond_0

    .line 1048588
    .line 1048589
    iget-boolean v0, v1, Li4b/r;->k:Z

    .line 1048590
    .line 1048591
    if-eqz v0, :cond_0

    .line 1048592
    .line 1048593
    :try_start_0
    const-class v0, Ljava/lang/ThreadGroup;

    .line 1048594
    .line 1048595
    const-string/jumbo v4, "systemThreadGroup"

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048603
    .line 1048604
    .line 1048605
    const/4 v4, 0x0

    .line 1048606
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    check-cast v0, Ljava/lang/ThreadGroup;

    .line 1048611
    .line 1048612
    iput-object v0, v1, Li4b/r;->j:Ljava/lang/ThreadGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :catchall_0
    move-exception v0

    .line 1048616
    iput-boolean v3, v1, Li4b/r;->k:Z

    .line 1048617
    .line 1048618
    invoke-static {v0}, Li4b/s;->e(Ljava/lang/Throwable;)V

    .line 1048619
    .line 1048620
    .line 1048621
    :goto_0
    iget-object v0, v1, Li4b/r;->m:Ljava/util/Set;

    .line 1048622
    .line 1048623
    if-nez v0, :cond_0

    .line 1048624
    .line 1048625
    new-instance v0, Ljava/util/HashSet;

    .line 1048626
    .line 1048627
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, v1, Li4b/r;->m:Ljava/util/Set;

    .line 1048631
    .line 1048632
    :cond_0
    iget-object v0, v1, Li4b/r;->j:Ljava/lang/ThreadGroup;

    .line 1048633
    .line 1048634
    if-nez v0, :cond_1

    .line 1048635
    .line 1048636
    return-void

    .line 1048637
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v0

    .line 1048641
    div-int/lit8 v4, v0, 0x2

    .line 1048642
    .line 1048643
    add-int/2addr v0, v4

    .line 1048644
    new-array v0, v0, [Ljava/lang/Thread;

    .line 1048645
    .line 1048646
    iget-object v4, v1, Li4b/r;->j:Ljava/lang/ThreadGroup;

    .line 1048647
    .line 1048648
    invoke-virtual {v4, v0}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 1048649
    .line 1048650
    .line 1048651
    move-result v4

    .line 1048652
    const/4 v5, 0x0

    .line 1048653
    :goto_1
    if-ge v5, v4, :cond_11

    .line 1048654
    .line 1048655
    aget-object v6, v0, v5

    .line 1048656
    .line 1048657
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-wide v7

    .line 1048661
    iget-object v9, v1, Li4b/r;->m:Ljava/util/Set;

    .line 1048662
    .line 1048663
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v10

    .line 1048667
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v9

    .line 1048671
    if-eqz v9, :cond_2

    .line 1048672
    .line 1048673
    goto/16 :goto_7

    .line 1048674
    .line 1048675
    :cond_2
    iget-object v9, v1, Li4b/r;->m:Ljava/util/Set;

    .line 1048676
    .line 1048677
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v7

    .line 1048681
    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v7

    .line 1048688
    iget-object v8, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048689
    .line 1048690
    iget-object v8, v8, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048691
    .line 1048692
    if-eqz v8, :cond_a

    .line 1048693
    .line 1048694
    new-instance v8, Ljava/util/ArrayList;

    .line 1048695
    .line 1048696
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1048697
    .line 1048698
    .line 1048699
    iget-object v9, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048700
    .line 1048701
    iget-object v9, v9, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048702
    .line 1048703
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v9

    .line 1048707
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v9

    .line 1048711
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1048712
    .line 1048713
    .line 1048714
    move-result v10

    .line 1048715
    if-eqz v10, :cond_9

    .line 1048716
    .line 1048717
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v10

    .line 1048721
    check-cast v10, Ljava/lang/String;

    .line 1048722
    .line 1048723
    invoke-virtual {v1, v10, v7}, Li4b/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1048724
    .line 1048725
    .line 1048726
    move-result v11

    .line 1048727
    if-eqz v11, :cond_3

    .line 1048728
    .line 1048729
    iget-object v11, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048730
    .line 1048731
    iget-object v11, v11, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048732
    .line 1048733
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v11

    .line 1048737
    check-cast v11, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048738
    .line 1048739
    if-nez v11, :cond_4

    .line 1048740
    .line 1048741
    goto :goto_2

    .line 1048742
    :cond_4
    iget-object v12, v11, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->ref:Ljava/lang/String;

    .line 1048743
    .line 1048744
    if-eqz v12, :cond_5

    .line 1048745
    .line 1048746
    iget-object v13, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048747
    .line 1048748
    iget-object v13, v13, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityRef:Ljava/util/Map;

    .line 1048749
    .line 1048750
    if-eqz v13, :cond_5

    .line 1048751
    .line 1048752
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v11

    .line 1048756
    check-cast v11, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 1048757
    .line 1048758
    :cond_5
    if-nez v11, :cond_6

    .line 1048759
    .line 1048760
    goto :goto_2

    .line 1048761
    :cond_6
    iget-object v9, v11, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->type:Ljava/lang/Integer;

    .line 1048762
    .line 1048763
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1048764
    .line 1048765
    .line 1048766
    move-result v9

    .line 1048767
    if-eqz v9, :cond_7

    .line 1048768
    .line 1048769
    iget-object v9, v11, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->type:Ljava/lang/Integer;

    .line 1048770
    .line 1048771
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v9

    .line 1048775
    if-ne v9, v2, :cond_8

    .line 1048776
    .line 1048777
    :cond_7
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048778
    .line 1048779
    .line 1048780
    :cond_8
    invoke-virtual {v1, v6, v11, v3}, Li4b/r;->g(Ljava/lang/Thread;Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;I)V

    .line 1048781
    .line 1048782
    .line 1048783
    const/4 v9, 0x1

    .line 1048784
    goto :goto_3

    .line 1048785
    :cond_9
    const/4 v9, 0x0

    .line 1048786
    :goto_3
    if-eqz v9, :cond_a

    .line 1048787
    .line 1048788
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048789
    .line 1048790
    .line 1048791
    move-result v9

    .line 1048792
    if-nez v9, :cond_a

    .line 1048793
    .line 1048794
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048795
    .line 1048796
    .line 1048797
    move-result-object v8

    .line 1048798
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v9

    .line 1048802
    if-eqz v9, :cond_a

    .line 1048803
    .line 1048804
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v9

    .line 1048808
    check-cast v9, Ljava/lang/String;

    .line 1048809
    .line 1048810
    iget-object v10, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048811
    .line 1048812
    iget-object v10, v10, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityConfig:Ljava/util/Map;

    .line 1048813
    .line 1048814
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    goto :goto_4

    .line 1048818
    :cond_a
    iget-object v8, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048819
    .line 1048820
    iget-object v8, v8, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->restrainConfig:Ljava/util/Map;

    .line 1048821
    .line 1048822
    if-eqz v8, :cond_10

    .line 1048823
    .line 1048824
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v8

    .line 1048828
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v8

    .line 1048832
    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1048833
    .line 1048834
    .line 1048835
    move-result v9

    .line 1048836
    if-eqz v9, :cond_10

    .line 1048837
    .line 1048838
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-object v9

    .line 1048842
    check-cast v9, Ljava/lang/String;

    .line 1048843
    .line 1048844
    invoke-virtual {v1, v9, v7}, Li4b/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1048845
    .line 1048846
    .line 1048847
    move-result v10

    .line 1048848
    if-eqz v10, :cond_b

    .line 1048849
    .line 1048850
    iget-object v10, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048851
    .line 1048852
    iget-object v10, v10, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->restrainConfig:Ljava/util/Map;

    .line 1048853
    .line 1048854
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048855
    .line 1048856
    .line 1048857
    move-result-object v9

    .line 1048858
    check-cast v9, Ljava/lang/Long;

    .line 1048859
    .line 1048860
    if-nez v9, :cond_c

    .line 1048861
    .line 1048862
    goto :goto_5

    .line 1048863
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-wide v7

    .line 1048867
    invoke-static {v6}, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->suspendThread(Ljava/lang/Thread;)J

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-wide v9

    .line 1048871
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048874
    .line 1048875
    .line 1048876
    const-string/jumbo v12, "suspendThread() | ptr = "

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048880
    .line 1048881
    .line 1048882
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048883
    .line 1048884
    .line 1048885
    const-string v12, ", thread = "

    .line 1048886
    .line 1048887
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048888
    .line 1048889
    .line 1048890
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048891
    .line 1048892
    .line 1048893
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v11

    .line 1048897
    const-string v12, "SchedHelper"

    .line 1048898
    .line 1048899
    invoke-static {v12, v11}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048900
    .line 1048901
    .line 1048902
    iget v11, v1, Li4b/r;->l:I

    .line 1048903
    .line 1048904
    sget v12, Li4b/t;->a:I

    .line 1048905
    .line 1048906
    sget-boolean v12, Li4b/a;->b:Z

    .line 1048907
    .line 1048908
    if-nez v12, :cond_d

    .line 1048909
    .line 1048910
    goto :goto_6

    .line 1048911
    :cond_d
    new-instance v12, Ljava/util/HashMap;

    .line 1048912
    .line 1048913
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1048914
    .line 1048915
    .line 1048916
    const-string/jumbo v13, "type"

    .line 1048917
    .line 1048918
    .line 1048919
    const-string/jumbo v14, "thread_restrain"

    .line 1048920
    .line 1048921
    .line 1048922
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048923
    .line 1048924
    .line 1048925
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v13

    .line 1048929
    const-string/jumbo v14, "value"

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048933
    .line 1048934
    .line 1048935
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v13

    .line 1048939
    const-string/jumbo v14, "thread"

    .line 1048940
    .line 1048941
    .line 1048942
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048943
    .line 1048944
    .line 1048945
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048946
    .line 1048947
    .line 1048948
    move-result-object v11

    .line 1048949
    const-string v13, "checkCount"

    .line 1048950
    .line 1048951
    invoke-virtual {v12, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048952
    .line 1048953
    .line 1048954
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-wide v13

    .line 1048958
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v11

    .line 1048962
    invoke-virtual {v11}, Li4b/r;->d()J

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-wide v15

    .line 1048966
    sub-long/2addr v13, v15

    .line 1048967
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v11

    .line 1048971
    const-string v13, "delay"

    .line 1048972
    .line 1048973
    invoke-virtual {v12, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048974
    .line 1048975
    .line 1048976
    invoke-static {v12}, Li4b/t;->a(Ljava/util/Map;)V

    .line 1048977
    .line 1048978
    .line 1048979
    :goto_6
    const-wide/16 v11, 0x0

    .line 1048980
    .line 1048981
    cmp-long v13, v9, v11

    .line 1048982
    .line 1048983
    if-eqz v13, :cond_e

    .line 1048984
    .line 1048985
    iget-object v14, v1, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 1048986
    .line 1048987
    iget-boolean v14, v14, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableKpTrace:Z

    .line 1048988
    .line 1048989
    if-eqz v14, :cond_e

    .line 1048990
    .line 1048991
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048992
    .line 1048993
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048994
    .line 1048995
    .line 1048996
    const-string v15, "cpu_sched.restrain-"

    .line 1048997
    .line 1048998
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048999
    .line 1049000
    .line 1049001
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1049002
    .line 1049003
    .line 1049004
    move-result-object v15

    .line 1049005
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049006
    .line 1049007
    .line 1049008
    const-string v15, "_delay-"

    .line 1049009
    .line 1049010
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049011
    .line 1049012
    .line 1049013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049014
    .line 1049015
    .line 1049016
    move-result-wide v15

    .line 1049017
    iget-wide v2, v1, Li4b/r;->d:J

    .line 1049018
    .line 1049019
    sub-long v2, v15, v2

    .line 1049020
    .line 1049021
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049022
    .line 1049023
    .line 1049024
    const-string v2, "_check-"

    .line 1049025
    .line 1049026
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049027
    .line 1049028
    .line 1049029
    iget v2, v1, Li4b/r;->l:I

    .line 1049030
    .line 1049031
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049032
    .line 1049033
    .line 1049034
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049035
    .line 1049036
    .line 1049037
    move-result-object v2

    .line 1049038
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1049039
    .line 1049040
    .line 1049041
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1049042
    .line 1049043
    .line 1049044
    :cond_e
    if-eqz v13, :cond_10

    .line 1049045
    .line 1049046
    cmp-long v2, v7, v11

    .line 1049047
    .line 1049048
    if-lez v2, :cond_10

    .line 1049049
    .line 1049050
    new-instance v2, Li4b/g;

    .line 1049051
    .line 1049052
    invoke-direct {v2, v9, v10, v6}, Li4b/g;-><init>(JLjava/lang/Thread;)V

    .line 1049053
    .line 1049054
    .line 1049055
    iget-object v3, v1, Li4b/r;->q:Ljava/util/List;

    .line 1049056
    .line 1049057
    if-nez v3, :cond_f

    .line 1049058
    .line 1049059
    new-instance v3, Ljava/util/ArrayList;

    .line 1049060
    .line 1049061
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1049062
    .line 1049063
    .line 1049064
    iput-object v3, v1, Li4b/r;->q:Ljava/util/List;

    .line 1049065
    .line 1049066
    :cond_f
    iget-object v3, v1, Li4b/r;->q:Ljava/util/List;

    .line 1049067
    .line 1049068
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049069
    .line 1049070
    .line 1049071
    iget-object v3, v1, Li4b/r;->c:Landroid/os/Handler;

    .line 1049072
    .line 1049073
    invoke-virtual {v3, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1049074
    .line 1049075
    .line 1049076
    :cond_10
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 1049077
    .line 1049078
    const/4 v2, 0x1

    .line 1049079
    const/4 v3, 0x0

    .line 1049080
    goto/16 :goto_1

    .line 1049081
    .line 1049082
    :cond_11
    return-void
.end method
