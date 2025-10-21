.class public Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static b:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public static final sNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dispatchToken:J
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public firstUpdate:J

.field public idleToken:J
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public lastUpdate:J

.field public stats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public updateCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->sNameMap:Ljava/util/Map;

    .line 262150
    .line 262151
    const-string v1, "art.gc.gc-count"

    .line 262152
    .line 262153
    const-string v2, "gcCount"

    .line 262154
    .line 262155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "art.gc.gc-time"

    .line 262159
    .line 262160
    const-string v2, "gcTime"

    .line 262161
    .line 262162
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "art.gc.bytes-allocated"

    .line 262166
    .line 262167
    const-string v2, "byteAlloc"

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "art.gc.bytes-freed"

    .line 262173
    .line 262174
    const-string v2, "byteFree"

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "art.gc.blocking-gc-count"

    .line 262180
    .line 262181
    const-string v2, "blockingGcCount"

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "art.gc.blocking-gc-time"

    .line 262187
    .line 262188
    const-string v2, "blockingGcTime"

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "art.gc.objects-allocated"

    .line 262194
    .line 262195
    const-string v2, "objAlloc"

    .line 262196
    .line 262197
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "art.gc.total-time-waiting-for-gc"

    .line 262201
    .line 262202
    const-string v2, "preOomGc"

    .line 262203
    .line 262204
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "art.gc.pre-oome-gc-count"

    .line 262208
    .line 262209
    const-string/jumbo v2, "waitingForGc"

    .line 262210
    .line 262211
    .line 262212
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    .line 262153
    .line 262154
    const/4 v0, -0x1

    .line 262155
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 262156
    .line 262157
    const-wide/16 v0, -0x1

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    .line 262166
    .line 262167
    return-void
.end method

.method public static c(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Z)V
    .locals 9

    .line 51052544
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    .line 51052545
    .line 51052546
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v0

    .line 51052554
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v1

    .line 51052558
    if-eqz v1, :cond_1

    .line 51052559
    .line 51052560
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v1

    .line 51052564
    check-cast v1, Ljava/lang/String;

    .line 51052565
    .line 51052566
    invoke-virtual {p0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v2

    .line 51052570
    if-eqz p2, :cond_0

    .line 51052571
    .line 51052572
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    .line 51052573
    .line 51052574
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v3

    .line 51052578
    if-eqz v3, :cond_0

    .line 51052579
    .line 51052580
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    .line 51052581
    .line 51052582
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v3

    .line 51052586
    check-cast v3, Ljava/lang/Long;

    .line 51052587
    .line 51052588
    if-eqz v3, :cond_0

    .line 51052589
    .line 51052590
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-wide v4

    .line 51052594
    const-wide/16 v6, -0x1

    .line 51052595
    .line 51052596
    cmp-long v8, v4, v6

    .line 51052597
    .line 51052598
    if-eqz v8, :cond_0

    .line 51052599
    .line 51052600
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-wide v4

    .line 51052604
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-wide v2

    .line 51052608
    add-long/2addr v4, v2

    .line 51052609
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object v2

    .line 51052613
    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51052614
    .line 51052615
    .line 51052616
    goto :goto_0

    .line 51052617
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/Long;

    .line 16777223
    .line 16777224
    return-object p1
.end method

.method public afterSyncToTarget()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearDiff()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public clearAll()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearDiff()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearAll()V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    return-void
.end method

.method public clearDiff()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131075
    .line 131076
    .line 131077
    const/4 v0, -0x1

    .line 131078
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 131079
    .line 131080
    return-void
.end method

.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 131078
    .line 131079
    .line 131080
    return-object v0
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 2

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-static {p1, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->c(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 16973829
    .line 16973830
    const/4 v1, -0x1

    .line 16973831
    if-ne v0, v1, :cond_0

    .line 16973832
    .line 16973833
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 16973834
    .line 16973835
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 16973839
    .line 16973840
    add-int/2addr v0, v1

    .line 16973841
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 16973842
    .line 16973843
    :goto_0
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 16973844
    .line 16973845
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 16973846
    .line 16973847
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    .line 16973848
    .line 16973849
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    .line 16973850
    .line 16973851
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973856
    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973865
    .line 16973866
    :cond_1
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16973869
    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->c(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    return-void
.end method

.method public updateStat(JJZ)V
    .locals 8

    .line 51838976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51838977
    .line 51838978
    const/16 v1, 0x17

    .line 51838979
    .line 51838980
    if-ge v0, v1, :cond_0

    .line 51838981
    .line 51838982
    return-void

    .line 51838983
    :cond_0
    const/4 v0, 0x0

    .line 51838984
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    .line 51838985
    .line 51838986
    const/4 v3, 0x1

    .line 51838987
    const-wide/16 v4, -0x1

    .line 51838988
    .line 51838989
    cmp-long v6, v1, v4

    .line 51838990
    .line 51838991
    if-eqz v6, :cond_1

    .line 51838992
    .line 51838993
    cmp-long v6, v1, p1

    .line 51838994
    .line 51838995
    if-eqz v6, :cond_1

    .line 51838996
    .line 51838997
    const/4 v0, 0x1

    .line 51838998
    :cond_1
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    .line 51838999
    .line 51839000
    cmp-long v6, v1, v4

    .line 51839001
    .line 51839002
    if-eqz v6, :cond_2

    .line 51839003
    .line 51839004
    cmp-long v6, v1, p3

    .line 51839005
    .line 51839006
    if-eqz v6, :cond_2

    .line 51839007
    .line 51839008
    const/4 v0, 0x1

    .line 51839009
    :cond_2
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    .line 51839010
    .line 51839011
    iput-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    .line 51839012
    .line 51839013
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839014
    .line 51839015
    .line 51839016
    move-result-wide p1

    .line 51839017
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    .line 51839018
    .line 51839019
    if-eqz p5, :cond_5

    .line 51839020
    .line 51839021
    if-eqz v0, :cond_3

    .line 51839022
    .line 51839023
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearAll()V

    .line 51839024
    .line 51839025
    .line 51839026
    :cond_3
    iget p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 51839027
    .line 51839028
    const/4 p4, -0x1

    .line 51839029
    if-ne p3, p4, :cond_4

    .line 51839030
    .line 51839031
    iput v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 51839032
    .line 51839033
    goto :goto_0

    .line 51839034
    :cond_4
    add-int/2addr p3, v3

    .line 51839035
    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    .line 51839036
    .line 51839037
    :goto_0
    iget-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 51839038
    .line 51839039
    cmp-long v0, p3, v4

    .line 51839040
    .line 51839041
    if-nez v0, :cond_5

    .line 51839042
    .line 51839043
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 51839044
    .line 51839045
    :cond_5
    if-eqz p5, :cond_7

    .line 51839046
    .line 51839047
    iget-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839048
    .line 51839049
    if-nez p3, :cond_9

    .line 51839050
    .line 51839051
    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839052
    .line 51839053
    invoke-direct {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    .line 51839054
    .line 51839055
    .line 51839056
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839057
    .line 51839058
    iget-wide v0, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 51839059
    .line 51839060
    cmp-long p4, v0, v4

    .line 51839061
    .line 51839062
    if-nez p4, :cond_6

    .line 51839063
    .line 51839064
    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 51839065
    .line 51839066
    :cond_6
    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    .line 51839067
    .line 51839068
    goto :goto_1

    .line 51839069
    :cond_7
    sget-object p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->b:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839070
    .line 51839071
    if-nez p3, :cond_9

    .line 51839072
    .line 51839073
    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839074
    .line 51839075
    invoke-direct {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    .line 51839076
    .line 51839077
    .line 51839078
    sput-object p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->b:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839079
    .line 51839080
    iget-wide v0, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 51839081
    .line 51839082
    cmp-long p4, v0, v4

    .line 51839083
    .line 51839084
    if-nez p4, :cond_8

    .line 51839085
    .line 51839086
    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    .line 51839087
    .line 51839088
    :cond_8
    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    .line 51839089
    .line 51839090
    :cond_9
    :goto_1
    if-eqz p5, :cond_a

    .line 51839091
    .line 51839092
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839093
    .line 51839094
    goto :goto_2

    .line 51839095
    :cond_a
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->b:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51839096
    .line 51839097
    :goto_2
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    .line 51839098
    .line 51839099
    .line 51839100
    move-result-object p2

    .line 51839101
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object p3

    .line 51839105
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839106
    .line 51839107
    .line 51839108
    move-result-object p3

    .line 51839109
    :cond_b
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51839110
    .line 51839111
    .line 51839112
    move-result p4

    .line 51839113
    if-eqz p4, :cond_10

    .line 51839114
    .line 51839115
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839116
    .line 51839117
    .line 51839118
    move-result-object p4

    .line 51839119
    check-cast p4, Ljava/lang/String;

    .line 51839120
    .line 51839121
    sget-object p5, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->sNameMap:Ljava/util/Map;

    .line 51839122
    .line 51839123
    invoke-interface {p5, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51839124
    .line 51839125
    .line 51839126
    move-result v0

    .line 51839127
    if-nez v0, :cond_c

    .line 51839128
    .line 51839129
    goto :goto_3

    .line 51839130
    :cond_c
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839131
    .line 51839132
    .line 51839133
    move-result-object v0

    .line 51839134
    check-cast v0, Ljava/lang/String;

    .line 51839135
    .line 51839136
    if-eqz v0, :cond_b

    .line 51839137
    .line 51839138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51839139
    .line 51839140
    .line 51839141
    move-result v1

    .line 51839142
    if-nez v1, :cond_d

    .line 51839143
    .line 51839144
    goto :goto_3

    .line 51839145
    :cond_d
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839146
    .line 51839147
    .line 51839148
    move-result-object p4

    .line 51839149
    check-cast p4, Ljava/lang/String;

    .line 51839150
    .line 51839151
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51839152
    .line 51839153
    .line 51839154
    move-result-wide v0

    .line 51839155
    invoke-virtual {p1, p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 51839156
    .line 51839157
    .line 51839158
    move-result-object p5

    .line 51839159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839160
    .line 51839161
    .line 51839162
    move-result-object v2

    .line 51839163
    invoke-virtual {p1, p4, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51839164
    .line 51839165
    .line 51839166
    invoke-virtual {p0, p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 51839167
    .line 51839168
    .line 51839169
    move-result-object v2

    .line 51839170
    if-eqz p5, :cond_b

    .line 51839171
    .line 51839172
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 51839173
    .line 51839174
    .line 51839175
    move-result-wide v6

    .line 51839176
    cmp-long v3, v6, v4

    .line 51839177
    .line 51839178
    if-eqz v3, :cond_b

    .line 51839179
    .line 51839180
    if-eqz v2, :cond_f

    .line 51839181
    .line 51839182
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51839183
    .line 51839184
    .line 51839185
    move-result-wide v6

    .line 51839186
    cmp-long v3, v6, v4

    .line 51839187
    .line 51839188
    if-nez v3, :cond_e

    .line 51839189
    .line 51839190
    goto :goto_4

    .line 51839191
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51839192
    .line 51839193
    .line 51839194
    move-result-wide v2

    .line 51839195
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 51839196
    .line 51839197
    .line 51839198
    move-result-wide v6

    .line 51839199
    sub-long/2addr v0, v6

    .line 51839200
    add-long/2addr v2, v0

    .line 51839201
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839202
    .line 51839203
    .line 51839204
    move-result-object p5

    .line 51839205
    goto :goto_5

    .line 51839206
    :cond_f
    :goto_4
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 51839207
    .line 51839208
    .line 51839209
    move-result-wide v2

    .line 51839210
    sub-long/2addr v0, v2

    .line 51839211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839212
    .line 51839213
    .line 51839214
    move-result-object p5

    .line 51839215
    :goto_5
    invoke-virtual {p0, p4, p5}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51839216
    .line 51839217
    .line 51839218
    goto :goto_3

    .line 51839219
    :cond_10
    return-void
.end method
