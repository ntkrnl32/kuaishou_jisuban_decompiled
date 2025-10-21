.class public final Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/library/dynamic_prefetcher/task/a<",
            "*>;",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z

.field public static final d:I

.field public static e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

.field public static f:Lg6a/b;

.field public static g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string/jumbo v1, "synchronizedMap(mutableMapOf())"

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 262167
    .line 262168
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    sput-boolean v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->c:Z

    .line 262177
    .line 262178
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mDynamicPrefetchConcurrentCount:I

    .line 262183
    .line 262184
    sput v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->d:I

    .line 262185
    .line 262186
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;->a()Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262193
    .line 262194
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


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->g:Ljava/lang/String;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string/jumbo v3, "subBiz: "

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    if-nez v1, :cond_2

    .line 262180
    .line 262181
    :cond_1
    const-string v1, "no subBiz"

    .line 262182
    .line 262183
    :cond_2
    const-string v2, "clearTask"

    .line 262184
    .line 262185
    invoke-virtual {v0, v2, v1}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 262189
    .line 262190
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    if-eqz v1, :cond_3

    .line 262203
    .line 262204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    check-cast v1, Ljava/util/Map$Entry;

    .line 262209
    .line 262210
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 262211
    .line 262212
    new-instance v3, Le6a/i;

    .line 262213
    .line 262214
    invoke-direct {v3, v1}, Le6a/i;-><init>(Ljava/util/Map$Entry;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v2, v3}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_3
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 262222
    .line 262223
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/a;->b:Lcom/kwai/library/dynamic_prefetcher/task/manager/a;

    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 262226
    .line 262227
    .line 262228
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262229
    .line 262230
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$clear$4;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$clear$4;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->c(Lqfk/a;)V

    .line 262233
    .line 262234
    .line 262235
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 262236
    .line 262237
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262238
    .line 262239
    .line 262240
    sget-object v0, Le6a/b;->a:Le6a/b;

    .line 262241
    .line 262242
    invoke-virtual {v0}, Le6a/b;->a()V

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method

.method public final b()V
    .locals 20

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 1048579
    .line 1048580
    const-string v2, "5"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v3

    .line 1048586
    if-eqz v3, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getPriorityType()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v3

    .line 1048595
    sget-object v4, Lv5a/b;->a:Lv5a/b;

    .line 1048596
    .line 1048597
    invoke-virtual {v4}, Lv5a/b;->a()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v5

    .line 1048601
    const/16 v6, 0x2e

    .line 1048602
    .line 1048603
    const-string v7, ". runningSize: "

    .line 1048604
    .line 1048605
    const-string v8, "PrefetchTaskManager"

    .line 1048606
    .line 1048607
    if-eqz v5, :cond_1

    .line 1048608
    .line 1048609
    invoke-virtual {v4}, Lv5a/b;->c()Lv5a/d;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v4

    .line 1048613
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v10, "[executeNextIfNeed] priorityType: "

    .line 1048624
    .line 1048625
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v9

    .line 1048635
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    sget-object v9, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048642
    .line 1048643
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v9

    .line 1048647
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v5

    .line 1048657
    invoke-interface {v4, v8, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    :cond_1
    sget-boolean v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->c:Z

    .line 1048661
    .line 1048662
    const-string v9, "logTrace: "

    .line 1048663
    .line 1048664
    const-string v10, "JSONObject().apply {\n   \u2026m ?: \"\")\n    }.toString()"

    .line 1048665
    .line 1048666
    const-string/jumbo v11, "submit"

    .line 1048667
    .line 1048668
    .line 1048669
    const-string v13, "DYNAMIC_PREFETCH_TRACE"

    .line 1048670
    .line 1048671
    const-string v14, ", "

    .line 1048672
    .line 1048673
    const-string v15, "extra"

    .line 1048674
    .line 1048675
    const-string v12, "status"

    .line 1048676
    .line 1048677
    if-eqz v4, :cond_4

    .line 1048678
    .line 1048679
    sget-object v3, Le6a/b;->a:Le6a/b;

    .line 1048680
    .line 1048681
    invoke-virtual {v3}, Le6a/b;->c()Ljava/util/Map;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v3

    .line 1048685
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v3

    .line 1048689
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v3

    .line 1048693
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v4

    .line 1048697
    if-eqz v4, :cond_2

    .line 1048698
    .line 1048699
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v4

    .line 1048703
    check-cast v4, Ljava/util/Map$Entry;

    .line 1048704
    .line 1048705
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048708
    .line 1048709
    .line 1048710
    const-string v5, "[executeNextIfNeed] v2 pollVideoTask forEach: "

    .line 1048711
    .line 1048712
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    .line 1048715
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v5

    .line 1048719
    check-cast v5, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048720
    .line 1048721
    invoke-virtual {v5}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v5

    .line 1048725
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    .line 1048728
    const/16 v5, 0x20

    .line 1048729
    .line 1048730
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048731
    .line 1048732
    .line 1048733
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v5

    .line 1048737
    check-cast v5, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048738
    .line 1048739
    invoke-virtual {v5}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k()I

    .line 1048740
    .line 1048741
    .line 1048742
    move-result v5

    .line 1048743
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v5

    .line 1048750
    sget-object v6, Lv5a/b;->a:Lv5a/b;

    .line 1048751
    .line 1048752
    move-object/from16 v16, v3

    .line 1048753
    .line 1048754
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048755
    .line 1048756
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048757
    .line 1048758
    .line 1048759
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048760
    .line 1048761
    .line 1048762
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048763
    .line 1048764
    .line 1048765
    sget-object v5, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048766
    .line 1048767
    move-object/from16 v17, v2

    .line 1048768
    .line 1048769
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1048770
    .line 1048771
    .line 1048772
    move-result v2

    .line 1048773
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    const/16 v2, 0x2e

    .line 1048777
    .line 1048778
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v2

    .line 1048785
    invoke-virtual {v6}, Lv5a/b;->c()Lv5a/d;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v3

    .line 1048789
    invoke-interface {v3, v8, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048790
    .line 1048791
    .line 1048792
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v2

    .line 1048796
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v3

    .line 1048800
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048801
    .line 1048802
    .line 1048803
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 1048804
    .line 1048805
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v3

    .line 1048809
    check-cast v3, Ljava/lang/Runnable;

    .line 1048810
    .line 1048811
    invoke-virtual {v2, v3}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 1048812
    .line 1048813
    .line 1048814
    move-object/from16 v3, v16

    .line 1048815
    .line 1048816
    move-object/from16 v2, v17

    .line 1048817
    .line 1048818
    goto :goto_0

    .line 1048819
    :cond_2
    move-object/from16 v17, v2

    .line 1048820
    .line 1048821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048824
    .line 1048825
    .line 1048826
    const-string v3, "[executeNextIfNeed] runningMap: "

    .line 1048827
    .line 1048828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    .line 1048831
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048832
    .line 1048833
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048834
    .line 1048835
    .line 1048836
    move-result-object v3

    .line 1048837
    new-instance v4, Ljava/util/ArrayList;

    .line 1048838
    .line 1048839
    const/16 v5, 0xa

    .line 1048840
    .line 1048841
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048842
    .line 1048843
    .line 1048844
    move-result v5

    .line 1048845
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048849
    .line 1048850
    .line 1048851
    move-result-object v3

    .line 1048852
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048853
    .line 1048854
    .line 1048855
    move-result v5

    .line 1048856
    if-eqz v5, :cond_3

    .line 1048857
    .line 1048858
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-object v5

    .line 1048862
    check-cast v5, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 1048863
    .line 1048864
    invoke-virtual {v5}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v5

    .line 1048868
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048869
    .line 1048870
    .line 1048871
    goto :goto_1

    .line 1048872
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048873
    .line 1048874
    .line 1048875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v2

    .line 1048879
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 1048880
    .line 1048881
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048882
    .line 1048883
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048887
    .line 1048888
    .line 1048889
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048890
    .line 1048891
    .line 1048892
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048893
    .line 1048894
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048895
    .line 1048896
    .line 1048897
    move-result v2

    .line 1048898
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048899
    .line 1048900
    .line 1048901
    const/16 v2, 0x2e

    .line 1048902
    .line 1048903
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048904
    .line 1048905
    .line 1048906
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048907
    .line 1048908
    .line 1048909
    move-result-object v2

    .line 1048910
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v3

    .line 1048914
    invoke-interface {v3, v8, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048915
    .line 1048916
    .line 1048917
    goto :goto_2

    .line 1048918
    :cond_4
    move-object/from16 v17, v2

    .line 1048919
    .line 1048920
    if-eqz v3, :cond_6

    .line 1048921
    .line 1048922
    const/4 v2, 0x2

    .line 1048923
    if-ne v3, v2, :cond_5

    .line 1048924
    .line 1048925
    goto :goto_3

    .line 1048926
    :cond_5
    :goto_2
    move-object/from16 v19, v9

    .line 1048927
    .line 1048928
    move-object/from16 v18, v10

    .line 1048929
    .line 1048930
    goto/16 :goto_7

    .line 1048931
    .line 1048932
    :cond_6
    :goto_3
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048933
    .line 1048934
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1048935
    .line 1048936
    .line 1048937
    move-result v3

    .line 1048938
    const/4 v4, 0x1

    .line 1048939
    xor-int/2addr v3, v4

    .line 1048940
    if-eqz v3, :cond_c

    .line 1048941
    .line 1048942
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1048943
    .line 1048944
    .line 1048945
    move-result v3

    .line 1048946
    const/4 v4, 0x0

    .line 1048947
    if-eqz v3, :cond_7

    .line 1048948
    .line 1048949
    goto :goto_5

    .line 1048950
    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048951
    .line 1048952
    .line 1048953
    move-result-object v2

    .line 1048954
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v2

    .line 1048958
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048959
    .line 1048960
    .line 1048961
    move-result v3

    .line 1048962
    if-eqz v3, :cond_a

    .line 1048963
    .line 1048964
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048965
    .line 1048966
    .line 1048967
    move-result-object v3

    .line 1048968
    check-cast v3, Ljava/util/Map$Entry;

    .line 1048969
    .line 1048970
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v3

    .line 1048974
    check-cast v3, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 1048975
    .line 1048976
    invoke-virtual {v3}, Lcom/kwai/library/dynamic_prefetcher/task/a;->e()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1048977
    .line 1048978
    .line 1048979
    move-result-object v3

    .line 1048980
    sget-object v5, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->VIDEO:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1048981
    .line 1048982
    if-ne v3, v5, :cond_9

    .line 1048983
    .line 1048984
    const/4 v3, 0x1

    .line 1048985
    goto :goto_4

    .line 1048986
    :cond_9
    const/4 v3, 0x0

    .line 1048987
    :goto_4
    if-eqz v3, :cond_8

    .line 1048988
    .line 1048989
    const/4 v4, 0x1

    .line 1048990
    :cond_a
    :goto_5
    if-eqz v4, :cond_c

    .line 1048991
    .line 1048992
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 1048993
    .line 1048994
    invoke-virtual {v1}, Lv5a/b;->a()Z

    .line 1048995
    .line 1048996
    .line 1048997
    move-result v2

    .line 1048998
    if-eqz v2, :cond_b

    .line 1048999
    .line 1049000
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 1049001
    .line 1049002
    .line 1049003
    move-result-object v1

    .line 1049004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049005
    .line 1049006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049007
    .line 1049008
    .line 1049009
    const-string v3, "[executeNextIfNeed] execute video task fail, because not finish one row"

    .line 1049010
    .line 1049011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049012
    .line 1049013
    .line 1049014
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049015
    .line 1049016
    .line 1049017
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1049018
    .line 1049019
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1049020
    .line 1049021
    .line 1049022
    move-result v3

    .line 1049023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049024
    .line 1049025
    .line 1049026
    const/16 v3, 0x2e

    .line 1049027
    .line 1049028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049029
    .line 1049030
    .line 1049031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049032
    .line 1049033
    .line 1049034
    move-result-object v2

    .line 1049035
    invoke-interface {v1, v8, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049036
    .line 1049037
    .line 1049038
    :cond_b
    return-void

    .line 1049039
    :cond_c
    sget-object v2, Le6a/b;->a:Le6a/b;

    .line 1049040
    .line 1049041
    invoke-virtual {v2}, Le6a/b;->c()Ljava/util/Map;

    .line 1049042
    .line 1049043
    .line 1049044
    move-result-object v2

    .line 1049045
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v2

    .line 1049049
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049050
    .line 1049051
    .line 1049052
    move-result-object v2

    .line 1049053
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049054
    .line 1049055
    .line 1049056
    move-result v3

    .line 1049057
    if-eqz v3, :cond_5

    .line 1049058
    .line 1049059
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v3

    .line 1049063
    check-cast v3, Ljava/util/Map$Entry;

    .line 1049064
    .line 1049065
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049066
    .line 1049067
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049068
    .line 1049069
    .line 1049070
    const-string v5, "[executeNextIfNeed] pollVideoTask forEach: "

    .line 1049071
    .line 1049072
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049073
    .line 1049074
    .line 1049075
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049076
    .line 1049077
    .line 1049078
    move-result-object v5

    .line 1049079
    check-cast v5, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1049080
    .line 1049081
    invoke-virtual {v5}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1049082
    .line 1049083
    .line 1049084
    move-result-object v5

    .line 1049085
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049086
    .line 1049087
    .line 1049088
    const/16 v5, 0x20

    .line 1049089
    .line 1049090
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049091
    .line 1049092
    .line 1049093
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049094
    .line 1049095
    .line 1049096
    move-result-object v6

    .line 1049097
    check-cast v6, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1049098
    .line 1049099
    invoke-virtual {v6}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k()I

    .line 1049100
    .line 1049101
    .line 1049102
    move-result v6

    .line 1049103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049104
    .line 1049105
    .line 1049106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v4

    .line 1049110
    sget-object v6, Lv5a/b;->a:Lv5a/b;

    .line 1049111
    .line 1049112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049113
    .line 1049114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049115
    .line 1049116
    .line 1049117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049118
    .line 1049119
    .line 1049120
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049121
    .line 1049122
    .line 1049123
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1049124
    .line 1049125
    move-object/from16 v16, v2

    .line 1049126
    .line 1049127
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1049128
    .line 1049129
    .line 1049130
    move-result v2

    .line 1049131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049132
    .line 1049133
    .line 1049134
    const/16 v2, 0x2e

    .line 1049135
    .line 1049136
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049137
    .line 1049138
    .line 1049139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049140
    .line 1049141
    .line 1049142
    move-result-object v2

    .line 1049143
    invoke-virtual {v6}, Lv5a/b;->c()Lv5a/d;

    .line 1049144
    .line 1049145
    .line 1049146
    move-result-object v5

    .line 1049147
    invoke-interface {v5, v8, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049148
    .line 1049149
    .line 1049150
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049151
    .line 1049152
    .line 1049153
    move-result-object v2

    .line 1049154
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1049155
    .line 1049156
    invoke-virtual {v2}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l()I

    .line 1049157
    .line 1049158
    .line 1049159
    move-result v2

    .line 1049160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049161
    .line 1049162
    .line 1049163
    move-result-object v2

    .line 1049164
    new-instance v5, Lorg/json/JSONObject;

    .line 1049165
    .line 1049166
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1049167
    .line 1049168
    .line 1049169
    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049170
    .line 1049171
    .line 1049172
    invoke-virtual {v5, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049173
    .line 1049174
    .line 1049175
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1049176
    .line 1049177
    .line 1049178
    move-result-object v5

    .line 1049179
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049180
    .line 1049181
    .line 1049182
    move-object/from16 v18, v10

    .line 1049183
    .line 1049184
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1049185
    .line 1049186
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049187
    .line 1049188
    .line 1049189
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049190
    .line 1049191
    .line 1049192
    move-object/from16 v19, v9

    .line 1049193
    .line 1049194
    invoke-virtual {v6}, Lv5a/b;->b()Z

    .line 1049195
    .line 1049196
    .line 1049197
    move-result v9

    .line 1049198
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049199
    .line 1049200
    .line 1049201
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049202
    .line 1049203
    .line 1049204
    invoke-virtual {v6}, Lv5a/b;->d()F

    .line 1049205
    .line 1049206
    .line 1049207
    move-result v9

    .line 1049208
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1049209
    .line 1049210
    .line 1049211
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049212
    .line 1049213
    .line 1049214
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049215
    .line 1049216
    .line 1049217
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049218
    .line 1049219
    .line 1049220
    move-result-object v5

    .line 1049221
    invoke-virtual {v6}, Lv5a/b;->c()Lv5a/d;

    .line 1049222
    .line 1049223
    .line 1049224
    move-result-object v9

    .line 1049225
    invoke-interface {v9, v13, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049226
    .line 1049227
    .line 1049228
    invoke-virtual {v6}, Lv5a/b;->b()Z

    .line 1049229
    .line 1049230
    .line 1049231
    move-result v5

    .line 1049232
    if-eqz v5, :cond_d

    .line 1049233
    .line 1049234
    new-instance v5, Ljava/util/Random;

    .line 1049235
    .line 1049236
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 1049237
    .line 1049238
    .line 1049239
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 1049240
    .line 1049241
    .line 1049242
    move-result v5

    .line 1049243
    invoke-virtual {v6}, Lv5a/b;->d()F

    .line 1049244
    .line 1049245
    .line 1049246
    move-result v9

    .line 1049247
    cmpg-float v5, v5, v9

    .line 1049248
    .line 1049249
    if-gez v5, :cond_d

    .line 1049250
    .line 1049251
    invoke-virtual {v6}, Lv5a/b;->c()Lv5a/d;

    .line 1049252
    .line 1049253
    .line 1049254
    move-result-object v5

    .line 1049255
    new-instance v6, Lorg/json/JSONObject;

    .line 1049256
    .line 1049257
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1049258
    .line 1049259
    .line 1049260
    invoke-virtual {v6, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049261
    .line 1049262
    .line 1049263
    invoke-virtual {v6, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049264
    .line 1049265
    .line 1049266
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1049267
    .line 1049268
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1049269
    .line 1049270
    .line 1049271
    move-result-object v2

    .line 1049272
    invoke-interface {v5, v13, v2}, Lv5a/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049273
    .line 1049274
    .line 1049275
    :cond_d
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049276
    .line 1049277
    .line 1049278
    move-result-object v2

    .line 1049279
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049280
    .line 1049281
    .line 1049282
    move-result-object v5

    .line 1049283
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049284
    .line 1049285
    .line 1049286
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 1049287
    .line 1049288
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049289
    .line 1049290
    .line 1049291
    move-result-object v3

    .line 1049292
    check-cast v3, Ljava/lang/Runnable;

    .line 1049293
    .line 1049294
    invoke-virtual {v2, v3}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 1049295
    .line 1049296
    .line 1049297
    move-object/from16 v2, v16

    .line 1049298
    .line 1049299
    move-object/from16 v10, v18

    .line 1049300
    .line 1049301
    move-object/from16 v9, v19

    .line 1049302
    .line 1049303
    goto/16 :goto_6

    .line 1049304
    .line 1049305
    :goto_7
    const-string v2, "6"

    .line 1049306
    .line 1049307
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049308
    .line 1049309
    .line 1049310
    move-result v1

    .line 1049311
    if-eqz v1, :cond_e

    .line 1049312
    .line 1049313
    goto/16 :goto_19

    .line 1049314
    .line 1049315
    :cond_e
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 1049316
    .line 1049317
    invoke-virtual {v1}, Lv5a/b;->a()Z

    .line 1049318
    .line 1049319
    .line 1049320
    move-result v3

    .line 1049321
    if-eqz v3, :cond_f

    .line 1049322
    .line 1049323
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 1049324
    .line 1049325
    .line 1049326
    move-result-object v3

    .line 1049327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049328
    .line 1049329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049330
    .line 1049331
    .line 1049332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049333
    .line 1049334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049335
    .line 1049336
    .line 1049337
    const-string v6, "[executeNormal] taskQueue is empty: "

    .line 1049338
    .line 1049339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049340
    .line 1049341
    .line 1049342
    sget-object v6, Le6a/b;->a:Le6a/b;

    .line 1049343
    .line 1049344
    invoke-virtual {v6}, Le6a/b;->b()Z

    .line 1049345
    .line 1049346
    .line 1049347
    move-result v6

    .line 1049348
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049349
    .line 1049350
    .line 1049351
    const-string v6, ", concurrentCount: "

    .line 1049352
    .line 1049353
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049354
    .line 1049355
    .line 1049356
    sget v6, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->d:I

    .line 1049357
    .line 1049358
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049359
    .line 1049360
    .line 1049361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049362
    .line 1049363
    .line 1049364
    move-result-object v5

    .line 1049365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049366
    .line 1049367
    .line 1049368
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049369
    .line 1049370
    .line 1049371
    sget-object v5, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1049372
    .line 1049373
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1049374
    .line 1049375
    .line 1049376
    move-result v5

    .line 1049377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049378
    .line 1049379
    .line 1049380
    const/16 v5, 0x2e

    .line 1049381
    .line 1049382
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049383
    .line 1049384
    .line 1049385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049386
    .line 1049387
    .line 1049388
    move-result-object v4

    .line 1049389
    invoke-interface {v3, v8, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049390
    .line 1049391
    .line 1049392
    :cond_f
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->g:Ljava/lang/String;

    .line 1049393
    .line 1049394
    const-string/jumbo v4, "subBiz: "

    .line 1049395
    .line 1049396
    .line 1049397
    const-string v5, "no subBiz"

    .line 1049398
    .line 1049399
    if-eqz v3, :cond_10

    .line 1049400
    .line 1049401
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1049402
    .line 1049403
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049404
    .line 1049405
    .line 1049406
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049407
    .line 1049408
    .line 1049409
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049410
    .line 1049411
    .line 1049412
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049413
    .line 1049414
    .line 1049415
    move-result-object v3

    .line 1049416
    if-nez v3, :cond_11

    .line 1049417
    .line 1049418
    :cond_10
    move-object v3, v5

    .line 1049419
    :cond_11
    const-string v6, "executeNormal"

    .line 1049420
    .line 1049421
    invoke-virtual {v1, v6, v3}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049422
    .line 1049423
    .line 1049424
    sget-object v3, Le6a/b;->a:Le6a/b;

    .line 1049425
    .line 1049426
    invoke-virtual {v3}, Le6a/b;->b()Z

    .line 1049427
    .line 1049428
    .line 1049429
    move-result v3

    .line 1049430
    if-eqz v3, :cond_14

    .line 1049431
    .line 1049432
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1049433
    .line 1049434
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1049435
    .line 1049436
    .line 1049437
    move-result v3

    .line 1049438
    if-eqz v3, :cond_14

    .line 1049439
    .line 1049440
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 1049441
    .line 1049442
    .line 1049443
    move-result-object v3

    .line 1049444
    const-string v6, "[executeNormal] all task finish."

    .line 1049445
    .line 1049446
    invoke-interface {v3, v8, v6}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049447
    .line 1049448
    .line 1049449
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->r:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;

    .line 1049450
    .line 1049451
    invoke-virtual {v3}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;->a()V

    .line 1049452
    .line 1049453
    .line 1049454
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 1049455
    .line 1049456
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$executeNormal$3;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$executeNormal$3;

    .line 1049457
    .line 1049458
    invoke-virtual {v3, v6}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->c(Lqfk/a;)V

    .line 1049459
    .line 1049460
    .line 1049461
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->g:Ljava/lang/String;

    .line 1049462
    .line 1049463
    if-eqz v3, :cond_13

    .line 1049464
    .line 1049465
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1049466
    .line 1049467
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049468
    .line 1049469
    .line 1049470
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049471
    .line 1049472
    .line 1049473
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049474
    .line 1049475
    .line 1049476
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049477
    .line 1049478
    .line 1049479
    move-result-object v3

    .line 1049480
    if-nez v3, :cond_12

    .line 1049481
    .line 1049482
    goto :goto_8

    .line 1049483
    :cond_12
    move-object v5, v3

    .line 1049484
    :cond_13
    :goto_8
    const-string v3, "finishTask"

    .line 1049485
    .line 1049486
    invoke-virtual {v1, v3, v5}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049487
    .line 1049488
    .line 1049489
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->f:Lg6a/b;

    .line 1049490
    .line 1049491
    if-eqz v1, :cond_14

    .line 1049492
    .line 1049493
    const/4 v3, 0x1

    .line 1049494
    invoke-interface {v1, v3}, Lg6a/b;->b(I)V

    .line 1049495
    .line 1049496
    .line 1049497
    :cond_14
    :goto_9
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1049498
    .line 1049499
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1049500
    .line 1049501
    .line 1049502
    move-result v1

    .line 1049503
    sget v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->d:I

    .line 1049504
    .line 1049505
    if-ge v1, v3, :cond_38

    .line 1049506
    .line 1049507
    sget-object v1, Le6a/b;->a:Le6a/b;

    .line 1049508
    .line 1049509
    invoke-virtual {v1}, Le6a/b;->b()Z

    .line 1049510
    .line 1049511
    .line 1049512
    move-result v3

    .line 1049513
    if-nez v3, :cond_38

    .line 1049514
    .line 1049515
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1049516
    .line 1049517
    const-class v4, Le6a/b;

    .line 1049518
    .line 1049519
    move-object/from16 v5, v17

    .line 1049520
    .line 1049521
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049522
    .line 1049523
    .line 1049524
    move-result-object v6

    .line 1049525
    const/4 v7, 0x0

    .line 1049526
    if-eq v6, v3, :cond_15

    .line 1049527
    .line 1049528
    check-cast v6, Lkotlin/Pair;

    .line 1049529
    .line 1049530
    :goto_a
    const/4 v10, 0x1

    .line 1049531
    goto/16 :goto_17

    .line 1049532
    .line 1049533
    :cond_15
    sget-object v6, Le6a/b;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1049534
    .line 1049535
    invoke-virtual {v6}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getPriorityType()I

    .line 1049536
    .line 1049537
    .line 1049538
    move-result v6

    .line 1049539
    const/4 v8, 0x4

    .line 1049540
    const/4 v9, 0x3

    .line 1049541
    if-eqz v6, :cond_26

    .line 1049542
    .line 1049543
    const/4 v10, 0x1

    .line 1049544
    if-eq v6, v10, :cond_26

    .line 1049545
    .line 1049546
    const/4 v10, 0x2

    .line 1049547
    if-eq v6, v10, :cond_16

    .line 1049548
    .line 1049549
    if-eq v6, v9, :cond_16

    .line 1049550
    .line 1049551
    goto/16 :goto_16

    .line 1049552
    .line 1049553
    :cond_16
    const-string v6, "7"

    .line 1049554
    .line 1049555
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049556
    .line 1049557
    .line 1049558
    move-result-object v1

    .line 1049559
    if-eq v1, v3, :cond_17

    .line 1049560
    .line 1049561
    check-cast v1, Lkotlin/Pair;

    .line 1049562
    .line 1049563
    goto/16 :goto_e

    .line 1049564
    .line 1049565
    :cond_17
    sget-object v1, Le6a/b;->h:Ljava/util/List;

    .line 1049566
    .line 1049567
    new-instance v3, Ljava/util/ArrayList;

    .line 1049568
    .line 1049569
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1049570
    .line 1049571
    .line 1049572
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049573
    .line 1049574
    .line 1049575
    move-result-object v1

    .line 1049576
    :cond_18
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049577
    .line 1049578
    .line 1049579
    move-result v4

    .line 1049580
    if-eqz v4, :cond_1d

    .line 1049581
    .line 1049582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049583
    .line 1049584
    .line 1049585
    move-result-object v4

    .line 1049586
    check-cast v4, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1049587
    .line 1049588
    sget-object v6, Le6a/b$a;->a:[I

    .line 1049589
    .line 1049590
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1049591
    .line 1049592
    .line 1049593
    move-result v4

    .line 1049594
    aget v4, v6, v4

    .line 1049595
    .line 1049596
    const/4 v6, 0x1

    .line 1049597
    if-eq v4, v6, :cond_1c

    .line 1049598
    .line 1049599
    const/4 v6, 0x2

    .line 1049600
    if-eq v4, v6, :cond_1b

    .line 1049601
    .line 1049602
    if-eq v4, v9, :cond_1a

    .line 1049603
    .line 1049604
    if-ne v4, v8, :cond_19

    .line 1049605
    .line 1049606
    sget-object v4, Le6a/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049607
    .line 1049608
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 1049609
    .line 1049610
    .line 1049611
    move-result-object v4

    .line 1049612
    check-cast v4, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 1049613
    .line 1049614
    goto :goto_c

    .line 1049615
    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1049616
    .line 1049617
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1049618
    .line 1049619
    .line 1049620
    throw v1

    .line 1049621
    :cond_1a
    sget-object v4, Le6a/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049622
    .line 1049623
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 1049624
    .line 1049625
    .line 1049626
    move-result-object v4

    .line 1049627
    check-cast v4, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 1049628
    .line 1049629
    goto :goto_c

    .line 1049630
    :cond_1b
    sget-object v4, Le6a/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049631
    .line 1049632
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 1049633
    .line 1049634
    .line 1049635
    move-result-object v4

    .line 1049636
    check-cast v4, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 1049637
    .line 1049638
    goto :goto_c

    .line 1049639
    :cond_1c
    sget-object v4, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049640
    .line 1049641
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 1049642
    .line 1049643
    .line 1049644
    move-result-object v4

    .line 1049645
    check-cast v4, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 1049646
    .line 1049647
    :goto_c
    if-eqz v4, :cond_18

    .line 1049648
    .line 1049649
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049650
    .line 1049651
    .line 1049652
    goto :goto_b

    .line 1049653
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049654
    .line 1049655
    .line 1049656
    move-result-object v6

    .line 1049657
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1049658
    .line 1049659
    .line 1049660
    move-result v1

    .line 1049661
    if-nez v1, :cond_1e

    .line 1049662
    .line 1049663
    move-object v1, v7

    .line 1049664
    goto :goto_d

    .line 1049665
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049666
    .line 1049667
    .line 1049668
    move-result-object v1

    .line 1049669
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1049670
    .line 1049671
    .line 1049672
    move-result v3

    .line 1049673
    if-nez v3, :cond_1f

    .line 1049674
    .line 1049675
    goto :goto_d

    .line 1049676
    :cond_1f
    move-object v3, v1

    .line 1049677
    check-cast v3, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 1049678
    .line 1049679
    invoke-virtual {v3}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPriority()I

    .line 1049680
    .line 1049681
    .line 1049682
    move-result v3

    .line 1049683
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049684
    .line 1049685
    .line 1049686
    move-result-object v4

    .line 1049687
    move-object v10, v4

    .line 1049688
    check-cast v10, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 1049689
    .line 1049690
    invoke-virtual {v10}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPriority()I

    .line 1049691
    .line 1049692
    .line 1049693
    move-result v10

    .line 1049694
    if-ge v3, v10, :cond_21

    .line 1049695
    .line 1049696
    move-object v1, v4

    .line 1049697
    move v3, v10

    .line 1049698
    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1049699
    .line 1049700
    .line 1049701
    move-result v4

    .line 1049702
    if-nez v4, :cond_20

    .line 1049703
    .line 1049704
    :goto_d
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 1049705
    .line 1049706
    if-eqz v1, :cond_33

    .line 1049707
    .line 1049708
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1049709
    .line 1049710
    .line 1049711
    move-result-object v1

    .line 1049712
    sget-object v3, Le6a/b$a;->a:[I

    .line 1049713
    .line 1049714
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1049715
    .line 1049716
    .line 1049717
    move-result v1

    .line 1049718
    aget v1, v3, v1

    .line 1049719
    .line 1049720
    const-string v3, "it"

    .line 1049721
    .line 1049722
    const/4 v4, 0x1

    .line 1049723
    if-eq v1, v4, :cond_25

    .line 1049724
    .line 1049725
    const/4 v4, 0x2

    .line 1049726
    if-eq v1, v4, :cond_24

    .line 1049727
    .line 1049728
    if-eq v1, v9, :cond_23

    .line 1049729
    .line 1049730
    if-ne v1, v8, :cond_22

    .line 1049731
    .line 1049732
    sget-object v1, Le6a/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049733
    .line 1049734
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049735
    .line 1049736
    .line 1049737
    move-result-object v1

    .line 1049738
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049739
    .line 1049740
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/c;

    .line 1049741
    .line 1049742
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049743
    .line 1049744
    .line 1049745
    invoke-direct {v4, v1}, Lcom/kwai/library/dynamic_prefetcher/task/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 1049746
    .line 1049747
    .line 1049748
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049749
    .line 1049750
    .line 1049751
    move-result-object v1

    .line 1049752
    goto :goto_e

    .line 1049753
    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1049754
    .line 1049755
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1049756
    .line 1049757
    .line 1049758
    throw v1

    .line 1049759
    :cond_23
    sget-object v1, Le6a/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049760
    .line 1049761
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049762
    .line 1049763
    .line 1049764
    move-result-object v1

    .line 1049765
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049766
    .line 1049767
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/c;

    .line 1049768
    .line 1049769
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049770
    .line 1049771
    .line 1049772
    invoke-direct {v4, v1}, Lcom/kwai/library/dynamic_prefetcher/task/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 1049773
    .line 1049774
    .line 1049775
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049776
    .line 1049777
    .line 1049778
    move-result-object v1

    .line 1049779
    goto :goto_e

    .line 1049780
    :cond_24
    sget-object v1, Le6a/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049781
    .line 1049782
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049783
    .line 1049784
    .line 1049785
    move-result-object v1

    .line 1049786
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049787
    .line 1049788
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 1049789
    .line 1049790
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049791
    .line 1049792
    .line 1049793
    invoke-direct {v4, v1}, Lcom/kwai/library/dynamic_prefetcher/task/b;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 1049794
    .line 1049795
    .line 1049796
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049797
    .line 1049798
    .line 1049799
    move-result-object v1

    .line 1049800
    goto :goto_e

    .line 1049801
    :cond_25
    sget-object v1, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049802
    .line 1049803
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049804
    .line 1049805
    .line 1049806
    move-result-object v1

    .line 1049807
    check-cast v1, Lz5a/a;

    .line 1049808
    .line 1049809
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1049810
    .line 1049811
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049812
    .line 1049813
    .line 1049814
    sget-object v3, Le6a/b;->f:Lg6a/c;

    .line 1049815
    .line 1049816
    invoke-direct {v4, v1, v3}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;-><init>(Lz5a/a;Lg6a/c;)V

    .line 1049817
    .line 1049818
    .line 1049819
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049820
    .line 1049821
    .line 1049822
    move-result-object v1

    .line 1049823
    goto :goto_e

    .line 1049824
    :cond_26
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049825
    .line 1049826
    .line 1049827
    move-result-object v1

    .line 1049828
    if-eq v1, v3, :cond_27

    .line 1049829
    .line 1049830
    check-cast v1, Lkotlin/Pair;

    .line 1049831
    .line 1049832
    :goto_e
    move-object v6, v1

    .line 1049833
    goto/16 :goto_a

    .line 1049834
    .line 1049835
    :cond_27
    sget-object v1, Le6a/b;->h:Ljava/util/List;

    .line 1049836
    .line 1049837
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049838
    .line 1049839
    .line 1049840
    move-result-object v1

    .line 1049841
    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049842
    .line 1049843
    .line 1049844
    move-result v3

    .line 1049845
    if-eqz v3, :cond_33

    .line 1049846
    .line 1049847
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049848
    .line 1049849
    .line 1049850
    move-result-object v3

    .line 1049851
    check-cast v3, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1049852
    .line 1049853
    sget-object v4, Le6a/b$a;->a:[I

    .line 1049854
    .line 1049855
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1049856
    .line 1049857
    .line 1049858
    move-result v3

    .line 1049859
    aget v3, v4, v3

    .line 1049860
    .line 1049861
    const/4 v4, 0x1

    .line 1049862
    if-eq v3, v4, :cond_30

    .line 1049863
    .line 1049864
    const/4 v6, 0x2

    .line 1049865
    if-eq v3, v6, :cond_2d

    .line 1049866
    .line 1049867
    if-eq v3, v9, :cond_2b

    .line 1049868
    .line 1049869
    if-ne v3, v8, :cond_2a

    .line 1049870
    .line 1049871
    sget-object v3, Le6a/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049872
    .line 1049873
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049874
    .line 1049875
    .line 1049876
    move-result v10

    .line 1049877
    xor-int/2addr v10, v4

    .line 1049878
    if-eqz v10, :cond_29

    .line 1049879
    .line 1049880
    goto :goto_f

    .line 1049881
    :cond_29
    move-object v3, v7

    .line 1049882
    :goto_f
    if-eqz v3, :cond_2f

    .line 1049883
    .line 1049884
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049885
    .line 1049886
    .line 1049887
    move-result-object v3

    .line 1049888
    check-cast v3, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049889
    .line 1049890
    if-eqz v3, :cond_2f

    .line 1049891
    .line 1049892
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/c;

    .line 1049893
    .line 1049894
    invoke-direct {v4, v3}, Lcom/kwai/library/dynamic_prefetcher/task/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 1049895
    .line 1049896
    .line 1049897
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049898
    .line 1049899
    .line 1049900
    move-result-object v3

    .line 1049901
    goto :goto_12

    .line 1049902
    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1049903
    .line 1049904
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1049905
    .line 1049906
    .line 1049907
    throw v1

    .line 1049908
    :cond_2b
    sget-object v3, Le6a/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049909
    .line 1049910
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049911
    .line 1049912
    .line 1049913
    move-result v4

    .line 1049914
    const/4 v10, 0x1

    .line 1049915
    xor-int/2addr v4, v10

    .line 1049916
    if-eqz v4, :cond_2c

    .line 1049917
    .line 1049918
    goto :goto_10

    .line 1049919
    :cond_2c
    move-object v3, v7

    .line 1049920
    :goto_10
    if-eqz v3, :cond_2f

    .line 1049921
    .line 1049922
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049923
    .line 1049924
    .line 1049925
    move-result-object v3

    .line 1049926
    check-cast v3, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049927
    .line 1049928
    if-eqz v3, :cond_2f

    .line 1049929
    .line 1049930
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/c;

    .line 1049931
    .line 1049932
    invoke-direct {v4, v3}, Lcom/kwai/library/dynamic_prefetcher/task/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 1049933
    .line 1049934
    .line 1049935
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049936
    .line 1049937
    .line 1049938
    move-result-object v3

    .line 1049939
    goto :goto_12

    .line 1049940
    :cond_2d
    sget-object v3, Le6a/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049941
    .line 1049942
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049943
    .line 1049944
    .line 1049945
    move-result v4

    .line 1049946
    const/4 v10, 0x1

    .line 1049947
    xor-int/2addr v4, v10

    .line 1049948
    if-eqz v4, :cond_2e

    .line 1049949
    .line 1049950
    goto :goto_11

    .line 1049951
    :cond_2e
    move-object v3, v7

    .line 1049952
    :goto_11
    if-eqz v3, :cond_2f

    .line 1049953
    .line 1049954
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049955
    .line 1049956
    .line 1049957
    move-result-object v3

    .line 1049958
    check-cast v3, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049959
    .line 1049960
    if-eqz v3, :cond_2f

    .line 1049961
    .line 1049962
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 1049963
    .line 1049964
    invoke-direct {v4, v3}, Lcom/kwai/library/dynamic_prefetcher/task/b;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 1049965
    .line 1049966
    .line 1049967
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049968
    .line 1049969
    .line 1049970
    move-result-object v3

    .line 1049971
    :goto_12
    const/4 v10, 0x1

    .line 1049972
    goto :goto_15

    .line 1049973
    :cond_2f
    const/4 v10, 0x1

    .line 1049974
    goto :goto_14

    .line 1049975
    :cond_30
    const/4 v6, 0x2

    .line 1049976
    sget-object v3, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049977
    .line 1049978
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1049979
    .line 1049980
    .line 1049981
    move-result v4

    .line 1049982
    const/4 v10, 0x1

    .line 1049983
    xor-int/2addr v4, v10

    .line 1049984
    if-eqz v4, :cond_31

    .line 1049985
    .line 1049986
    goto :goto_13

    .line 1049987
    :cond_31
    move-object v3, v7

    .line 1049988
    :goto_13
    if-eqz v3, :cond_32

    .line 1049989
    .line 1049990
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1049991
    .line 1049992
    .line 1049993
    move-result-object v3

    .line 1049994
    check-cast v3, Lz5a/a;

    .line 1049995
    .line 1049996
    if-eqz v3, :cond_32

    .line 1049997
    .line 1049998
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1049999
    .line 1050000
    sget-object v6, Le6a/b;->f:Lg6a/c;

    .line 1050001
    .line 1050002
    invoke-direct {v4, v3, v6}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;-><init>(Lz5a/a;Lg6a/c;)V

    .line 1050003
    .line 1050004
    .line 1050005
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1050006
    .line 1050007
    .line 1050008
    move-result-object v3

    .line 1050009
    goto :goto_15

    .line 1050010
    :cond_32
    :goto_14
    move-object v3, v7

    .line 1050011
    :goto_15
    if-eqz v3, :cond_28

    .line 1050012
    .line 1050013
    move-object v6, v3

    .line 1050014
    goto :goto_17

    .line 1050015
    :cond_33
    :goto_16
    const/4 v10, 0x1

    .line 1050016
    move-object v6, v7

    .line 1050017
    :goto_17
    if-nez v6, :cond_34

    .line 1050018
    .line 1050019
    goto/16 :goto_19

    .line 1050020
    .line 1050021
    :cond_34
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1050022
    .line 1050023
    .line 1050024
    move-result-object v1

    .line 1050025
    instance-of v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1050026
    .line 1050027
    if-eqz v3, :cond_35

    .line 1050028
    .line 1050029
    move-object v7, v1

    .line 1050030
    check-cast v7, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1050031
    .line 1050032
    :cond_35
    if-eqz v7, :cond_36

    .line 1050033
    .line 1050034
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 1050035
    .line 1050036
    invoke-virtual {v7}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l()I

    .line 1050037
    .line 1050038
    .line 1050039
    move-result v3

    .line 1050040
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050041
    .line 1050042
    .line 1050043
    move-result-object v3

    .line 1050044
    new-instance v4, Lorg/json/JSONObject;

    .line 1050045
    .line 1050046
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1050047
    .line 1050048
    .line 1050049
    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050050
    .line 1050051
    .line 1050052
    invoke-virtual {v4, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050053
    .line 1050054
    .line 1050055
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1050056
    .line 1050057
    .line 1050058
    move-result-object v4

    .line 1050059
    move-object/from16 v7, v18

    .line 1050060
    .line 1050061
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050062
    .line 1050063
    .line 1050064
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1050065
    .line 1050066
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050067
    .line 1050068
    .line 1050069
    move-object/from16 v9, v19

    .line 1050070
    .line 1050071
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050072
    .line 1050073
    .line 1050074
    invoke-virtual {v1}, Lv5a/b;->b()Z

    .line 1050075
    .line 1050076
    .line 1050077
    move-result v10

    .line 1050078
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1050079
    .line 1050080
    .line 1050081
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050082
    .line 1050083
    .line 1050084
    invoke-virtual {v1}, Lv5a/b;->d()F

    .line 1050085
    .line 1050086
    .line 1050087
    move-result v10

    .line 1050088
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1050089
    .line 1050090
    .line 1050091
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050092
    .line 1050093
    .line 1050094
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050095
    .line 1050096
    .line 1050097
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050098
    .line 1050099
    .line 1050100
    move-result-object v4

    .line 1050101
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 1050102
    .line 1050103
    .line 1050104
    move-result-object v8

    .line 1050105
    invoke-interface {v8, v13, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050106
    .line 1050107
    .line 1050108
    invoke-virtual {v1}, Lv5a/b;->b()Z

    .line 1050109
    .line 1050110
    .line 1050111
    move-result v4

    .line 1050112
    if-eqz v4, :cond_37

    .line 1050113
    .line 1050114
    new-instance v4, Ljava/util/Random;

    .line 1050115
    .line 1050116
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 1050117
    .line 1050118
    .line 1050119
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 1050120
    .line 1050121
    .line 1050122
    move-result v4

    .line 1050123
    invoke-virtual {v1}, Lv5a/b;->d()F

    .line 1050124
    .line 1050125
    .line 1050126
    move-result v8

    .line 1050127
    cmpg-float v4, v4, v8

    .line 1050128
    .line 1050129
    if-gez v4, :cond_37

    .line 1050130
    .line 1050131
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 1050132
    .line 1050133
    .line 1050134
    move-result-object v1

    .line 1050135
    new-instance v4, Lorg/json/JSONObject;

    .line 1050136
    .line 1050137
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1050138
    .line 1050139
    .line 1050140
    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050141
    .line 1050142
    .line 1050143
    invoke-virtual {v4, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050144
    .line 1050145
    .line 1050146
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 1050147
    .line 1050148
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1050149
    .line 1050150
    .line 1050151
    move-result-object v3

    .line 1050152
    invoke-interface {v1, v13, v3}, Lv5a/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1050153
    .line 1050154
    .line 1050155
    goto :goto_18

    .line 1050156
    :cond_36
    move-object/from16 v7, v18

    .line 1050157
    .line 1050158
    move-object/from16 v9, v19

    .line 1050159
    .line 1050160
    :cond_37
    :goto_18
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1050161
    .line 1050162
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1050163
    .line 1050164
    .line 1050165
    move-result-object v3

    .line 1050166
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1050167
    .line 1050168
    .line 1050169
    move-result-object v4

    .line 1050170
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050171
    .line 1050172
    .line 1050173
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 1050174
    .line 1050175
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1050176
    .line 1050177
    .line 1050178
    move-result-object v3

    .line 1050179
    check-cast v3, Ljava/lang/Runnable;

    .line 1050180
    .line 1050181
    invoke-virtual {v1, v3}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 1050182
    .line 1050183
    .line 1050184
    move-object/from16 v17, v5

    .line 1050185
    .line 1050186
    move-object/from16 v18, v7

    .line 1050187
    .line 1050188
    move-object/from16 v19, v9

    .line 1050189
    .line 1050190
    goto/16 :goto_9

    .line 1050191
    .line 1050192
    :cond_38
    :goto_19
    return-void
.end method

.method public final c(Lg6a/b;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sput-object p1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->f:Lg6a/b;

    .line 16777228
    .line 16777229
    sget-object v0, Le6a/b;->a:Le6a/b;

    .line 16777230
    .line 16777231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    const-class v2, Le6a/b;

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v0

    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    sput-object p1, Le6a/b;->f:Lg6a/c;

    .line 16777244
    .line 16777245
    if-nez p1, :cond_2

    .line 16777246
    .line 16777247
    sget-object p1, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16777248
    .line 16777249
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method
