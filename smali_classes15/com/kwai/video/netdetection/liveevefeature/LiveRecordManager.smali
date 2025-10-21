.class public Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static CurrentEveNoSeqFeatures:Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

.field public static lastVodSessionId:Ljava/lang/Long;

.field public static livePlayRecordHistoryInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static livePlayRecordSliceInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static network_type:I

.field public static predictDurationScore:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public historyInfoFromSliceData:Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

.field public localAwesomeDownloadInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public localLiveEveNoSeqFeatures:Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;

.field public localNPlayRecordHistoryInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public localNPlayRecordInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public localNPlayRecordSliceInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public localVodEveNoSeqFeatures:Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327681
    .line 327682
    const/16 v1, 0x14

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->livePlayRecordSliceInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327688
    .line 327689
    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327690
    .line 327691
    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->livePlayRecordHistoryInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327695
    .line 327696
    new-instance v0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->CurrentEveNoSeqFeatures:Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 327702
    .line 327703
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327704
    .line 327705
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->predictDurationScore:Ljava/util/Map;

    .line 327709
    .line 327710
    const-wide/16 v0, -0x1

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    sput-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->lastVodSessionId:Ljava/lang/Long;

    .line 327717
    .line 327718
    const/4 v0, 0x0

    .line 327719
    sput v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->network_type:I

    .line 327720
    .line 327721
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->historyInfoFromSliceData:Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 327700
    .line 327701
    return-void
.end method

.method public static addLivePlayRecordHistoryInfoQueue(Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->livePlayRecordHistoryInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117261
    .line 24117262
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->addFirst(Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static addLivePlayRecordSliceInfo(Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "3"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->livePlayRecordSliceInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117261
    .line 24117262
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->addFirst(Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static getAndUpdatePredictDurationScore(J)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v1

    .line 17563657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v1, v3, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Ljava/util/List;

    .line 17563662
    .line 17563663
    return-object v1

    .line 17563664
    :cond_0
    monitor-enter v0

    .line 17563665
    :try_start_0
    sget-object v1, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->predictDurationScore:Ljava/util/Map;

    .line 17563666
    .line 17563667
    if-nez v1, :cond_1

    .line 17563668
    .line 17563669
    monitor-exit v0

    .line 17563670
    return-object v2

    .line 17563671
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 17563672
    .line 17563673
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    sget-object v2, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->predictDurationScore:Ljava/util/Map;

    .line 17563677
    .line 17563678
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    if-eqz v3, :cond_3

    .line 17563691
    .line 17563692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563697
    .line 17563698
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    check-cast v4, Ljava/lang/Long;

    .line 17563703
    .line 17563704
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v4

    .line 17563708
    cmp-long v6, v4, p0

    .line 17563709
    .line 17563710
    if-gez v6, :cond_2

    .line 17563711
    .line 17563712
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_3
    const-wide/16 v2, -0x1

    .line 17563725
    .line 17563726
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v4

    .line 17563742
    if-eqz v4, :cond_5

    .line 17563743
    .line 17563744
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v4

    .line 17563748
    check-cast v4, Ljava/lang/Long;

    .line 17563749
    .line 17563750
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-wide v5

    .line 17563754
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-wide v7

    .line 17563758
    cmp-long v9, v5, v7

    .line 17563759
    .line 17563760
    if-lez v9, :cond_4

    .line 17563761
    .line 17563762
    move-object v2, v4

    .line 17563763
    goto :goto_1

    .line 17563764
    :cond_5
    sput-object v2, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->lastVodSessionId:Ljava/lang/Long;

    .line 17563765
    .line 17563766
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    check-cast v1, Ljava/util/List;

    .line 17563771
    .line 17563772
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563773
    .line 17563774
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17563775
    .line 17563776
    .line 17563777
    sget-object v3, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->predictDurationScore:Ljava/util/Map;

    .line 17563778
    .line 17563779
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v3

    .line 17563783
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v3

    .line 17563787
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v4

    .line 17563791
    if-eqz v4, :cond_7

    .line 17563792
    .line 17563793
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v4

    .line 17563797
    check-cast v4, Ljava/util/Map$Entry;

    .line 17563798
    .line 17563799
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v5

    .line 17563803
    check-cast v5, Ljava/lang/Long;

    .line 17563804
    .line 17563805
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-wide v5

    .line 17563809
    cmp-long v7, v5, p0

    .line 17563810
    .line 17563811
    if-ltz v7, :cond_6

    .line 17563812
    .line 17563813
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v5

    .line 17563817
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v4

    .line 17563821
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563822
    .line 17563823
    .line 17563824
    goto :goto_2

    .line 17563825
    :cond_7
    sput-object v2, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->predictDurationScore:Ljava/util/Map;

    .line 17563826
    .line 17563827
    if-eqz v1, :cond_8

    .line 17563828
    .line 17563829
    goto :goto_3

    .line 17563830
    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v1

    .line 17563834
    :goto_3
    monitor-exit v0

    .line 17563835
    return-object v1

    .line 17563836
    :catchall_0
    move-exception p0

    .line 17563837
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563838
    throw p0
.end method

.method public static getLatestPlayRecordHistoryInfo(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/util/List;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->livePlayRecordHistoryInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object p0

    .line 24117270
    return-object p0
.end method

.method public static getLatestPlayRecordSliceInfo(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/util/List;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->livePlayRecordSliceInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object p0

    .line 24117270
    return-object p0
.end method


# virtual methods
.method public addCurrentPredictInfo(Lorg/json/JSONObject;IZ)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-nez p3, :cond_1

    .line 50593808
    .line 50593809
    const-string p1, "LiveRecordManager"

    .line 50593810
    .line 50593811
    const-string p2, "prepull, ignore report"

    .line 50593812
    .line 50593813
    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    return-void

    .line 50593817
    :cond_1
    invoke-static {p1}, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->parseJson(Lorg/json/JSONObject;)Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p3

    .line 50593821
    iput p2, p3, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->network_type:I

    .line 50593822
    .line 50593823
    invoke-static {p3}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->addLivePlayRecordSliceInfo(Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;)V

    .line 50593824
    .line 50593825
    .line 50593826
    const-string p3, "last_report_flag"

    .line 50593827
    .line 50593828
    const/4 v0, 0x0

    .line 50593829
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p3

    .line 50593833
    const/4 v1, 0x1

    .line 50593834
    if-ne p3, v1, :cond_2

    .line 50593835
    .line 50593836
    invoke-static {p1}, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->parseJson(Lorg/json/JSONObject;)Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    iget-object p3, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->historyInfoFromSliceData:Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 50593841
    .line 50593842
    iget v1, p3, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->all_pl_done:I

    .line 50593843
    .line 50593844
    iput v1, p1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->all_pl_done:I

    .line 50593845
    .line 50593846
    iget v1, p3, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->input_open:I

    .line 50593847
    .line 50593848
    iput v1, p1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->input_open:I

    .line 50593849
    .line 50593850
    iput p2, p1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->network_type:I

    .line 50593851
    .line 50593852
    iput v0, p3, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->all_pl_done:I

    .line 50593853
    .line 50593854
    iput v0, p3, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->input_open:I

    .line 50593855
    .line 50593856
    invoke-static {p1}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->addLivePlayRecordHistoryInfoQueue(Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;)V

    .line 50593857
    .line 50593858
    .line 50593859
    :cond_2
    return-void
.end method

.method public collectHistoryInfoFromSliceReport(Lorg/json/JSONObject;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    const-string v0, "rt_cost"

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const-string v0, "step"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->historyInfoFromSliceData:Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 17235992
    .line 17235993
    const-string v1, "all_pl_done"

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->all_pl_done:I

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->historyInfoFromSliceData:Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 17236003
    .line 17236004
    const-string v1, "input_open"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    iput p1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->input_open:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :catch_0
    move-exception p1

    .line 17236014
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method

.method public loadLiveEveNoSeqFeatures()Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localLiveEveNoSeqFeatures:Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;

    .line 1
    .line 2
    return-object v0
.end method

.method public loadLocalVodEveNoSeqFeatures()Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localVodEveNoSeqFeatures:Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 1
    .line 2
    return-object v0
.end method

.method public loadNAwesomeDownloadInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localAwesomeDownloadInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public loadNPlayRecordHistoryInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localNPlayRecordHistoryInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public loadNPlayRecordInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localNPlayRecordInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public loadNPlayRecordSliceInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localNPlayRecordSliceInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public saveLocalEveNoSeqFeatures(Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localLiveEveNoSeqFeatures:Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public saveLocalVodEveNoSeqFeatures()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->CurrentEveNoSeqFeatures:Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localVodEveNoSeqFeatures:Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 3
    .line 4
    return-void
.end method

.method public saveNAwesomeDownloadInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localAwesomeDownloadInfo:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public saveNPlayRecordHistoryInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localNPlayRecordHistoryInfo:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public saveNPlayRecordInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localNPlayRecordInfo:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public saveNPlayRecordSliceInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->localNPlayRecordSliceInfo:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public savePredictInfo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/16 v0, 0xa

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->getLatestPlayRecordSliceInfo(I)Ljava/util/List;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-virtual {p0, v1}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->saveNPlayRecordSliceInfo(Ljava/util/List;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->getLatestPlayRecordHistoryInfo(I)Ljava/util/List;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {p0, v1}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->saveNPlayRecordHistoryInfo(Ljava/util/List;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestPlayRecordInfo(I)Ljava/util/List;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-virtual {p0, v1}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->saveNPlayRecordInfo(Ljava/util/List;)V

    .line 327712
    .line 327713
    .line 327714
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestAwesomeInfo(I)Ljava/util/List;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    invoke-virtual {p0, v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->saveNAwesomeDownloadInfo(Ljava/util/List;)V

    .line 327719
    .line 327720
    .line 327721
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->saveLocalVodEveNoSeqFeatures()V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method

.method public uploadPredictInfo(Lorg/json/JSONObject;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    :try_start_0
    const-string v0, "slice_info_list"

    .line 24182796
    .line 24182797
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->loadNPlayRecordSliceInfo()Ljava/util/List;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v1

    .line 24182801
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v1

    .line 24182805
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v0, "history_info_list"

    .line 24182809
    .line 24182810
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->loadNPlayRecordHistoryInfo()Ljava/util/List;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182819
    .line 24182820
    .line 24182821
    const-string v0, "play_info_list"

    .line 24182822
    .line 24182823
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->loadNPlayRecordInfo()Ljava/util/List;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v1

    .line 24182827
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v0, "cdn_info_list"

    .line 24182835
    .line 24182836
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->loadNAwesomeDownloadInfo()Ljava/util/List;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v1

    .line 24182844
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->loadLocalVodEveNoSeqFeatures()Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182851
    const-string/jumbo v1, "{}"

    .line 24182852
    .line 24182853
    .line 24182854
    const-string/jumbo v2, "vod_noseq_info"

    .line 24182855
    .line 24182856
    .line 24182857
    if-eqz v0, :cond_1

    .line 24182858
    .line 24182859
    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->toJsonString()Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v0

    .line 24182863
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182864
    .line 24182865
    .line 24182866
    goto :goto_0

    .line 24182867
    :cond_1
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182868
    .line 24182869
    .line 24182870
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->loadLiveEveNoSeqFeatures()Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24182874
    const-string v2, "no_seq_info"

    .line 24182875
    .line 24182876
    if-eqz v0, :cond_2

    .line 24182877
    .line 24182878
    :try_start_2
    invoke-virtual {v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->toString()Ljava/lang/String;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object v0

    .line 24182882
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182883
    .line 24182884
    .line 24182885
    goto :goto_1

    .line 24182886
    :cond_2
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24182887
    .line 24182888
    .line 24182889
    goto :goto_1

    .line 24182890
    :catch_0
    move-exception p1

    .line 24182891
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182892
    .line 24182893
    .line 24182894
    :goto_1
    return-void
.end method
