.class public Lcom/kwai/performance/overhead/battery/monitor/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/f$g;,
        Lcom/kwai/performance/overhead/battery/monitor/f$f;,
        Lcom/kwai/performance/overhead/battery/monitor/f$e;,
        Lcom/kwai/performance/overhead/battery/monitor/f$c;,
        Lcom/kwai/performance/overhead/battery/monitor/f$d;
    }
.end annotation


# static fields
.field public static final D:Lcom/kwai/performance/overhead/battery/monitor/f;


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/performance/overhead/battery/monitor/f$c;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/performance/overhead/battery/monitor/f$e;

.field public C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

.field public b:Lcom/google/gson/Gson;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/HandlerThread;

.field public e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lv5b/n;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/f;->D:Lcom/kwai/performance/overhead/battery/monitor/f;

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
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->g:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->p:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->q:I

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->r:F

    .line 262158
    .line 262159
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->s:F

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->t:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->u:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->v:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->w:I

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/HashSet;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->x:Ljava/util/Set;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/HashSet;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->y:Ljava/util/Set;

    .line 262182
    .line 262183
    new-instance v0, Ljava/util/HashMap;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->z:Ljava/util/Map;

    .line 262189
    .line 262190
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262191
    .line 262192
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262196
    .line 262197
    return-void
.end method

.method public static c()Lcom/kwai/performance/overhead/battery/monitor/f;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/f;->D:Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->x:Ljava/util/Set;

    .line 16777217
    .line 16777218
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->g:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262147
    .line 262148
    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->stackSampleInterval:I

    .line 262149
    .line 262150
    add-int/lit8 v1, v1, 0x1

    .line 262151
    .line 262152
    rem-int/2addr v0, v1

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->c:Landroid/os/Handler;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->g:I

    .line 262161
    .line 262162
    add-int/lit8 v0, v0, 0x1

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->g:I

    .line 262165
    .line 262166
    return-void
.end method

.method public d(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J
    .locals 2

    .line 16973824
    const-string v0, "BatteryMonitor.Exception"

    .line 16973825
    .line 16973826
    const-string v1, "CpuExceptionStrategy.init()"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973829
    .line 16973830
    .line 16973831
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973832
    .line 16973833
    new-instance p1, Landroid/os/HandlerThread;

    .line 16973834
    .line 16973835
    const-string v0, "CpuExceptionWorker"

    .line 16973836
    .line 16973837
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->d:Landroid/os/HandlerThread;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/f$a;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->d:Landroid/os/HandlerThread;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-direct {p1, p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/f$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/f;Landroid/os/Looper;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->c:Landroid/os/Handler;

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->x:Ljava/util/Set;

    .line 16973859
    .line 16973860
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v0

    .line 16973868
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->x:Ljava/util/Set;

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->d:Landroid/os/HandlerThread;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getId()J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v0

    .line 16973883
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance p1, Lws/d;

    .line 16973891
    .line 16973892
    invoke-direct {p1}, Lws/d;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/f$b;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/f$b;-><init>(Lcom/kwai/performance/overhead/battery/monitor/f;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lws/d;->b(Lws/a;)Lws/d;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973904
    .line 16973905
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/adapter/StackTreeAdapter;

    .line 16973906
    .line 16973907
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/adapter/StackTreeAdapter;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0, v1}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->b:Lcom/google/gson/Gson;

    .line 16973918
    .line 16973919
    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 16973920
    .line 16973921
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973922
    .line 16973923
    invoke-direct {p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/f$d;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 16973927
    .line 16973928
    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 16973929
    .line 16973930
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973931
    .line 16973932
    invoke-direct {p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 16973936
    .line 16973937
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->d:Landroid/os/HandlerThread;

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getId()J

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v0

    .line 16973943
    return-wide v0
.end method

.method public e(FFLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    .locals 4

    .line 51052544
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->s:F

    .line 51052545
    .line 51052546
    iget-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->i:Z

    .line 51052547
    .line 51052548
    const/4 v0, 0x1

    .line 51052549
    const/4 v1, 0x0

    .line 51052550
    if-nez p2, :cond_1

    .line 51052551
    .line 51052552
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052553
    .line 51052554
    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    .line 51052555
    .line 51052556
    cmpl-float v2, p1, v2

    .line 51052557
    .line 51052558
    if-ltz v2, :cond_0

    .line 51052559
    .line 51052560
    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052561
    .line 51052562
    add-int/2addr v2, v0

    .line 51052563
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052570
    .line 51052571
    iget v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    .line 51052572
    .line 51052573
    cmpg-float v3, p1, v3

    .line 51052574
    .line 51052575
    if-gez v3, :cond_2

    .line 51052576
    .line 51052577
    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052578
    .line 51052579
    sub-int/2addr v2, v0

    .line 51052580
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_2
    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->overThresholdTimes:I

    .line 51052584
    .line 51052585
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052586
    .line 51052587
    :goto_0
    if-nez p2, :cond_3

    .line 51052588
    .line 51052589
    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052590
    .line 51052591
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052592
    .line 51052593
    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->overThresholdTimes:I

    .line 51052594
    .line 51052595
    if-lt p2, v1, :cond_7

    .line 51052596
    .line 51052597
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 51052598
    .line 51052599
    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a(F)V

    .line 51052600
    .line 51052601
    .line 51052602
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->i:Z

    .line 51052603
    .line 51052604
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->c:Landroid/os/Handler;

    .line 51052605
    .line 51052606
    new-instance p2, Lv5b/g;

    .line 51052607
    .line 51052608
    invoke-direct {p2, p0, p3}, Lv5b/g;-><init>(Lcom/kwai/performance/overhead/battery/monitor/f;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/f;->b()V

    .line 51052615
    .line 51052616
    .line 51052617
    goto :goto_1

    .line 51052618
    :cond_3
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 51052619
    .line 51052620
    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a(F)V

    .line 51052621
    .line 51052622
    .line 51052623
    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->r:F

    .line 51052624
    .line 51052625
    add-float/2addr p2, p1

    .line 51052626
    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->r:F

    .line 51052627
    .line 51052628
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->q:I

    .line 51052629
    .line 51052630
    add-int/2addr p1, v0

    .line 51052631
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->q:I

    .line 51052632
    .line 51052633
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 51052634
    .line 51052635
    if-gtz p1, :cond_4

    .line 51052636
    .line 51052637
    invoke-virtual {p0, p3, v1}, Lcom/kwai/performance/overhead/battery/monitor/f;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)V

    .line 51052638
    .line 51052639
    .line 51052640
    goto :goto_1

    .line 51052641
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 51052642
    .line 51052643
    iget p2, p1, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b:I

    .line 51052644
    .line 51052645
    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/f$d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052646
    .line 51052647
    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->slideWindowSize:I

    .line 51052648
    .line 51052649
    if-lt p2, v2, :cond_5

    .line 51052650
    .line 51052651
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b()F

    .line 51052652
    .line 51052653
    .line 51052654
    move-result p2

    .line 51052655
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/f$d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052656
    .line 51052657
    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    .line 51052658
    .line 51052659
    cmpl-float p1, p2, p1

    .line 51052660
    .line 51052661
    if-ltz p1, :cond_5

    .line 51052662
    .line 51052663
    const/4 v1, 0x1

    .line 51052664
    :cond_5
    if-eqz v1, :cond_6

    .line 51052665
    .line 51052666
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/overhead/battery/monitor/f;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)V

    .line 51052667
    .line 51052668
    .line 51052669
    goto :goto_1

    .line 51052670
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/f;->b()V

    .line 51052671
    .line 51052672
    .line 51052673
    :cond_7
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 262144
    const-string v0, "BatteryMonitor.Exception"

    .line 262145
    .line 262146
    const-string v1, "resetSharedValueInSampleThread() start"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    const-wide/16 v1, 0x0

    .line 262152
    .line 262153
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->m:J

    .line 262154
    .line 262155
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->n:J

    .line 262156
    .line 262157
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->o:J

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->p:I

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->clear()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->y:Ljava/util/Set;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->z:Ljava/util/Map;

    .line 262173
    .line 262174
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "resetSharedValueInSampleThread() finish"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final g()V
    .locals 5

    .line 262144
    const-string v0, "BatteryMonitor.Exception"

    .line 262145
    .line 262146
    const-string v1, "resetSharedValueInThresholdThread() start"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->r:F

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->q:I

    .line 262156
    .line 262157
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->s:F

    .line 262158
    .line 262159
    const-wide/16 v3, 0x0

    .line 262160
    .line 262161
    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->j:J

    .line 262162
    .line 262163
    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->k:J

    .line 262164
    .line 262165
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->t:I

    .line 262166
    .line 262167
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->u:I

    .line 262168
    .line 262169
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->v:I

    .line 262170
    .line 262171
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->w:I

    .line 262172
    .line 262173
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->h:I

    .line 262174
    .line 262175
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->g:I

    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 262178
    .line 262179
    iput v2, v3, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 262180
    .line 262181
    iput v2, v3, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b:I

    .line 262182
    .line 262183
    iget-object v2, v3, Lcom/kwai/performance/overhead/battery/monitor/f$d;->c:[F

    .line 262184
    .line 262185
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "resetSharedValueInThresholdThread() finish"

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public final h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)V
    .locals 7

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->i:Z

    .line 34406402
    .line 34406403
    if-nez p2, :cond_1

    .line 34406404
    .line 34406405
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 34406406
    .line 34406407
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableNotWindowReport()Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v1

    .line 34406411
    if-eqz v1, :cond_0

    .line 34406412
    .line 34406413
    goto :goto_0

    .line 34406414
    :cond_0
    const/4 v1, 0x0

    .line 34406415
    goto :goto_1

    .line 34406416
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34406417
    :goto_1
    if-nez v1, :cond_2

    .line 34406418
    .line 34406419
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/f;->g()V

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/f;->f()V

    .line 34406423
    .line 34406424
    .line 34406425
    return-void

    .line 34406426
    :cond_2
    iget-wide v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    .line 34406427
    .line 34406428
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->l:J

    .line 34406429
    .line 34406430
    sub-long/2addr v1, v3

    .line 34406431
    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;

    .line 34406432
    .line 34406433
    invoke-direct {p1}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;-><init>()V

    .line 34406434
    .line 34406435
    .line 34406436
    iput-boolean p2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->isWindowFull:Z

    .line 34406437
    .line 34406438
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 34406439
    .line 34406440
    iget-object v3, p2, Lcom/kwai/performance/overhead/battery/monitor/f$d;->c:[F

    .line 34406441
    .line 34406442
    array-length v4, v3

    .line 34406443
    new-array v4, v4, [F

    .line 34406444
    .line 34406445
    iget v5, p2, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b:I

    .line 34406446
    .line 34406447
    array-length v6, v3

    .line 34406448
    if-gt v5, v6, :cond_3

    .line 34406449
    .line 34406450
    array-length p2, v3

    .line 34406451
    invoke-static {v3, v0, v4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34406452
    .line 34406453
    .line 34406454
    goto :goto_2

    .line 34406455
    :cond_3
    iget v5, p2, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 34406456
    .line 34406457
    array-length v6, v3

    .line 34406458
    sub-int/2addr v6, v5

    .line 34406459
    invoke-static {v3, v5, v4, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34406460
    .line 34406461
    .line 34406462
    iget-object v3, p2, Lcom/kwai/performance/overhead/battery/monitor/f$d;->c:[F

    .line 34406463
    .line 34406464
    array-length v5, v3

    .line 34406465
    iget p2, p2, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 34406466
    .line 34406467
    sub-int/2addr v5, p2

    .line 34406468
    invoke-static {v3, v0, v4, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34406469
    .line 34406470
    .line 34406471
    :goto_2
    iput-object v4, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->windows:[F

    .line 34406472
    .line 34406473
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->f:Lcom/kwai/performance/overhead/battery/monitor/f$d;

    .line 34406474
    .line 34406475
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b()F

    .line 34406476
    .line 34406477
    .line 34406478
    move-result p2

    .line 34406479
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->windowCpuUsageAvg:F

    .line 34406480
    .line 34406481
    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->q:I

    .line 34406482
    .line 34406483
    if-nez p2, :cond_4

    .line 34406484
    .line 34406485
    const/4 p2, 0x0

    .line 34406486
    goto :goto_3

    .line 34406487
    :cond_4
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->r:F

    .line 34406488
    .line 34406489
    int-to-float p2, p2

    .line 34406490
    div-float p2, v0, p2

    .line 34406491
    .line 34406492
    :goto_3
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->cpuUsageAvg:F

    .line 34406493
    .line 34406494
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->j:J

    .line 34406495
    .line 34406496
    iput-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->startSamplingTime:J

    .line 34406497
    .line 34406498
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->k:J

    .line 34406499
    .line 34406500
    iput-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->endSamplingTime:J

    .line 34406501
    .line 34406502
    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->u:I

    .line 34406503
    .line 34406504
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->t:I

    .line 34406505
    .line 34406506
    sub-int/2addr p2, v0

    .line 34406507
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->batteryLevelCost:I

    .line 34406508
    .line 34406509
    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->w:I

    .line 34406510
    .line 34406511
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->v:I

    .line 34406512
    .line 34406513
    sub-int/2addr p2, v0

    .line 34406514
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->batteryTemperatureCost:I

    .line 34406515
    .line 34406516
    iput-wide v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->processCpuCost:J

    .line 34406517
    .line 34406518
    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->p:I

    .line 34406519
    .line 34406520
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCount:I

    .line 34406521
    .line 34406522
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->n:J

    .line 34406523
    .line 34406524
    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart1CpuCost:J

    .line 34406525
    .line 34406526
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->o:J

    .line 34406527
    .line 34406528
    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart2CpuCost:J

    .line 34406529
    .line 34406530
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 34406531
    .line 34406532
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableReportWithBatteryInfo()Z

    .line 34406533
    .line 34406534
    .line 34406535
    move-result p2

    .line 34406536
    if-eqz p2, :cond_5

    .line 34406537
    .line 34406538
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getBatteryJsonInfo()Landroid/util/Pair;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object p2

    .line 34406542
    goto :goto_4

    .line 34406543
    :cond_5
    new-instance p2, Landroid/util/Pair;

    .line 34406544
    .line 34406545
    const/4 v0, 0x0

    .line 34406546
    const/16 v1, 0x400

    .line 34406547
    .line 34406548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object v1

    .line 34406552
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406553
    .line 34406554
    .line 34406555
    :goto_4
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->b:Lcom/google/gson/Gson;

    .line 34406556
    .line 34406557
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406558
    .line 34406559
    check-cast v1, Ljava/lang/String;

    .line 34406560
    .line 34406561
    const-class v2, Ljava/util/Map;

    .line 34406562
    .line 34406563
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-object v0

    .line 34406567
    iput-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->batteryInfoJson:Ljava/lang/Object;

    .line 34406568
    .line 34406569
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406570
    .line 34406571
    check-cast p2, Ljava/lang/Integer;

    .line 34406572
    .line 34406573
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34406574
    .line 34406575
    .line 34406576
    move-result p2

    .line 34406577
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->batteryInfoCode:I

    .line 34406578
    .line 34406579
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getBatteryInfo()Landroid/util/Pair;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object p2

    .line 34406583
    invoke-virtual {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->fillByBatteryInfo(Landroid/util/Pair;)V

    .line 34406584
    .line 34406585
    .line 34406586
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/f;->g()V

    .line 34406587
    .line 34406588
    .line 34406589
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->c:Landroid/os/Handler;

    .line 34406590
    .line 34406591
    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34406592
    .line 34406593
    .line 34406594
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/f;->c:Landroid/os/Handler;

    .line 34406595
    .line 34406596
    new-instance v0, Lv5b/h;

    .line 34406597
    .line 34406598
    invoke-direct {v0, p0, p1}, Lv5b/h;-><init>(Lcom/kwai/performance/overhead/battery/monitor/f;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    .line 34406599
    .line 34406600
    .line 34406601
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34406602
    .line 34406603
    .line 34406604
    return-void
.end method

.method public run()V
    .locals 20

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-wide v1

    .line 1048582
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/d;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v3

    .line 1048586
    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v3

    .line 1048590
    iget-wide v4, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->j:J

    .line 1048591
    .line 1048592
    const-wide/16 v6, 0x0

    .line 1048593
    .line 1048594
    cmp-long v8, v4, v6

    .line 1048595
    .line 1048596
    if-nez v8, :cond_0

    .line 1048597
    .line 1048598
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->j:J

    .line 1048599
    .line 1048600
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f(Landroid/content/Context;)Ljava/lang/Integer;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v4

    .line 1048604
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v4

    .line 1048608
    iput v4, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->t:I

    .line 1048609
    .line 1048610
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v4

    .line 1048614
    iput v4, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->v:I

    .line 1048615
    .line 1048616
    :cond_0
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->k:J

    .line 1048617
    .line 1048618
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f(Landroid/content/Context;)Ljava/lang/Integer;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v1

    .line 1048626
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->u:I

    .line 1048627
    .line 1048628
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v1

    .line 1048632
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->w:I

    .line 1048633
    .line 1048634
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->p:I

    .line 1048635
    .line 1048636
    add-int/lit8 v1, v1, 0x1

    .line 1048637
    .line 1048638
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->p:I

    .line 1048639
    .line 1048640
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-wide v1

    .line 1048644
    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048645
    .line 1048646
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048650
    .line 1048651
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedOrderedThreadInfoList()Ljava/util/List;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v3

    .line 1048655
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-wide v4

    .line 1048659
    iget-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->n:J

    .line 1048660
    .line 1048661
    sub-long v1, v4, v1

    .line 1048662
    .line 1048663
    add-long/2addr v8, v1

    .line 1048664
    iput-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->n:J

    .line 1048665
    .line 1048666
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048667
    .line 1048668
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v1

    .line 1048672
    xor-int/lit8 v1, v1, 0x1

    .line 1048673
    .line 1048674
    if-eqz v1, :cond_1

    .line 1048675
    .line 1048676
    const/4 v8, 0x0

    .line 1048677
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v9

    .line 1048681
    if-ge v8, v9, :cond_1

    .line 1048682
    .line 1048683
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v9

    .line 1048687
    check-cast v9, Lx5b/a;

    .line 1048688
    .line 1048689
    iget-wide v9, v9, Lx5b/a;->g:J

    .line 1048690
    .line 1048691
    add-long/2addr v6, v9

    .line 1048692
    add-int/lit8 v8, v8, 0x1

    .line 1048693
    .line 1048694
    goto :goto_0

    .line 1048695
    :cond_1
    new-instance v8, Ljava/util/HashSet;

    .line 1048696
    .line 1048697
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 1048698
    .line 1048699
    .line 1048700
    const/4 v9, 0x0

    .line 1048701
    const/4 v15, 0x0

    .line 1048702
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v10

    .line 1048706
    if-ge v15, v10, :cond_d

    .line 1048707
    .line 1048708
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048709
    .line 1048710
    iget v10, v10, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuTopN:I

    .line 1048711
    .line 1048712
    if-ge v15, v10, :cond_d

    .line 1048713
    .line 1048714
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v10

    .line 1048718
    move-object v14, v10

    .line 1048719
    check-cast v14, Lx5b/a;

    .line 1048720
    .line 1048721
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048722
    .line 1048723
    invoke-virtual {v10}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableIgnoreNoDiffThread()Z

    .line 1048724
    .line 1048725
    .line 1048726
    move-result v10

    .line 1048727
    if-eqz v10, :cond_2

    .line 1048728
    .line 1048729
    iget v10, v14, Lx5b/a;->k:I

    .line 1048730
    .line 1048731
    const/4 v11, 0x2

    .line 1048732
    if-eq v10, v11, :cond_2

    .line 1048733
    .line 1048734
    move-object/from16 v17, v3

    .line 1048735
    .line 1048736
    move-wide/from16 v18, v4

    .line 1048737
    .line 1048738
    goto/16 :goto_6

    .line 1048739
    .line 1048740
    :cond_2
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->y:Ljava/util/Set;

    .line 1048741
    .line 1048742
    iget-object v11, v14, Lx5b/a;->f:Lv5b/n;

    .line 1048743
    .line 1048744
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048745
    .line 1048746
    .line 1048747
    new-instance v10, Ljava/util/ArrayList;

    .line 1048748
    .line 1048749
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1048750
    .line 1048751
    .line 1048752
    iget-object v11, v14, Lx5b/a;->b:Ljava/lang/Thread;

    .line 1048753
    .line 1048754
    if-eqz v11, :cond_3

    .line 1048755
    .line 1048756
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048757
    .line 1048758
    .line 1048759
    :cond_3
    iget-object v11, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048760
    .line 1048761
    invoke-virtual {v11}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableMatchMultiThread()Z

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v11

    .line 1048765
    if-eqz v11, :cond_4

    .line 1048766
    .line 1048767
    iget-object v11, v14, Lx5b/a;->c:Ljava/util/Set;

    .line 1048768
    .line 1048769
    if-eqz v11, :cond_4

    .line 1048770
    .line 1048771
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048772
    .line 1048773
    .line 1048774
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v10

    .line 1048778
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1048779
    .line 1048780
    .line 1048781
    move-result v11

    .line 1048782
    if-eqz v11, :cond_a

    .line 1048783
    .line 1048784
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v11

    .line 1048788
    check-cast v11, Ljava/lang/Thread;

    .line 1048789
    .line 1048790
    iget-object v12, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->x:Ljava/util/Set;

    .line 1048791
    .line 1048792
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-wide v16

    .line 1048796
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v13

    .line 1048800
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v12

    .line 1048804
    if-eqz v12, :cond_5

    .line 1048805
    .line 1048806
    goto :goto_2

    .line 1048807
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-wide v12

    .line 1048811
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v12

    .line 1048815
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1048816
    .line 1048817
    .line 1048818
    move-result v12

    .line 1048819
    if-eqz v12, :cond_6

    .line 1048820
    .line 1048821
    goto :goto_2

    .line 1048822
    :cond_6
    iget-object v12, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->z:Ljava/util/Map;

    .line 1048823
    .line 1048824
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v12

    .line 1048828
    check-cast v12, Ljava/util/List;

    .line 1048829
    .line 1048830
    if-nez v12, :cond_7

    .line 1048831
    .line 1048832
    new-instance v12, Ljava/util/ArrayList;

    .line 1048833
    .line 1048834
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1048835
    .line 1048836
    .line 1048837
    iget-object v13, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->z:Ljava/util/Map;

    .line 1048838
    .line 1048839
    invoke-interface {v13, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048840
    .line 1048841
    .line 1048842
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v13

    .line 1048846
    array-length v2, v13

    .line 1048847
    move-object/from16 v17, v3

    .line 1048848
    .line 1048849
    const/16 v3, 0x100

    .line 1048850
    .line 1048851
    if-le v2, v3, :cond_8

    .line 1048852
    .line 1048853
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    .line 1048854
    .line 1048855
    move-wide/from16 v18, v4

    .line 1048856
    .line 1048857
    const/4 v4, 0x0

    .line 1048858
    invoke-static {v13, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1048859
    .line 1048860
    .line 1048861
    move-object v13, v2

    .line 1048862
    goto :goto_3

    .line 1048863
    :cond_8
    move-wide/from16 v18, v4

    .line 1048864
    .line 1048865
    const/4 v4, 0x0

    .line 1048866
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-wide v2

    .line 1048870
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v2

    .line 1048874
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048875
    .line 1048876
    .line 1048877
    array-length v2, v13

    .line 1048878
    if-nez v2, :cond_9

    .line 1048879
    .line 1048880
    goto :goto_4

    .line 1048881
    :cond_9
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048882
    .line 1048883
    .line 1048884
    :goto_4
    move-object/from16 v3, v17

    .line 1048885
    .line 1048886
    move-wide/from16 v4, v18

    .line 1048887
    .line 1048888
    goto :goto_2

    .line 1048889
    :cond_a
    move-object/from16 v17, v3

    .line 1048890
    .line 1048891
    move-wide/from16 v18, v4

    .line 1048892
    .line 1048893
    const/4 v4, 0x0

    .line 1048894
    if-eqz v1, :cond_c

    .line 1048895
    .line 1048896
    iget-object v2, v14, Lx5b/a;->b:Ljava/lang/Thread;

    .line 1048897
    .line 1048898
    if-eqz v2, :cond_c

    .line 1048899
    .line 1048900
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->s:F

    .line 1048901
    .line 1048902
    const/4 v3, 0x0

    .line 1048903
    cmpl-float v2, v2, v3

    .line 1048904
    .line 1048905
    if-eqz v2, :cond_c

    .line 1048906
    .line 1048907
    add-int/lit8 v2, v9, 0x1

    .line 1048908
    .line 1048909
    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048910
    .line 1048911
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v3

    .line 1048915
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048916
    .line 1048917
    .line 1048918
    move-result v5

    .line 1048919
    if-eqz v5, :cond_b

    .line 1048920
    .line 1048921
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v5

    .line 1048925
    check-cast v5, Lcom/kwai/performance/overhead/battery/monitor/f$c;

    .line 1048926
    .line 1048927
    new-instance v13, Lcom/kwai/performance/overhead/battery/monitor/f$f;

    .line 1048928
    .line 1048929
    iget v11, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->s:F

    .line 1048930
    .line 1048931
    move-object v9, v13

    .line 1048932
    move v10, v2

    .line 1048933
    move/from16 v16, v11

    .line 1048934
    .line 1048935
    move-wide v11, v6

    .line 1048936
    move-object v4, v13

    .line 1048937
    move/from16 v13, v16

    .line 1048938
    .line 1048939
    move-object/from16 v16, v14

    .line 1048940
    .line 1048941
    invoke-direct/range {v9 .. v14}, Lcom/kwai/performance/overhead/battery/monitor/f$f;-><init>(IJFLx5b/a;)V

    .line 1048942
    .line 1048943
    .line 1048944
    invoke-interface {v5, v4}, Lcom/kwai/performance/overhead/battery/monitor/f$c;->c(Lcom/kwai/performance/overhead/battery/monitor/f$f;)V

    .line 1048945
    .line 1048946
    .line 1048947
    const/4 v4, 0x0

    .line 1048948
    goto :goto_5

    .line 1048949
    :cond_b
    move v9, v2

    .line 1048950
    :cond_c
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 1048951
    .line 1048952
    move-object/from16 v3, v17

    .line 1048953
    .line 1048954
    move-wide/from16 v4, v18

    .line 1048955
    .line 1048956
    goto/16 :goto_1

    .line 1048957
    .line 1048958
    :cond_d
    move-wide/from16 v18, v4

    .line 1048959
    .line 1048960
    iget-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->o:J

    .line 1048961
    .line 1048962
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-wide v3

    .line 1048966
    sub-long v3, v3, v18

    .line 1048967
    .line 1048968
    add-long/2addr v1, v3

    .line 1048969
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->o:J

    .line 1048970
    .line 1048971
    return-void
.end method
