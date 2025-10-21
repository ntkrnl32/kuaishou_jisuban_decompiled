.class public Lqc9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lns/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/f<",
            "Ljava/lang/String;",
            "Loc9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loc9/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqc9/i;->e:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqc9/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lqc9/i;->b:Lns/f;

    .line 65562
    .line 65563
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lqc9/i;->c:Ljava/util/Map;

    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Loc9/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Loc9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lqc9/i;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lqc9/i;->c:Ljava/util/Map;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    check-cast v0, Ljava/util/List;

    .line 33947666
    .line 33947667
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v1, p0, Lqc9/i;->c:Ljava/util/Map;

    .line 33947679
    .line 33947680
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-nez p1, :cond_2

    .line 33947688
    .line 33947689
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_2
    return-void
.end method

.method public declared-synchronized b()V
    .locals 4

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lqc9/i;

    .line 196610
    .line 196611
    const-string v1, "2"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196622
    .line 196623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196624
    .line 196625
    .line 196626
    const-string v1, "cancelAll:"

    .line 196627
    .line 196628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196629
    .line 196630
    .line 196631
    iget-object v1, p0, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196632
    .line 196633
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196638
    .line 196639
    .line 196640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    invoke-virtual {p0, v0}, Lqc9/i;->d(Ljava/lang/String;)V

    .line 196645
    .line 196646
    .line 196647
    iget-object v0, p0, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196648
    .line 196649
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v0

    .line 196657
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    if-eqz v1, :cond_1

    .line 196662
    .line 196663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    check-cast v1, Ljava/util/Map$Entry;

    .line 196668
    .line 196669
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v3

    .line 196677
    check-cast v3, Ljava/lang/Integer;

    .line 196678
    .line 196679
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 196680
    .line 196681
    .line 196682
    move-result v3

    .line 196683
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 196684
    .line 196685
    .line 196686
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v2

    .line 196690
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v3

    .line 196694
    check-cast v3, Ljava/lang/Integer;

    .line 196695
    .line 196696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 196697
    .line 196698
    .line 196699
    move-result v3

    .line 196700
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 196701
    .line 196702
    .line 196703
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v1

    .line 196707
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 196708
    .line 196709
    invoke-virtual {v1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 196710
    .line 196711
    .line 196712
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 196713
    .line 196714
    .line 196715
    goto :goto_0

    .line 196716
    :cond_1
    const/4 v0, 0x0

    .line 196717
    iput-object v0, p0, Lqc9/i;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196718
    .line 196719
    monitor-exit p0

    .line 196720
    return-void

    .line 196721
    :catchall_0
    move-exception v0

    .line 196722
    monitor-exit p0

    .line 196723
    throw v0
.end method

.method public final c(Ljava/util/List;Ljava/util/Iterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lqc9/i;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-eqz v0, :cond_2

    .line 34603024
    .line 34603025
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    check-cast v0, Ljava/util/Map$Entry;

    .line 34603030
    .line 34603031
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 34603036
    .line 34603037
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v2

    .line 34603041
    const-string v3, " info:"

    .line 34603042
    .line 34603043
    const-string v4, " resource_key:"

    .line 34603044
    .line 34603045
    if-nez v2, :cond_1

    .line 34603046
    .line 34603047
    sget-object v2, Lsc9/b;->a:Lsc9/b;

    .line 34603048
    .line 34603049
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    const-string v6, "cancelInvalidTask id:"

    .line 34603055
    .line 34603056
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    iget-object v6, v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 34603060
    .line 34603061
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object v4, v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    invoke-virtual {v2, v1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v2

    .line 34603093
    check-cast v2, Ljava/lang/Integer;

    .line 34603094
    .line 34603095
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v2

    .line 34603099
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    check-cast v0, Ljava/lang/Integer;

    .line 34603111
    .line 34603112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v0

    .line 34603116
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 34603120
    .line 34603121
    .line 34603122
    goto :goto_0

    .line 34603123
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v1

    .line 34603127
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v1

    .line 34603131
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 34603132
    .line 34603133
    invoke-virtual {v1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->isHold()Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v2

    .line 34603137
    if-eqz v2, :cond_0

    .line 34603138
    .line 34603139
    sget-object v2, Lsc9/b;->a:Lsc9/b;

    .line 34603140
    .line 34603141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603144
    .line 34603145
    .line 34603146
    const-string v6, "cancelInvalidTask hold resource id:"

    .line 34603147
    .line 34603148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    iget-object v6, v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 34603152
    .line 34603153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603154
    .line 34603155
    .line 34603156
    const-string v6, " hold:"

    .line 34603157
    .line 34603158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->isHold()Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v6

    .line 34603165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    .line 34603171
    iget-object v4, v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 34603172
    .line 34603173
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v1

    .line 34603186
    invoke-virtual {v2, v1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v1

    .line 34603193
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v2

    .line 34603197
    check-cast v2, Ljava/lang/Integer;

    .line 34603198
    .line 34603199
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603200
    .line 34603201
    .line 34603202
    move-result v2

    .line 34603203
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v1

    .line 34603210
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v0

    .line 34603214
    check-cast v0, Ljava/lang/Integer;

    .line 34603215
    .line 34603216
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603217
    .line 34603218
    .line 34603219
    move-result v0

    .line 34603220
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 34603224
    .line 34603225
    .line 34603226
    goto/16 :goto_0

    .line 34603227
    .line 34603228
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lqc9/i;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "file_warmup:"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    const-string v0, "WarmupLogger"

    .line 17039389
    .line 17039390
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public e(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;)V
    .locals 4
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lqc9/i;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    invoke-static {p2}, Lkc9/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    iget-boolean v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 33947668
    .line 33947669
    sget-object v1, Lmc9/g;->b:Ljava/io/File;

    .line 33947670
    .line 33947671
    const-class v1, Lmc9/g;

    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    const-string v3, "21"

    .line 33947675
    .line 33947676
    invoke-static {v1, v3, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947681
    .line 33947682
    if-eq v1, v2, :cond_1

    .line 33947683
    .line 33947684
    check-cast v1, Ljava/io/File;

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    invoke-static {v0}, Lmc9/g;->k(Z)Ljava/io/File;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33947696
    .line 33947697
    const/4 v2, 0x1

    .line 33947698
    const-string v3, "WRITE"

    .line 33947699
    .line 33947700
    invoke-virtual {v1, v0, p2, v3, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_0
    iget-object p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-static {p2, p1}, Lkc9/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public declared-synchronized f([Lcom/yxcorp/gifshow/model/CDNUrl;Loc9/a;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Z)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 70844416
    monitor-enter p0

    .line 70844417
    :try_start_0
    const-class p2, Lqc9/i;

    .line 70844418
    .line 70844419
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844420
    .line 70844421
    .line 70844422
    move-result p2

    .line 70844423
    if-eqz p2, :cond_0

    .line 70844424
    .line 70844425
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844426
    .line 70844427
    .line 70844428
    move-result-object v3

    .line 70844429
    const-class v5, Lqc9/i;

    .line 70844430
    .line 70844431
    const-string v6, "5"

    .line 70844432
    .line 70844433
    const/4 v1, 0x0

    .line 70844434
    move-object v0, p1

    .line 70844435
    move-object v2, p3

    .line 70844436
    move-object v4, p0

    .line 70844437
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844438
    .line 70844439
    .line 70844440
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70844441
    if-eqz p2, :cond_0

    .line 70844442
    .line 70844443
    monitor-exit p0

    .line 70844444
    return-void

    .line 70844445
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70844446
    .line 70844447
    const-string v0, "image create task,forceUpdate:"

    .line 70844448
    .line 70844449
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70844450
    .line 70844451
    .line 70844452
    const/4 v0, 0x0

    .line 70844453
    aget-object v1, p1, v0

    .line 70844454
    .line 70844455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 70844456
    .line 70844457
    .line 70844458
    move-result-object v1

    .line 70844459
    invoke-static {v1, v0}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 70844460
    .line 70844461
    .line 70844462
    move-result-object v2

    .line 70844463
    const-string v3, "cacheKey="

    .line 70844464
    .line 70844465
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844466
    .line 70844467
    .line 70844468
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844469
    .line 70844470
    .line 70844471
    const-string v3, ",cdnUrl="

    .line 70844472
    .line 70844473
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844474
    .line 70844475
    .line 70844476
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844477
    .line 70844478
    .line 70844479
    invoke-virtual {p0, v2}, Lqc9/i;->g(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 70844480
    .line 70844481
    .line 70844482
    move-result-object v1

    .line 70844483
    if-eqz v1, :cond_2

    .line 70844484
    .line 70844485
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 70844486
    .line 70844487
    .line 70844488
    move-result-object v3

    .line 70844489
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844490
    .line 70844491
    .line 70844492
    move-result-object v4

    .line 70844493
    check-cast v4, Ljava/lang/Integer;

    .line 70844494
    .line 70844495
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70844496
    .line 70844497
    .line 70844498
    move-result v4

    .line 70844499
    invoke-virtual {v3, v4}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 70844500
    .line 70844501
    .line 70844502
    move-result-object v3

    .line 70844503
    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->isRunning()Z

    .line 70844504
    .line 70844505
    .line 70844506
    move-result v3

    .line 70844507
    iget-object v3, p0, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70844508
    .line 70844509
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844510
    .line 70844511
    .line 70844512
    move-result-object v4

    .line 70844513
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844514
    .line 70844515
    .line 70844516
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 70844517
    .line 70844518
    .line 70844519
    move-result-object v3

    .line 70844520
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844521
    .line 70844522
    .line 70844523
    move-result-object v4

    .line 70844524
    check-cast v4, Ljava/lang/Integer;

    .line 70844525
    .line 70844526
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70844527
    .line 70844528
    .line 70844529
    move-result v4

    .line 70844530
    invoke-virtual {v3, v4}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 70844531
    .line 70844532
    .line 70844533
    if-nez p3, :cond_1

    .line 70844534
    .line 70844535
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844536
    .line 70844537
    .line 70844538
    move-result-object p3

    .line 70844539
    check-cast p3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 70844540
    .line 70844541
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70844542
    .line 70844543
    .line 70844544
    move-result-object p1

    .line 70844545
    invoke-virtual {p3, p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->setUrls(Ljava/util/List;)V

    .line 70844546
    .line 70844547
    .line 70844548
    const-string p1, ",submit_id="

    .line 70844549
    .line 70844550
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844551
    .line 70844552
    .line 70844553
    iget-object p1, p3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 70844554
    .line 70844555
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844556
    .line 70844557
    .line 70844558
    const-string p1, ",resource_key="

    .line 70844559
    .line 70844560
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844561
    .line 70844562
    .line 70844563
    iget-object p1, p3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 70844564
    .line 70844565
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844566
    .line 70844567
    .line 70844568
    const-string p1, ",taskId="

    .line 70844569
    .line 70844570
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844571
    .line 70844572
    .line 70844573
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844574
    .line 70844575
    .line 70844576
    move-result-object p1

    .line 70844577
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844578
    .line 70844579
    .line 70844580
    const-string p1, ",info="

    .line 70844581
    .line 70844582
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844583
    .line 70844584
    .line 70844585
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844586
    .line 70844587
    .line 70844588
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 70844589
    .line 70844590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844591
    .line 70844592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844593
    .line 70844594
    .line 70844595
    const-string v3, "force update running id:"

    .line 70844596
    .line 70844597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844598
    .line 70844599
    .line 70844600
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844601
    .line 70844602
    .line 70844603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844604
    .line 70844605
    .line 70844606
    move-result-object v1

    .line 70844607
    invoke-virtual {p1, v1}, Lsc9/b;->d(Ljava/lang/String;)V

    .line 70844608
    .line 70844609
    .line 70844610
    goto :goto_0

    .line 70844611
    :cond_2
    if-nez p3, :cond_3

    .line 70844612
    .line 70844613
    new-instance p3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 70844614
    .line 70844615
    invoke-direct {p3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;-><init>()V

    .line 70844616
    .line 70844617
    .line 70844618
    invoke-static {v2}, Lkc9/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70844619
    .line 70844620
    .line 70844621
    move-result-object v1

    .line 70844622
    iput-object v1, p3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 70844623
    .line 70844624
    invoke-virtual {p3, v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->setEnableAutoCompression(Z)V

    .line 70844625
    .line 70844626
    .line 70844627
    :cond_3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70844628
    .line 70844629
    .line 70844630
    move-result-object p1

    .line 70844631
    invoke-virtual {p3, p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->setUrls(Ljava/util/List;)V

    .line 70844632
    .line 70844633
    .line 70844634
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 70844635
    .line 70844636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844637
    .line 70844638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844639
    .line 70844640
    .line 70844641
    const-string v3, "force update new:"

    .line 70844642
    .line 70844643
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844644
    .line 70844645
    .line 70844646
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844647
    .line 70844648
    .line 70844649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844650
    .line 70844651
    .line 70844652
    move-result-object v1

    .line 70844653
    invoke-virtual {p1, v1}, Lsc9/b;->d(Ljava/lang/String;)V

    .line 70844654
    .line 70844655
    .line 70844656
    :goto_0
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 70844657
    .line 70844658
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 70844659
    .line 70844660
    .line 70844661
    const/4 v1, 0x1

    .line 70844662
    invoke-virtual {p0, p3, p1, v1, p2}, Lqc9/i;->k(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/google/gson/JsonArray;ZLjava/lang/StringBuilder;)Z

    .line 70844663
    .line 70844664
    .line 70844665
    move-result v1

    .line 70844666
    const/4 v3, 0x0

    .line 70844667
    if-eqz v1, :cond_4

    .line 70844668
    .line 70844669
    invoke-virtual {p3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 70844670
    .line 70844671
    .line 70844672
    invoke-virtual {p0, p3, v3, p4, p2}, Lqc9/i;->r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V

    .line 70844673
    .line 70844674
    .line 70844675
    goto :goto_1

    .line 70844676
    :cond_4
    iget-boolean p4, p3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 70844677
    .line 70844678
    invoke-static {p4, v2}, Lmc9/g;->o(ZLjava/lang/String;)Ljava/io/File;

    .line 70844679
    .line 70844680
    .line 70844681
    move-result-object p4

    .line 70844682
    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70844683
    .line 70844684
    .line 70844685
    move-result-object p4

    .line 70844686
    new-instance v1, Lqc9/b;

    .line 70844687
    .line 70844688
    invoke-direct {v1, v3, p4}, Lqc9/b;-><init>(Loc9/a;Ljava/lang/String;)V

    .line 70844689
    .line 70844690
    .line 70844691
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 70844692
    .line 70844693
    .line 70844694
    const-string v1, ",path="

    .line 70844695
    .line 70844696
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844697
    .line 70844698
    .line 70844699
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844700
    .line 70844701
    .line 70844702
    sget-object p4, Lsc9/b;->a:Lsc9/b;

    .line 70844703
    .line 70844704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844705
    .line 70844706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844707
    .line 70844708
    .line 70844709
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844710
    .line 70844711
    .line 70844712
    const-string p2, ",resourceInfo:"

    .line 70844713
    .line 70844714
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844715
    .line 70844716
    .line 70844717
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844718
    .line 70844719
    .line 70844720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844721
    .line 70844722
    .line 70844723
    move-result-object p2

    .line 70844724
    invoke-virtual {p4, p2}, Lsc9/b;->d(Ljava/lang/String;)V

    .line 70844725
    .line 70844726
    .line 70844727
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 70844728
    .line 70844729
    .line 70844730
    move-result p2

    .line 70844731
    if-lez p2, :cond_6

    .line 70844732
    .line 70844733
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 70844734
    .line 70844735
    .line 70844736
    move-result-object p1

    .line 70844737
    const-class p2, Lpc9/k;

    .line 70844738
    .line 70844739
    const-string p3, "8"

    .line 70844740
    .line 70844741
    invoke-static {p1, v3, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844742
    .line 70844743
    .line 70844744
    move-result p2

    .line 70844745
    if-eqz p2, :cond_5

    .line 70844746
    .line 70844747
    goto :goto_2

    .line 70844748
    :cond_5
    new-instance p2, Lpc9/c;

    .line 70844749
    .line 70844750
    invoke-direct {p2, p1}, Lpc9/c;-><init>(Lcom/google/gson/JsonElement;)V

    .line 70844751
    .line 70844752
    .line 70844753
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70844754
    .line 70844755
    .line 70844756
    :cond_6
    :goto_2
    monitor-exit p0

    .line 70844757
    return-void

    .line 70844758
    :catchall_0
    move-exception p1

    .line 70844759
    monitor-exit p0

    .line 70844760
    throw p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lqc9/i;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/util/Map$Entry;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-object v0, p0, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284560
    .line 18284561
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-eqz v1, :cond_2

    .line 18284574
    .line 18284575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284580
    .line 18284581
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    check-cast v2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18284586
    .line 18284587
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 18284588
    .line 18284589
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v3

    .line 18284593
    if-nez v3, :cond_1

    .line 18284594
    .line 18284595
    const/4 v3, 0x0

    .line 18284596
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    check-cast v2, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 18284601
    .line 18284602
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v2

    .line 18284606
    invoke-static {v2, v3}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v2

    .line 18284610
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v2

    .line 18284614
    if-eqz v2, :cond_1

    .line 18284615
    .line 18284616
    return-object v1

    .line 18284617
    :cond_2
    const/4 p1, 0x0

    .line 18284618
    return-object p1
.end method

.method public h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z
    .locals 2
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lqc9/i;

    .line 18415617
    .line 18415618
    const-string v1, "15"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    iget-object v0, p0, Lqc9/i;->d:Ljava/util/List;

    .line 18415636
    .line 18415637
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    if-nez v0, :cond_1

    .line 18415642
    .line 18415643
    iget-object v0, p0, Lqc9/i;->d:Ljava/util/List;

    .line 18415644
    .line 18415645
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v0

    .line 18415649
    if-eqz v0, :cond_1

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->urlSwitcher()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result p1

    .line 18415659
    if-eqz p1, :cond_1

    .line 18415660
    .line 18415661
    const/4 p1, 0x1

    .line 18415662
    goto :goto_0

    .line 18415663
    :cond_1
    const/4 p1, 0x0

    .line 18415664
    :goto_0
    return p1
.end method

.method public i(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 6
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lqc9/i;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 p2, 0x2

    .line 86048786
    aput-object p3, v1, p2

    .line 86048787
    .line 86048788
    const/4 p2, 0x3

    .line 86048789
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object p3

    .line 86048793
    aput-object p3, v1, p2

    .line 86048794
    .line 86048795
    const/4 p2, 0x4

    .line 86048796
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object p3

    .line 86048800
    aput-object p3, v1, p2

    .line 86048801
    .line 86048802
    const-string p2, "25"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result p2

    .line 86048808
    if-eqz p2, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    iget-object p2, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 86048812
    .line 86048813
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048814
    .line 86048815
    .line 86048816
    move-result p2

    .line 86048817
    if-nez p2, :cond_1

    .line 86048818
    .line 86048819
    new-instance p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 86048820
    .line 86048821
    iget-object v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 86048822
    .line 86048823
    iget-object v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 86048824
    .line 86048825
    invoke-virtual {p0}, Lqc9/i;->s()I

    .line 86048826
    .line 86048827
    .line 86048828
    move-result v3

    .line 86048829
    const/4 v4, 0x0

    .line 86048830
    const/4 v5, 0x0

    .line 86048831
    move-object v0, p2

    .line 86048832
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-static {p2}, Lkc9/d;->a(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;)V

    .line 86048836
    .line 86048837
    .line 86048838
    :cond_1
    return-void
.end method

.method public j(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V
    .locals 7
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lqc9/i;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    new-instance v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 33947668
    .line 33947669
    iget-object v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 33947670
    .line 33947671
    iget-object v3, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lqc9/i;->s()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v4

    .line 33947677
    const/4 v5, 0x1

    .line 33947678
    move-object v1, v0

    .line 33947679
    move v6, p2

    .line 33947680
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-static {v0}, Lkc9/d;->a(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_1
    return-void
.end method

.method public final k(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/google/gson/JsonArray;ZLjava/lang/StringBuilder;)Z
    .locals 23
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonArray;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 71368704
    move-object/from16 v7, p0

    .line 71368705
    .line 71368706
    move-object/from16 v8, p1

    .line 71368707
    .line 71368708
    move-object/from16 v9, p2

    .line 71368709
    .line 71368710
    move-object/from16 v10, p4

    .line 71368711
    .line 71368712
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 71368713
    .line 71368714
    const-class v0, Lqc9/i;

    .line 71368715
    .line 71368716
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368717
    .line 71368718
    .line 71368719
    move-result v0

    .line 71368720
    if-eqz v0, :cond_0

    .line 71368721
    .line 71368722
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71368723
    .line 71368724
    .line 71368725
    move-result-object v2

    .line 71368726
    const-class v5, Lqc9/i;

    .line 71368727
    .line 71368728
    const-string v6, "13"

    .line 71368729
    .line 71368730
    move-object/from16 v0, p1

    .line 71368731
    .line 71368732
    move-object/from16 v1, p2

    .line 71368733
    .line 71368734
    move-object/from16 v3, p4

    .line 71368735
    .line 71368736
    move-object/from16 v4, p0

    .line 71368737
    .line 71368738
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368739
    .line 71368740
    .line 71368741
    move-result-object v0

    .line 71368742
    if-eq v0, v11, :cond_0

    .line 71368743
    .line 71368744
    check-cast v0, Ljava/lang/Boolean;

    .line 71368745
    .line 71368746
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71368747
    .line 71368748
    .line 71368749
    move-result v0

    .line 71368750
    return v0

    .line 71368751
    :cond_0
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 71368752
    .line 71368753
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 71368754
    .line 71368755
    .line 71368756
    move-result v0

    .line 71368757
    const-string v1, ",needDownload=false,"

    .line 71368758
    .line 71368759
    const/4 v2, 0x0

    .line 71368760
    if-eqz v0, :cond_1

    .line 71368761
    .line 71368762
    iget-object v12, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71368763
    .line 71368764
    iget-object v13, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71368765
    .line 71368766
    iget-object v14, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71368767
    .line 71368768
    instance-of v15, v7, Lqc9/l;

    .line 71368769
    .line 71368770
    const/16 v16, 0x0

    .line 71368771
    .line 71368772
    const/16 v18, 0x0

    .line 71368773
    .line 71368774
    const-string v17, "list_empty"

    .line 71368775
    .line 71368776
    invoke-static/range {v12 .. v18}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71368777
    .line 71368778
    .line 71368779
    move-result-object v0

    .line 71368780
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71368781
    .line 71368782
    .line 71368783
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368784
    .line 71368785
    .line 71368786
    const-string v0, "list_empty"

    .line 71368787
    .line 71368788
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368789
    .line 71368790
    .line 71368791
    return v2

    .line 71368792
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->isHold()Z

    .line 71368793
    .line 71368794
    .line 71368795
    move-result v0

    .line 71368796
    if-eqz v0, :cond_2

    .line 71368797
    .line 71368798
    if-nez p3, :cond_2

    .line 71368799
    .line 71368800
    iget-object v12, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71368801
    .line 71368802
    iget-object v13, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71368803
    .line 71368804
    iget-object v14, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71368805
    .line 71368806
    instance-of v15, v7, Lqc9/l;

    .line 71368807
    .line 71368808
    const/16 v16, 0x0

    .line 71368809
    .line 71368810
    const/16 v18, 0x0

    .line 71368811
    .line 71368812
    const-string v17, "should_hold"

    .line 71368813
    .line 71368814
    invoke-static/range {v12 .. v18}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71368815
    .line 71368816
    .line 71368817
    move-result-object v0

    .line 71368818
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71368819
    .line 71368820
    .line 71368821
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368822
    .line 71368823
    .line 71368824
    const-string v0, "should_hold"

    .line 71368825
    .line 71368826
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368827
    .line 71368828
    .line 71368829
    return v2

    .line 71368830
    :cond_2
    sget-boolean v0, Lkc9/d;->b:Z

    .line 71368831
    .line 71368832
    if-eqz v0, :cond_3

    .line 71368833
    .line 71368834
    iget-boolean v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEmergent:Z

    .line 71368835
    .line 71368836
    if-nez v0, :cond_3

    .line 71368837
    .line 71368838
    iget-object v12, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71368839
    .line 71368840
    iget-object v13, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71368841
    .line 71368842
    iget-object v14, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71368843
    .line 71368844
    instance-of v15, v7, Lqc9/l;

    .line 71368845
    .line 71368846
    const/16 v16, 0x0

    .line 71368847
    .line 71368848
    const/16 v18, 0x0

    .line 71368849
    .line 71368850
    const-string v17, "low_disk_mode_hold"

    .line 71368851
    .line 71368852
    invoke-static/range {v12 .. v18}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71368853
    .line 71368854
    .line 71368855
    move-result-object v0

    .line 71368856
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71368857
    .line 71368858
    .line 71368859
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368860
    .line 71368861
    .line 71368862
    const-string v0, "low_disk_mode_hold"

    .line 71368863
    .line 71368864
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368865
    .line 71368866
    .line 71368867
    return v2

    .line 71368868
    :cond_3
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 71368869
    .line 71368870
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71368871
    .line 71368872
    .line 71368873
    move-result-object v0

    .line 71368874
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 71368875
    .line 71368876
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 71368877
    .line 71368878
    .line 71368879
    move-result-object v0

    .line 71368880
    invoke-static {v0, v2}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 71368881
    .line 71368882
    .line 71368883
    move-result-object v0

    .line 71368884
    iget-boolean v3, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 71368885
    .line 71368886
    invoke-static {v3, v0}, Lmc9/g;->o(ZLjava/lang/String;)Ljava/io/File;

    .line 71368887
    .line 71368888
    .line 71368889
    move-result-object v3

    .line 71368890
    const-string v4, ",cacheKey="

    .line 71368891
    .line 71368892
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368893
    .line 71368894
    .line 71368895
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368896
    .line 71368897
    .line 71368898
    const-string v4, ",filePath="

    .line 71368899
    .line 71368900
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368901
    .line 71368902
    .line 71368903
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71368904
    .line 71368905
    .line 71368906
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 71368907
    .line 71368908
    .line 71368909
    move-result v4

    .line 71368910
    const-string v5, ","

    .line 71368911
    .line 71368912
    if-eqz v4, :cond_b

    .line 71368913
    .line 71368914
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 71368915
    .line 71368916
    .line 71368917
    move-result v4

    .line 71368918
    const-string v6, "check_md5_fail"

    .line 71368919
    .line 71368920
    const-string v12, "check_file_length_fail"

    .line 71368921
    .line 71368922
    const-string v13, ",saveWarmupFileContentLength=-1,"

    .line 71368923
    .line 71368924
    const-string v14, "success"

    .line 71368925
    .line 71368926
    move-object/from16 p3, v3

    .line 71368927
    .line 71368928
    const-wide/16 v2, -0x1

    .line 71368929
    .line 71368930
    if-eqz v4, :cond_6

    .line 71368931
    .line 71368932
    const-string v4, ",isFile,"

    .line 71368933
    .line 71368934
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368935
    .line 71368936
    .line 71368937
    invoke-static/range {p3 .. p3}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 71368938
    .line 71368939
    .line 71368940
    move-result-object v4

    .line 71368941
    iget-object v11, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71368942
    .line 71368943
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71368944
    .line 71368945
    .line 71368946
    move-result v11

    .line 71368947
    if-nez v11, :cond_4

    .line 71368948
    .line 71368949
    iget-object v11, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71368950
    .line 71368951
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368952
    .line 71368953
    .line 71368954
    move-result v11

    .line 71368955
    if-nez v11, :cond_4

    .line 71368956
    .line 71368957
    iget-boolean v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 71368958
    .line 71368959
    invoke-static {v1, v0}, Lmc9/g;->l(ZLjava/lang/String;)Ljava/io/File;

    .line 71368960
    .line 71368961
    .line 71368962
    invoke-static/range {p3 .. p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 71368963
    .line 71368964
    .line 71368965
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71368966
    .line 71368967
    iget-object v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71368968
    .line 71368969
    iget-object v2, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71368970
    .line 71368971
    instance-of v3, v7, Lqc9/l;

    .line 71368972
    .line 71368973
    const/16 v22, 0x0

    .line 71368974
    .line 71368975
    const-string v21, "check_md5_fail"

    .line 71368976
    .line 71368977
    move-object/from16 v16, v0

    .line 71368978
    .line 71368979
    move-object/from16 v17, v1

    .line 71368980
    .line 71368981
    move-object/from16 v18, v2

    .line 71368982
    .line 71368983
    move/from16 v19, v3

    .line 71368984
    .line 71368985
    move-object/from16 v20, v4

    .line 71368986
    .line 71368987
    invoke-static/range {v16 .. v22}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71368988
    .line 71368989
    .line 71368990
    move-result-object v0

    .line 71368991
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71368992
    .line 71368993
    .line 71368994
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368995
    .line 71368996
    .line 71368997
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368998
    .line 71368999
    .line 71369000
    goto/16 :goto_1

    .line 71369001
    .line 71369002
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71369003
    .line 71369004
    .line 71369005
    move-result-object v6

    .line 71369006
    invoke-static {v6}, Lkc9/d;->d(Ljava/lang/String;)J

    .line 71369007
    .line 71369008
    .line 71369009
    move-result-wide v16

    .line 71369010
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 71369011
    .line 71369012
    .line 71369013
    move-result-wide v18

    .line 71369014
    cmp-long v6, v18, v16

    .line 71369015
    .line 71369016
    if-eqz v6, :cond_5

    .line 71369017
    .line 71369018
    iget-boolean v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 71369019
    .line 71369020
    invoke-static {v1, v0}, Lmc9/g;->l(ZLjava/lang/String;)Ljava/io/File;

    .line 71369021
    .line 71369022
    .line 71369023
    invoke-static/range {p3 .. p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 71369024
    .line 71369025
    .line 71369026
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71369027
    .line 71369028
    .line 71369029
    move-result-object v0

    .line 71369030
    invoke-static {v0, v2, v3}, Lkc9/d;->g(Ljava/lang/String;J)V

    .line 71369031
    .line 71369032
    .line 71369033
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369034
    .line 71369035
    .line 71369036
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71369037
    .line 71369038
    iget-object v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71369039
    .line 71369040
    iget-object v2, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369041
    .line 71369042
    instance-of v3, v7, Lqc9/l;

    .line 71369043
    .line 71369044
    const/16 v22, 0x0

    .line 71369045
    .line 71369046
    const-string v21, "check_file_length_fail"

    .line 71369047
    .line 71369048
    move-object/from16 v16, v0

    .line 71369049
    .line 71369050
    move-object/from16 v17, v1

    .line 71369051
    .line 71369052
    move-object/from16 v18, v2

    .line 71369053
    .line 71369054
    move/from16 v19, v3

    .line 71369055
    .line 71369056
    move-object/from16 v20, v4

    .line 71369057
    .line 71369058
    invoke-static/range {v16 .. v22}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71369059
    .line 71369060
    .line 71369061
    move-result-object v0

    .line 71369062
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71369063
    .line 71369064
    .line 71369065
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369066
    .line 71369067
    .line 71369068
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369069
    .line 71369070
    .line 71369071
    goto/16 :goto_1

    .line 71369072
    .line 71369073
    :cond_5
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71369074
    .line 71369075
    iget-object v2, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71369076
    .line 71369077
    iget-object v3, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369078
    .line 71369079
    instance-of v6, v7, Lqc9/l;

    .line 71369080
    .line 71369081
    const/16 v22, 0x0

    .line 71369082
    .line 71369083
    const-string v21, "success"

    .line 71369084
    .line 71369085
    move-object/from16 v16, v0

    .line 71369086
    .line 71369087
    move-object/from16 v17, v2

    .line 71369088
    .line 71369089
    move-object/from16 v18, v3

    .line 71369090
    .line 71369091
    move/from16 v19, v6

    .line 71369092
    .line 71369093
    move-object/from16 v20, v4

    .line 71369094
    .line 71369095
    invoke-static/range {v16 .. v22}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71369096
    .line 71369097
    .line 71369098
    move-result-object v0

    .line 71369099
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71369100
    .line 71369101
    .line 71369102
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369103
    .line 71369104
    .line 71369105
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369106
    .line 71369107
    .line 71369108
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369109
    .line 71369110
    .line 71369111
    const/4 v0, 0x0

    .line 71369112
    return v0

    .line 71369113
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isDirectory()Z

    .line 71369114
    .line 71369115
    .line 71369116
    move-result v4

    .line 71369117
    if-eqz v4, :cond_c

    .line 71369118
    .line 71369119
    const-string v4, ",isDirectory,"

    .line 71369120
    .line 71369121
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369122
    .line 71369123
    .line 71369124
    invoke-static {v0}, Lkc9/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71369125
    .line 71369126
    .line 71369127
    move-result-object v4

    .line 71369128
    iget-object v15, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369129
    .line 71369130
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71369131
    .line 71369132
    .line 71369133
    move-result v15

    .line 71369134
    if-nez v15, :cond_7

    .line 71369135
    .line 71369136
    iget-object v15, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369137
    .line 71369138
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369139
    .line 71369140
    .line 71369141
    move-result v15

    .line 71369142
    if-nez v15, :cond_7

    .line 71369143
    .line 71369144
    iget-boolean v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 71369145
    .line 71369146
    invoke-static {v1, v0}, Lmc9/g;->l(ZLjava/lang/String;)Ljava/io/File;

    .line 71369147
    .line 71369148
    .line 71369149
    invoke-static/range {p3 .. p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 71369150
    .line 71369151
    .line 71369152
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71369153
    .line 71369154
    iget-object v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71369155
    .line 71369156
    iget-object v2, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369157
    .line 71369158
    instance-of v3, v7, Lqc9/l;

    .line 71369159
    .line 71369160
    const/16 v22, 0x1

    .line 71369161
    .line 71369162
    const-string v21, "check_md5_fail"

    .line 71369163
    .line 71369164
    move-object/from16 v16, v0

    .line 71369165
    .line 71369166
    move-object/from16 v17, v1

    .line 71369167
    .line 71369168
    move-object/from16 v18, v2

    .line 71369169
    .line 71369170
    move/from16 v19, v3

    .line 71369171
    .line 71369172
    move-object/from16 v20, v4

    .line 71369173
    .line 71369174
    invoke-static/range {v16 .. v22}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71369175
    .line 71369176
    .line 71369177
    move-result-object v0

    .line 71369178
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71369179
    .line 71369180
    .line 71369181
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369182
    .line 71369183
    .line 71369184
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369185
    .line 71369186
    .line 71369187
    goto/16 :goto_1

    .line 71369188
    .line 71369189
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71369190
    .line 71369191
    .line 71369192
    move-result-object v6

    .line 71369193
    const-class v15, Lkc9/d;

    .line 71369194
    .line 71369195
    const/4 v2, 0x0

    .line 71369196
    const-string v3, "3"

    .line 71369197
    .line 71369198
    invoke-static {v6, v2, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369199
    .line 71369200
    .line 71369201
    move-result-object v2

    .line 71369202
    if-eq v2, v11, :cond_8

    .line 71369203
    .line 71369204
    check-cast v2, Ljava/lang/Number;

    .line 71369205
    .line 71369206
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 71369207
    .line 71369208
    .line 71369209
    move-result v2

    .line 71369210
    goto :goto_0

    .line 71369211
    :cond_8
    sget-object v2, Lkc9/d;->c:Lkc9/d$b;

    .line 71369212
    .line 71369213
    invoke-interface {v2, v6}, Lkc9/d$b;->k(Ljava/lang/String;)I

    .line 71369214
    .line 71369215
    .line 71369216
    move-result v2

    .line 71369217
    :goto_0
    invoke-static/range {p3 .. p3}, Lkc9/c;->e(Ljava/io/File;)I

    .line 71369218
    .line 71369219
    .line 71369220
    move-result v3

    .line 71369221
    if-eq v3, v2, :cond_9

    .line 71369222
    .line 71369223
    iget-boolean v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 71369224
    .line 71369225
    invoke-static {v1, v0}, Lmc9/g;->l(ZLjava/lang/String;)Ljava/io/File;

    .line 71369226
    .line 71369227
    .line 71369228
    invoke-static/range {p3 .. p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 71369229
    .line 71369230
    .line 71369231
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71369232
    .line 71369233
    .line 71369234
    move-result-object v0

    .line 71369235
    const/4 v1, 0x0

    .line 71369236
    invoke-static {v0, v1}, Lkc9/d;->h(Ljava/lang/String;I)V

    .line 71369237
    .line 71369238
    .line 71369239
    const-string v0, ",saveZipChildFileCount=0,"

    .line 71369240
    .line 71369241
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369242
    .line 71369243
    .line 71369244
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71369245
    .line 71369246
    iget-object v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71369247
    .line 71369248
    iget-object v2, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369249
    .line 71369250
    instance-of v3, v7, Lqc9/l;

    .line 71369251
    .line 71369252
    const/16 v22, 0x1

    .line 71369253
    .line 71369254
    const-string v21, "check_dir_count_fail"

    .line 71369255
    .line 71369256
    move-object/from16 v16, v0

    .line 71369257
    .line 71369258
    move-object/from16 v17, v1

    .line 71369259
    .line 71369260
    move-object/from16 v18, v2

    .line 71369261
    .line 71369262
    move/from16 v19, v3

    .line 71369263
    .line 71369264
    move-object/from16 v20, v4

    .line 71369265
    .line 71369266
    invoke-static/range {v16 .. v22}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71369267
    .line 71369268
    .line 71369269
    move-result-object v0

    .line 71369270
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71369271
    .line 71369272
    .line 71369273
    const-string v0, "check_dir_count_fail"

    .line 71369274
    .line 71369275
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369276
    .line 71369277
    .line 71369278
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369279
    .line 71369280
    .line 71369281
    goto/16 :goto_1

    .line 71369282
    .line 71369283
    :cond_9
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71369284
    .line 71369285
    .line 71369286
    move-result-object v2

    .line 71369287
    invoke-static {v2}, Lkc9/d;->d(Ljava/lang/String;)J

    .line 71369288
    .line 71369289
    .line 71369290
    move-result-wide v2

    .line 71369291
    invoke-static/range {p3 .. p3}, Lkc9/c;->d(Ljava/io/File;)J

    .line 71369292
    .line 71369293
    .line 71369294
    move-result-wide v19

    .line 71369295
    cmp-long v6, v2, v19

    .line 71369296
    .line 71369297
    if-eqz v6, :cond_a

    .line 71369298
    .line 71369299
    iget-boolean v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 71369300
    .line 71369301
    invoke-static {v1, v0}, Lmc9/g;->l(ZLjava/lang/String;)Ljava/io/File;

    .line 71369302
    .line 71369303
    .line 71369304
    invoke-static/range {p3 .. p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 71369305
    .line 71369306
    .line 71369307
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71369308
    .line 71369309
    .line 71369310
    move-result-object v0

    .line 71369311
    const-wide/16 v1, -0x1

    .line 71369312
    .line 71369313
    invoke-static {v0, v1, v2}, Lkc9/d;->g(Ljava/lang/String;J)V

    .line 71369314
    .line 71369315
    .line 71369316
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369317
    .line 71369318
    .line 71369319
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71369320
    .line 71369321
    iget-object v1, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71369322
    .line 71369323
    iget-object v2, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369324
    .line 71369325
    instance-of v3, v7, Lqc9/l;

    .line 71369326
    .line 71369327
    const/16 v22, 0x1

    .line 71369328
    .line 71369329
    const-string v21, "check_file_length_fail"

    .line 71369330
    .line 71369331
    move-object/from16 v16, v0

    .line 71369332
    .line 71369333
    move-object/from16 v17, v1

    .line 71369334
    .line 71369335
    move-object/from16 v18, v2

    .line 71369336
    .line 71369337
    move/from16 v19, v3

    .line 71369338
    .line 71369339
    move-object/from16 v20, v4

    .line 71369340
    .line 71369341
    invoke-static/range {v16 .. v22}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71369342
    .line 71369343
    .line 71369344
    move-result-object v0

    .line 71369345
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71369346
    .line 71369347
    .line 71369348
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369349
    .line 71369350
    .line 71369351
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369352
    .line 71369353
    .line 71369354
    goto :goto_1

    .line 71369355
    :cond_a
    iget-object v0, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71369356
    .line 71369357
    iget-object v2, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71369358
    .line 71369359
    iget-object v3, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369360
    .line 71369361
    instance-of v6, v7, Lqc9/l;

    .line 71369362
    .line 71369363
    const/16 v22, 0x1

    .line 71369364
    .line 71369365
    const-string v21, "success"

    .line 71369366
    .line 71369367
    move-object/from16 v16, v0

    .line 71369368
    .line 71369369
    move-object/from16 v17, v2

    .line 71369370
    .line 71369371
    move-object/from16 v18, v3

    .line 71369372
    .line 71369373
    move/from16 v19, v6

    .line 71369374
    .line 71369375
    move-object/from16 v20, v4

    .line 71369376
    .line 71369377
    invoke-static/range {v16 .. v22}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71369378
    .line 71369379
    .line 71369380
    move-result-object v0

    .line 71369381
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71369382
    .line 71369383
    .line 71369384
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369385
    .line 71369386
    .line 71369387
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369388
    .line 71369389
    .line 71369390
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369391
    .line 71369392
    .line 71369393
    const/4 v0, 0x0

    .line 71369394
    return v0

    .line 71369395
    :cond_b
    iget-object v11, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 71369396
    .line 71369397
    iget-object v12, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71369398
    .line 71369399
    iget-object v13, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71369400
    .line 71369401
    instance-of v14, v7, Lqc9/l;

    .line 71369402
    .line 71369403
    const/4 v15, 0x0

    .line 71369404
    const/16 v17, 0x0

    .line 71369405
    .line 71369406
    const-string v16, "file_not_exists"

    .line 71369407
    .line 71369408
    invoke-static/range {v11 .. v17}, Lpc9/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 71369409
    .line 71369410
    .line 71369411
    move-result-object v0

    .line 71369412
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71369413
    .line 71369414
    .line 71369415
    const-string v0, "file_not_exists"

    .line 71369416
    .line 71369417
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369418
    .line 71369419
    .line 71369420
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369421
    .line 71369422
    .line 71369423
    :cond_c
    :goto_1
    const-string v0, ",needDownload=true,"

    .line 71369424
    .line 71369425
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369426
    .line 71369427
    .line 71369428
    const/4 v0, 0x1

    .line 71369429
    return v0
.end method

.method public l(Loc9/a;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lqc9/i;

    .line 33554433
    .line 33554434
    const-string v1, "20"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lqc9/d;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p1, p2}, Lqc9/d;-><init>(Lqc9/i;Loc9/a;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public m(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 4
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lqc9/i;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v3

    .line 86048793
    aput-object v3, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v3

    .line 86048800
    aput-object v3, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "16"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lqc9/i;->i(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 86048812
    .line 86048813
    .line 86048814
    new-instance p4, Ljava/io/File;

    .line 86048815
    .line 86048816
    invoke-virtual {p3}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 86048817
    .line 86048818
    .line 86048819
    move-result-object p5

    .line 86048820
    invoke-direct {p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86048821
    .line 86048822
    .line 86048823
    invoke-virtual {p0, p4}, Lqc9/i;->p(Ljava/io/File;)J

    .line 86048824
    .line 86048825
    .line 86048826
    move-result-wide p4

    .line 86048827
    invoke-virtual {p0, p1, p2}, Lqc9/i;->e(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;)V

    .line 86048828
    .line 86048829
    .line 86048830
    sget-object p2, Lsc9/b;->a:Lsc9/b;

    .line 86048831
    .line 86048832
    new-instance p6, Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048835
    .line 86048836
    .line 86048837
    const-string p7, "file success:saveFileContentLength,contentLength="

    .line 86048838
    .line 86048839
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048840
    .line 86048841
    .line 86048842
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048843
    .line 86048844
    .line 86048845
    const-string p4, ",filePath="

    .line 86048846
    .line 86048847
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048848
    .line 86048849
    .line 86048850
    invoke-virtual {p3}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 86048851
    .line 86048852
    .line 86048853
    move-result-object p3

    .line 86048854
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048855
    .line 86048856
    .line 86048857
    const-string p3, ",fileInfo="

    .line 86048858
    .line 86048859
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048860
    .line 86048861
    .line 86048862
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048863
    .line 86048864
    .line 86048865
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object p1

    .line 86048869
    invoke-virtual {p2, p1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 86048870
    .line 86048871
    .line 86048872
    return-void
.end method

.method public n(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V
    .locals 2
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lqc9/i;

    .line 33554433
    .line 33554434
    const-string v1, "19"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqc9/i;->j(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public o(Ljava/lang/String;Loc9/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Loc9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lqc9/i;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lqc9/i;->c:Ljava/util/Map;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    check-cast p1, Ljava/util/List;

    .line 33947666
    .line 33947667
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public p(Ljava/io/File;)J
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lqc9/i;

    .line 18284545
    .line 18284546
    const-string v1, "29"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-wide v0

    .line 18284562
    return-wide v0

    .line 18284563
    :cond_0
    const-wide/16 v0, 0x0

    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v2

    .line 18284569
    if-eqz v2, :cond_2

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v2

    .line 18284575
    if-eqz v2, :cond_1

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-wide v0

    .line 18284581
    goto :goto_1

    .line 18284582
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v2

    .line 18284586
    if-eqz v2, :cond_2

    .line 18284587
    .line 18284588
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v2

    .line 18284592
    if-eqz v2, :cond_2

    .line 18284593
    .line 18284594
    array-length v3, v2

    .line 18284595
    if-lez v3, :cond_2

    .line 18284596
    .line 18284597
    array-length v3, v2

    .line 18284598
    const/4 v4, 0x0

    .line 18284599
    :goto_0
    if-ge v4, v3, :cond_2

    .line 18284600
    .line 18284601
    aget-object v5, v2, v4

    .line 18284602
    .line 18284603
    invoke-virtual {p0, v5}, Lqc9/i;->p(Ljava/io/File;)J

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-wide v5

    .line 18284607
    add-long/2addr v0, v5

    .line 18284608
    add-int/lit8 v4, v4, 0x1

    .line 18284609
    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    invoke-static {p1, v0, v1}, Lkc9/d;->g(Ljava/lang/String;J)V

    .line 18284616
    .line 18284617
    .line 18284618
    return-wide v0
.end method

.method public declared-synchronized q(Ljava/util/List;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    move/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lqc9/i;

    .line 36175879
    .line 36175880
    monitor-enter p0

    .line 36175881
    :try_start_0
    const-string v4, "4"

    .line 36175882
    .line 36175883
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175884
    .line 36175885
    .line 36175886
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175887
    if-eqz v4, :cond_0

    .line 36175888
    .line 36175889
    monitor-exit p0

    .line 36175890
    return-void

    .line 36175891
    :cond_0
    :try_start_1
    iput-object v0, v1, Lqc9/i;->d:Ljava/util/List;

    .line 36175892
    .line 36175893
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175894
    .line 36175895
    .line 36175896
    move-result v4

    .line 36175897
    if-eqz v4, :cond_1

    .line 36175898
    .line 36175899
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 36175900
    .line 36175901
    const-string v2, "images list is empty"

    .line 36175902
    .line 36175903
    invoke-virtual {v0, v2}, Lsc9/b;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175904
    .line 36175905
    .line 36175906
    monitor-exit p0

    .line 36175907
    return-void

    .line 36175908
    :cond_1
    :try_start_2
    sget-object v4, Lsc9/b;->a:Lsc9/b;

    .line 36175909
    .line 36175910
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36175911
    .line 36175912
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175913
    .line 36175914
    .line 36175915
    const-string v6, "create tasks,count:"

    .line 36175916
    .line 36175917
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 36175921
    .line 36175922
    .line 36175923
    move-result v6

    .line 36175924
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v5

    .line 36175931
    invoke-virtual {v4, v5}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36175932
    .line 36175933
    .line 36175934
    iget-object v4, v1, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175935
    .line 36175936
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v4

    .line 36175940
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v4

    .line 36175944
    invoke-virtual {v1, v0, v4}, Lqc9/i;->c(Ljava/util/List;Ljava/util/Iterator;)V

    .line 36175945
    .line 36175946
    .line 36175947
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 36175948
    .line 36175949
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 36175950
    .line 36175951
    .line 36175952
    const/4 v5, 0x0

    .line 36175953
    const/4 v6, 0x0

    .line 36175954
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v7

    .line 36175958
    const/4 v8, 0x0

    .line 36175959
    if-ge v6, v7, :cond_10

    .line 36175960
    .line 36175961
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v7

    .line 36175965
    check-cast v7, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 36175966
    .line 36175967
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36175968
    .line 36175969
    const-string v10, "image create task:"

    .line 36175970
    .line 36175971
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36175972
    .line 36175973
    .line 36175974
    const-string v10, "submit_id="

    .line 36175975
    .line 36175976
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175977
    .line 36175978
    .line 36175979
    iget-object v10, v7, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 36175980
    .line 36175981
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175982
    .line 36175983
    .line 36175984
    const-string v10, ",resource_key="

    .line 36175985
    .line 36175986
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175987
    .line 36175988
    .line 36175989
    iget-object v10, v7, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 36175990
    .line 36175991
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    .line 36175994
    iget-object v10, v7, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 36175995
    .line 36175996
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175997
    .line 36175998
    .line 36175999
    move-result v10

    .line 36176000
    if-eqz v10, :cond_2

    .line 36176001
    .line 36176002
    sget-object v7, Lsc9/b;->a:Lsc9/b;

    .line 36176003
    .line 36176004
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176005
    .line 36176006
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176007
    .line 36176008
    .line 36176009
    const-string v10, "update continue mChecksum empty checksum:"

    .line 36176010
    .line 36176011
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176012
    .line 36176013
    .line 36176014
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176015
    .line 36176016
    .line 36176017
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176018
    .line 36176019
    .line 36176020
    move-result-object v8

    .line 36176021
    invoke-virtual {v7, v8}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176022
    .line 36176023
    .line 36176024
    goto/16 :goto_5

    .line 36176025
    .line 36176026
    :cond_2
    iget-object v10, v7, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 36176027
    .line 36176028
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36176029
    .line 36176030
    .line 36176031
    move-result v10

    .line 36176032
    if-eqz v10, :cond_3

    .line 36176033
    .line 36176034
    sget-object v7, Lsc9/b;->a:Lsc9/b;

    .line 36176035
    .line 36176036
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176037
    .line 36176038
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176039
    .line 36176040
    .line 36176041
    const-string v10, "update continue mUrls empty urls:"

    .line 36176042
    .line 36176043
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176044
    .line 36176045
    .line 36176046
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176047
    .line 36176048
    .line 36176049
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v8

    .line 36176053
    invoke-virtual {v7, v8}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176054
    .line 36176055
    .line 36176056
    goto/16 :goto_5

    .line 36176057
    .line 36176058
    :cond_3
    const-string v10, "9"

    .line 36176059
    .line 36176060
    invoke-static {v7, v1, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176061
    .line 36176062
    .line 36176063
    move-result-object v10

    .line 36176064
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 36176065
    .line 36176066
    if-eq v10, v11, :cond_4

    .line 36176067
    .line 36176068
    check-cast v10, Ljava/util/Map$Entry;

    .line 36176069
    .line 36176070
    goto :goto_1

    .line 36176071
    :cond_4
    iget-object v10, v1, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176072
    .line 36176073
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v10

    .line 36176077
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176078
    .line 36176079
    .line 36176080
    move-result-object v10

    .line 36176081
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 36176082
    .line 36176083
    .line 36176084
    move-result v11

    .line 36176085
    if-eqz v11, :cond_6

    .line 36176086
    .line 36176087
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v11

    .line 36176091
    check-cast v11, Ljava/util/Map$Entry;

    .line 36176092
    .line 36176093
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176094
    .line 36176095
    .line 36176096
    move-result-object v12

    .line 36176097
    check-cast v12, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 36176098
    .line 36176099
    invoke-virtual {v12, v7}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->equals(Ljava/lang/Object;)Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v12

    .line 36176103
    if-eqz v12, :cond_5

    .line 36176104
    .line 36176105
    move-object v10, v11

    .line 36176106
    goto :goto_1

    .line 36176107
    :cond_6
    move-object v10, v8

    .line 36176108
    :goto_1
    if-eqz v10, :cond_e

    .line 36176109
    .line 36176110
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v11

    .line 36176114
    check-cast v11, Ljava/lang/Integer;

    .line 36176115
    .line 36176116
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36176117
    .line 36176118
    .line 36176119
    move-result v11

    .line 36176120
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176121
    .line 36176122
    .line 36176123
    move-result-object v10

    .line 36176124
    check-cast v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 36176125
    .line 36176126
    sget-object v12, Lsc9/b;->a:Lsc9/b;

    .line 36176127
    .line 36176128
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36176129
    .line 36176130
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176131
    .line 36176132
    .line 36176133
    const-string v14, "update match download task id:"

    .line 36176134
    .line 36176135
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176136
    .line 36176137
    .line 36176138
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176139
    .line 36176140
    .line 36176141
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-object v13

    .line 36176145
    invoke-virtual {v12, v13}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176146
    .line 36176147
    .line 36176148
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176149
    .line 36176150
    .line 36176151
    move-result-object v13

    .line 36176152
    invoke-virtual {v13, v11}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-object v13

    .line 36176156
    if-nez v13, :cond_7

    .line 36176157
    .line 36176158
    goto/16 :goto_5

    .line 36176159
    .line 36176160
    :cond_7
    invoke-virtual {v13}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    .line 36176161
    .line 36176162
    .line 36176163
    move-result v14

    .line 36176164
    invoke-virtual {v13}, Lcom/yxcorp/download/DownloadTask;->isRunning()Z

    .line 36176165
    .line 36176166
    .line 36176167
    move-result v15

    .line 36176168
    invoke-virtual {v13}, Lcom/yxcorp/download/DownloadTask;->isWaiting()Z

    .line 36176169
    .line 36176170
    .line 36176171
    move-result v16

    .line 36176172
    if-nez v15, :cond_9

    .line 36176173
    .line 36176174
    if-nez v14, :cond_9

    .line 36176175
    .line 36176176
    if-eqz v16, :cond_8

    .line 36176177
    .line 36176178
    goto :goto_2

    .line 36176179
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36176180
    .line 36176181
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176182
    .line 36176183
    .line 36176184
    const-string v13, "update match download un running task id:"

    .line 36176185
    .line 36176186
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176187
    .line 36176188
    .line 36176189
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176190
    .line 36176191
    .line 36176192
    const-string v13, " isWaiting:"

    .line 36176193
    .line 36176194
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176195
    .line 36176196
    .line 36176197
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176198
    .line 36176199
    .line 36176200
    move-result-object v13

    .line 36176201
    invoke-virtual {v13, v11}, Lcom/yxcorp/download/DownloadManager;->u(I)Z

    .line 36176202
    .line 36176203
    .line 36176204
    move-result v13

    .line 36176205
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176206
    .line 36176207
    .line 36176208
    const-string v13, " isPaused:"

    .line 36176209
    .line 36176210
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176211
    .line 36176212
    .line 36176213
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176214
    .line 36176215
    .line 36176216
    const-string v13, " "

    .line 36176217
    .line 36176218
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176219
    .line 36176220
    .line 36176221
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176222
    .line 36176223
    .line 36176224
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176225
    .line 36176226
    .line 36176227
    move-result-object v10

    .line 36176228
    invoke-virtual {v12, v10}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176229
    .line 36176230
    .line 36176231
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176232
    .line 36176233
    .line 36176234
    move-result-object v10

    .line 36176235
    invoke-virtual {v10, v11}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 36176236
    .line 36176237
    .line 36176238
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176239
    .line 36176240
    .line 36176241
    move-result-object v10

    .line 36176242
    invoke-virtual {v10, v11}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 36176243
    .line 36176244
    .line 36176245
    iget-object v10, v1, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176246
    .line 36176247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object v11

    .line 36176251
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176252
    .line 36176253
    .line 36176254
    invoke-virtual {v1, v7, v4, v5, v9}, Lqc9/i;->k(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/google/gson/JsonArray;ZLjava/lang/StringBuilder;)Z

    .line 36176255
    .line 36176256
    .line 36176257
    move-result v10

    .line 36176258
    if-eqz v10, :cond_d

    .line 36176259
    .line 36176260
    invoke-virtual {v7}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 36176261
    .line 36176262
    .line 36176263
    invoke-virtual {v1, v7, v8, v2, v9}, Lqc9/i;->r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V

    .line 36176264
    .line 36176265
    .line 36176266
    goto/16 :goto_4

    .line 36176267
    .line 36176268
    :cond_9
    :goto_2
    invoke-virtual {v13}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 36176269
    .line 36176270
    .line 36176271
    move-result-object v13

    .line 36176272
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176273
    .line 36176274
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176275
    .line 36176276
    .line 36176277
    const-string v5, "update match download running task id:"

    .line 36176278
    .line 36176279
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176280
    .line 36176281
    .line 36176282
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176283
    .line 36176284
    .line 36176285
    const-string v5, " isRunning:"

    .line 36176286
    .line 36176287
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176288
    .line 36176289
    .line 36176290
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176291
    .line 36176292
    .line 36176293
    const-string v5, " isPaused:"

    .line 36176294
    .line 36176295
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176296
    .line 36176297
    .line 36176298
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176299
    .line 36176300
    .line 36176301
    const-string v5, " downloadUrl:"

    .line 36176302
    .line 36176303
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176304
    .line 36176305
    .line 36176306
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176307
    .line 36176308
    .line 36176309
    const-string v5, " "

    .line 36176310
    .line 36176311
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176312
    .line 36176313
    .line 36176314
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176315
    .line 36176316
    .line 36176317
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176318
    .line 36176319
    .line 36176320
    move-result-object v5

    .line 36176321
    invoke-virtual {v12, v5}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176322
    .line 36176323
    .line 36176324
    iget-object v5, v7, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 36176325
    .line 36176326
    const/4 v8, 0x0

    .line 36176327
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176328
    .line 36176329
    .line 36176330
    move-result-object v5

    .line 36176331
    check-cast v5, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 36176332
    .line 36176333
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36176334
    .line 36176335
    .line 36176336
    move-result-object v5

    .line 36176337
    invoke-static {v5, v8}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36176338
    .line 36176339
    .line 36176340
    move-result-object v5

    .line 36176341
    iget-object v10, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 36176342
    .line 36176343
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176344
    .line 36176345
    .line 36176346
    move-result-object v10

    .line 36176347
    check-cast v10, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 36176348
    .line 36176349
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36176350
    .line 36176351
    .line 36176352
    move-result-object v10

    .line 36176353
    invoke-static {v10, v8}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36176354
    .line 36176355
    .line 36176356
    move-result-object v10

    .line 36176357
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176358
    .line 36176359
    .line 36176360
    move-result v5

    .line 36176361
    xor-int/lit8 v5, v5, 0x1

    .line 36176362
    .line 36176363
    if-eqz v5, :cond_a

    .line 36176364
    .line 36176365
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176366
    .line 36176367
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176368
    .line 36176369
    .line 36176370
    const-string v8, "update match download running changed task id:"

    .line 36176371
    .line 36176372
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176373
    .line 36176374
    .line 36176375
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176376
    .line 36176377
    .line 36176378
    const-string v8, " downloadUrl:"

    .line 36176379
    .line 36176380
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176381
    .line 36176382
    .line 36176383
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176384
    .line 36176385
    .line 36176386
    const-string v8, " "

    .line 36176387
    .line 36176388
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176389
    .line 36176390
    .line 36176391
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176392
    .line 36176393
    .line 36176394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176395
    .line 36176396
    .line 36176397
    move-result-object v5

    .line 36176398
    invoke-virtual {v12, v5}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176399
    .line 36176400
    .line 36176401
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176402
    .line 36176403
    .line 36176404
    move-result-object v5

    .line 36176405
    invoke-virtual {v5, v11}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 36176406
    .line 36176407
    .line 36176408
    iget-object v5, v1, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176409
    .line 36176410
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176411
    .line 36176412
    .line 36176413
    move-result-object v8

    .line 36176414
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176415
    .line 36176416
    .line 36176417
    const/4 v5, 0x0

    .line 36176418
    invoke-virtual {v1, v7, v4, v5, v9}, Lqc9/i;->k(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/google/gson/JsonArray;ZLjava/lang/StringBuilder;)Z

    .line 36176419
    .line 36176420
    .line 36176421
    move-result v8

    .line 36176422
    if-eqz v8, :cond_d

    .line 36176423
    .line 36176424
    invoke-virtual {v7}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 36176425
    .line 36176426
    .line 36176427
    const/4 v5, 0x0

    .line 36176428
    invoke-virtual {v1, v7, v5, v2, v9}, Lqc9/i;->r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V

    .line 36176429
    .line 36176430
    .line 36176431
    goto/16 :goto_4

    .line 36176432
    .line 36176433
    :cond_a
    if-eqz v14, :cond_b

    .line 36176434
    .line 36176435
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176436
    .line 36176437
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176438
    .line 36176439
    .line 36176440
    const-string v8, "update match download resume unchanged task id:"

    .line 36176441
    .line 36176442
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176443
    .line 36176444
    .line 36176445
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176446
    .line 36176447
    .line 36176448
    const-string v8, " downloadUrl:"

    .line 36176449
    .line 36176450
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176451
    .line 36176452
    .line 36176453
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176454
    .line 36176455
    .line 36176456
    const-string v8, " "

    .line 36176457
    .line 36176458
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176459
    .line 36176460
    .line 36176461
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176462
    .line 36176463
    .line 36176464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176465
    .line 36176466
    .line 36176467
    move-result-object v5

    .line 36176468
    invoke-virtual {v12, v5}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176469
    .line 36176470
    .line 36176471
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176472
    .line 36176473
    .line 36176474
    move-result-object v5

    .line 36176475
    invoke-virtual {v5, v11}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 36176476
    .line 36176477
    .line 36176478
    goto :goto_3

    .line 36176479
    :cond_b
    if-eqz v15, :cond_c

    .line 36176480
    .line 36176481
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176482
    .line 36176483
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176484
    .line 36176485
    .line 36176486
    const-string v8, "update match download running unchanged task id:"

    .line 36176487
    .line 36176488
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176489
    .line 36176490
    .line 36176491
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176492
    .line 36176493
    .line 36176494
    const-string v8, " downloadUrl:"

    .line 36176495
    .line 36176496
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176497
    .line 36176498
    .line 36176499
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176500
    .line 36176501
    .line 36176502
    const-string v8, " "

    .line 36176503
    .line 36176504
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176505
    .line 36176506
    .line 36176507
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176508
    .line 36176509
    .line 36176510
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176511
    .line 36176512
    .line 36176513
    move-result-object v5

    .line 36176514
    invoke-virtual {v12, v5}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176515
    .line 36176516
    .line 36176517
    goto :goto_3

    .line 36176518
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176519
    .line 36176520
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176521
    .line 36176522
    .line 36176523
    const-string v8, "update match download waiting unchanged task id:"

    .line 36176524
    .line 36176525
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176526
    .line 36176527
    .line 36176528
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176529
    .line 36176530
    .line 36176531
    const-string v8, " downloadUrl:"

    .line 36176532
    .line 36176533
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176534
    .line 36176535
    .line 36176536
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176537
    .line 36176538
    .line 36176539
    const-string v8, " "

    .line 36176540
    .line 36176541
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176542
    .line 36176543
    .line 36176544
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176545
    .line 36176546
    .line 36176547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176548
    .line 36176549
    .line 36176550
    move-result-object v5

    .line 36176551
    invoke-virtual {v12, v5}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176552
    .line 36176553
    .line 36176554
    :goto_3
    iget-object v5, v1, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176555
    .line 36176556
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176557
    .line 36176558
    .line 36176559
    move-result-object v8

    .line 36176560
    invoke-virtual {v5, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176561
    .line 36176562
    .line 36176563
    :cond_d
    :goto_4
    const/4 v5, 0x0

    .line 36176564
    goto :goto_5

    .line 36176565
    :cond_e
    invoke-virtual {v1, v7, v4, v5, v9}, Lqc9/i;->k(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/google/gson/JsonArray;ZLjava/lang/StringBuilder;)Z

    .line 36176566
    .line 36176567
    .line 36176568
    move-result v8

    .line 36176569
    if-eqz v8, :cond_f

    .line 36176570
    .line 36176571
    invoke-virtual {v7}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 36176572
    .line 36176573
    .line 36176574
    const/4 v8, 0x0

    .line 36176575
    invoke-virtual {v1, v7, v8, v2, v9}, Lqc9/i;->r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V

    .line 36176576
    .line 36176577
    .line 36176578
    goto :goto_5

    .line 36176579
    :cond_f
    sget-object v7, Lsc9/b;->a:Lsc9/b;

    .line 36176580
    .line 36176581
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176582
    .line 36176583
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176584
    .line 36176585
    .line 36176586
    const-string v10, "warmup_stop,"

    .line 36176587
    .line 36176588
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176589
    .line 36176590
    .line 36176591
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176592
    .line 36176593
    .line 36176594
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176595
    .line 36176596
    .line 36176597
    move-result-object v8

    .line 36176598
    invoke-virtual {v7, v8}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 36176599
    .line 36176600
    .line 36176601
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 36176602
    .line 36176603
    goto/16 :goto_0

    .line 36176604
    .line 36176605
    :cond_10
    const-class v0, Lpc9/k;

    .line 36176606
    .line 36176607
    const-string v2, "10"

    .line 36176608
    .line 36176609
    const/4 v3, 0x0

    .line 36176610
    invoke-static {v4, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176611
    .line 36176612
    .line 36176613
    move-result v0

    .line 36176614
    if-eqz v0, :cond_11

    .line 36176615
    .line 36176616
    goto :goto_6

    .line 36176617
    :cond_11
    new-instance v0, Lpc9/b;

    .line 36176618
    .line 36176619
    invoke-direct {v0, v4}, Lpc9/b;-><init>(Lcom/google/gson/JsonArray;)V

    .line 36176620
    .line 36176621
    .line 36176622
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36176623
    .line 36176624
    .line 36176625
    :goto_6
    monitor-exit p0

    .line 36176626
    return-void

    .line 36176627
    :catchall_0
    move-exception v0

    .line 36176628
    monitor-exit p0

    .line 36176629
    throw v0
.end method

.method public r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V
    .locals 27
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/StringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 71434240
    move-object/from16 v9, p0

    .line 71434241
    .line 71434242
    move-object/from16 v10, p1

    .line 71434243
    .line 71434244
    move/from16 v8, p3

    .line 71434245
    .line 71434246
    move-object/from16 v11, p4

    .line 71434247
    .line 71434248
    const-class v7, Lqc9/i;

    .line 71434249
    .line 71434250
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71434251
    .line 71434252
    .line 71434253
    move-result v0

    .line 71434254
    if-eqz v0, :cond_0

    .line 71434255
    .line 71434256
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71434257
    .line 71434258
    .line 71434259
    move-result-object v2

    .line 71434260
    const-class v5, Lqc9/i;

    .line 71434261
    .line 71434262
    const-string v6, "12"

    .line 71434263
    .line 71434264
    move-object/from16 v0, p1

    .line 71434265
    .line 71434266
    move-object/from16 v1, p2

    .line 71434267
    .line 71434268
    move-object/from16 v3, p4

    .line 71434269
    .line 71434270
    move-object/from16 v4, p0

    .line 71434271
    .line 71434272
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71434273
    .line 71434274
    .line 71434275
    move-result v0

    .line 71434276
    if-eqz v0, :cond_0

    .line 71434277
    .line 71434278
    return-void

    .line 71434279
    :cond_0
    const-string v0, ",isAggressiveMode="

    .line 71434280
    .line 71434281
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434282
    .line 71434283
    .line 71434284
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71434285
    .line 71434286
    .line 71434287
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->urlSwitcher()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 71434288
    .line 71434289
    .line 71434290
    move-result-object v0

    .line 71434291
    const-string v1, ",hasNext="

    .line 71434292
    .line 71434293
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434294
    .line 71434295
    .line 71434296
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 71434297
    .line 71434298
    .line 71434299
    move-result v1

    .line 71434300
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71434301
    .line 71434302
    .line 71434303
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 71434304
    .line 71434305
    .line 71434306
    move-result v1

    .line 71434307
    if-eqz v1, :cond_19

    .line 71434308
    .line 71434309
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->d()V

    .line 71434310
    .line 71434311
    .line 71434312
    invoke-virtual {v0}, Ly4k/f1;->b()Ljava/lang/Object;

    .line 71434313
    .line 71434314
    .line 71434315
    move-result-object v0

    .line 71434316
    move-object v12, v0

    .line 71434317
    check-cast v12, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 71434318
    .line 71434319
    if-eqz v12, :cond_18

    .line 71434320
    .line 71434321
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 71434322
    .line 71434323
    .line 71434324
    move-result-object v0

    .line 71434325
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71434326
    .line 71434327
    .line 71434328
    move-result v0

    .line 71434329
    if-eqz v0, :cond_1

    .line 71434330
    .line 71434331
    goto/16 :goto_12

    .line 71434332
    .line 71434333
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->enableAutoCompression()Z

    .line 71434334
    .line 71434335
    .line 71434336
    move-result v0

    .line 71434337
    const-string v13, ",fileInfo:"

    .line 71434338
    .line 71434339
    const-string v14, "warmup_start,"

    .line 71434340
    .line 71434341
    if-eqz v0, :cond_2

    .line 71434342
    .line 71434343
    invoke-virtual {v12}, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;->isEmptyCompressedUrl()Z

    .line 71434344
    .line 71434345
    .line 71434346
    move-result v0

    .line 71434347
    if-eqz v0, :cond_2

    .line 71434348
    .line 71434349
    const-string v0, ",compressedUrl=null"

    .line 71434350
    .line 71434351
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434352
    .line 71434353
    .line 71434354
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 71434355
    .line 71434356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71434357
    .line 71434358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434359
    .line 71434360
    .line 71434361
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434362
    .line 71434363
    .line 71434364
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434365
    .line 71434366
    .line 71434367
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434368
    .line 71434369
    .line 71434370
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434371
    .line 71434372
    .line 71434373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434374
    .line 71434375
    .line 71434376
    move-result-object v1

    .line 71434377
    invoke-virtual {v0, v1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 71434378
    .line 71434379
    .line 71434380
    return-void

    .line 71434381
    :cond_2
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 71434382
    .line 71434383
    .line 71434384
    move-result-object v15

    .line 71434385
    const/4 v6, 0x0

    .line 71434386
    invoke-static {v15, v6}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 71434387
    .line 71434388
    .line 71434389
    move-result-object v5

    .line 71434390
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 71434391
    .line 71434392
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71434393
    .line 71434394
    .line 71434395
    move-result v0

    .line 71434396
    const-string v3, ",url="

    .line 71434397
    .line 71434398
    const/4 v2, 0x3

    .line 71434399
    const/4 v1, 0x1

    .line 71434400
    if-eqz v0, :cond_3

    .line 71434401
    .line 71434402
    const/4 v0, 0x5

    .line 71434403
    new-array v0, v0, [Ljava/lang/Object;

    .line 71434404
    .line 71434405
    aput-object v10, v0, v6

    .line 71434406
    .line 71434407
    aput-object v12, v0, v1

    .line 71434408
    .line 71434409
    const/16 v16, 0x2

    .line 71434410
    .line 71434411
    aput-object v5, v0, v16

    .line 71434412
    .line 71434413
    aput-object p2, v0, v2

    .line 71434414
    .line 71434415
    const/16 v16, 0x4

    .line 71434416
    .line 71434417
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71434418
    .line 71434419
    .line 71434420
    move-result-object v17

    .line 71434421
    aput-object v17, v0, v16

    .line 71434422
    .line 71434423
    const-string v2, "14"

    .line 71434424
    .line 71434425
    invoke-static {v0, v9, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434426
    .line 71434427
    .line 71434428
    move-result-object v0

    .line 71434429
    if-eq v0, v4, :cond_3

    .line 71434430
    .line 71434431
    check-cast v0, Ljava/lang/Number;

    .line 71434432
    .line 71434433
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71434434
    .line 71434435
    .line 71434436
    move-result v0

    .line 71434437
    move-object v11, v3

    .line 71434438
    move-object v12, v5

    .line 71434439
    move-object/from16 v18, v13

    .line 71434440
    .line 71434441
    move-object/from16 v19, v14

    .line 71434442
    .line 71434443
    move-object/from16 v16, v15

    .line 71434444
    .line 71434445
    goto/16 :goto_11

    .line 71434446
    .line 71434447
    :cond_3
    iget-object v0, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 71434448
    .line 71434449
    sget-boolean v2, Lkc9/d;->a:Z

    .line 71434450
    .line 71434451
    const-class v2, Lkc9/d;

    .line 71434452
    .line 71434453
    const-string v1, "1"

    .line 71434454
    .line 71434455
    move-object/from16 v18, v13

    .line 71434456
    .line 71434457
    const/4 v13, 0x0

    .line 71434458
    invoke-static {v5, v0, v13, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71434459
    .line 71434460
    .line 71434461
    move-result v2

    .line 71434462
    if-eqz v2, :cond_4

    .line 71434463
    .line 71434464
    goto :goto_0

    .line 71434465
    :cond_4
    sget-object v2, Lkc9/d;->c:Lkc9/d$b;

    .line 71434466
    .line 71434467
    invoke-interface {v2, v5, v0}, Lkc9/d$b;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 71434468
    .line 71434469
    .line 71434470
    :goto_0
    const/4 v2, 0x1

    .line 71434471
    new-array v0, v2, [J

    .line 71434472
    .line 71434473
    new-array v13, v2, [J

    .line 71434474
    .line 71434475
    sget-object v2, Lqc9/i;->e:Ljava/util/Map;

    .line 71434476
    .line 71434477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71434478
    .line 71434479
    .line 71434480
    move-result-wide v20

    .line 71434481
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71434482
    .line 71434483
    .line 71434484
    move-result-object v6

    .line 71434485
    invoke-interface {v2, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434486
    .line 71434487
    .line 71434488
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 71434489
    .line 71434490
    .line 71434491
    move-result-object v6

    .line 71434492
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71434493
    .line 71434494
    .line 71434495
    move-result v2

    .line 71434496
    if-eqz v2, :cond_5

    .line 71434497
    .line 71434498
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71434499
    .line 71434500
    .line 71434501
    move-result-object v7

    .line 71434502
    const-class v20, Lqc9/i;

    .line 71434503
    .line 71434504
    const-string v21, "23"

    .line 71434505
    .line 71434506
    move-object/from16 v23, v0

    .line 71434507
    .line 71434508
    move-object/from16 v0, p1

    .line 71434509
    .line 71434510
    move-object v2, v1

    .line 71434511
    move-object/from16 v19, v14

    .line 71434512
    .line 71434513
    const/4 v14, 0x1

    .line 71434514
    move-object v1, v12

    .line 71434515
    move-object v14, v2

    .line 71434516
    move-object/from16 v16, v15

    .line 71434517
    .line 71434518
    const/4 v15, 0x3

    .line 71434519
    move-object v2, v5

    .line 71434520
    move-object/from16 v24, v3

    .line 71434521
    .line 71434522
    move-object v3, v7

    .line 71434523
    move-object v7, v4

    .line 71434524
    move-object/from16 v4, p0

    .line 71434525
    .line 71434526
    move-object/from16 v25, v5

    .line 71434527
    .line 71434528
    move-object/from16 v5, v20

    .line 71434529
    .line 71434530
    move-object/from16 v26, v6

    .line 71434531
    .line 71434532
    const/4 v15, 0x0

    .line 71434533
    move-object/from16 v6, v21

    .line 71434534
    .line 71434535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434536
    .line 71434537
    .line 71434538
    move-result-object v0

    .line 71434539
    if-eq v0, v7, :cond_6

    .line 71434540
    .line 71434541
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434542
    .line 71434543
    move-object v14, v0

    .line 71434544
    move-object/from16 v11, v24

    .line 71434545
    .line 71434546
    move-object/from16 v5, v25

    .line 71434547
    .line 71434548
    :goto_1
    const/4 v0, 0x1

    .line 71434549
    goto/16 :goto_10

    .line 71434550
    .line 71434551
    :cond_5
    move-object/from16 v23, v0

    .line 71434552
    .line 71434553
    move-object/from16 v24, v3

    .line 71434554
    .line 71434555
    move-object v7, v4

    .line 71434556
    move-object/from16 v25, v5

    .line 71434557
    .line 71434558
    move-object/from16 v26, v6

    .line 71434559
    .line 71434560
    move-object/from16 v19, v14

    .line 71434561
    .line 71434562
    move-object/from16 v16, v15

    .line 71434563
    .line 71434564
    const/4 v15, 0x0

    .line 71434565
    move-object v14, v1

    .line 71434566
    :cond_6
    iget-boolean v0, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 71434567
    .line 71434568
    if-eqz v0, :cond_7

    .line 71434569
    .line 71434570
    sget-object v0, Lmc9/g;->c:Ljava/io/File;

    .line 71434571
    .line 71434572
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71434573
    .line 71434574
    .line 71434575
    move-result-object v0

    .line 71434576
    goto :goto_2

    .line 71434577
    :cond_7
    sget-object v0, Lmc9/g;->b:Ljava/io/File;

    .line 71434578
    .line 71434579
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71434580
    .line 71434581
    .line 71434582
    move-result-object v0

    .line 71434583
    :goto_2
    move-object v6, v0

    .line 71434584
    const-class v5, Lrc9/b$a;

    .line 71434585
    .line 71434586
    const-class v4, Lkc9/c;

    .line 71434587
    .line 71434588
    const-class v21, Lqc9/i;

    .line 71434589
    .line 71434590
    const-string v22, "24"

    .line 71434591
    .line 71434592
    move-object/from16 v0, p1

    .line 71434593
    .line 71434594
    move-object v1, v6

    .line 71434595
    move-object/from16 v2, v25

    .line 71434596
    .line 71434597
    move-object/from16 v3, p0

    .line 71434598
    .line 71434599
    move-object v15, v4

    .line 71434600
    move-object/from16 v4, v21

    .line 71434601
    .line 71434602
    move-object v11, v5

    .line 71434603
    move-object/from16 v5, v22

    .line 71434604
    .line 71434605
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434606
    .line 71434607
    .line 71434608
    move-result-object v0

    .line 71434609
    if-eq v0, v7, :cond_8

    .line 71434610
    .line 71434611
    check-cast v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 71434612
    .line 71434613
    move-object/from16 v5, v25

    .line 71434614
    .line 71434615
    goto/16 :goto_c

    .line 71434616
    .line 71434617
    :cond_8
    new-instance v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 71434618
    .line 71434619
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 71434620
    .line 71434621
    .line 71434622
    invoke-virtual {v0, v6}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434623
    .line 71434624
    .line 71434625
    move-object/from16 v5, v25

    .line 71434626
    .line 71434627
    invoke-virtual {v0, v5}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434628
    .line 71434629
    .line 71434630
    sget-object v1, Lkc9/c;->a:Lls/x;

    .line 71434631
    .line 71434632
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 71434633
    .line 71434634
    .line 71434635
    move-result-object v1

    .line 71434636
    check-cast v1, Ljava/lang/Boolean;

    .line 71434637
    .line 71434638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434639
    .line 71434640
    .line 71434641
    move-result v1

    .line 71434642
    if-nez v1, :cond_9

    .line 71434643
    .line 71434644
    sget-object v1, Lsc9/b;->a:Lsc9/b;

    .line 71434645
    .line 71434646
    const-string v2, "\u9884\u4e0b\u8f7d\u5f00\u5173\u5173\u95ed\uff0c\u4e0d\u8bbe\u7f6e\u9884\u4e0b\u8f7d\u4fe1\u606f"

    .line 71434647
    .line 71434648
    invoke-virtual {v1, v2}, Lsc9/b;->e(Ljava/lang/String;)V

    .line 71434649
    .line 71434650
    .line 71434651
    goto/16 :goto_c

    .line 71434652
    .line 71434653
    :cond_9
    iget-object v1, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 71434654
    .line 71434655
    const-string v2, "11"

    .line 71434656
    .line 71434657
    const/4 v3, 0x0

    .line 71434658
    invoke-static {v1, v3, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434659
    .line 71434660
    .line 71434661
    move-result-object v2

    .line 71434662
    if-eq v2, v7, :cond_a

    .line 71434663
    .line 71434664
    move-object v1, v2

    .line 71434665
    check-cast v1, Lrc9/b$a;

    .line 71434666
    .line 71434667
    :goto_3
    move-object v3, v1

    .line 71434668
    goto :goto_5

    .line 71434669
    :cond_a
    sget-object v2, Lkc9/c;->b:Lls/x;

    .line 71434670
    .line 71434671
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 71434672
    .line 71434673
    .line 71434674
    move-result-object v2

    .line 71434675
    check-cast v2, Lrc9/b;

    .line 71434676
    .line 71434677
    if-nez v2, :cond_b

    .line 71434678
    .line 71434679
    goto :goto_4

    .line 71434680
    :cond_b
    iget-object v2, v2, Lrc9/b;->resourceMap:Ljava/util/Map;

    .line 71434681
    .line 71434682
    if-nez v2, :cond_c

    .line 71434683
    .line 71434684
    :goto_4
    const/4 v3, 0x0

    .line 71434685
    goto :goto_5

    .line 71434686
    :cond_c
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434687
    .line 71434688
    .line 71434689
    move-result-object v1

    .line 71434690
    check-cast v1, Lrc9/b$a;

    .line 71434691
    .line 71434692
    goto :goto_3

    .line 71434693
    :goto_5
    if-eqz v3, :cond_14

    .line 71434694
    .line 71434695
    const-string v1, "12"

    .line 71434696
    .line 71434697
    const/4 v2, 0x0

    .line 71434698
    invoke-static {v2, v15, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434699
    .line 71434700
    .line 71434701
    move-result-object v1

    .line 71434702
    if-eq v1, v7, :cond_d

    .line 71434703
    .line 71434704
    check-cast v1, Ljava/lang/Number;

    .line 71434705
    .line 71434706
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 71434707
    .line 71434708
    .line 71434709
    move-result v1

    .line 71434710
    goto :goto_6

    .line 71434711
    :cond_d
    sget-object v1, Lkc9/c;->b:Lls/x;

    .line 71434712
    .line 71434713
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 71434714
    .line 71434715
    .line 71434716
    move-result-object v1

    .line 71434717
    if-nez v1, :cond_e

    .line 71434718
    .line 71434719
    const/4 v1, 0x0

    .line 71434720
    goto :goto_6

    .line 71434721
    :cond_e
    sget-object v1, Lkc9/c;->b:Lls/x;

    .line 71434722
    .line 71434723
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 71434724
    .line 71434725
    .line 71434726
    move-result-object v1

    .line 71434727
    check-cast v1, Lrc9/b;

    .line 71434728
    .line 71434729
    iget v1, v1, Lrc9/b;->totalRange:I

    .line 71434730
    .line 71434731
    :goto_6
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->j(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434732
    .line 71434733
    .line 71434734
    const-string v1, "13"

    .line 71434735
    .line 71434736
    const/4 v2, 0x0

    .line 71434737
    invoke-static {v2, v15, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434738
    .line 71434739
    .line 71434740
    move-result-object v1

    .line 71434741
    if-eq v1, v7, :cond_f

    .line 71434742
    .line 71434743
    check-cast v1, Ljava/lang/Number;

    .line 71434744
    .line 71434745
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 71434746
    .line 71434747
    .line 71434748
    move-result v1

    .line 71434749
    goto :goto_7

    .line 71434750
    :cond_f
    sget-object v1, Lkc9/c;->b:Lls/x;

    .line 71434751
    .line 71434752
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 71434753
    .line 71434754
    .line 71434755
    move-result-object v1

    .line 71434756
    if-nez v1, :cond_10

    .line 71434757
    .line 71434758
    const/4 v1, 0x0

    .line 71434759
    goto :goto_7

    .line 71434760
    :cond_10
    sget-object v1, Lkc9/c;->b:Lls/x;

    .line 71434761
    .line 71434762
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 71434763
    .line 71434764
    .line 71434765
    move-result-object v1

    .line 71434766
    check-cast v1, Lrc9/b;

    .line 71434767
    .line 71434768
    iget v1, v1, Lrc9/b;->topNRange:I

    .line 71434769
    .line 71434770
    :goto_7
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->i(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434771
    .line 71434772
    .line 71434773
    const-string v1, "2"

    .line 71434774
    .line 71434775
    invoke-static {v3, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434776
    .line 71434777
    .line 71434778
    move-result-object v1

    .line 71434779
    if-eq v1, v7, :cond_11

    .line 71434780
    .line 71434781
    goto :goto_8

    .line 71434782
    :cond_11
    iget-object v1, v3, Lrc9/b$a;->ft:Ljava/util/List;

    .line 71434783
    .line 71434784
    const/4 v2, 0x0

    .line 71434785
    if-nez v1, :cond_12

    .line 71434786
    .line 71434787
    new-array v1, v2, [Ljava/lang/String;

    .line 71434788
    .line 71434789
    goto :goto_9

    .line 71434790
    :cond_12
    new-array v4, v2, [Ljava/lang/String;

    .line 71434791
    .line 71434792
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71434793
    .line 71434794
    .line 71434795
    move-result-object v1

    .line 71434796
    :goto_8
    check-cast v1, [Ljava/lang/String;

    .line 71434797
    .line 71434798
    :goto_9
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434799
    .line 71434800
    .line 71434801
    iget-boolean v1, v3, Lrc9/b$a;->isActivity:Z

    .line 71434802
    .line 71434803
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->h(Z)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434804
    .line 71434805
    .line 71434806
    iget-wide v1, v3, Lrc9/b$a;->activityExpireTime:J

    .line 71434807
    .line 71434808
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/download/DownloadTask$b;->a(J)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434809
    .line 71434810
    .line 71434811
    iget v1, v3, Lrc9/b$a;->curRange:I

    .line 71434812
    .line 71434813
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->b(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434814
    .line 71434815
    .line 71434816
    invoke-static {v3, v11, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434817
    .line 71434818
    .line 71434819
    move-result-object v1

    .line 71434820
    if-eq v1, v7, :cond_13

    .line 71434821
    .line 71434822
    check-cast v1, Ljava/util/Map;

    .line 71434823
    .line 71434824
    goto :goto_a

    .line 71434825
    :cond_13
    new-instance v1, Ljava/util/HashMap;

    .line 71434826
    .line 71434827
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 71434828
    .line 71434829
    .line 71434830
    iget-boolean v2, v3, Lrc9/b$a;->isWhitelist:Z

    .line 71434831
    .line 71434832
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71434833
    .line 71434834
    .line 71434835
    move-result-object v2

    .line 71434836
    const-string v3, "isWhitelist"

    .line 71434837
    .line 71434838
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434839
    .line 71434840
    .line 71434841
    :goto_a
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->e(Ljava/util/Map;)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434842
    .line 71434843
    .line 71434844
    goto :goto_b

    .line 71434845
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 71434846
    .line 71434847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71434848
    .line 71434849
    .line 71434850
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->f(Ljava/util/List;)Lcom/yxcorp/download/DownloadTask$b;

    .line 71434851
    .line 71434852
    .line 71434853
    :goto_b
    sget-object v1, Lsc9/b;->a:Lsc9/b;

    .line 71434854
    .line 71434855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71434856
    .line 71434857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434858
    .line 71434859
    .line 71434860
    const-string v3, "\u9884\u4e0b\u8f7d\u5f00\u5173\u5f00\u542f\uff0c\u9884\u4e0b\u8f7d\u4fe1\u606f\u8bbe\u7f6e\u6210\u529f\uff1a"

    .line 71434861
    .line 71434862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434863
    .line 71434864
    .line 71434865
    sget-object v3, Lkc9/c;->c:Lcom/google/gson/Gson;

    .line 71434866
    .line 71434867
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71434868
    .line 71434869
    .line 71434870
    move-result-object v3

    .line 71434871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434872
    .line 71434873
    .line 71434874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434875
    .line 71434876
    .line 71434877
    move-result-object v2

    .line 71434878
    invoke-virtual {v1, v2}, Lsc9/b;->e(Ljava/lang/String;)V

    .line 71434879
    .line 71434880
    .line 71434881
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->enableAutoCompression()Z

    .line 71434882
    .line 71434883
    .line 71434884
    move-result v1

    .line 71434885
    if-eqz v1, :cond_15

    .line 71434886
    .line 71434887
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getCompressedUrls()Ljava/util/List;

    .line 71434888
    .line 71434889
    .line 71434890
    move-result-object v1

    .line 71434891
    goto :goto_d

    .line 71434892
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getUrls()Ljava/util/List;

    .line 71434893
    .line 71434894
    .line 71434895
    move-result-object v1

    .line 71434896
    :goto_d
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434897
    .line 71434898
    invoke-direct {v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 71434899
    .line 71434900
    .line 71434901
    const-string v1, "com.kwai.framework:prefetcher"

    .line 71434902
    .line 71434903
    const-string v3, "platform_warmup"

    .line 71434904
    .line 71434905
    const/4 v4, 0x0

    .line 71434906
    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434907
    .line 71434908
    .line 71434909
    move-result-object v0

    .line 71434910
    invoke-virtual {v0, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434911
    .line 71434912
    .line 71434913
    move-result-object v0

    .line 71434914
    invoke-virtual {v0, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434915
    .line 71434916
    .line 71434917
    move-result-object v0

    .line 71434918
    const/4 v1, 0x0

    .line 71434919
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434920
    .line 71434921
    .line 71434922
    move-result-object v0

    .line 71434923
    const/16 v1, 0xa

    .line 71434924
    .line 71434925
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setConnectTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434926
    .line 71434927
    .line 71434928
    move-result-object v0

    .line 71434929
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setReadTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434930
    .line 71434931
    .line 71434932
    move-result-object v0

    .line 71434933
    const/4 v1, 0x3

    .line 71434934
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434935
    .line 71434936
    .line 71434937
    move-result-object v0

    .line 71434938
    const/16 v1, 0xbb8

    .line 71434939
    .line 71434940
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434941
    .line 71434942
    .line 71434943
    move-result-object v0

    .line 71434944
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 71434945
    .line 71434946
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434947
    .line 71434948
    .line 71434949
    move-result-object v0

    .line 71434950
    const v1, -0x55126696

    .line 71434951
    .line 71434952
    .line 71434953
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71434954
    .line 71434955
    .line 71434956
    move-result-object v1

    .line 71434957
    check-cast v1, Llc9/b;

    .line 71434958
    .line 71434959
    invoke-interface {v1}, Llc9/b;->c()Z

    .line 71434960
    .line 71434961
    .line 71434962
    move-result v1

    .line 71434963
    if-eqz v1, :cond_16

    .line 71434964
    .line 71434965
    const/4 v1, 0x1

    .line 71434966
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434967
    .line 71434968
    .line 71434969
    new-instance v1, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 71434970
    .line 71434971
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 71434972
    .line 71434973
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 71434974
    .line 71434975
    .line 71434976
    new-instance v3, Lqc9/a;

    .line 71434977
    .line 71434978
    invoke-direct {v3, v10}, Lqc9/a;-><init>(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 71434979
    .line 71434980
    .line 71434981
    invoke-direct {v1, v2, v3}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 71434982
    .line 71434983
    .line 71434984
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 71434985
    .line 71434986
    .line 71434987
    goto :goto_e

    .line 71434988
    :cond_16
    const/4 v1, 0x0

    .line 71434989
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434990
    .line 71434991
    .line 71434992
    const/16 v1, 0x1e

    .line 71434993
    .line 71434994
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setResourceType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71434995
    .line 71434996
    .line 71434997
    :goto_e
    const-string v1, "WarmupLogger"

    .line 71434998
    .line 71434999
    if-nez v8, :cond_17

    .line 71435000
    .line 71435001
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->isAggressiveMode()Z

    .line 71435002
    .line 71435003
    .line 71435004
    move-result v2

    .line 71435005
    if-nez v2, :cond_17

    .line 71435006
    .line 71435007
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 71435008
    .line 71435009
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 71435010
    .line 71435011
    .line 71435012
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71435013
    .line 71435014
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435015
    .line 71435016
    .line 71435017
    const-string v3, "\u4e0b\u8f7d\u6a21\u5f0f\uff1a\u666e\u901a\u6a21\u5f0f\uff0ccacheKey="

    .line 71435018
    .line 71435019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435020
    .line 71435021
    .line 71435022
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435023
    .line 71435024
    .line 71435025
    move-object/from16 v11, v24

    .line 71435026
    .line 71435027
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435028
    .line 71435029
    .line 71435030
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 71435031
    .line 71435032
    .line 71435033
    move-result-object v3

    .line 71435034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435035
    .line 71435036
    .line 71435037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435038
    .line 71435039
    .line 71435040
    move-result-object v2

    .line 71435041
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71435042
    .line 71435043
    .line 71435044
    goto :goto_f

    .line 71435045
    :cond_17
    move-object/from16 v11, v24

    .line 71435046
    .line 71435047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71435048
    .line 71435049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435050
    .line 71435051
    .line 71435052
    const-string v3, "\u4e0b\u8f7d\u6a21\u5f0f\uff1a\u6fc0\u8fdb\u6a21\u5f0f\uff0ccacheKey="

    .line 71435053
    .line 71435054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435055
    .line 71435056
    .line 71435057
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435058
    .line 71435059
    .line 71435060
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435061
    .line 71435062
    .line 71435063
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 71435064
    .line 71435065
    .line 71435066
    move-result-object v3

    .line 71435067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435068
    .line 71435069
    .line 71435070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435071
    .line 71435072
    .line 71435073
    move-result-object v2

    .line 71435074
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71435075
    .line 71435076
    .line 71435077
    :goto_f
    move-object v14, v0

    .line 71435078
    goto/16 :goto_1

    .line 71435079
    .line 71435080
    :goto_10
    new-array v15, v0, [Lcom/yxcorp/download/a;

    .line 71435081
    .line 71435082
    new-instance v17, Lqc9/h;

    .line 71435083
    .line 71435084
    move-object/from16 v0, v17

    .line 71435085
    .line 71435086
    move-object/from16 v1, p0

    .line 71435087
    .line 71435088
    move-object v2, v5

    .line 71435089
    move-object/from16 v3, v23

    .line 71435090
    .line 71435091
    move-object/from16 v4, p1

    .line 71435092
    .line 71435093
    move-object v7, v5

    .line 71435094
    move-object v5, v12

    .line 71435095
    move-object v6, v13

    .line 71435096
    move-object v12, v7

    .line 71435097
    move-object/from16 v7, p2

    .line 71435098
    .line 71435099
    move/from16 v8, p3

    .line 71435100
    .line 71435101
    invoke-direct/range {v0 .. v8}, Lqc9/h;-><init>(Lqc9/i;Ljava/lang/String;[JLcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;[JLoc9/a;Z)V

    .line 71435102
    .line 71435103
    .line 71435104
    const/4 v0, 0x0

    .line 71435105
    aput-object v17, v15, v0

    .line 71435106
    .line 71435107
    move-object/from16 v0, v26

    .line 71435108
    .line 71435109
    invoke-virtual {v0, v14, v15}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 71435110
    .line 71435111
    .line 71435112
    move-result v0

    .line 71435113
    :goto_11
    iget-object v1, v9, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71435114
    .line 71435115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71435116
    .line 71435117
    .line 71435118
    move-result-object v2

    .line 71435119
    invoke-virtual {v1, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71435120
    .line 71435121
    .line 71435122
    const-string v1, ",downloadTaskId="

    .line 71435123
    .line 71435124
    move-object/from16 v2, p4

    .line 71435125
    .line 71435126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435127
    .line 71435128
    .line 71435129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71435130
    .line 71435131
    .line 71435132
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435133
    .line 71435134
    .line 71435135
    move-object/from16 v0, v16

    .line 71435136
    .line 71435137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435138
    .line 71435139
    .line 71435140
    const-string v0, ",cacheKey="

    .line 71435141
    .line 71435142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435143
    .line 71435144
    .line 71435145
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435146
    .line 71435147
    .line 71435148
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 71435149
    .line 71435150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71435151
    .line 71435152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435153
    .line 71435154
    .line 71435155
    move-object/from16 v3, v19

    .line 71435156
    .line 71435157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435158
    .line 71435159
    .line 71435160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71435161
    .line 71435162
    .line 71435163
    move-object/from16 v2, v18

    .line 71435164
    .line 71435165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435166
    .line 71435167
    .line 71435168
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71435169
    .line 71435170
    .line 71435171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435172
    .line 71435173
    .line 71435174
    move-result-object v1

    .line 71435175
    invoke-virtual {v0, v1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 71435176
    .line 71435177
    .line 71435178
    goto :goto_13

    .line 71435179
    :cond_18
    :goto_12
    move-object v2, v11

    .line 71435180
    invoke-virtual/range {p0 .. p4}, Lqc9/i;->r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V

    .line 71435181
    .line 71435182
    .line 71435183
    :cond_19
    :goto_13
    return-void
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
