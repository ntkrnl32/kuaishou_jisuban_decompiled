.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackedRecordExtra"
.end annotation


# instance fields
.field public checkTimeAvg:F

.field public checkTimeCount:I

.field public checkTimeLast:J

.field public checkTimeMax:J

.field public checkTimeTotal:J

.field public costCpu:J

.field public costWall:J

.field public endPage:Ljava/lang/String;

.field public extraLog:Ljava/lang/String;

.field public jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

.field public lastStacks:[Ljava/lang/Object;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public nativePollMsg:Ljava/lang/String;

.field public volatile processed:Z
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public samplingTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public stackDiff:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stackTraceDiff:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public stackUpdateAt:J

.field public stacks:[Ljava/lang/Object;

.field public startPage:Ljava/lang/String;

.field public threadStackDiff:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;",
            ">;"
        }
    .end annotation
.end field

.field public threadStateInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;",
            ">;"
        }
    .end annotation
.end field

.field public traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/d$c;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public updateTimes:J

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    .line 262154
    .line 262155
    const-wide/16 v2, 0x0

    .line 262156
    .line 262157
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 262158
    .line 262159
    new-instance v4, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 262169
    .line 262170
    const/high16 v0, -0x40800000    # -1.0f

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 262176
    .line 262177
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 262185
    .line 262186
    new-instance v0, Ljava/util/ArrayList;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStateInfo:Ljava/util/List;

    .line 262192
    .line 262193
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    .line 262202
    .line 262203
    new-instance v0, Ljava/util/ArrayList;

    .line 262204
    .line 262205
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 262209
    .line 262210
    new-instance v0, Ljava/util/HashMap;

    .line 262211
    .line 262212
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 262216
    .line 262217
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;[Ljava/lang/Object;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
            ")V"
        }
    .end annotation

    .line 137887744
    move-object/from16 v0, p1

    .line 137887745
    .line 137887746
    move-object/from16 v1, p2

    .line 137887747
    .line 137887748
    move-wide/from16 v2, p5

    .line 137887749
    .line 137887750
    move-object/from16 v4, p7

    .line 137887751
    .line 137887752
    move-object/from16 v5, p8

    .line 137887753
    .line 137887754
    move-object/from16 v6, p9

    .line 137887755
    .line 137887756
    array-length v7, v0

    .line 137887757
    array-length v8, v1

    .line 137887758
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 137887759
    .line 137887760
    .line 137887761
    move-result v7

    .line 137887762
    const/4 v8, 0x0

    .line 137887763
    :goto_0
    const/4 v9, -0x1

    .line 137887764
    if-ge v8, v7, :cond_1

    .line 137887765
    .line 137887766
    array-length v10, v0

    .line 137887767
    add-int/2addr v10, v9

    .line 137887768
    sub-int/2addr v10, v8

    .line 137887769
    aget-object v10, v0, v10

    .line 137887770
    .line 137887771
    array-length v11, v1

    .line 137887772
    add-int/2addr v11, v9

    .line 137887773
    sub-int/2addr v11, v8

    .line 137887774
    aget-object v11, v1, v11

    .line 137887775
    .line 137887776
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137887777
    .line 137887778
    .line 137887779
    move-result v10

    .line 137887780
    if-nez v10, :cond_0

    .line 137887781
    .line 137887782
    move v7, v8

    .line 137887783
    goto :goto_1

    .line 137887784
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 137887785
    .line 137887786
    goto :goto_0

    .line 137887787
    :cond_1
    :goto_1
    array-length v8, v0

    .line 137887788
    add-int/lit8 v8, v8, -0x1

    .line 137887789
    .line 137887790
    sub-int/2addr v8, v7

    .line 137887791
    array-length v10, v1

    .line 137887792
    add-int/lit8 v10, v10, -0x1

    .line 137887793
    .line 137887794
    sub-int/2addr v10, v7

    .line 137887795
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 137887796
    .line 137887797
    .line 137887798
    move-result v7

    .line 137887799
    const-string/jumbo v11, "|B|"

    .line 137887800
    .line 137887801
    .line 137887802
    if-nez v7, :cond_2

    .line 137887803
    .line 137887804
    array-length v7, v0

    .line 137887805
    add-int/lit8 v7, v7, -0x1

    .line 137887806
    .line 137887807
    :goto_2
    if-ltz v7, :cond_2

    .line 137887808
    .line 137887809
    aget-object v12, v0, v7

    .line 137887810
    .line 137887811
    invoke-static {v12}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 137887812
    .line 137887813
    .line 137887814
    move-result-object v12

    .line 137887815
    iput-object v5, v12, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 137887816
    .line 137887817
    iput-object v6, v12, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 137887818
    .line 137887819
    move-wide/from16 v13, p3

    .line 137887820
    .line 137887821
    iput-wide v13, v12, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    .line 137887822
    .line 137887823
    iput-object v11, v12, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    .line 137887824
    .line 137887825
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137887826
    .line 137887827
    .line 137887828
    add-int/lit8 v7, v7, -0x1

    .line 137887829
    .line 137887830
    goto :goto_2

    .line 137887831
    :cond_2
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 137887832
    .line 137887833
    .line 137887834
    move-result v7

    .line 137887835
    move-object/from16 v12, p10

    .line 137887836
    .line 137887837
    iget v12, v12, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    .line 137887838
    .line 137887839
    if-le v7, v12, :cond_3

    .line 137887840
    .line 137887841
    if-gez v12, :cond_8

    .line 137887842
    .line 137887843
    :cond_3
    const-string/jumbo v7, "|E|"

    .line 137887844
    .line 137887845
    .line 137887846
    if-eq v8, v9, :cond_6

    .line 137887847
    .line 137887848
    if-ne v10, v9, :cond_4

    .line 137887849
    .line 137887850
    goto :goto_5

    .line 137887851
    :cond_4
    :goto_3
    if-ltz v8, :cond_5

    .line 137887852
    .line 137887853
    aget-object v9, v0, v8

    .line 137887854
    .line 137887855
    invoke-static {v9}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 137887856
    .line 137887857
    .line 137887858
    move-result-object v9

    .line 137887859
    iput-object v5, v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 137887860
    .line 137887861
    iput-object v6, v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 137887862
    .line 137887863
    iput-wide v2, v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    .line 137887864
    .line 137887865
    iput-object v7, v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    .line 137887866
    .line 137887867
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137887868
    .line 137887869
    .line 137887870
    add-int/lit8 v8, v8, -0x1

    .line 137887871
    .line 137887872
    goto :goto_3

    .line 137887873
    :cond_5
    :goto_4
    if-ltz v10, :cond_8

    .line 137887874
    .line 137887875
    aget-object v0, v1, v10

    .line 137887876
    .line 137887877
    invoke-static {v0}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 137887878
    .line 137887879
    .line 137887880
    move-result-object v0

    .line 137887881
    iput-object v5, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 137887882
    .line 137887883
    iput-object v6, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 137887884
    .line 137887885
    iput-wide v2, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    .line 137887886
    .line 137887887
    iput-object v11, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    .line 137887888
    .line 137887889
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137887890
    .line 137887891
    .line 137887892
    add-int/lit8 v10, v10, -0x1

    .line 137887893
    .line 137887894
    goto :goto_4

    .line 137887895
    :cond_6
    :goto_5
    if-eq v10, v9, :cond_7

    .line 137887896
    .line 137887897
    :goto_6
    if-ltz v10, :cond_8

    .line 137887898
    .line 137887899
    aget-object v0, v1, v10

    .line 137887900
    .line 137887901
    invoke-static {v0}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 137887902
    .line 137887903
    .line 137887904
    move-result-object v0

    .line 137887905
    iput-object v5, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 137887906
    .line 137887907
    iput-object v6, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 137887908
    .line 137887909
    iput-wide v2, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    .line 137887910
    .line 137887911
    iput-object v11, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    .line 137887912
    .line 137887913
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137887914
    .line 137887915
    .line 137887916
    add-int/lit8 v10, v10, -0x1

    .line 137887917
    .line 137887918
    goto :goto_6

    .line 137887919
    :cond_7
    if-eq v8, v9, :cond_8

    .line 137887920
    .line 137887921
    :goto_7
    if-ltz v8, :cond_8

    .line 137887922
    .line 137887923
    aget-object v1, v0, v8

    .line 137887924
    .line 137887925
    invoke-static {v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 137887926
    .line 137887927
    .line 137887928
    move-result-object v1

    .line 137887929
    iput-object v5, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 137887930
    .line 137887931
    iput-object v6, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 137887932
    .line 137887933
    iput-wide v2, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    .line 137887934
    .line 137887935
    iput-object v7, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    .line 137887936
    .line 137887937
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137887938
    .line 137887939
    .line 137887940
    add-int/lit8 v8, v8, -0x1

    .line 137887941
    .line 137887942
    goto :goto_7

    .line 137887943
    :cond_8
    return-void
.end method

.method public final b(JJLandroid/os/Message;)V
    .locals 5

    .line 51052544
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 51052545
    .line 51052546
    const-wide/16 v2, 0x1

    .line 51052547
    .line 51052548
    add-long/2addr v0, v2

    .line 51052549
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 51052550
    .line 51052551
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    .line 51052552
    .line 51052553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-wide v1

    .line 51052557
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 51052565
    .line 51052566
    const-wide/16 v2, -0x1

    .line 51052567
    .line 51052568
    cmp-long v4, v0, v2

    .line 51052569
    .line 51052570
    if-nez v4, :cond_0

    .line 51052571
    .line 51052572
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_0
    cmp-long v4, p1, v0

    .line 51052576
    .line 51052577
    if-lez v4, :cond_1

    .line 51052578
    .line 51052579
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 51052580
    .line 51052581
    :cond_1
    :goto_0
    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 51052582
    .line 51052583
    cmp-long v0, p1, v2

    .line 51052584
    .line 51052585
    if-nez v0, :cond_2

    .line 51052586
    .line 51052587
    iput-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 51052588
    .line 51052589
    goto :goto_1

    .line 51052590
    :cond_2
    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 51052591
    .line 51052592
    add-long/2addr p1, p3

    .line 51052593
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 51052594
    .line 51052595
    :goto_1
    if-eqz p5, :cond_3

    .line 51052596
    .line 51052597
    :try_start_0
    invoke-virtual {p5}, Landroid/os/Message;->toString()Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052602
    .line 51052603
    :catch_0
    :cond_3
    return-void
.end method

.method public clear()V
    .locals 7

    .line 262144
    const-wide/16 v0, -0x1

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 262149
    .line 262150
    const-wide/16 v2, 0x0

    .line 262151
    .line 262152
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    .line 262155
    .line 262156
    const/4 v4, 0x0

    .line 262157
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 262164
    .line 262165
    const/high16 v5, -0x40800000    # -1.0f

    .line 262166
    .line 262167
    iput v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    .line 262168
    .line 262169
    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    .line 262175
    .line 262176
    if-eqz v2, :cond_0

    .line 262177
    .line 262178
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 262182
    .line 262183
    if-eqz v2, :cond_1

    .line 262184
    .line 262185
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 262189
    .line 262190
    if-eqz v2, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    .line 262196
    .line 262197
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 262200
    .line 262201
    if-eqz v2, :cond_3

    .line 262202
    .line 262203
    iget-wide v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 262204
    .line 262205
    cmp-long v5, v2, v0

    .line 262206
    .line 262207
    if-eqz v5, :cond_3

    .line 262208
    .line 262209
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 262210
    .line 262211
    if-eqz v0, :cond_3

    .line 262212
    .line 262213
    iget-wide v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:J

    .line 262214
    .line 262215
    cmp-long v1, v2, v5

    .line 262216
    .line 262217
    if-lez v1, :cond_3

    .line 262218
    .line 262219
    iput-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:J

    .line 262220
    .line 262221
    :cond_3
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 262222
    .line 262223
    return-void
.end method

.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V

    .line 131078
    .line 131079
    .line 131080
    return-object v0
.end method

.method public processOnDump(Z)V
    .locals 7

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processed:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    const/4 v0, 0x1

    .line 16973830
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processed:Z

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_3

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_3

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973865
    .line 16973866
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973875
    .line 16973876
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    if-eqz p1, :cond_5

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->f(Ljava/util/List;)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_5

    .line 16973902
    .line 16973903
    array-length p1, p1

    .line 16973904
    if-lez p1, :cond_5

    .line 16973905
    .line 16973906
    new-instance p1, Ljava/util/ArrayList;

    .line 16973907
    .line 16973908
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 16973912
    .line 16973913
    array-length v4, v3

    .line 16973914
    const/4 v5, 0x0

    .line 16973915
    :goto_1
    if-ge v5, v4, :cond_4

    .line 16973916
    .line 16973917
    aget-object v6, v3, v5

    .line 16973918
    .line 16973919
    invoke-static {v6}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    add-int/lit8 v5, v5, 0x1

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_4
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->f(Ljava/util/List;)Ljava/util/List;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 16973938
    .line 16973939
    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973940
    .line 16973941
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v3

    .line 16973949
    if-eqz v3, :cond_7

    .line 16973950
    .line 16973951
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    check-cast v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16973956
    .line 16973957
    iget-boolean v4, v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16973958
    .line 16973959
    if-eqz v4, :cond_6

    .line 16973960
    .line 16973961
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 16973962
    .line 16973963
    invoke-virtual {v3}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->toTraceString()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-wide v3

    .line 16973978
    sub-long/2addr v3, v0

    .line 16973979
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    .line 16973984
    .line 16973985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v3, ","

    .line 16973994
    .line 16973995
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16974005
    .line 16974006
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v3

    .line 16974010
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v1

    .line 16974017
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->setUnwindInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    invoke-virtual {p1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateDiscardFrame(I)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16974028
    .line 16974029
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974030
    .line 16974031
    .line 16974032
    return-void
.end method

.method public processOnParse()V
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 262153
    .line 262154
    if-eqz v2, :cond_0

    .line 262155
    .line 262156
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262157
    .line 262158
    long-to-float v0, v0

    .line 262159
    mul-float v0, v0, v3

    .line 262160
    .line 262161
    int-to-float v1, v2

    .line 262162
    div-float/2addr v0, v1

    .line 262163
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    .line 262164
    .line 262165
    :cond_0
    return-void
.end method

.method public update(J)V
    .locals 3

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 16777219
    .line 16777220
    cmp-long v2, v0, p1

    .line 16777221
    .line 16777222
    if-gez v2, :cond_0

    .line 16777223
    .line 16777224
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 16777225
    .line 16777226
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    .line 16777227
    .line 16777228
    add-long/2addr v0, p1

    .line 16777229
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    .line 16777230
    .line 16777231
    iget p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 16777232
    .line 16777233
    add-int/lit8 p1, p1, 0x1

    .line 16777234
    .line 16777235
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 16777236
    .line 16777237
    return-void
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V
    .locals 4

    .line 16973824
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 16973825
    .line 16973826
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 16973827
    .line 16973828
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 16973829
    .line 16973830
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 16973831
    .line 16973832
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 16973833
    .line 16973834
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 16973835
    .line 16973836
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    .line 16973837
    .line 16973838
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    array-length v1, v0

    .line 16973849
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 16973854
    .line 16973855
    :cond_0
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    .line 16973856
    .line 16973857
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    .line 16973858
    .line 16973859
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 16973860
    .line 16973861
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 16973862
    .line 16973863
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    .line 16973864
    .line 16973865
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    .line 16973866
    .line 16973867
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    .line 16973868
    .line 16973869
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    .line 16973870
    .line 16973871
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 16973872
    .line 16973873
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 16973874
    .line 16973875
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    new-instance v0, Ljava/util/ArrayList;

    .line 16973886
    .line 16973887
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    .line 16973888
    .line 16973889
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    .line 16973893
    .line 16973894
    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_2

    .line 16973903
    .line 16973904
    new-instance v0, Ljava/util/ArrayList;

    .line 16973905
    .line 16973906
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973912
    .line 16973913
    :cond_2
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973914
    .line 16973915
    if-eqz v0, :cond_4

    .line 16973916
    .line 16973917
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-eqz v0, :cond_4

    .line 16973922
    .line 16973923
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 16973924
    .line 16973925
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973926
    .line 16973927
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    if-eqz v1, :cond_4

    .line 16973943
    .line 16973944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    check-cast v1, Ljava/lang/String;

    .line 16973949
    .line 16973950
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973951
    .line 16973952
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    .line 16973957
    .line 16973958
    if-nez v2, :cond_3

    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_3
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973962
    .line 16973963
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :catch_0
    nop

    .line 16973972
    :cond_4
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 16973973
    .line 16973974
    if-eqz v0, :cond_5

    .line 16973975
    .line 16973976
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v0

    .line 16973980
    if-eqz v0, :cond_5

    .line 16973981
    .line 16973982
    new-instance v0, Ljava/util/ArrayList;

    .line 16973983
    .line 16973984
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 16973985
    .line 16973986
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973987
    .line 16973988
    .line 16973989
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    .line 16973990
    .line 16973991
    :cond_5
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    .line 16973992
    .line 16973993
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    .line 16973994
    .line 16973995
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973996
    .line 16973997
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973998
    .line 16973999
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    .line 16974000
    .line 16974001
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    .line 16974002
    .line 16974003
    return-void
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 11

    .line 33882112
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->l:J

    .line 33882122
    .line 33882123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    .line 33882126
    const-string/jumbo v1, "|"

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    .line 33882132
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->m:J

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_0
    const/4 v0, 0x0

    .line 33882143
    :goto_0
    move-object v6, v0

    .line 33882144
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->g:Z

    .line 33882145
    .line 33882146
    if-eqz v0, :cond_1

    .line 33882147
    .line 33882148
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->j:J

    .line 33882149
    .line 33882150
    iget-wide v4, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->k:J

    .line 33882151
    .line 33882152
    iget-object v7, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->h:Landroid/os/Message;

    .line 33882153
    .line 33882154
    iget-object v8, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 33882155
    .line 33882156
    const/4 v9, 0x0

    .line 33882157
    move-object v1, p0

    .line 33882158
    move-object v10, p2

    .line 33882159
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/d$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 33882160
    .line 33882161
    .line 33882162
    goto :goto_1

    .line 33882163
    :cond_1
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->j:J

    .line 33882164
    .line 33882165
    iget-wide v4, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->k:J

    .line 33882166
    .line 33882167
    const/4 v7, 0x0

    .line 33882168
    iget-object v8, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 33882169
    .line 33882170
    move-object v1, p0

    .line 33882171
    move-object v9, p1

    .line 33882172
    move-object v10, p2

    .line 33882173
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/d$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 33882174
    .line 33882175
    .line 33882176
    :goto_1
    return-void
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 1

    .line 17760256
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 17760257
    .line 17760258
    if-nez v0, :cond_0

    .line 17760259
    .line 17760260
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 17760261
    .line 17760262
    .line 17760263
    move-result-object p1

    .line 17760264
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 17760265
    .line 17760266
    goto :goto_0

    .line 17760267
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 17760268
    .line 17760269
    .line 17760270
    :goto_0
    return-void
.end method

.method public update(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    .line 34013185
    .line 34013186
    if-nez v0, :cond_0

    .line 34013187
    .line 34013188
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    .line 34013189
    .line 34013190
    goto :goto_0

    .line 34013191
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    iget p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    .line 34013196
    .line 34013197
    if-le v0, p2, :cond_1

    .line 34013198
    .line 34013199
    return-void

    .line 34013200
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    .line 34013206
    .line 34013207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v0, "\n"

    .line 34013211
    .line 34013212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    .line 34013223
    .line 34013224
    :goto_0
    return-void
.end method

.method public updateMainStackDiff(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 11

    .line 67764224
    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    .line 67764225
    .line 67764226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-wide v5

    .line 67764230
    iput-wide v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    .line 67764231
    .line 67764232
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 67764233
    .line 67764234
    if-nez v0, :cond_0

    .line 67764235
    .line 67764236
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 67764237
    .line 67764238
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->lastStacks:[Ljava/lang/Object;

    .line 67764239
    .line 67764240
    goto :goto_0

    .line 67764241
    :cond_0
    if-eqz p3, :cond_3

    .line 67764242
    .line 67764243
    array-length v0, v0

    .line 67764244
    array-length v1, p3

    .line 67764245
    if-ge v0, v1, :cond_1

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 67764248
    .line 67764249
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->lastStacks:[Ljava/lang/Object;

    .line 67764250
    .line 67764251
    if-eqz v1, :cond_2

    .line 67764252
    .line 67764253
    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 67764254
    .line 67764255
    move-object v0, p0

    .line 67764256
    move-object v2, p3

    .line 67764257
    move-object v8, p1

    .line 67764258
    move-object v9, p2

    .line 67764259
    move-object v10, p4

    .line 67764260
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->a([Ljava/lang/Object;[Ljava/lang/Object;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 67764261
    .line 67764262
    .line 67764263
    :cond_2
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->lastStacks:[Ljava/lang/Object;

    .line 67764264
    .line 67764265
    :cond_3
    :goto_0
    return-void
.end method

.method public updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/d$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 14

    .line 120061952
    move-object v8, p0

    .line 120061953
    move-object/from16 v0, p5

    .line 120061954
    .line 120061955
    move-object/from16 v9, p8

    .line 120061956
    .line 120061957
    move-object/from16 v7, p7

    .line 120061958
    .line 120061959
    iget-object v1, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 120061960
    .line 120061961
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMainThread()Z

    .line 120061962
    .line 120061963
    .line 120061964
    move-result v10

    .line 120061965
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120061966
    .line 120061967
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120061968
    .line 120061969
    .line 120061970
    const-string/jumbo v3, "|"

    .line 120061971
    .line 120061972
    .line 120061973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120061974
    .line 120061975
    .line 120061976
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 120061977
    .line 120061978
    .line 120061979
    move-result-wide v3

    .line 120061980
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120061981
    .line 120061982
    .line 120061983
    const-string/jumbo v3, "|"

    .line 120061984
    .line 120061985
    .line 120061986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120061987
    .line 120061988
    .line 120061989
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 120061990
    .line 120061991
    .line 120061992
    move-result-object v1

    .line 120061993
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120061994
    .line 120061995
    .line 120061996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120061997
    .line 120061998
    .line 120061999
    move-result-object v11

    .line 120062000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120062001
    .line 120062002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120062003
    .line 120062004
    .line 120062005
    const-string/jumbo v2, "|"

    .line 120062006
    .line 120062007
    .line 120062008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062009
    .line 120062010
    .line 120062011
    move-wide v2, p1

    .line 120062012
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120062013
    .line 120062014
    .line 120062015
    const-string/jumbo v4, "|"

    .line 120062016
    .line 120062017
    .line 120062018
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062019
    .line 120062020
    .line 120062021
    move-wide/from16 v4, p3

    .line 120062022
    .line 120062023
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120062024
    .line 120062025
    .line 120062026
    if-eqz v0, :cond_1

    .line 120062027
    .line 120062028
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120062029
    .line 120062030
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120062031
    .line 120062032
    .line 120062033
    const-string/jumbo v12, "|"

    .line 120062034
    .line 120062035
    .line 120062036
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062037
    .line 120062038
    .line 120062039
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062040
    .line 120062041
    .line 120062042
    if-eqz v10, :cond_0

    .line 120062043
    .line 120062044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120062045
    .line 120062046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120062047
    .line 120062048
    .line 120062049
    const-string/jumbo v12, "|"

    .line 120062050
    .line 120062051
    .line 120062052
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062053
    .line 120062054
    .line 120062055
    iget-wide v12, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 120062056
    .line 120062057
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120062058
    .line 120062059
    .line 120062060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120062061
    .line 120062062
    .line 120062063
    move-result-object v0

    .line 120062064
    goto :goto_0

    .line 120062065
    :cond_0
    const-string v0, ""

    .line 120062066
    .line 120062067
    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062068
    .line 120062069
    .line 120062070
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120062071
    .line 120062072
    .line 120062073
    move-result-object v0

    .line 120062074
    goto :goto_1

    .line 120062075
    :cond_1
    const-string v0, ""

    .line 120062076
    .line 120062077
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062078
    .line 120062079
    .line 120062080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120062081
    .line 120062082
    .line 120062083
    move-result-object v0

    .line 120062084
    if-eqz v10, :cond_2

    .line 120062085
    .line 120062086
    move-object v1, p0

    .line 120062087
    move-wide v2, p1

    .line 120062088
    move-wide/from16 v4, p3

    .line 120062089
    .line 120062090
    move-object/from16 v6, p6

    .line 120062091
    .line 120062092
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->b(JJLandroid/os/Message;)V

    .line 120062093
    .line 120062094
    .line 120062095
    :cond_2
    if-eqz v9, :cond_6

    .line 120062096
    .line 120062097
    new-instance v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;

    .line 120062098
    .line 120062099
    move-object v1, v12

    .line 120062100
    move-object v2, p0

    .line 120062101
    move-object/from16 v3, p7

    .line 120062102
    .line 120062103
    move v4, v10

    .line 120062104
    move-object v5, v11

    .line 120062105
    move-object v6, v0

    .line 120062106
    move-object/from16 v7, p9

    .line 120062107
    .line 120062108
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 120062109
    .line 120062110
    .line 120062111
    iput-object v12, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 120062112
    .line 120062113
    iget-object v0, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;

    .line 120062114
    .line 120062115
    if-eqz v0, :cond_3

    .line 120062116
    .line 120062117
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 120062118
    .line 120062119
    if-eqz v1, :cond_3

    .line 120062120
    .line 120062121
    invoke-virtual {v12, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;

    .line 120062122
    .line 120062123
    .line 120062124
    move-result-object v0

    .line 120062125
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 120062126
    .line 120062127
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

    .line 120062128
    .line 120062129
    iget-wide v3, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 120062130
    .line 120062131
    iget-object v5, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 120062132
    .line 120062133
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;-><init>(JLjava/util/List;Lcom/kwai/performance/stability/crash/monitor/anr/d$d;)V

    .line 120062134
    .line 120062135
    .line 120062136
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 120062137
    .line 120062138
    monitor-enter v3

    .line 120062139
    :try_start_0
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 120062140
    .line 120062141
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 120062142
    .line 120062143
    .line 120062144
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120062145
    monitor-enter v1

    .line 120062146
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120062147
    .line 120062148
    .line 120062149
    goto :goto_2

    .line 120062150
    :catchall_0
    move-exception v0

    .line 120062151
    goto :goto_3

    .line 120062152
    :catch_0
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120062153
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 120062154
    .line 120062155
    iget-wide v1, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->a:J

    .line 120062156
    .line 120062157
    invoke-interface {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/d$d;->b(J)V

    .line 120062158
    .line 120062159
    .line 120062160
    goto :goto_4

    .line 120062161
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120062162
    throw v0

    .line 120062163
    :catchall_1
    move-exception v0

    .line 120062164
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120062165
    throw v0

    .line 120062166
    :cond_3
    :goto_4
    iget-wide v0, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 120062167
    .line 120062168
    const-wide/16 v2, -0x1

    .line 120062169
    .line 120062170
    cmp-long v4, v0, v2

    .line 120062171
    .line 120062172
    if-eqz v4, :cond_4

    .line 120062173
    .line 120062174
    iget-object v2, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 120062175
    .line 120062176
    invoke-interface {v2, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$d;->b(J)V

    .line 120062177
    .line 120062178
    .line 120062179
    :cond_4
    iget-object v0, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b:[Ljava/lang/Object;

    .line 120062180
    .line 120062181
    if-eqz v0, :cond_5

    .line 120062182
    .line 120062183
    iget-object v1, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 120062184
    .line 120062185
    iget-wide v2, v9, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 120062186
    .line 120062187
    invoke-interface {v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$d;->a(J[Ljava/lang/Object;)V

    .line 120062188
    .line 120062189
    .line 120062190
    :cond_5
    iput-object v9, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 120062191
    .line 120062192
    :cond_6
    return-void
.end method

.method public updateNoMainThread(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 13

    .line 67764224
    move-object v11, p0

    .line 67764225
    move-object v8, p1

    .line 67764226
    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 67764227
    .line 67764228
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v0

    .line 67764232
    if-nez v0, :cond_0

    .line 67764233
    .line 67764234
    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 67764235
    .line 67764236
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    .line 67764237
    .line 67764238
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;-><init>()V

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764242
    .line 67764243
    .line 67764244
    :cond_0
    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 67764245
    .line 67764246
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v0

    .line 67764250
    move-object v12, v0

    .line 67764251
    check-cast v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    .line 67764252
    .line 67764253
    if-nez v12, :cond_1

    .line 67764254
    .line 67764255
    return-void

    .line 67764256
    :cond_1
    iget v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    .line 67764257
    .line 67764258
    add-int/lit8 v0, v0, 0x1

    .line 67764259
    .line 67764260
    iput v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    .line 67764261
    .line 67764262
    iget-wide v3, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    .line 67764263
    .line 67764264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-wide v0

    .line 67764268
    iput-wide v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    .line 67764269
    .line 67764270
    iget-object v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastStacks:[Ljava/lang/Object;

    .line 67764271
    .line 67764272
    if-eqz v0, :cond_3

    .line 67764273
    .line 67764274
    move-object/from16 v10, p4

    .line 67764275
    .line 67764276
    iget-boolean v0, v10, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    .line 67764277
    .line 67764278
    if-eqz v0, :cond_2

    .line 67764279
    .line 67764280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764281
    .line 67764282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764283
    .line 67764284
    .line 67764285
    move-object v1, p2

    .line 67764286
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764287
    .line 67764288
    .line 67764289
    const-string/jumbo v1, "|"

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764293
    .line 67764294
    .line 67764295
    iget v1, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    .line 67764296
    .line 67764297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object v0

    .line 67764304
    move-object v9, v0

    .line 67764305
    goto :goto_0

    .line 67764306
    :cond_2
    move-object v1, p2

    .line 67764307
    move-object v9, v1

    .line 67764308
    :goto_0
    iget-object v1, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastStacks:[Ljava/lang/Object;

    .line 67764309
    .line 67764310
    iget-wide v5, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    .line 67764311
    .line 67764312
    iget-object v7, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    .line 67764313
    .line 67764314
    move-object v0, p0

    .line 67764315
    move-object/from16 v2, p3

    .line 67764316
    .line 67764317
    move-object v8, p1

    .line 67764318
    move-object/from16 v10, p4

    .line 67764319
    .line 67764320
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->a([Ljava/lang/Object;[Ljava/lang/Object;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 67764321
    .line 67764322
    .line 67764323
    :cond_3
    move-object/from16 v0, p3

    .line 67764324
    .line 67764325
    iput-object v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastStacks:[Ljava/lang/Object;

    .line 67764326
    .line 67764327
    return-void
.end method

.method public updateOld(JJLandroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 5

    .line 101908480
    iget-object v0, p6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 101908481
    .line 101908482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101908483
    .line 101908484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908485
    .line 101908486
    .line 101908487
    const-string/jumbo v2, "|"

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908491
    .line 101908492
    .line 101908493
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 101908494
    .line 101908495
    .line 101908496
    move-result-wide v3

    .line 101908497
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908501
    .line 101908502
    .line 101908503
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 101908504
    .line 101908505
    .line 101908506
    move-result-object v0

    .line 101908507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908508
    .line 101908509
    .line 101908510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object v0

    .line 101908514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101908515
    .line 101908516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908517
    .line 101908518
    .line 101908519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908520
    .line 101908521
    .line 101908522
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908523
    .line 101908524
    .line 101908525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908526
    .line 101908527
    .line 101908528
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908529
    .line 101908530
    .line 101908531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908532
    .line 101908533
    .line 101908534
    move-result-object v1

    .line 101908535
    invoke-virtual {p6}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMainThread()Z

    .line 101908536
    .line 101908537
    .line 101908538
    move-result p6

    .line 101908539
    if-nez p6, :cond_0

    .line 101908540
    .line 101908541
    invoke-virtual {p0, v0, v1, p7, p8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNoMainThread(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 101908542
    .line 101908543
    .line 101908544
    return-void

    .line 101908545
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->b(JJLandroid/os/Message;)V

    .line 101908546
    .line 101908547
    .line 101908548
    invoke-virtual {p0, v0, v1, p7, p8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateMainStackDiff(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 101908549
    .line 101908550
    .line 101908551
    return-void
.end method
