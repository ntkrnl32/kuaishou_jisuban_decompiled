.class public La7b/e;
.super La7b/g;
.source "kSourceFile"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:[Ljava/util/regex/Pattern;

.field public E:[Ljava/util/regex/Pattern;

.field public final m:La7b/b;

.field public final n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:I

.field public final t:Z

.field public final u:I

.field public v:Lcom/kwai/performance/stability/crash/monitor/anr/d;

.field public w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public volatile x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;La7b/b;)V
    .locals 4

    .line 51052544
    invoke-direct {p0, p1, p2}, La7b/g;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p1, Ljava/util/HashMap;

    .line 51052548
    .line 51052549
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, La7b/e;->o:Ljava/util/Map;

    .line 51052553
    .line 51052554
    new-instance p1, Ljava/util/HashMap;

    .line 51052555
    .line 51052556
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    iput-object p1, p0, La7b/e;->p:Ljava/util/Map;

    .line 51052560
    .line 51052561
    new-instance v0, Ljava/util/HashMap;

    .line 51052562
    .line 51052563
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    iput-object v0, p0, La7b/e;->q:Ljava/util/Map;

    .line 51052567
    .line 51052568
    new-instance v0, Ljava/util/HashSet;

    .line 51052569
    .line 51052570
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    iput-object v0, p0, La7b/e;->r:Ljava/util/Set;

    .line 51052574
    .line 51052575
    const/4 v0, 0x0

    .line 51052576
    iput-boolean v0, p0, La7b/e;->x:Z

    .line 51052577
    .line 51052578
    const/4 v1, 0x1

    .line 51052579
    iput-boolean v1, p0, La7b/e;->y:Z

    .line 51052580
    .line 51052581
    const-wide/16 v2, 0x0

    .line 51052582
    .line 51052583
    iput-wide v2, p0, La7b/e;->z:J

    .line 51052584
    .line 51052585
    iput-wide v2, p0, La7b/e;->A:J

    .line 51052586
    .line 51052587
    iput-wide v2, p0, La7b/e;->B:J

    .line 51052588
    .line 51052589
    iput v0, p0, La7b/e;->C:I

    .line 51052590
    .line 51052591
    const-string v2, "AnrOtherSample"

    .line 51052592
    .line 51052593
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 51052594
    .line 51052595
    .line 51052596
    iget-object p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 51052597
    .line 51052598
    iput-object p2, p0, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 51052599
    .line 51052600
    iput-object p3, p0, La7b/e;->m:La7b/b;

    .line 51052601
    .line 51052602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052605
    .line 51052606
    .line 51052607
    const-string v3, "c."

    .line 51052608
    .line 51052609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v3

    .line 51052616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object v2

    .line 51052623
    invoke-virtual {p3}, La7b/b;->i()Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p3

    .line 51052627
    invoke-interface {p1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052628
    .line 51052629
    .line 51052630
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    .line 51052631
    .line 51052632
    iget-object p3, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052633
    .line 51052634
    iget p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    .line 51052635
    .line 51052636
    div-int/2addr p1, p3

    .line 51052637
    iput p1, p0, La7b/e;->s:I

    .line 51052638
    .line 51052639
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    .line 51052640
    .line 51052641
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->setMaxPairSize(I)V

    .line 51052642
    .line 51052643
    .line 51052644
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052645
    .line 51052646
    const/16 p3, 0x17

    .line 51052647
    .line 51052648
    if-lt p1, p3, :cond_0

    .line 51052649
    .line 51052650
    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableRuntimeStatSampling()Z

    .line 51052651
    .line 51052652
    .line 51052653
    move-result p1

    .line 51052654
    if-eqz p1, :cond_0

    .line 51052655
    .line 51052656
    const/4 v0, 0x1

    .line 51052657
    :cond_0
    iput-boolean v0, p0, La7b/e;->t:Z

    .line 51052658
    .line 51052659
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    .line 51052660
    .line 51052661
    iget-object p2, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052662
    .line 51052663
    iget p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    .line 51052664
    .line 51052665
    div-int/2addr p1, p2

    .line 51052666
    iput p1, p0, La7b/e;->u:I

    .line 51052667
    .line 51052668
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, La7b/e;->m:La7b/b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, La7b/b;->i()Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    new-instance v1, La7b/c;

    .line 262157
    .line 262158
    invoke-direct {v1, p0}, La7b/c;-><init>(La7b/e;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->lockChecker:Ly6b/f;

    .line 262162
    .line 262163
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 262164
    .line 262165
    iget-object v1, p0, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/d;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, La7b/e;->v:Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 262171
    .line 262172
    iget-boolean v0, p0, La7b/e;->t:Z

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 262177
    .line 262178
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    :goto_0
    iput-object v0, p0, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 262184
    .line 262185
    return-void
.end method

.method public b()J
    .locals 2

    .line 131072
    invoke-super {p0}, La7b/g;->b()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    invoke-super {p0}, La7b/g;->c()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    iget-boolean v0, p0, La7b/e;->y:Z

    .line 131079
    .line 131080
    return v0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    return v0
.end method

.method public f(JJ)V
    .locals 18

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    iget-object v0, v1, La7b/e;->D:[Ljava/util/regex/Pattern;

    .line 34734083
    .line 34734084
    const/4 v2, 0x0

    .line 34734085
    if-eqz v0, :cond_0

    .line 34734086
    .line 34734087
    iget-object v0, v1, La7b/e;->E:[Ljava/util/regex/Pattern;

    .line 34734088
    .line 34734089
    if-nez v0, :cond_7

    .line 34734090
    .line 34734091
    :cond_0
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734092
    .line 34734093
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    .line 34734094
    .line 34734095
    const-string v3, "invalid_reg_pattern"

    .line 34734096
    .line 34734097
    if-eqz v0, :cond_3

    .line 34734098
    .line 34734099
    array-length v0, v0

    .line 34734100
    if-nez v0, :cond_1

    .line 34734101
    .line 34734102
    goto :goto_2

    .line 34734103
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 34734104
    .line 34734105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34734106
    .line 34734107
    .line 34734108
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734109
    .line 34734110
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    .line 34734111
    .line 34734112
    array-length v6, v5

    .line 34734113
    const/4 v7, 0x0

    .line 34734114
    :goto_0
    if-ge v7, v6, :cond_2

    .line 34734115
    .line 34734116
    aget-object v0, v5, v7

    .line 34734117
    .line 34734118
    :try_start_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object v0

    .line 34734122
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734123
    .line 34734124
    .line 34734125
    goto :goto_1

    .line 34734126
    :catchall_0
    move-exception v0

    .line 34734127
    invoke-static {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734128
    .line 34734129
    .line 34734130
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 34734131
    .line 34734132
    goto :goto_0

    .line 34734133
    :cond_2
    new-array v0, v2, [Ljava/util/regex/Pattern;

    .line 34734134
    .line 34734135
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object v0

    .line 34734139
    check-cast v0, [Ljava/util/regex/Pattern;

    .line 34734140
    .line 34734141
    iput-object v0, v1, La7b/e;->D:[Ljava/util/regex/Pattern;

    .line 34734142
    .line 34734143
    goto :goto_3

    .line 34734144
    :cond_3
    :goto_2
    new-array v0, v2, [Ljava/util/regex/Pattern;

    .line 34734145
    .line 34734146
    iput-object v0, v1, La7b/e;->D:[Ljava/util/regex/Pattern;

    .line 34734147
    .line 34734148
    :goto_3
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734149
    .line 34734150
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    .line 34734151
    .line 34734152
    if-eqz v0, :cond_6

    .line 34734153
    .line 34734154
    array-length v0, v0

    .line 34734155
    if-nez v0, :cond_4

    .line 34734156
    .line 34734157
    goto :goto_6

    .line 34734158
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 34734159
    .line 34734160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34734161
    .line 34734162
    .line 34734163
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734164
    .line 34734165
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    .line 34734166
    .line 34734167
    array-length v6, v5

    .line 34734168
    const/4 v7, 0x0

    .line 34734169
    :goto_4
    if-ge v7, v6, :cond_5

    .line 34734170
    .line 34734171
    aget-object v0, v5, v7

    .line 34734172
    .line 34734173
    :try_start_1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-object v0

    .line 34734177
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734178
    .line 34734179
    .line 34734180
    goto :goto_5

    .line 34734181
    :catchall_1
    move-exception v0

    .line 34734182
    invoke-static {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734183
    .line 34734184
    .line 34734185
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 34734186
    .line 34734187
    goto :goto_4

    .line 34734188
    :cond_5
    new-array v0, v2, [Ljava/util/regex/Pattern;

    .line 34734189
    .line 34734190
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v0

    .line 34734194
    check-cast v0, [Ljava/util/regex/Pattern;

    .line 34734195
    .line 34734196
    iput-object v0, v1, La7b/e;->E:[Ljava/util/regex/Pattern;

    .line 34734197
    .line 34734198
    goto :goto_7

    .line 34734199
    :cond_6
    :goto_6
    new-array v0, v2, [Ljava/util/regex/Pattern;

    .line 34734200
    .line 34734201
    iput-object v0, v1, La7b/e;->E:[Ljava/util/regex/Pattern;

    .line 34734202
    .line 34734203
    :cond_7
    :goto_7
    iget-boolean v0, v1, La7b/e;->x:Z

    .line 34734204
    .line 34734205
    if-nez v0, :cond_3f

    .line 34734206
    .line 34734207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-wide v3

    .line 34734211
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734212
    .line 34734213
    iget-wide v5, v1, La7b/e;->A:J

    .line 34734214
    .line 34734215
    sub-long v5, v3, v5

    .line 34734216
    .line 34734217
    invoke-virtual {v0, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->needUpdateCpuList(J)Z

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v0

    .line 34734221
    const-string v5, "c."

    .line 34734222
    .line 34734223
    const-string v6, "r"

    .line 34734224
    .line 34734225
    if-eqz v0, :cond_18

    .line 34734226
    .line 34734227
    iput-wide v3, v1, La7b/e;->A:J

    .line 34734228
    .line 34734229
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->a:Ljava/io/File;

    .line 34734230
    .line 34734231
    new-instance v10, Ljava/util/ArrayList;

    .line 34734232
    .line 34734233
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34734234
    .line 34734235
    .line 34734236
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->a:Ljava/io/File;

    .line 34734237
    .line 34734238
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v11

    .line 34734242
    if-nez v11, :cond_8

    .line 34734243
    .line 34734244
    goto :goto_c

    .line 34734245
    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v0

    .line 34734249
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734250
    .line 34734251
    .line 34734252
    array-length v12, v11

    .line 34734253
    const/4 v13, 0x0

    .line 34734254
    :goto_8
    if-ge v13, v12, :cond_b

    .line 34734255
    .line 34734256
    aget-object v0, v11, v13

    .line 34734257
    .line 34734258
    new-instance v14, Ljava/io/File;

    .line 34734259
    .line 34734260
    const-string v15, "stat"

    .line 34734261
    .line 34734262
    invoke-direct {v14, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734263
    .line 34734264
    .line 34734265
    :try_start_2
    new-instance v15, Ljava/io/RandomAccessFile;

    .line 34734266
    .line 34734267
    invoke-direct {v15, v14, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 34734268
    .line 34734269
    .line 34734270
    :try_start_3
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v0

    .line 34734274
    if-nez v0, :cond_9

    .line 34734275
    .line 34734276
    goto :goto_9

    .line 34734277
    :cond_9
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->b(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v0

    .line 34734281
    if-nez v0, :cond_a

    .line 34734282
    .line 34734283
    goto :goto_9

    .line 34734284
    :cond_a
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34734285
    .line 34734286
    .line 34734287
    :goto_9
    :try_start_4
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 34734288
    .line 34734289
    .line 34734290
    goto :goto_b

    .line 34734291
    :catchall_2
    move-exception v0

    .line 34734292
    move-object v14, v0

    .line 34734293
    :try_start_5
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34734294
    .line 34734295
    .line 34734296
    goto :goto_a

    .line 34734297
    :catchall_3
    move-exception v0

    .line 34734298
    move-object v15, v0

    .line 34734299
    :try_start_6
    invoke-virtual {v14, v15}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34734300
    .line 34734301
    .line 34734302
    :goto_a
    throw v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 34734303
    :catchall_4
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 34734304
    .line 34734305
    goto :goto_8

    .line 34734306
    :cond_b
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-wide v11

    .line 34734310
    sget-object v0, La7b/d;->b:La7b/d;

    .line 34734311
    .line 34734312
    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34734313
    .line 34734314
    .line 34734315
    const/4 v0, 0x0

    .line 34734316
    const/4 v13, 0x0

    .line 34734317
    :goto_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 34734318
    .line 34734319
    .line 34734320
    move-result v14

    .line 34734321
    if-ge v0, v14, :cond_18

    .line 34734322
    .line 34734323
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v14

    .line 34734327
    check-cast v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34734328
    .line 34734329
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734330
    .line 34734331
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734332
    .line 34734333
    .line 34734334
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734335
    .line 34734336
    .line 34734337
    iget v2, v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    .line 34734338
    .line 34734339
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v2

    .line 34734346
    iget-object v15, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734347
    .line 34734348
    invoke-interface {v15, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734349
    .line 34734350
    .line 34734351
    move-result v15

    .line 34734352
    if-nez v15, :cond_16

    .line 34734353
    .line 34734354
    sget-object v15, Lx6b/b;->a:Ljava/util/Set;

    .line 34734355
    .line 34734356
    iget-object v7, v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 34734357
    .line 34734358
    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734359
    .line 34734360
    .line 34734361
    move-result v7

    .line 34734362
    if-eqz v7, :cond_c

    .line 34734363
    .line 34734364
    goto :goto_e

    .line 34734365
    :cond_c
    iget-object v7, v1, La7b/e;->r:Ljava/util/Set;

    .line 34734366
    .line 34734367
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v7

    .line 34734371
    if-eqz v7, :cond_d

    .line 34734372
    .line 34734373
    :goto_e
    move-object/from16 v16, v10

    .line 34734374
    .line 34734375
    goto/16 :goto_15

    .line 34734376
    .line 34734377
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 34734378
    .line 34734379
    iget-object v7, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734380
    .line 34734381
    iget v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    .line 34734382
    .line 34734383
    if-gt v13, v7, :cond_e

    .line 34734384
    .line 34734385
    const/4 v7, 0x1

    .line 34734386
    goto :goto_f

    .line 34734387
    :cond_e
    const/4 v7, 0x0

    .line 34734388
    :goto_f
    if-nez v7, :cond_10

    .line 34734389
    .line 34734390
    iget-object v8, v1, La7b/e;->D:[Ljava/util/regex/Pattern;

    .line 34734391
    .line 34734392
    array-length v15, v8

    .line 34734393
    if-eqz v15, :cond_10

    .line 34734394
    .line 34734395
    array-length v15, v8

    .line 34734396
    const/4 v9, 0x0

    .line 34734397
    :goto_10
    if-ge v9, v15, :cond_10

    .line 34734398
    .line 34734399
    move-object/from16 v16, v10

    .line 34734400
    .line 34734401
    aget-object v10, v8, v9

    .line 34734402
    .line 34734403
    move-object/from16 v17, v8

    .line 34734404
    .line 34734405
    iget-object v8, v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 34734406
    .line 34734407
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object v8

    .line 34734411
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result v8

    .line 34734415
    if-eqz v8, :cond_f

    .line 34734416
    .line 34734417
    const/4 v8, 0x1

    .line 34734418
    goto :goto_11

    .line 34734419
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 34734420
    .line 34734421
    move-object/from16 v10, v16

    .line 34734422
    .line 34734423
    move-object/from16 v8, v17

    .line 34734424
    .line 34734425
    goto :goto_10

    .line 34734426
    :cond_10
    move-object/from16 v16, v10

    .line 34734427
    .line 34734428
    const/4 v8, 0x0

    .line 34734429
    :goto_11
    iget-object v9, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734430
    .line 34734431
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734432
    .line 34734433
    .line 34734434
    move-result-object v9

    .line 34734435
    check-cast v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734436
    .line 34734437
    if-eqz v9, :cond_11

    .line 34734438
    .line 34734439
    iget-object v9, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734440
    .line 34734441
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734442
    .line 34734443
    .line 34734444
    move-result-object v9

    .line 34734445
    check-cast v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734446
    .line 34734447
    iget v9, v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    .line 34734448
    .line 34734449
    goto :goto_12

    .line 34734450
    :cond_11
    const/4 v9, 0x0

    .line 34734451
    :goto_12
    iget-object v10, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734452
    .line 34734453
    iget-boolean v10, v10, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 34734454
    .line 34734455
    if-eqz v10, :cond_12

    .line 34734456
    .line 34734457
    if-eqz v9, :cond_12

    .line 34734458
    .line 34734459
    const/4 v10, 0x1

    .line 34734460
    goto :goto_13

    .line 34734461
    :cond_12
    const/4 v10, 0x0

    .line 34734462
    :goto_13
    if-nez v7, :cond_13

    .line 34734463
    .line 34734464
    if-nez v8, :cond_13

    .line 34734465
    .line 34734466
    if-eqz v10, :cond_17

    .line 34734467
    .line 34734468
    :cond_13
    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734469
    .line 34734470
    invoke-direct {v7}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>()V

    .line 34734471
    .line 34734472
    .line 34734473
    if-eqz v8, :cond_14

    .line 34734474
    .line 34734475
    const/4 v8, 0x1

    .line 34734476
    iput-boolean v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    .line 34734477
    .line 34734478
    goto :goto_14

    .line 34734479
    :cond_14
    if-eqz v10, :cond_15

    .line 34734480
    .line 34734481
    iput v9, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    .line 34734482
    .line 34734483
    :cond_15
    :goto_14
    iput v13, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    .line 34734484
    .line 34734485
    invoke-virtual {v7, v14, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V

    .line 34734486
    .line 34734487
    .line 34734488
    iget-object v8, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734489
    .line 34734490
    invoke-interface {v8, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734491
    .line 34734492
    .line 34734493
    iget-wide v7, v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 34734494
    .line 34734495
    iget-wide v9, v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 34734496
    .line 34734497
    add-long/2addr v7, v9

    .line 34734498
    const-wide/16 v9, 0x0

    .line 34734499
    .line 34734500
    cmp-long v2, v7, v9

    .line 34734501
    .line 34734502
    if-eqz v2, :cond_17

    .line 34734503
    .line 34734504
    iget v2, v1, La7b/e;->C:I

    .line 34734505
    .line 34734506
    const/4 v7, 0x1

    .line 34734507
    add-int/2addr v2, v7

    .line 34734508
    iput v2, v1, La7b/e;->C:I

    .line 34734509
    .line 34734510
    goto :goto_15

    .line 34734511
    :cond_16
    move-object/from16 v16, v10

    .line 34734512
    .line 34734513
    add-int/lit8 v13, v13, 0x1

    .line 34734514
    .line 34734515
    iget-object v7, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734516
    .line 34734517
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734518
    .line 34734519
    .line 34734520
    move-result-object v2

    .line 34734521
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734522
    .line 34734523
    if-eqz v2, :cond_17

    .line 34734524
    .line 34734525
    iput v13, v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    .line 34734526
    .line 34734527
    invoke-virtual {v2, v14, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V

    .line 34734528
    .line 34734529
    .line 34734530
    :cond_17
    :goto_15
    add-int/lit8 v0, v0, 0x1

    .line 34734531
    .line 34734532
    move-object/from16 v10, v16

    .line 34734533
    .line 34734534
    const/4 v2, 0x0

    .line 34734535
    goto/16 :goto_d

    .line 34734536
    .line 34734537
    :cond_18
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734538
    .line 34734539
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 34734540
    .line 34734541
    const/4 v2, 0x0

    .line 34734542
    if-eqz v0, :cond_19

    .line 34734543
    .line 34734544
    iget-object v0, v1, La7b/e;->q:Ljava/util/Map;

    .line 34734545
    .line 34734546
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34734547
    .line 34734548
    .line 34734549
    move-result v0

    .line 34734550
    if-eqz v0, :cond_1a

    .line 34734551
    .line 34734552
    :cond_19
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734553
    .line 34734554
    iget-wide v7, v1, La7b/e;->z:J

    .line 34734555
    .line 34734556
    sub-long v7, v3, v7

    .line 34734557
    .line 34734558
    invoke-virtual {v0, v7, v8}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->needUpdateThreadList(J)Z

    .line 34734559
    .line 34734560
    .line 34734561
    move-result v0

    .line 34734562
    if-eqz v0, :cond_2e

    .line 34734563
    .line 34734564
    :cond_1a
    iput-wide v3, v1, La7b/e;->z:J

    .line 34734565
    .line 34734566
    invoke-static {}, Ln7b/a;->c()Landroid/util/Pair;

    .line 34734567
    .line 34734568
    .line 34734569
    move-result-object v0

    .line 34734570
    if-nez v0, :cond_1c

    .line 34734571
    .line 34734572
    sget v0, Lhjd/b;->a:I

    .line 34734573
    .line 34734574
    if-eqz v0, :cond_1b

    .line 34734575
    .line 34734576
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734577
    .line 34734578
    .line 34734579
    :cond_1b
    const/4 v3, 0x0

    .line 34734580
    iput-boolean v3, v1, La7b/e;->y:Z

    .line 34734581
    .line 34734582
    goto/16 :goto_20

    .line 34734583
    .line 34734584
    :cond_1c
    const/4 v3, 0x0

    .line 34734585
    :goto_16
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34734586
    .line 34734587
    check-cast v4, Ljava/lang/Integer;

    .line 34734588
    .line 34734589
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34734590
    .line 34734591
    .line 34734592
    move-result v4

    .line 34734593
    if-ge v3, v4, :cond_2d

    .line 34734594
    .line 34734595
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34734596
    .line 34734597
    check-cast v4, [Ljava/lang/Thread;

    .line 34734598
    .line 34734599
    aget-object v4, v4, v3

    .line 34734600
    .line 34734601
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734602
    .line 34734603
    .line 34734604
    move-result-object v7

    .line 34734605
    sget-object v8, Lx6b/b;->a:Ljava/util/Set;

    .line 34734606
    .line 34734607
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734608
    .line 34734609
    .line 34734610
    move-result v8

    .line 34734611
    if-eqz v8, :cond_1d

    .line 34734612
    .line 34734613
    goto/16 :goto_1f

    .line 34734614
    .line 34734615
    :cond_1d
    iget v8, v1, La7b/e;->C:I

    .line 34734616
    .line 34734617
    if-eqz v8, :cond_2c

    .line 34734618
    .line 34734619
    iget-object v8, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734620
    .line 34734621
    invoke-virtual {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableCpuSampling()Z

    .line 34734622
    .line 34734623
    .line 34734624
    move-result v8

    .line 34734625
    if-nez v8, :cond_1e

    .line 34734626
    .line 34734627
    goto/16 :goto_1a

    .line 34734628
    .line 34734629
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 34734630
    .line 34734631
    .line 34734632
    move-result-wide v8

    .line 34734633
    iget-object v10, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734634
    .line 34734635
    iget-object v11, v1, La7b/e;->o:Ljava/util/Map;

    .line 34734636
    .line 34734637
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734638
    .line 34734639
    .line 34734640
    move-result-object v12

    .line 34734641
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734642
    .line 34734643
    .line 34734644
    move-result-object v11

    .line 34734645
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734646
    .line 34734647
    .line 34734648
    move-result v10

    .line 34734649
    if-eqz v10, :cond_1f

    .line 34734650
    .line 34734651
    goto/16 :goto_19

    .line 34734652
    .line 34734653
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734654
    .line 34734655
    .line 34734656
    move-result-object v10

    .line 34734657
    iget-object v11, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734658
    .line 34734659
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734660
    .line 34734661
    .line 34734662
    move-result-object v11

    .line 34734663
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734664
    .line 34734665
    .line 34734666
    move-result-object v11

    .line 34734667
    move-object v12, v2

    .line 34734668
    :cond_20
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 34734669
    .line 34734670
    .line 34734671
    move-result v13

    .line 34734672
    if-eqz v13, :cond_24

    .line 34734673
    .line 34734674
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734675
    .line 34734676
    .line 34734677
    move-result-object v13

    .line 34734678
    check-cast v13, Ljava/lang/String;

    .line 34734679
    .line 34734680
    iget-object v14, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734681
    .line 34734682
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734683
    .line 34734684
    .line 34734685
    move-result-object v13

    .line 34734686
    check-cast v13, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734687
    .line 34734688
    if-eqz v13, :cond_20

    .line 34734689
    .line 34734690
    iget-object v14, v13, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 34734691
    .line 34734692
    if-eqz v14, :cond_21

    .line 34734693
    .line 34734694
    goto :goto_17

    .line 34734695
    :cond_21
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 34734696
    .line 34734697
    .line 34734698
    move-result v14

    .line 34734699
    const/16 v15, 0xf

    .line 34734700
    .line 34734701
    if-gt v14, v15, :cond_22

    .line 34734702
    .line 34734703
    iget-object v14, v13, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34734704
    .line 34734705
    iget-object v14, v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 34734706
    .line 34734707
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734708
    .line 34734709
    .line 34734710
    move-result v14

    .line 34734711
    if-eqz v14, :cond_23

    .line 34734712
    .line 34734713
    goto :goto_18

    .line 34734714
    :cond_22
    iget-object v14, v13, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34734715
    .line 34734716
    iget-object v14, v14, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 34734717
    .line 34734718
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734719
    .line 34734720
    .line 34734721
    move-result v14

    .line 34734722
    if-eqz v14, :cond_23

    .line 34734723
    .line 34734724
    :goto_18
    move-object v12, v13

    .line 34734725
    :cond_23
    if-eqz v12, :cond_20

    .line 34734726
    .line 34734727
    :cond_24
    if-eqz v12, :cond_25

    .line 34734728
    .line 34734729
    iput-object v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 34734730
    .line 34734731
    iget-object v10, v1, La7b/e;->o:Ljava/util/Map;

    .line 34734732
    .line 34734733
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734734
    .line 34734735
    .line 34734736
    move-result-object v8

    .line 34734737
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734738
    .line 34734739
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734740
    .line 34734741
    .line 34734742
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734743
    .line 34734744
    .line 34734745
    iget-object v11, v12, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34734746
    .line 34734747
    iget v11, v11, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    .line 34734748
    .line 34734749
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734750
    .line 34734751
    .line 34734752
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734753
    .line 34734754
    .line 34734755
    move-result-object v9

    .line 34734756
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734757
    .line 34734758
    .line 34734759
    :cond_25
    if-eqz v12, :cond_26

    .line 34734760
    .line 34734761
    :goto_19
    const/4 v8, 0x1

    .line 34734762
    goto :goto_1b

    .line 34734763
    :cond_26
    :goto_1a
    const/4 v8, 0x0

    .line 34734764
    :goto_1b
    if-eqz v8, :cond_27

    .line 34734765
    .line 34734766
    goto/16 :goto_1f

    .line 34734767
    .line 34734768
    :cond_27
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734769
    .line 34734770
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734771
    .line 34734772
    .line 34734773
    const-string v9, "j."

    .line 34734774
    .line 34734775
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734776
    .line 34734777
    .line 34734778
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 34734779
    .line 34734780
    .line 34734781
    move-result-wide v9

    .line 34734782
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734783
    .line 34734784
    .line 34734785
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734786
    .line 34734787
    .line 34734788
    move-result-object v8

    .line 34734789
    iget-object v9, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734790
    .line 34734791
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734792
    .line 34734793
    .line 34734794
    move-result v9

    .line 34734795
    if-eqz v9, :cond_28

    .line 34734796
    .line 34734797
    goto/16 :goto_1f

    .line 34734798
    .line 34734799
    :cond_28
    iget-object v9, v1, La7b/e;->D:[Ljava/util/regex/Pattern;

    .line 34734800
    .line 34734801
    array-length v10, v9

    .line 34734802
    const/4 v11, 0x0

    .line 34734803
    :goto_1c
    if-ge v11, v10, :cond_2a

    .line 34734804
    .line 34734805
    aget-object v12, v9, v11

    .line 34734806
    .line 34734807
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34734808
    .line 34734809
    .line 34734810
    move-result-object v12

    .line 34734811
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 34734812
    .line 34734813
    .line 34734814
    move-result v12

    .line 34734815
    if-eqz v12, :cond_29

    .line 34734816
    .line 34734817
    iget-object v7, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734818
    .line 34734819
    new-instance v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734820
    .line 34734821
    invoke-direct {v9, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>(Ljava/lang/Thread;)V

    .line 34734822
    .line 34734823
    .line 34734824
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734825
    .line 34734826
    .line 34734827
    goto :goto_1d

    .line 34734828
    :cond_29
    add-int/lit8 v11, v11, 0x1

    .line 34734829
    .line 34734830
    goto :goto_1c

    .line 34734831
    :cond_2a
    :goto_1d
    iget-object v7, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734832
    .line 34734833
    iget-boolean v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 34734834
    .line 34734835
    if-eqz v7, :cond_2c

    .line 34734836
    .line 34734837
    iget-object v7, v1, La7b/e;->q:Ljava/util/Map;

    .line 34734838
    .line 34734839
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 34734840
    .line 34734841
    .line 34734842
    move-result v7

    .line 34734843
    if-nez v7, :cond_2c

    .line 34734844
    .line 34734845
    sget-object v7, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e:Ljava/util/Map;

    .line 34734846
    .line 34734847
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 34734848
    .line 34734849
    .line 34734850
    move-result-wide v9

    .line 34734851
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734852
    .line 34734853
    .line 34734854
    move-result-object v9

    .line 34734855
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734856
    .line 34734857
    .line 34734858
    move-result v9

    .line 34734859
    if-eqz v9, :cond_2b

    .line 34734860
    .line 34734861
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 34734862
    .line 34734863
    .line 34734864
    move-result-wide v9

    .line 34734865
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734866
    .line 34734867
    .line 34734868
    move-result-object v9

    .line 34734869
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734870
    .line 34734871
    .line 34734872
    move-result-object v7

    .line 34734873
    check-cast v7, Ljava/lang/Integer;

    .line 34734874
    .line 34734875
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34734876
    .line 34734877
    .line 34734878
    move-result v7

    .line 34734879
    goto :goto_1e

    .line 34734880
    :cond_2b
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->GetThreadNativeTid(Ljava/lang/Thread;)I

    .line 34734881
    .line 34734882
    .line 34734883
    move-result v9

    .line 34734884
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 34734885
    .line 34734886
    .line 34734887
    move-result-wide v10

    .line 34734888
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734889
    .line 34734890
    .line 34734891
    move-result-object v10

    .line 34734892
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734893
    .line 34734894
    .line 34734895
    move-result-object v11

    .line 34734896
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734897
    .line 34734898
    .line 34734899
    move v7, v9

    .line 34734900
    :goto_1e
    iget-object v9, v1, La7b/e;->q:Ljava/util/Map;

    .line 34734901
    .line 34734902
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734903
    .line 34734904
    .line 34734905
    move-result-object v10

    .line 34734906
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734907
    .line 34734908
    .line 34734909
    move-result v9

    .line 34734910
    if-eqz v9, :cond_2c

    .line 34734911
    .line 34734912
    new-instance v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734913
    .line 34734914
    invoke-direct {v9, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>(Ljava/lang/Thread;)V

    .line 34734915
    .line 34734916
    .line 34734917
    iput v7, v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    .line 34734918
    .line 34734919
    iget-object v4, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734920
    .line 34734921
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734922
    .line 34734923
    .line 34734924
    :cond_2c
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 34734925
    .line 34734926
    goto/16 :goto_16

    .line 34734927
    .line 34734928
    :cond_2d
    :goto_20
    const/4 v3, 0x0

    .line 34734929
    const/4 v8, 0x1

    .line 34734930
    goto :goto_21

    .line 34734931
    :cond_2e
    const/4 v3, 0x0

    .line 34734932
    const/4 v8, 0x0

    .line 34734933
    :goto_21
    iput v3, v1, La7b/e;->C:I

    .line 34734934
    .line 34734935
    new-instance v0, Ljava/util/ArrayList;

    .line 34734936
    .line 34734937
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34734938
    .line 34734939
    .line 34734940
    iget-object v4, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734941
    .line 34734942
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734943
    .line 34734944
    .line 34734945
    move-result-object v4

    .line 34734946
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734947
    .line 34734948
    .line 34734949
    move-result-object v4

    .line 34734950
    :cond_2f
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34734951
    .line 34734952
    .line 34734953
    move-result v5

    .line 34734954
    if-eqz v5, :cond_39

    .line 34734955
    .line 34734956
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734957
    .line 34734958
    .line 34734959
    move-result-object v5

    .line 34734960
    check-cast v5, Ljava/lang/String;

    .line 34734961
    .line 34734962
    iget-object v7, v1, La7b/e;->p:Ljava/util/Map;

    .line 34734963
    .line 34734964
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734965
    .line 34734966
    .line 34734967
    move-result-object v7

    .line 34734968
    check-cast v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34734969
    .line 34734970
    if-nez v7, :cond_30

    .line 34734971
    .line 34734972
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734973
    .line 34734974
    .line 34734975
    goto :goto_22

    .line 34734976
    :cond_30
    iget-object v9, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34734977
    .line 34734978
    iget-boolean v9, v9, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 34734979
    .line 34734980
    if-eqz v9, :cond_33

    .line 34734981
    .line 34734982
    iget v9, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    .line 34734983
    .line 34734984
    if-eqz v9, :cond_33

    .line 34734985
    .line 34734986
    iget-object v9, v1, La7b/e;->q:Ljava/util/Map;

    .line 34734987
    .line 34734988
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 34734989
    .line 34734990
    .line 34734991
    move-result v9

    .line 34734992
    if-nez v9, :cond_32

    .line 34734993
    .line 34734994
    iget-object v9, v1, La7b/e;->q:Ljava/util/Map;

    .line 34734995
    .line 34734996
    iget v10, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    .line 34734997
    .line 34734998
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734999
    .line 34735000
    .line 34735001
    move-result-object v10

    .line 34735002
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34735003
    .line 34735004
    .line 34735005
    move-result v9

    .line 34735006
    if-nez v9, :cond_31

    .line 34735007
    .line 34735008
    goto :goto_23

    .line 34735009
    :cond_31
    iget-object v9, v1, La7b/e;->q:Ljava/util/Map;

    .line 34735010
    .line 34735011
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735012
    .line 34735013
    .line 34735014
    move-result-object v9

    .line 34735015
    check-cast v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;

    .line 34735016
    .line 34735017
    if-eqz v9, :cond_33

    .line 34735018
    .line 34735019
    iget-wide v10, v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->dispatchToken:J

    .line 34735020
    .line 34735021
    iget-wide v12, v1, La7b/g;->h:J

    .line 34735022
    .line 34735023
    cmp-long v14, v10, v12

    .line 34735024
    .line 34735025
    if-eqz v14, :cond_33

    .line 34735026
    .line 34735027
    iget-wide v9, v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->idleToken:J

    .line 34735028
    .line 34735029
    iget-wide v11, v1, La7b/g;->j:J

    .line 34735030
    .line 34735031
    cmp-long v13, v9, v11

    .line 34735032
    .line 34735033
    if-eqz v13, :cond_33

    .line 34735034
    .line 34735035
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34735036
    .line 34735037
    .line 34735038
    iget-object v7, v1, La7b/e;->q:Ljava/util/Map;

    .line 34735039
    .line 34735040
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735041
    .line 34735042
    .line 34735043
    goto :goto_22

    .line 34735044
    :cond_32
    :goto_23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34735045
    .line 34735046
    .line 34735047
    goto :goto_22

    .line 34735048
    :cond_33
    iget-object v9, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34735049
    .line 34735050
    iget v9, v9, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    .line 34735051
    .line 34735052
    invoke-virtual {v7, v9}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isNoNeedToFocus(I)Z

    .line 34735053
    .line 34735054
    .line 34735055
    move-result v9

    .line 34735056
    if-eqz v9, :cond_34

    .line 34735057
    .line 34735058
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34735059
    .line 34735060
    .line 34735061
    iget v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    .line 34735062
    .line 34735063
    iget-object v9, v1, La7b/e;->q:Ljava/util/Map;

    .line 34735064
    .line 34735065
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34735066
    .line 34735067
    .line 34735068
    move-result-object v7

    .line 34735069
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34735070
    .line 34735071
    .line 34735072
    move-result v7

    .line 34735073
    if-eqz v7, :cond_2f

    .line 34735074
    .line 34735075
    iget-object v7, v1, La7b/e;->q:Ljava/util/Map;

    .line 34735076
    .line 34735077
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735078
    .line 34735079
    .line 34735080
    goto/16 :goto_22

    .line 34735081
    .line 34735082
    :cond_34
    iget-object v9, v1, La7b/e;->E:[Ljava/util/regex/Pattern;

    .line 34735083
    .line 34735084
    array-length v10, v9

    .line 34735085
    const/4 v11, 0x0

    .line 34735086
    :goto_24
    if-ge v11, v10, :cond_37

    .line 34735087
    .line 34735088
    aget-object v12, v9, v11

    .line 34735089
    .line 34735090
    iget-object v13, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34735091
    .line 34735092
    if-eqz v13, :cond_35

    .line 34735093
    .line 34735094
    iget-object v13, v13, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 34735095
    .line 34735096
    goto :goto_25

    .line 34735097
    :cond_35
    iget-object v13, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 34735098
    .line 34735099
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34735100
    .line 34735101
    .line 34735102
    move-result-object v13

    .line 34735103
    :goto_25
    invoke-virtual {v12, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34735104
    .line 34735105
    .line 34735106
    move-result-object v12

    .line 34735107
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 34735108
    .line 34735109
    .line 34735110
    move-result v12

    .line 34735111
    if-eqz v12, :cond_36

    .line 34735112
    .line 34735113
    iget-object v9, v1, La7b/e;->r:Ljava/util/Set;

    .line 34735114
    .line 34735115
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34735116
    .line 34735117
    .line 34735118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34735119
    .line 34735120
    .line 34735121
    goto :goto_26

    .line 34735122
    :cond_36
    add-int/lit8 v11, v11, 0x1

    .line 34735123
    .line 34735124
    goto :goto_24

    .line 34735125
    :cond_37
    :goto_26
    iget-object v5, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 34735126
    .line 34735127
    if-nez v5, :cond_38

    .line 34735128
    .line 34735129
    iget-object v5, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34735130
    .line 34735131
    if-eqz v5, :cond_38

    .line 34735132
    .line 34735133
    iget-wide v9, v5, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 34735134
    .line 34735135
    iget-wide v11, v5, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 34735136
    .line 34735137
    add-long/2addr v9, v11

    .line 34735138
    const-wide/16 v11, 0x0

    .line 34735139
    .line 34735140
    cmp-long v5, v9, v11

    .line 34735141
    .line 34735142
    if-eqz v5, :cond_2f

    .line 34735143
    .line 34735144
    iget v5, v1, La7b/e;->C:I

    .line 34735145
    .line 34735146
    const/4 v7, 0x1

    .line 34735147
    add-int/2addr v5, v7

    .line 34735148
    iput v5, v1, La7b/e;->C:I

    .line 34735149
    .line 34735150
    goto/16 :goto_22

    .line 34735151
    .line 34735152
    :cond_38
    const/4 v7, 0x1

    .line 34735153
    goto/16 :goto_22

    .line 34735154
    .line 34735155
    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34735156
    .line 34735157
    .line 34735158
    move-result-object v0

    .line 34735159
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735160
    .line 34735161
    .line 34735162
    move-result v3

    .line 34735163
    if-eqz v3, :cond_3a

    .line 34735164
    .line 34735165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735166
    .line 34735167
    .line 34735168
    move-result-object v3

    .line 34735169
    check-cast v3, Ljava/lang/String;

    .line 34735170
    .line 34735171
    iget-object v4, v1, La7b/e;->p:Ljava/util/Map;

    .line 34735172
    .line 34735173
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735174
    .line 34735175
    .line 34735176
    goto :goto_27

    .line 34735177
    :cond_3a
    if-nez v8, :cond_3e

    .line 34735178
    .line 34735179
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34735180
    .line 34735181
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableCpuSampling()Z

    .line 34735182
    .line 34735183
    .line 34735184
    move-result v0

    .line 34735185
    if-eqz v0, :cond_3e

    .line 34735186
    .line 34735187
    iget-wide v3, v1, La7b/e;->B:J

    .line 34735188
    .line 34735189
    iget v0, v1, La7b/e;->s:I

    .line 34735190
    .line 34735191
    int-to-long v7, v0

    .line 34735192
    rem-long/2addr v3, v7

    .line 34735193
    const-wide/16 v7, 0x0

    .line 34735194
    .line 34735195
    cmp-long v0, v3, v7

    .line 34735196
    .line 34735197
    if-nez v0, :cond_3e

    .line 34735198
    .line 34735199
    iget-object v0, v1, La7b/e;->p:Ljava/util/Map;

    .line 34735200
    .line 34735201
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34735202
    .line 34735203
    .line 34735204
    move-result-object v0

    .line 34735205
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34735206
    .line 34735207
    .line 34735208
    move-result-object v3

    .line 34735209
    :cond_3b
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34735210
    .line 34735211
    .line 34735212
    move-result v0

    .line 34735213
    if-eqz v0, :cond_3e

    .line 34735214
    .line 34735215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735216
    .line 34735217
    .line 34735218
    move-result-object v0

    .line 34735219
    move-object v4, v0

    .line 34735220
    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 34735221
    .line 34735222
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34735223
    .line 34735224
    if-nez v0, :cond_3c

    .line 34735225
    .line 34735226
    goto :goto_28

    .line 34735227
    :cond_3c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34735228
    .line 34735229
    .line 34735230
    move-result-wide v7

    .line 34735231
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34735232
    .line 34735233
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    .line 34735234
    .line 34735235
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->a:Ljava/io/File;

    .line 34735236
    .line 34735237
    new-instance v5, Ljava/io/File;

    .line 34735238
    .line 34735239
    sget-object v9, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->a:Ljava/io/File;

    .line 34735240
    .line 34735241
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34735242
    .line 34735243
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735244
    .line 34735245
    .line 34735246
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34735247
    .line 34735248
    .line 34735249
    const-string v0, "/stat"

    .line 34735250
    .line 34735251
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735252
    .line 34735253
    .line 34735254
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735255
    .line 34735256
    .line 34735257
    move-result-object v0

    .line 34735258
    invoke-direct {v5, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34735259
    .line 34735260
    .line 34735261
    :try_start_7
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 34735262
    .line 34735263
    invoke-direct {v9, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 34735264
    .line 34735265
    .line 34735266
    :try_start_8
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 34735267
    .line 34735268
    .line 34735269
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 34735270
    if-nez v0, :cond_3d

    .line 34735271
    .line 34735272
    :try_start_9
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 34735273
    .line 34735274
    .line 34735275
    goto :goto_2a

    .line 34735276
    :cond_3d
    :try_start_a
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->b(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34735277
    .line 34735278
    .line 34735279
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 34735280
    :try_start_b
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 34735281
    .line 34735282
    .line 34735283
    goto :goto_2b

    .line 34735284
    :catchall_5
    move-exception v0

    .line 34735285
    move-object v5, v0

    .line 34735286
    :try_start_c
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 34735287
    .line 34735288
    .line 34735289
    goto :goto_29

    .line 34735290
    :catchall_6
    move-exception v0

    .line 34735291
    move-object v9, v0

    .line 34735292
    :try_start_d
    invoke-virtual {v5, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34735293
    .line 34735294
    .line 34735295
    :goto_29
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 34735296
    :catchall_7
    :goto_2a
    move-object v0, v2

    .line 34735297
    :goto_2b
    if-eqz v0, :cond_3b

    .line 34735298
    .line 34735299
    invoke-virtual {v4, v0, v7, v8}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V

    .line 34735300
    .line 34735301
    .line 34735302
    goto :goto_28

    .line 34735303
    :cond_3e
    iget-boolean v0, v1, La7b/e;->t:Z

    .line 34735304
    .line 34735305
    if-eqz v0, :cond_3f

    .line 34735306
    .line 34735307
    iget-wide v2, v1, La7b/e;->B:J

    .line 34735308
    .line 34735309
    iget v0, v1, La7b/e;->u:I

    .line 34735310
    .line 34735311
    int-to-long v4, v0

    .line 34735312
    rem-long/2addr v2, v4

    .line 34735313
    const-wide/16 v4, 0x0

    .line 34735314
    .line 34735315
    cmp-long v0, v2, v4

    .line 34735316
    .line 34735317
    if-nez v0, :cond_3f

    .line 34735318
    .line 34735319
    iget-object v2, v1, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 34735320
    .line 34735321
    iget-object v0, v1, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34735322
    .line 34735323
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a()J

    .line 34735324
    .line 34735325
    .line 34735326
    move-result-wide v3

    .line 34735327
    iget-object v0, v1, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34735328
    .line 34735329
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b()J

    .line 34735330
    .line 34735331
    .line 34735332
    move-result-wide v5

    .line 34735333
    iget-object v0, v1, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34735334
    .line 34735335
    iget-boolean v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 34735336
    .line 34735337
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateStat(JJZ)V

    .line 34735338
    .line 34735339
    .line 34735340
    iget-object v0, v1, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34735341
    .line 34735342
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34735343
    .line 34735344
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 34735345
    .line 34735346
    if-nez v0, :cond_3f

    .line 34735347
    .line 34735348
    iget-object v0, v1, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34735349
    .line 34735350
    iget-object v2, v1, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 34735351
    .line 34735352
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 34735353
    .line 34735354
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 34735355
    .line 34735356
    .line 34735357
    iget-object v0, v1, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 34735358
    .line 34735359
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->afterSyncToTarget()V

    .line 34735360
    .line 34735361
    .line 34735362
    :cond_3f
    invoke-super/range {p0 .. p4}, La7b/g;->f(JJ)V

    .line 34735363
    .line 34735364
    .line 34735365
    iget-wide v2, v1, La7b/e;->B:J

    .line 34735366
    .line 34735367
    const-wide/16 v4, 0x1

    .line 34735368
    .line 34735369
    add-long/2addr v2, v4

    .line 34735370
    iput-wide v2, v1, La7b/e;->B:J

    .line 34735371
    .line 34735372
    return-void
.end method

.method public g(JJJ)V
    .locals 5

    .line 51052544
    iget-boolean p3, p0, La7b/e;->t:Z

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    iget-object p3, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052549
    .line 51052550
    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 51052551
    .line 51052552
    iget-boolean p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 51052553
    .line 51052554
    if-eqz p3, :cond_0

    .line 51052555
    .line 51052556
    iget-object p3, p0, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 51052557
    .line 51052558
    const/4 p4, 0x1

    .line 51052559
    iget-object p5, p0, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51052560
    .line 51052561
    invoke-virtual {p3, p4, p5}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->g(ZLcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object p3, p0, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51052565
    .line 51052566
    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->afterSyncToTarget()V

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    iget-object p3, p0, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 51052570
    .line 51052571
    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableMultiThreadSamplingOnDispatch()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p3

    .line 51052575
    if-nez p3, :cond_1

    .line 51052576
    .line 51052577
    return-void

    .line 51052578
    :cond_1
    iget-object p3, p0, La7b/e;->p:Ljava/util/Map;

    .line 51052579
    .line 51052580
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p3

    .line 51052584
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p3

    .line 51052588
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p4

    .line 51052592
    if-eqz p4, :cond_5

    .line 51052593
    .line 51052594
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p4

    .line 51052598
    check-cast p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51052599
    .line 51052600
    invoke-virtual {p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->needTrace()Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p5

    .line 51052604
    if-nez p5, :cond_2

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_2
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 51052608
    .line 51052609
    invoke-virtual {p5}, Ljava/lang/Thread;->isAlive()Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result p5

    .line 51052613
    if-nez p5, :cond_3

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_3
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 51052617
    .line 51052618
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p6

    .line 51052622
    if-ne p5, p6, :cond_4

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-wide p5

    .line 51052629
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-wide v0

    .line 51052633
    iget-object v2, p0, La7b/e;->v:Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 51052634
    .line 51052635
    iget-object v3, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 51052636
    .line 51052637
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object v2

    .line 51052641
    iput-wide p1, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->i:J

    .line 51052642
    .line 51052643
    iput-object p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51052644
    .line 51052645
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-wide v3

    .line 51052649
    sub-long/2addr v3, p5

    .line 51052650
    iput-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->j:J

    .line 51052651
    .line 51052652
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052653
    .line 51052654
    .line 51052655
    move-result-wide p4

    .line 51052656
    sub-long/2addr p4, v0

    .line 51052657
    iput-wide p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->k:J

    .line 51052658
    .line 51052659
    iget-object p4, p0, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 51052660
    .line 51052661
    invoke-virtual {p4, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->e(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V

    .line 51052662
    .line 51052663
    .line 51052664
    goto :goto_0

    .line 51052665
    :cond_5
    return-void
.end method

.method public h(JJJ)Z
    .locals 5

    .line 51052544
    iget-boolean p3, p0, La7b/e;->t:Z

    .line 51052545
    .line 51052546
    const/4 p4, 0x0

    .line 51052547
    if-eqz p3, :cond_0

    .line 51052548
    .line 51052549
    iget-object p3, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052550
    .line 51052551
    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 51052552
    .line 51052553
    iget-boolean p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 51052554
    .line 51052555
    if-eqz p3, :cond_0

    .line 51052556
    .line 51052557
    iget-object p3, p0, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 51052558
    .line 51052559
    iget-object p5, p0, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51052560
    .line 51052561
    invoke-virtual {p3, p4, p5}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->g(ZLcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object p3, p0, La7b/e;->w:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 51052565
    .line 51052566
    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->afterSyncToTarget()V

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    iget-object p3, p0, La7b/e;->n:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 51052570
    .line 51052571
    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableMultiThreadSamplingOnIdle()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p3

    .line 51052575
    if-nez p3, :cond_1

    .line 51052576
    .line 51052577
    return p4

    .line 51052578
    :cond_1
    iget-object p3, p0, La7b/e;->p:Ljava/util/Map;

    .line 51052579
    .line 51052580
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p3

    .line 51052584
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p3

    .line 51052588
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p4

    .line 51052592
    if-eqz p4, :cond_5

    .line 51052593
    .line 51052594
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p4

    .line 51052598
    check-cast p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51052599
    .line 51052600
    invoke-virtual {p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->needTrace()Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p5

    .line 51052604
    if-nez p5, :cond_2

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_2
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 51052608
    .line 51052609
    invoke-virtual {p5}, Ljava/lang/Thread;->isAlive()Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result p5

    .line 51052613
    if-nez p5, :cond_3

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_3
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 51052617
    .line 51052618
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p6

    .line 51052622
    if-ne p5, p6, :cond_4

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-wide p5

    .line 51052629
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-wide v0

    .line 51052633
    iget-object v2, p0, La7b/e;->v:Lcom/kwai/performance/stability/crash/monitor/anr/d;

    .line 51052634
    .line 51052635
    iget-object v3, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 51052636
    .line 51052637
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object v2

    .line 51052641
    iput-wide p1, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->i:J

    .line 51052642
    .line 51052643
    iput-object p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 51052644
    .line 51052645
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-wide v3

    .line 51052649
    sub-long/2addr v3, p5

    .line 51052650
    iput-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->j:J

    .line 51052651
    .line 51052652
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052653
    .line 51052654
    .line 51052655
    move-result-wide p4

    .line 51052656
    sub-long/2addr p4, v0

    .line 51052657
    iput-wide p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->k:J

    .line 51052658
    .line 51052659
    iget-object p4, p0, La7b/e;->m:La7b/b;

    .line 51052660
    .line 51052661
    iget-boolean p4, p4, La7b/g;->k:Z

    .line 51052662
    .line 51052663
    xor-int/lit8 p4, p4, 0x1

    .line 51052664
    .line 51052665
    iput-boolean p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->g:Z

    .line 51052666
    .line 51052667
    iget-object p4, p0, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 51052668
    .line 51052669
    invoke-virtual {p4, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V

    .line 51052670
    .line 51052671
    .line 51052672
    goto :goto_0

    .line 51052673
    :cond_5
    iget-object p1, p0, La7b/e;->m:La7b/b;

    .line 51052674
    .line 51052675
    iget-boolean p1, p1, La7b/g;->k:Z

    .line 51052676
    .line 51052677
    return p1
.end method

.method public i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, La7b/e;->x:Z

    .line 16777217
    .line 16777218
    return-void
.end method
