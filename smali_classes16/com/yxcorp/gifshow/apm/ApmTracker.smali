.class public Lcom/yxcorp/gifshow/apm/ApmTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatFileInfo;,
        Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/apm/ApmTracker;

.field public static final H:J

.field public static I:J

.field public static J:J

.field public static K:J

.field public static L:J

.field public static volatile M:Z


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public D:Lcom/kuaishou/android/model/ads/SplashInfo;

.field public E:Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

.field public F:Lfjd/n;

.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yxcorp/gifshow/apm/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public p:Ljava/lang/Runnable;

.field public q:Landroid/content/ComponentName;

.field public r:Landroid/content/ComponentName;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/l0$b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/apm/CoverShowInfo;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/apm/ApmTracker;->G:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262150
    .line 262151
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262152
    .line 262153
    const-wide/16 v1, 0x1e

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    sput-wide v0, Lcom/yxcorp/gifshow/apm/ApmTracker;->H:J

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    sput-boolean v0, Lcom/yxcorp/gifshow/apm/ApmTracker;->M:Z

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->i:Z

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->l:Ljava/util/Map;

    .line 262167
    .line 262168
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->m:Ljava/util/Set;

    .line 262173
    .line 262174
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->n:Ljava/util/Map;

    .line 262180
    .line 262181
    new-instance v0, Lfjd/b;

    .line 262182
    .line 262183
    invoke-direct {v0, p0}, Lfjd/b;-><init>(Lcom/yxcorp/gifshow/apm/ApmTracker;)V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->p:Ljava/lang/Runnable;

    .line 262187
    .line 262188
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 262193
    .line 262194
    const/4 v0, 0x0

    .line 262195
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->E:Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

    .line 262198
    .line 262199
    return-void
.end method

.method public static synthetic A()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/yxcorp/gifshow/apm/b;->b:Lcom/yxcorp/gifshow/apm/b;

    .line 262150
    .line 262151
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method private synthetic B()V
    .locals 3

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    const-string v2, "launch_timeout"

    .line 262153
    .line 262154
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262155
    .line 262156
    .line 262157
    const/16 v0, 0x64

    .line 262158
    .line 262159
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->j(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public static C()V
    .locals 3

    .line 262144
    const v0, -0x7e49a664

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lz19/e;

    .line 262152
    .line 262153
    invoke-interface {v0}, Lz19/e;->h()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v1, Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262164
    .line 262165
    const-string v2, "16"

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_0

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 262175
    .line 262176
    const/16 v2, 0x1bb

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    iget-boolean v1, v0, Lcom/kwai/framework/activitycontext/ActivityContext;->k:Z

    .line 262185
    .line 262186
    if-nez v1, :cond_1

    .line 262187
    .line 262188
    const/4 v1, 0x1

    .line 262189
    iput-boolean v1, v0, Lcom/kwai/framework/activitycontext/ActivityContext;->k:Z

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->b()V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/apm/ApmTracker;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->y(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/apm/ApmTracker;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->x(I)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/apm/ApmTracker;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->v(I)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/apm/ApmTracker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->B()V

    return-void
.end method

.method public static n()Lcom/yxcorp/gifshow/apm/ApmTracker;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/apm/ApmTracker;->G:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 131073
    .line 131074
    return-object v0
.end method

.method private v(I)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 22085633
    .line 22085634
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v0

    .line 22085638
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-object v1

    .line 22085648
    check-cast v1, Lcom/yxcorp/gifshow/l0$b;

    .line 22085649
    .line 22085650
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0$b;->b()V

    .line 22085651
    .line 22085652
    .line 22085653
    goto :goto_0

    .line 22085654
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 22085655
    .line 22085656
    const/16 v1, 0xc

    .line 22085657
    .line 22085658
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-eqz v1, :cond_2

    .line 22085663
    .line 22085664
    sget-object v1, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a:Ljava/lang/String;

    .line 22085665
    .line 22085666
    const-class v1, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 22085667
    .line 22085668
    const/4 v2, 0x0

    .line 22085669
    const-string v3, "2"

    .line 22085670
    .line 22085671
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v1

    .line 22085675
    if-eqz v1, :cond_1

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    sget-boolean v1, Lcom/kwai/framework/debuglog/DebugLoggerInit;->f:Z

    .line 22085679
    .line 22085680
    if-eqz v1, :cond_2

    .line 22085681
    .line 22085682
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 22085683
    .line 22085684
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v1

    .line 22085688
    if-eqz v1, :cond_2

    .line 22085689
    .line 22085690
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v1

    .line 22085694
    new-instance v2, Ljava/io/File;

    .line 22085695
    .line 22085696
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 22085697
    .line 22085698
    invoke-virtual {v3}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v3

    .line 22085702
    const-string v4, "debuglog"

    .line 22085703
    .line 22085704
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-static {v1, v2}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 22085708
    .line 22085709
    .line 22085710
    const/4 v1, 0x1

    .line 22085711
    sput-boolean v1, Lcom/kwai/framework/debuglog/DebugLoggerInit;->b:Z

    .line 22085712
    .line 22085713
    sget-object v1, Lcom/kwai/framework/debuglog/DebugLoggerInit;->g:Li09/b;

    .line 22085714
    .line 22085715
    if-eqz v1, :cond_2

    .line 22085716
    .line 22085717
    iget-boolean v1, v1, Li09/b;->enableColdLaunchCache:Z

    .line 22085718
    .line 22085719
    if-nez v1, :cond_2

    .line 22085720
    .line 22085721
    invoke-static {}, Li09/h;->e()V

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_2
    :goto_1
    const/16 v1, 0xc5

    .line 22085725
    .line 22085726
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v0

    .line 22085730
    if-eqz v0, :cond_3

    .line 22085731
    .line 22085732
    const v0, 0x4b316083    # 1.1624579E7f

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v0

    .line 22085739
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 22085740
    .line 22085741
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v1

    .line 22085745
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->r0(Landroid/content/Context;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_3
    const v0, -0x7e49a664

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v0

    .line 22085755
    check-cast v0, Lz19/e;

    .line 22085756
    .line 22085757
    invoke-interface {v0, p1}, Lz19/e;->c(I)V

    .line 22085758
    .line 22085759
    .line 22085760
    return-void
.end method

.method public static w()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-static {}, Li4b/t;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget v1, Li4b/t;->a:I

    .line 262151
    .line 262152
    const-string v1, "cpu_sched.thread_restrain"

    .line 262153
    .line 262154
    invoke-static {v1, v0}, Lg19/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    sget-boolean v0, Li4b/a;->b:Z

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    sget-object v0, Li4b/t;->c:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_2
    sget-object v1, Li4b/t;->c:Ljava/util/List;

    .line 262173
    .line 262174
    :goto_0
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    sget v0, Li4b/t;->a:I

    .line 262177
    .line 262178
    const-string v0, "cpu_sched_report"

    .line 262179
    .line 262180
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262181
    .line 262182
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const/16 v2, 0x13

    .line 262187
    .line 262188
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262189
    .line 262190
    .line 262191
    sget-object v0, Li4b/t;->c:Ljava/util/List;

    .line 262192
    .line 262193
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :catchall_0
    move-exception v0

    .line 262198
    sget v1, Lhjd/b;->a:I

    .line 262199
    .line 262200
    if-eqz v1, :cond_3

    .line 262201
    .line 262202
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "CpuSched"

    .line 262207
    .line 262208
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic x(I)V
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->i(I)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method private synthetic y(Ljava/lang/String;I)V
    .locals 3

    .line 34340864
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->K(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340865
    .line 34340866
    .line 34340867
    goto :goto_0

    .line 34340868
    :catch_0
    move-exception p1

    .line 34340869
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object p2

    .line 34340873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    const-string v1, "realFinish error: "

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    const/4 v1, 0x0

    .line 34340895
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340896
    .line 34340897
    const-string v2, "launch_cost"

    .line 34340898
    .line 34340899
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p2

    .line 34340906
    invoke-interface {p2}, Ljz8/c;->isTestChannel()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p2

    .line 34340910
    if-nez p2, :cond_0

    .line 34340911
    .line 34340912
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 34340913
    .line 34340914
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 34340915
    .line 34340916
    .line 34340917
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 34340918
    .line 34340919
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :goto_0
    return-void

    .line 34340923
    :cond_0
    throw p1
.end method

.method public static synthetic z()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->g()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 38076417
    .line 38076418
    const-string v1, "32"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 38076428
    .line 38076429
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v0

    .line 38076433
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38076434
    .line 38076435
    .line 38076436
    move-result v1

    .line 38076437
    if-eqz v1, :cond_2

    .line 38076438
    .line 38076439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v1

    .line 38076443
    check-cast v1, Lcom/yxcorp/gifshow/l0$b;

    .line 38076444
    .line 38076445
    if-nez v1, :cond_1

    .line 38076446
    .line 38076447
    goto :goto_0

    .line 38076448
    :cond_1
    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/l0$b;->c(ILjava/lang/String;)V

    .line 38076449
    .line 38076450
    .line 38076451
    goto :goto_0

    .line 38076452
    :cond_2
    return-void
.end method

.method public F(J)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 16842753
    .line 16842754
    const-string v1, "28"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide p1

    .line 16842770
    return-wide p1

    .line 16842771
    :cond_0
    sget-boolean v0, Ljz8/d;->d:Z

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->f:J

    .line 16842776
    .line 16842777
    sub-long/2addr p1, v0

    .line 16842778
    return-wide p1

    .line 16842779
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->t()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->d:J

    .line 16842786
    .line 16842787
    :goto_0
    sub-long/2addr p1, v0

    .line 16842788
    goto :goto_1

    .line 16842789
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_3

    .line 16842792
    .line 16842793
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->f:J

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_3
    const-wide/16 p1, 0x0

    .line 16842797
    .line 16842798
    :goto_1
    return-wide p1
.end method

.method public G(J)J
    .locals 2

    .line 21495808
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->d:J

    .line 21495809
    .line 21495810
    sub-long/2addr p1, v0

    .line 21495811
    return-wide p1
.end method

.method public H(J)J
    .locals 3

    .line 22216704
    const-wide/16 v0, 0x0

    .line 22216705
    .line 22216706
    cmp-long v2, p1, v0

    .line 22216707
    .line 22216708
    if-lez v2, :cond_0

    .line 22216709
    .line 22216710
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->d:J

    .line 22216711
    .line 22216712
    sub-long/2addr p1, v0

    .line 22216713
    return-wide p1

    .line 22216714
    :cond_0
    return-wide v0
.end method

.method public I(J)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 16842753
    .line 16842754
    const-string v1, "27"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide p1

    .line 16842770
    return-wide p1

    .line 16842771
    :cond_0
    sget-boolean v0, Ljz8/d;->d:Z

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->g:J

    .line 16842776
    .line 16842777
    sub-long/2addr p1, v0

    .line 16842778
    return-wide p1

    .line 16842779
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->t()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->e:J

    .line 16842786
    .line 16842787
    :goto_0
    sub-long/2addr p1, v0

    .line 16842788
    goto :goto_1

    .line 16842789
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_3

    .line 16842792
    .line 16842793
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->g:J

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_3
    const-wide/16 p1, 0x0

    .line 16842797
    .line 16842798
    :goto_1
    return-wide p1
.end method

.method public final J(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085633
    .line 22085634
    const-string v1, "29"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->j:Ljava/lang/ref/WeakReference;

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    if-eqz v0, :cond_1

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    check-cast v0, Landroid/app/Activity;

    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    move-object v0, v1

    .line 22085656
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->k:Ljava/lang/ref/WeakReference;

    .line 22085657
    .line 22085658
    if-eqz v2, :cond_2

    .line 22085659
    .line 22085660
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    check-cast v1, Landroid/app/Activity;

    .line 22085665
    .line 22085666
    :cond_2
    const/4 v2, 0x1

    .line 22085667
    if-eq p1, v2, :cond_5

    .line 22085668
    .line 22085669
    const/4 v2, 0x2

    .line 22085670
    if-eq p1, v2, :cond_4

    .line 22085671
    .line 22085672
    const/4 v0, 0x3

    .line 22085673
    if-eq p1, v0, :cond_3

    .line 22085674
    .line 22085675
    goto :goto_4

    .line 22085676
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 22085677
    .line 22085678
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    if-eqz v0, :cond_6

    .line 22085687
    .line 22085688
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    check-cast v0, Lcom/yxcorp/gifshow/l0$b;

    .line 22085693
    .line 22085694
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0$b;->a(Landroid/app/Activity;)V

    .line 22085695
    .line 22085696
    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 22085699
    .line 22085700
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v1

    .line 22085708
    if-eqz v1, :cond_6

    .line 22085709
    .line 22085710
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v1

    .line 22085714
    check-cast v1, Lcom/yxcorp/gifshow/l0$b;

    .line 22085715
    .line 22085716
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/l0$b;->d(Landroid/app/Activity;)V

    .line 22085717
    .line 22085718
    .line 22085719
    goto :goto_2

    .line 22085720
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 22085721
    .line 22085722
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v1

    .line 22085730
    if-eqz v1, :cond_6

    .line 22085731
    .line 22085732
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v1

    .line 22085736
    check-cast v1, Lcom/yxcorp/gifshow/l0$b;

    .line 22085737
    .line 22085738
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/l0$b;->e(Landroid/app/Activity;)V

    .line 22085739
    .line 22085740
    .line 22085741
    goto :goto_3

    .line 22085742
    :cond_6
    :goto_4
    return-void
.end method

.method public final K(Ljava/lang/String;I)V
    .locals 11

    .line 37289984
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 37289985
    .line 37289986
    const-string v1, "19"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v0

    .line 37289992
    if-eqz v0, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    const/4 v0, 0x0

    .line 37289996
    new-instance v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    .line 37289997
    .line 37289998
    invoke-direct {v1}, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;-><init>()V

    .line 37289999
    .line 37290000
    .line 37290001
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 37290002
    .line 37290003
    .line 37290004
    move-result-object v2

    .line 37290005
    invoke-virtual {v2}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getLaunchV2PlayType()I

    .line 37290006
    .line 37290007
    .line 37290008
    move-result v2

    .line 37290009
    iput v2, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->photoPlayType:I

    .line 37290010
    .line 37290011
    iput p2, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->reason:I

    .line 37290012
    .line 37290013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->t()Z

    .line 37290014
    .line 37290015
    .line 37290016
    move-result p2

    .line 37290017
    const/4 v2, 0x3

    .line 37290018
    const/4 v3, 0x1

    .line 37290019
    if-nez p2, :cond_3

    .line 37290020
    .line 37290021
    sget-boolean p2, Ljz8/d;->d:Z

    .line 37290022
    .line 37290023
    if-eqz p2, :cond_1

    .line 37290024
    .line 37290025
    goto :goto_1

    .line 37290026
    :cond_1
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 37290027
    .line 37290028
    if-eqz p2, :cond_2

    .line 37290029
    .line 37290030
    const/4 p2, 0x2

    .line 37290031
    goto :goto_0

    .line 37290032
    :cond_2
    const/4 p2, 0x3

    .line 37290033
    :goto_0
    iput p2, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 37290034
    .line 37290035
    goto :goto_2

    .line 37290036
    :cond_3
    :goto_1
    iput v3, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 37290037
    .line 37290038
    :goto_2
    iget p2, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 37290039
    .line 37290040
    if-ne p2, v2, :cond_4

    .line 37290041
    .line 37290042
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->k:Ljava/lang/ref/WeakReference;

    .line 37290043
    .line 37290044
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->p(Ljava/lang/ref/WeakReference;)I

    .line 37290045
    .line 37290046
    .line 37290047
    move-result p2

    .line 37290048
    iput p2, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->page:I

    .line 37290049
    .line 37290050
    goto :goto_3

    .line 37290051
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->j:Ljava/lang/ref/WeakReference;

    .line 37290052
    .line 37290053
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->p(Ljava/lang/ref/WeakReference;)I

    .line 37290054
    .line 37290055
    .line 37290056
    move-result p2

    .line 37290057
    iput p2, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->page:I

    .line 37290058
    .line 37290059
    :goto_3
    const-string p2, "framework_create_start"

    .line 37290060
    .line 37290061
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290062
    .line 37290063
    .line 37290064
    move-result-wide v4

    .line 37290065
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkCreateStart:J

    .line 37290066
    .line 37290067
    const-string p2, "framework_create_end"

    .line 37290068
    .line 37290069
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290070
    .line 37290071
    .line 37290072
    move-result-wide v4

    .line 37290073
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkCreateEnd:J

    .line 37290074
    .line 37290075
    const-string p2, "framework_attach_context_start"

    .line 37290076
    .line 37290077
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290078
    .line 37290079
    .line 37290080
    move-result-wide v4

    .line 37290081
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkAttachContextStart:J

    .line 37290082
    .line 37290083
    const-string p2, "framework_attach_context_end"

    .line 37290084
    .line 37290085
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290086
    .line 37290087
    .line 37290088
    move-result-wide v4

    .line 37290089
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkAttachContextEnd:J

    .line 37290090
    .line 37290091
    iput-object p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    .line 37290092
    .line 37290093
    const-string p2, "home_create_begin"

    .line 37290094
    .line 37290095
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290096
    .line 37290097
    .line 37290098
    move-result-wide v4

    .line 37290099
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateBegin:J

    .line 37290100
    .line 37290101
    const-string p2, "home_create_end"

    .line 37290102
    .line 37290103
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290104
    .line 37290105
    .line 37290106
    move-result-wide v4

    .line 37290107
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateEnd:J

    .line 37290108
    .line 37290109
    const-string p2, "home_become_visible"

    .line 37290110
    .line 37290111
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290112
    .line 37290113
    .line 37290114
    move-result-wide v4

    .line 37290115
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeBecomeVisible:J

    .line 37290116
    .line 37290117
    const-string p2, "target_page_visible"

    .line 37290118
    .line 37290119
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290120
    .line 37290121
    .line 37290122
    move-result-wide v4

    .line 37290123
    iput-wide v4, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->targetPageVisible:J

    .line 37290124
    .line 37290125
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 37290126
    .line 37290127
    const-class v2, Lcom/yxcorp/gifshow/apm/j;

    .line 37290128
    .line 37290129
    monitor-enter p2

    .line 37290130
    :try_start_0
    const-string v4, "26"

    .line 37290131
    .line 37290132
    invoke-static {p1, v1, p2, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290133
    .line 37290134
    .line 37290135
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37290136
    const/4 v5, 0x0

    .line 37290137
    if-eqz v4, :cond_5

    .line 37290138
    .line 37290139
    monitor-exit p2

    .line 37290140
    goto :goto_4

    .line 37290141
    :cond_5
    :try_start_1
    const-string v4, "finalEvent"

    .line 37290142
    .line 37290143
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290144
    .line 37290145
    .line 37290146
    const-string v4, "launchEvent"

    .line 37290147
    .line 37290148
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290149
    .line 37290150
    .line 37290151
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 37290152
    .line 37290153
    .line 37290154
    move-result-object v4

    .line 37290155
    const-string v6, "TabApmTracker"

    .line 37290156
    .line 37290157
    const-string v7, "ready to fillTabData"

    .line 37290158
    .line 37290159
    new-array v8, v5, [Ljava/lang/Object;

    .line 37290160
    .line 37290161
    invoke-virtual {v4, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290162
    .line 37290163
    .line 37290164
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/apm/j;->W()Lkotlin/Pair;

    .line 37290165
    .line 37290166
    .line 37290167
    move-result-object v4

    .line 37290168
    if-eqz v4, :cond_6

    .line 37290169
    .line 37290170
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 37290171
    .line 37290172
    .line 37290173
    move-result-object v6

    .line 37290174
    check-cast v6, Ljava/util/Map;

    .line 37290175
    .line 37290176
    if-eqz v6, :cond_6

    .line 37290177
    .line 37290178
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 37290179
    .line 37290180
    .line 37290181
    move-result-object v7

    .line 37290182
    const-string v8, "TabApmTracker"

    .line 37290183
    .line 37290184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290185
    .line 37290186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290187
    .line 37290188
    .line 37290189
    const-string v10, "fillTabData: "

    .line 37290190
    .line 37290191
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290192
    .line 37290193
    .line 37290194
    iget-object v10, p2, Lcom/yxcorp/gifshow/apm/j;->f:Ljava/lang/String;

    .line 37290195
    .line 37290196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290197
    .line 37290198
    .line 37290199
    const/16 v10, 0xa

    .line 37290200
    .line 37290201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37290202
    .line 37290203
    .line 37290204
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290205
    .line 37290206
    .line 37290207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290208
    .line 37290209
    .line 37290210
    move-result-object v4

    .line 37290211
    new-array v9, v5, [Ljava/lang/Object;

    .line 37290212
    .line 37290213
    invoke-virtual {v7, v8, v4, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290214
    .line 37290215
    .line 37290216
    invoke-virtual {p2, p1, v1, v6}, Lcom/yxcorp/gifshow/apm/j;->Q(Ljava/lang/String;Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;Ljava/util/Map;)V

    .line 37290217
    .line 37290218
    .line 37290219
    :cond_6
    const-string v4, "26"

    .line 37290220
    .line 37290221
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37290222
    .line 37290223
    .line 37290224
    monitor-exit p2

    .line 37290225
    :goto_4
    iget-wide v6, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 37290226
    .line 37290227
    const-wide/16 v8, 0x0

    .line 37290228
    .line 37290229
    cmp-long p2, v6, v8

    .line 37290230
    .line 37290231
    if-nez p2, :cond_7

    .line 37290232
    .line 37290233
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290234
    .line 37290235
    .line 37290236
    move-result-wide p1

    .line 37290237
    iput-wide p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 37290238
    .line 37290239
    :cond_7
    iget p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 37290240
    .line 37290241
    if-ne p1, v3, :cond_8

    .line 37290242
    .line 37290243
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37290244
    .line 37290245
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 37290246
    .line 37290247
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/apm/j;->e0()Ljava/lang/String;

    .line 37290248
    .line 37290249
    .line 37290250
    move-result-object p2

    .line 37290251
    new-instance v2, Lcom/yxcorp/gifshow/apm/ApmTracker$2;

    .line 37290252
    .line 37290253
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/apm/ApmTracker$2;-><init>(Lcom/yxcorp/gifshow/apm/ApmTracker;)V

    .line 37290254
    .line 37290255
    .line 37290256
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 37290257
    .line 37290258
    .line 37290259
    move-result-object v2

    .line 37290260
    invoke-virtual {p1, p2, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37290261
    .line 37290262
    .line 37290263
    move-result-object p1

    .line 37290264
    check-cast p1, Ljava/util/Map;

    .line 37290265
    .line 37290266
    invoke-static {}, Lps7/h;->f()Z

    .line 37290267
    .line 37290268
    .line 37290269
    move-result p2

    .line 37290270
    if-eqz p2, :cond_8

    .line 37290271
    .line 37290272
    if-eqz p1, :cond_8

    .line 37290273
    .line 37290274
    const-string p2, "render_end"

    .line 37290275
    .line 37290276
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290277
    .line 37290278
    .line 37290279
    move-result p2

    .line 37290280
    if-eqz p2, :cond_8

    .line 37290281
    .line 37290282
    const-string p2, "render_end"

    .line 37290283
    .line 37290284
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290285
    .line 37290286
    .line 37290287
    move-result-object p1

    .line 37290288
    check-cast p1, Ljava/lang/Long;

    .line 37290289
    .line 37290290
    if-eqz p1, :cond_8

    .line 37290291
    .line 37290292
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37290293
    .line 37290294
    .line 37290295
    move-result-wide v2

    .line 37290296
    iget-wide v6, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 37290297
    .line 37290298
    cmp-long p2, v2, v6

    .line 37290299
    .line 37290300
    if-gez p2, :cond_8

    .line 37290301
    .line 37290302
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37290303
    .line 37290304
    .line 37290305
    move-result-wide p1

    .line 37290306
    iput-wide p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 37290307
    .line 37290308
    :cond_8
    const-string p1, "application_crash"

    .line 37290309
    .line 37290310
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290311
    .line 37290312
    .line 37290313
    move-result-wide p1

    .line 37290314
    iput-wide p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationCrash:J

    .line 37290315
    .line 37290316
    const-string p1, "application_enter_background"

    .line 37290317
    .line 37290318
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290319
    .line 37290320
    .line 37290321
    move-result-wide p1

    .line 37290322
    iput-wide p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationEnterBackground:J

    .line 37290323
    .line 37290324
    const-string p1, "launch_timeout"

    .line 37290325
    .line 37290326
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290327
    .line 37290328
    .line 37290329
    move-result-wide p1

    .line 37290330
    iput-wide p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->launchTimeout:J

    .line 37290331
    .line 37290332
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->l(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)Ljava/lang/String;

    .line 37290333
    .line 37290334
    .line 37290335
    move-result-object p1

    .line 37290336
    iput-object p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37290337
    .line 37290338
    goto :goto_5

    .line 37290339
    :catch_0
    move-exception p1

    .line 37290340
    move-object v0, p1

    .line 37290341
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 37290342
    .line 37290343
    .line 37290344
    move-result-object p1

    .line 37290345
    const-string p2, "launch_apm_extra_error"

    .line 37290346
    .line 37290347
    new-array v2, v5, [Ljava/lang/Object;

    .line 37290348
    .line 37290349
    invoke-virtual {p1, p2, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 37290350
    .line 37290351
    .line 37290352
    :goto_5
    const-string p1, "premain"

    .line 37290353
    .line 37290354
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 37290355
    .line 37290356
    .line 37290357
    move-result-wide p1

    .line 37290358
    iput-wide p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->premain:J

    .line 37290359
    .line 37290360
    invoke-static {}, Lft8/a;->a()J

    .line 37290361
    .line 37290362
    .line 37290363
    move-result-wide p1

    .line 37290364
    const-wide/16 v2, 0x1

    .line 37290365
    .line 37290366
    cmp-long v4, p1, v2

    .line 37290367
    .line 37290368
    if-nez v4, :cond_9

    .line 37290369
    .line 37290370
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->v:Z

    .line 37290371
    .line 37290372
    if-nez p1, :cond_9

    .line 37290373
    .line 37290374
    iput-wide v8, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadBegin:J

    .line 37290375
    .line 37290376
    iput-wide v8, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadEnd:J

    .line 37290377
    .line 37290378
    :cond_9
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->r(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)J

    .line 37290379
    .line 37290380
    .line 37290381
    move-result-wide p1

    .line 37290382
    iput-wide p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->userLaunchCost:J

    .line 37290383
    .line 37290384
    :try_start_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->L(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)V

    .line 37290385
    .line 37290386
    .line 37290387
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 37290388
    .line 37290389
    .line 37290390
    move-result p1

    .line 37290391
    if-eqz p1, :cond_a

    .line 37290392
    .line 37290393
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->N(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 37290394
    .line 37290395
    .line 37290396
    goto :goto_6

    .line 37290397
    :catch_1
    move-exception p1

    .line 37290398
    move-object v0, p1

    .line 37290399
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 37290400
    .line 37290401
    .line 37290402
    move-result-object p1

    .line 37290403
    const-string p2, "launch_apm_error"

    .line 37290404
    .line 37290405
    new-array v2, v5, [Ljava/lang/Object;

    .line 37290406
    .line 37290407
    invoke-virtual {p1, p2, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 37290408
    .line 37290409
    .line 37290410
    :cond_a
    :goto_6
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 37290411
    .line 37290412
    sput-boolean v5, Ljz8/d;->d:Z

    .line 37290413
    .line 37290414
    sput-boolean v5, Ljz8/d;->c:Z

    .line 37290415
    .line 37290416
    iget p1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 37290417
    .line 37290418
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->J(I)V

    .line 37290419
    .line 37290420
    .line 37290421
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 37290422
    .line 37290423
    .line 37290424
    move-result-object p1

    .line 37290425
    const-string p2, "launch_cost"

    .line 37290426
    .line 37290427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290428
    .line 37290429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290430
    .line 37290431
    .line 37290432
    const-string v3, "total_cost: "

    .line 37290433
    .line 37290434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290435
    .line 37290436
    .line 37290437
    iget-wide v3, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 37290438
    .line 37290439
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290440
    .line 37290441
    .line 37290442
    const-string v3, ", mode: "

    .line 37290443
    .line 37290444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290445
    .line 37290446
    .line 37290447
    iget v1, v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 37290448
    .line 37290449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290450
    .line 37290451
    .line 37290452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290453
    .line 37290454
    .line 37290455
    move-result-object v1

    .line 37290456
    new-array v2, v5, [Ljava/lang/Object;

    .line 37290457
    .line 37290458
    invoke-virtual {p1, p2, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290459
    .line 37290460
    .line 37290461
    if-nez v0, :cond_b

    .line 37290462
    .line 37290463
    return-void

    .line 37290464
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37290465
    .line 37290466
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37290467
    .line 37290468
    .line 37290469
    throw p1

    .line 37290470
    :catchall_0
    move-exception p1

    .line 37290471
    monitor-exit p2

    .line 37290472
    throw p1
.end method

.method public final L(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22282241
    .line 22282242
    const-string v1, "21"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22282252
    .line 22282253
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 22282254
    .line 22282255
    .line 22282256
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 22282257
    .line 22282258
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;-><init>()V

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    const-string v2, "biz_custom_app_launch_apm"

    .line 22282266
    .line 22282267
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    .line 22282268
    .line 22282269
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->payload:[B

    .line 22282270
    .line 22282271
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 22282272
    .line 22282273
    invoke-static {v0}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method

.method public M(Lcom/yxcorp/gifshow/l0$b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413313
    .line 22413314
    const-string v1, "31"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final N(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)V
    .locals 8

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 21823489
    .line 21823490
    const-string v1, "18"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    new-instance v0, Lfjd/h;

    .line 21823500
    .line 21823501
    invoke-direct {v0}, Lfjd/h;-><init>()V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object v1

    .line 21823508
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/a;->v()Ljava/util/Map;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v1

    .line 21823512
    iput-object v1, v0, Lfjd/h;->m:Ljava/util/Map;

    .line 21823513
    .line 21823514
    iget-object v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    .line 21823515
    .line 21823516
    iput-object v1, v0, Lfjd/h;->a:Ljava/lang/String;

    .line 21823517
    .line 21823518
    iget-wide v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 21823519
    .line 21823520
    iput-wide v1, v0, Lfjd/h;->b:J

    .line 21823521
    .line 21823522
    iget v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->reason:I

    .line 21823523
    .line 21823524
    iput v1, v0, Lfjd/h;->c:I

    .line 21823525
    .line 21823526
    iget v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 21823527
    .line 21823528
    iput v1, v0, Lfjd/h;->d:I

    .line 21823529
    .line 21823530
    iget-object v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;

    .line 21823531
    .line 21823532
    iput-object v1, v0, Lfjd/h;->e:Ljava/lang/String;

    .line 21823533
    .line 21823534
    iget-wide v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateBegin:J

    .line 21823535
    .line 21823536
    iput-wide v1, v0, Lfjd/h;->f:J

    .line 21823537
    .line 21823538
    iget-wide v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadEnd:J

    .line 21823539
    .line 21823540
    iget-wide v3, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadBegin:J

    .line 21823541
    .line 21823542
    sub-long/2addr v1, v3

    .line 21823543
    iput-wide v1, v0, Lfjd/h;->g:J

    .line 21823544
    .line 21823545
    iget-wide v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadEnd:J

    .line 21823546
    .line 21823547
    iget-wide v3, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadBegin:J

    .line 21823548
    .line 21823549
    sub-long/2addr v1, v3

    .line 21823550
    iput-wide v1, v0, Lfjd/h;->h:J

    .line 21823551
    .line 21823552
    iget-wide v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheCoverVisible:J

    .line 21823553
    .line 21823554
    iget-wide v5, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheVisible:J

    .line 21823555
    .line 21823556
    sub-long/2addr v1, v5

    .line 21823557
    const-wide/16 v5, 0x0

    .line 21823558
    .line 21823559
    cmp-long v7, v1, v5

    .line 21823560
    .line 21823561
    if-ltz v7, :cond_1

    .line 21823562
    .line 21823563
    goto :goto_0

    .line 21823564
    :cond_1
    move-wide v1, v5

    .line 21823565
    :goto_0
    iput-wide v1, v0, Lfjd/h;->i:J

    .line 21823566
    .line 21823567
    iget-wide v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkCoverVisible:J

    .line 21823568
    .line 21823569
    iget-wide v5, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkVisible:J

    .line 21823570
    .line 21823571
    sub-long/2addr v1, v5

    .line 21823572
    iput-wide v1, v0, Lfjd/h;->j:J

    .line 21823573
    .line 21823574
    iget-wide v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateEnd:J

    .line 21823575
    .line 21823576
    sub-long/2addr v3, v1

    .line 21823577
    iput-wide v3, v0, Lfjd/h;->k:J

    .line 21823578
    .line 21823579
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->y:Ljava/lang/String;

    .line 21823580
    .line 21823581
    iput-object v1, v0, Lfjd/h;->n:Ljava/lang/String;

    .line 21823582
    .line 21823583
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21823584
    .line 21823585
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->l:Ljava/util/Map;

    .line 21823586
    .line 21823587
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 21823588
    .line 21823589
    .line 21823590
    iget-wide v2, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadBegin:J

    .line 21823591
    .line 21823592
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v2

    .line 21823596
    const-string v3, "home_feed_network_load_begin"

    .line 21823597
    .line 21823598
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823599
    .line 21823600
    .line 21823601
    iget-wide v2, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadEnd:J

    .line 21823602
    .line 21823603
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v2

    .line 21823607
    const-string v3, "home_feed_network_load_end"

    .line 21823608
    .line 21823609
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823610
    .line 21823611
    .line 21823612
    iget-wide v2, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkVisible:J

    .line 21823613
    .line 21823614
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v2

    .line 21823618
    const-string v3, "home_feed_network_visible"

    .line 21823619
    .line 21823620
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823621
    .line 21823622
    .line 21823623
    iget-wide v2, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkCoverVisible:J

    .line 21823624
    .line 21823625
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object p1

    .line 21823629
    const-string v2, "home_feed_network_cover_visible"

    .line 21823630
    .line 21823631
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823632
    .line 21823633
    .line 21823634
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823635
    .line 21823636
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 21823637
    .line 21823638
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/apm/j;->e0()Ljava/lang/String;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v2

    .line 21823642
    new-instance v3, Lcom/yxcorp/gifshow/apm/ApmTracker$1;

    .line 21823643
    .line 21823644
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/apm/ApmTracker$1;-><init>(Lcom/yxcorp/gifshow/apm/ApmTracker;)V

    .line 21823645
    .line 21823646
    .line 21823647
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object v3

    .line 21823651
    invoke-virtual {p1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v2

    .line 21823655
    check-cast v2, Ljava/util/Map;

    .line 21823656
    .line 21823657
    if-eqz v2, :cond_2

    .line 21823658
    .line 21823659
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 21823660
    .line 21823661
    .line 21823662
    :cond_2
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v0

    .line 21823666
    new-instance v2, Ljava/io/File;

    .line 21823667
    .line 21823668
    invoke-static {}, La99/b;->b()Ljava/io/File;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v3

    .line 21823672
    const-string v4, "launchEvent_cost_summary_v2.json"

    .line 21823673
    .line 21823674
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v3

    .line 21823681
    const/4 v4, 0x0

    .line 21823682
    invoke-static {v2, v0, v3, v4}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    .line 21823683
    .line 21823684
    .line 21823685
    new-instance v0, Ljava/io/File;

    .line 21823686
    .line 21823687
    invoke-static {}, La99/b;->b()Ljava/io/File;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v2

    .line 21823691
    const-string v3, "apm_map.json"

    .line 21823692
    .line 21823693
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object p1

    .line 21823700
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object v1

    .line 21823704
    invoke-static {v0, p1, v1, v4}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823705
    .line 21823706
    .line 21823707
    goto :goto_1

    .line 21823708
    :catch_0
    move-exception p1

    .line 21823709
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 21823710
    .line 21823711
    .line 21823712
    :goto_1
    return-void
.end method

.method public O(Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->q:Landroid/content/ComponentName;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->r:Landroid/content/ComponentName;

    .line 38010883
    .line 38010884
    return-void
.end method

.method public P(Ljava/lang/String;J)Z
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    move-object v2, p0

    .line 34603013
    move-object v3, p1

    .line 34603014
    move-wide v4, p2

    .line 34603015
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v0

    .line 34603019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603020
    .line 34603021
    if-eq v0, v1, :cond_0

    .line 34603022
    .line 34603023
    check-cast v0, Ljava/lang/Boolean;

    .line 34603024
    .line 34603025
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result p1

    .line 34603029
    return p1

    .line 34603030
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->l:Ljava/util/Map;

    .line 34603031
    .line 34603032
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    const/4 v1, 0x0

    .line 34603037
    if-eqz v0, :cond_1

    .line 34603038
    .line 34603039
    return v1

    .line 34603040
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    const-string v2, "Kwai_trace_"

    .line 34603045
    .line 34603046
    if-eqz v0, :cond_2

    .line 34603047
    .line 34603048
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v3, "_"

    .line 34603060
    .line 34603061
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-static {}, Lg2/l;->b()V

    .line 34603075
    .line 34603076
    .line 34603077
    :cond_2
    :try_start_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 34603078
    .line 34603079
    const/4 v3, 0x4

    .line 34603080
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-nez v0, :cond_6

    .line 34603085
    .line 34603086
    sget v0, Lhjd/b;->a:I

    .line 34603087
    .line 34603088
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->getConfig()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    if-eqz v0, :cond_5

    .line 34603093
    .line 34603094
    iget-object v3, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->params:Ljava/lang/String;

    .line 34603095
    .line 34603096
    if-eqz v3, :cond_5

    .line 34603097
    .line 34603098
    iget-wide v4, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 34603099
    .line 34603100
    const-wide/16 v6, 0x3e9

    .line 34603101
    .line 34603102
    cmp-long v8, v4, v6

    .line 34603103
    .line 34603104
    if-nez v8, :cond_5

    .line 34603105
    .line 34603106
    iget-object v4, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->E:Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

    .line 34603107
    .line 34603108
    if-nez v4, :cond_3

    .line 34603109
    .line 34603110
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603111
    .line 34603112
    const-class v5, Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

    .line 34603113
    .line 34603114
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    check-cast v3, Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

    .line 34603119
    .line 34603120
    iput-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->E:Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

    .line 34603121
    .line 34603122
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->E:Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

    .line 34603123
    .line 34603124
    if-eqz v3, :cond_4

    .line 34603125
    .line 34603126
    iget-object v3, v3, Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;->beginSection:Ljava/lang/String;

    .line 34603127
    .line 34603128
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v3

    .line 34603132
    if-eqz v3, :cond_4

    .line 34603133
    .line 34603134
    invoke-static {v6, v7}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->E:Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;

    .line 34603138
    .line 34603139
    if-eqz v3, :cond_5

    .line 34603140
    .line 34603141
    iget-object v3, v3, Lcom/kwai/performance/fluency/trace/monitor/config/SectionConfig;->endSection:Ljava/lang/String;

    .line 34603142
    .line 34603143
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v3

    .line 34603147
    if-eqz v3, :cond_5

    .line 34603148
    .line 34603149
    invoke-static {v6, v7}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_5
    if-eqz v0, :cond_6

    .line 34603153
    .line 34603154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v0

    .line 34603169
    invoke-static {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;)Z

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603173
    .line 34603174
    .line 34603175
    goto :goto_0

    .line 34603176
    :catchall_0
    move-exception v0

    .line 34603177
    sget v2, Lhjd/b;->a:I

    .line 34603178
    .line 34603179
    if-eqz v2, :cond_6

    .line 34603180
    .line 34603181
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_6
    :goto_0
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v0

    .line 34603188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    const-string v3, ":"

    .line 34603197
    .line 34603198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603199
    .line 34603200
    .line 34603201
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v2

    .line 34603208
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603209
    .line 34603210
    const-string v3, "ApmTracker"

    .line 34603211
    .line 34603212
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603213
    .line 34603214
    .line 34603215
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->l:Ljava/util/Map;

    .line 34603216
    .line 34603217
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object p2

    .line 34603221
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603222
    .line 34603223
    .line 34603224
    const/4 p1, 0x1

    .line 34603225
    return p1
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659352
    .line 50659353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659357
    .line 50659358
    .line 50659359
    const-string p1, "_"

    .line 50659360
    .line 50659361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    invoke-virtual {p0, p1, p3, p4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p1

    .line 50659375
    return p1
.end method

.method public R(Lcom/yxcorp/gifshow/apm/CoverShowInfo;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->x:Lcom/yxcorp/gifshow/apm/CoverShowInfo;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public S(Landroid/app/Activity;)V
    .locals 4

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22282252
    .line 22282253
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->j:Ljava/lang/ref/WeakReference;

    .line 22282257
    .line 22282258
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->f:J

    .line 22282259
    .line 22282260
    const-wide/16 v2, 0x0

    .line 22282261
    .line 22282262
    cmp-long p1, v0, v2

    .line 22282263
    .line 22282264
    if-nez p1, :cond_1

    .line 22282265
    .line 22282266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-wide v0

    .line 22282270
    iput-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->f:J

    .line 22282271
    .line 22282272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-wide v0

    .line 22282276
    iput-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->g:J

    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method

.method public T(Ljava/lang/String;J)V
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 39518209
    .line 39518210
    const-string v1, "12"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-object v3, p1

    .line 39518214
    move-wide v4, p2

    .line 39518215
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 39518223
    .line 39518224
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v0

    .line 39518228
    if-nez v0, :cond_1

    .line 39518229
    .line 39518230
    return-void

    .line 39518231
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 39518232
    .line 39518233
    .line 39518234
    move-result v0

    .line 39518235
    if-eqz v0, :cond_2

    .line 39518236
    .line 39518237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518238
    .line 39518239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518240
    .line 39518241
    .line 39518242
    const-string v1, "Kwai_trace_"

    .line 39518243
    .line 39518244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518245
    .line 39518246
    .line 39518247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518248
    .line 39518249
    .line 39518250
    const-string v1, "_"

    .line 39518251
    .line 39518252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-wide v1

    .line 39518259
    sub-long/2addr v1, p2

    .line 39518260
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518261
    .line 39518262
    .line 39518263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v0

    .line 39518267
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-static {}, Lg2/l;->b()V

    .line 39518271
    .line 39518272
    .line 39518273
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-wide p2

    .line 39518277
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v0

    .line 39518281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518282
    .line 39518283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518287
    .line 39518288
    .line 39518289
    const-string v2, ":"

    .line 39518290
    .line 39518291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    .line 39518294
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518295
    .line 39518296
    .line 39518297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518298
    .line 39518299
    .line 39518300
    move-result-object v1

    .line 39518301
    const/4 v2, 0x0

    .line 39518302
    new-array v2, v2, [Ljava/lang/Object;

    .line 39518303
    .line 39518304
    const-string v3, "ApmTracker"

    .line 39518305
    .line 39518306
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518307
    .line 39518308
    .line 39518309
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->n:Ljava/util/Map;

    .line 39518310
    .line 39518311
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object p2

    .line 39518315
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518316
    .line 39518317
    .line 39518318
    return-void
.end method

.method public U(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->B:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->A:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->z:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public X(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->C:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->y:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->s:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public a0(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22675468
    .line 22675469
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->k:Ljava/lang/ref/WeakReference;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public b0(ILjava/lang/String;)V
    .locals 0

    .line 38010880
    iput p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->t:I

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->u:Ljava/lang/String;

    .line 38010883
    .line 38010884
    return-void
.end method

.method public c0(JJ)V
    .locals 0

    .line 38010880
    sput-wide p1, Lcom/yxcorp/gifshow/apm/ApmTracker;->I:J

    .line 38010881
    .line 38010882
    sput-wide p3, Lcom/yxcorp/gifshow/apm/ApmTracker;->J:J

    .line 38010883
    .line 38010884
    return-void
.end method

.method public d0(JJ)V
    .locals 0

    .line 38010880
    sput-wide p1, Lcom/yxcorp/gifshow/apm/ApmTracker;->K:J

    .line 38010881
    .line 38010882
    sput-wide p3, Lcom/yxcorp/gifshow/apm/ApmTracker;->L:J

    .line 38010883
    .line 38010884
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/l0$b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413313
    .line 22413314
    const-string v1, "30"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->w:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public e0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v0, Lfjd/n;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lfjd/n;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 262161
    .line 262162
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413313
    .line 22413314
    const-string v1, "13"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->m:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public f0(Lcom/yxcorp/gifshow/apm/j;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/apm/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->p:Ljava/lang/Runnable;

    .line 262165
    .line 262166
    sget-wide v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->H:J

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public g0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 87293952
    move-object/from16 v1, p0

    .line 87293953
    .line 87293954
    move-object/from16 v0, p1

    .line 87293955
    .line 87293956
    move-object/from16 v2, p4

    .line 87293957
    .line 87293958
    move-object/from16 v3, p5

    .line 87293959
    .line 87293960
    const-string v4, "premain"

    .line 87293961
    .line 87293962
    const-class v5, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87293963
    .line 87293964
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293965
    .line 87293966
    .line 87293967
    move-result v6

    .line 87293968
    if-eqz v6, :cond_0

    .line 87293969
    .line 87293970
    const/4 v6, 0x5

    .line 87293971
    new-array v6, v6, [Ljava/lang/Object;

    .line 87293972
    .line 87293973
    const/4 v7, 0x0

    .line 87293974
    aput-object v0, v6, v7

    .line 87293975
    .line 87293976
    const/4 v7, 0x1

    .line 87293977
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293978
    .line 87293979
    .line 87293980
    move-result-object v8

    .line 87293981
    aput-object v8, v6, v7

    .line 87293982
    .line 87293983
    const/4 v7, 0x2

    .line 87293984
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293985
    .line 87293986
    .line 87293987
    move-result-object v8

    .line 87293988
    aput-object v8, v6, v7

    .line 87293989
    .line 87293990
    const/4 v7, 0x3

    .line 87293991
    aput-object v2, v6, v7

    .line 87293992
    .line 87293993
    const/4 v7, 0x4

    .line 87293994
    aput-object v3, v6, v7

    .line 87293995
    .line 87293996
    const-string v7, "14"

    .line 87293997
    .line 87293998
    invoke-static {v6, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87293999
    .line 87294000
    .line 87294001
    move-result v5

    .line 87294002
    if-eqz v5, :cond_0

    .line 87294003
    .line 87294004
    return-void

    .line 87294005
    :cond_0
    :try_start_0
    sget-object v5, Ly4k/h0;->b:Landroid/content/Context;

    .line 87294006
    .line 87294007
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 87294008
    .line 87294009
    .line 87294010
    move-result-object v5

    .line 87294011
    const-string v6, "messagesdk"

    .line 87294012
    .line 87294013
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 87294014
    .line 87294015
    .line 87294016
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87294017
    const-string v6, "framework_create_end"

    .line 87294018
    .line 87294019
    const-string v7, "framework_create_start"

    .line 87294020
    .line 87294021
    const-string v8, "framework_attach_context_end"

    .line 87294022
    .line 87294023
    const-string v9, "framework_attach_context_start"

    .line 87294024
    .line 87294025
    if-eqz v5, :cond_1

    .line 87294026
    .line 87294027
    :try_start_1
    sget-wide v10, Lcom/yxcorp/gifshow/apm/ApmTracker;->K:J

    .line 87294028
    .line 87294029
    iput-wide v10, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->d:J

    .line 87294030
    .line 87294031
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294032
    .line 87294033
    .line 87294034
    move-result-object v5

    .line 87294035
    sget-wide v10, Lcom/yxcorp/gifshow/apm/ApmTracker;->K:J

    .line 87294036
    .line 87294037
    invoke-virtual {v5, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294038
    .line 87294039
    .line 87294040
    move-result-wide v10

    .line 87294041
    invoke-virtual {v1, v9, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 87294042
    .line 87294043
    .line 87294044
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294045
    .line 87294046
    .line 87294047
    move-result-object v5

    .line 87294048
    sget-wide v10, Lcom/yxcorp/gifshow/apm/ApmTracker;->L:J

    .line 87294049
    .line 87294050
    invoke-virtual {v5, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294051
    .line 87294052
    .line 87294053
    move-result-wide v10

    .line 87294054
    invoke-virtual {v1, v8, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 87294055
    .line 87294056
    .line 87294057
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294058
    .line 87294059
    .line 87294060
    move-result-object v5

    .line 87294061
    sget-wide v10, Lcom/yxcorp/gifshow/apm/ApmTracker;->I:J

    .line 87294062
    .line 87294063
    invoke-virtual {v5, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294064
    .line 87294065
    .line 87294066
    move-result-wide v10

    .line 87294067
    invoke-virtual {v1, v7, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 87294068
    .line 87294069
    .line 87294070
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294071
    .line 87294072
    .line 87294073
    move-result-object v5

    .line 87294074
    sget-wide v10, Lcom/yxcorp/gifshow/apm/ApmTracker;->J:J

    .line 87294075
    .line 87294076
    invoke-virtual {v5, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294077
    .line 87294078
    .line 87294079
    move-result-wide v10

    .line 87294080
    invoke-virtual {v1, v6, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 87294081
    .line 87294082
    .line 87294083
    :cond_1
    invoke-static {}, Lfjd/k;->a()J

    .line 87294084
    .line 87294085
    .line 87294086
    move-result-wide v10

    .line 87294087
    const-wide/16 v12, 0x0

    .line 87294088
    .line 87294089
    cmp-long v5, v10, v12

    .line 87294090
    .line 87294091
    if-eqz v5, :cond_2

    .line 87294092
    .line 87294093
    iget-wide v14, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->d:J

    .line 87294094
    .line 87294095
    sub-long v14, v10, v14

    .line 87294096
    .line 87294097
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 87294098
    .line 87294099
    .line 87294100
    move-result-wide v14

    .line 87294101
    goto :goto_0

    .line 87294102
    :cond_2
    move-wide v14, v12

    .line 87294103
    :goto_0
    const-wide/32 v16, 0x7fffffff

    .line 87294104
    .line 87294105
    .line 87294106
    cmp-long v5, v10, v16

    .line 87294107
    .line 87294108
    if-nez v5, :cond_3

    .line 87294109
    .line 87294110
    goto :goto_1

    .line 87294111
    :cond_3
    move-wide v12, v14

    .line 87294112
    :goto_1
    invoke-virtual {v1, v4, v12, v13}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 87294113
    .line 87294114
    .line 87294115
    iget-object v5, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294116
    .line 87294117
    if-nez v5, :cond_4

    .line 87294118
    .line 87294119
    new-instance v5, Lfjd/n;

    .line 87294120
    .line 87294121
    invoke-direct {v5}, Lfjd/n;-><init>()V

    .line 87294122
    .line 87294123
    .line 87294124
    iput-object v5, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294125
    .line 87294126
    :cond_4
    iget-object v5, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294127
    .line 87294128
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294129
    .line 87294130
    .line 87294131
    move-result-wide v10

    .line 87294132
    iput-wide v10, v5, Lfjd/n;->premain:J

    .line 87294133
    .line 87294134
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294135
    .line 87294136
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294137
    .line 87294138
    .line 87294139
    move-result-wide v9

    .line 87294140
    iput-wide v9, v4, Lfjd/n;->frameworkAttachContextStart:J

    .line 87294141
    .line 87294142
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294143
    .line 87294144
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294145
    .line 87294146
    .line 87294147
    move-result-wide v8

    .line 87294148
    iput-wide v8, v4, Lfjd/n;->frameworkAttachContextEnd:J

    .line 87294149
    .line 87294150
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294151
    .line 87294152
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294153
    .line 87294154
    .line 87294155
    move-result-wide v7

    .line 87294156
    iput-wide v7, v4, Lfjd/n;->frameworkCreateStart:J

    .line 87294157
    .line 87294158
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294159
    .line 87294160
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294161
    .line 87294162
    .line 87294163
    move-result-wide v5

    .line 87294164
    iput-wide v5, v4, Lfjd/n;->frameworkCreateEnd:J

    .line 87294165
    .line 87294166
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294167
    .line 87294168
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294169
    .line 87294170
    .line 87294171
    move-result-object v5

    .line 87294172
    const-string v6, "SUBPROCESS_CREATE_SERVICE_BEGIN"

    .line 87294173
    .line 87294174
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294175
    .line 87294176
    .line 87294177
    move-result-wide v6

    .line 87294178
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294179
    .line 87294180
    .line 87294181
    move-result-wide v5

    .line 87294182
    iput-wide v5, v4, Lfjd/n;->createServiceBegin:J

    .line 87294183
    .line 87294184
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294185
    .line 87294186
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294187
    .line 87294188
    .line 87294189
    move-result-object v5

    .line 87294190
    const-string v6, "SUBPROCESS_CREATE_SERVICE_END"

    .line 87294191
    .line 87294192
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294193
    .line 87294194
    .line 87294195
    move-result-wide v6

    .line 87294196
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294197
    .line 87294198
    .line 87294199
    move-result-wide v5

    .line 87294200
    iput-wide v5, v4, Lfjd/n;->createServiceEnd:J

    .line 87294201
    .line 87294202
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294203
    .line 87294204
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294205
    .line 87294206
    .line 87294207
    move-result-object v5

    .line 87294208
    const-string v6, "SUBPROCESS_ON_RECEIVER_BEGIN"

    .line 87294209
    .line 87294210
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294211
    .line 87294212
    .line 87294213
    move-result-wide v6

    .line 87294214
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294215
    .line 87294216
    .line 87294217
    move-result-wide v5

    .line 87294218
    iput-wide v5, v4, Lfjd/n;->onReceiverBegin:J

    .line 87294219
    .line 87294220
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294221
    .line 87294222
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294223
    .line 87294224
    .line 87294225
    move-result-object v5

    .line 87294226
    const-string v6, "SUBPROCESS_ON_RECEIVER_END"

    .line 87294227
    .line 87294228
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294229
    .line 87294230
    .line 87294231
    move-result-wide v6

    .line 87294232
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294233
    .line 87294234
    .line 87294235
    move-result-wide v5

    .line 87294236
    iput-wide v5, v4, Lfjd/n;->onReceiverEnd:J

    .line 87294237
    .line 87294238
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294239
    .line 87294240
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294241
    .line 87294242
    .line 87294243
    move-result-object v5

    .line 87294244
    const-string v6, "SUBPROCESS_CREATE_PROVIDER_BEGIN"

    .line 87294245
    .line 87294246
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294247
    .line 87294248
    .line 87294249
    move-result-wide v6

    .line 87294250
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294251
    .line 87294252
    .line 87294253
    move-result-wide v5

    .line 87294254
    iput-wide v5, v4, Lfjd/n;->onCreateProviderBegin:J

    .line 87294255
    .line 87294256
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294257
    .line 87294258
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294259
    .line 87294260
    .line 87294261
    move-result-object v5

    .line 87294262
    const-string v6, "SUBPROCESS_CREATE_PROVIDER_END"

    .line 87294263
    .line 87294264
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294265
    .line 87294266
    .line 87294267
    move-result-wide v6

    .line 87294268
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294269
    .line 87294270
    .line 87294271
    move-result-wide v5

    .line 87294272
    iput-wide v5, v4, Lfjd/n;->onCreateProviderEnd:J

    .line 87294273
    .line 87294274
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294275
    .line 87294276
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294277
    .line 87294278
    .line 87294279
    move-result-object v5

    .line 87294280
    const-string v6, "SUBPROCESS_ACTIVITY_CREATE_BEGIN"

    .line 87294281
    .line 87294282
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294283
    .line 87294284
    .line 87294285
    move-result-wide v6

    .line 87294286
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294287
    .line 87294288
    .line 87294289
    move-result-wide v5

    .line 87294290
    iput-wide v5, v4, Lfjd/n;->activityCreateBegin:J

    .line 87294291
    .line 87294292
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294293
    .line 87294294
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294295
    .line 87294296
    .line 87294297
    move-result-object v5

    .line 87294298
    const-string v6, "SUBPROCESS_ACTIVITY_CREATE_END"

    .line 87294299
    .line 87294300
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294301
    .line 87294302
    .line 87294303
    move-result-wide v6

    .line 87294304
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294305
    .line 87294306
    .line 87294307
    move-result-wide v5

    .line 87294308
    iput-wide v5, v4, Lfjd/n;->activityCreateEnd:J

    .line 87294309
    .line 87294310
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294311
    .line 87294312
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294313
    .line 87294314
    .line 87294315
    move-result-object v5

    .line 87294316
    const-string v6, "SUBPROCESS_START_BEGIN"

    .line 87294317
    .line 87294318
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294319
    .line 87294320
    .line 87294321
    move-result-wide v6

    .line 87294322
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294323
    .line 87294324
    .line 87294325
    move-result-wide v5

    .line 87294326
    iput-wide v5, v4, Lfjd/n;->activityStartBegin:J

    .line 87294327
    .line 87294328
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294329
    .line 87294330
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294331
    .line 87294332
    .line 87294333
    move-result-object v5

    .line 87294334
    const-string v6, "SUBPROCESS_START_END"

    .line 87294335
    .line 87294336
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294337
    .line 87294338
    .line 87294339
    move-result-wide v6

    .line 87294340
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294341
    .line 87294342
    .line 87294343
    move-result-wide v5

    .line 87294344
    iput-wide v5, v4, Lfjd/n;->activityStartEnd:J

    .line 87294345
    .line 87294346
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294347
    .line 87294348
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294349
    .line 87294350
    .line 87294351
    move-result-object v5

    .line 87294352
    const-string v6, "SUBPROCESS_RESUME_BEGIN"

    .line 87294353
    .line 87294354
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294355
    .line 87294356
    .line 87294357
    move-result-wide v6

    .line 87294358
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294359
    .line 87294360
    .line 87294361
    move-result-wide v5

    .line 87294362
    iput-wide v5, v4, Lfjd/n;->activityResumeBegin:J

    .line 87294363
    .line 87294364
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294365
    .line 87294366
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294367
    .line 87294368
    .line 87294369
    move-result-object v5

    .line 87294370
    const-string v6, "SUBPROCESS_RESUME_END"

    .line 87294371
    .line 87294372
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294373
    .line 87294374
    .line 87294375
    move-result-wide v6

    .line 87294376
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294377
    .line 87294378
    .line 87294379
    move-result-wide v5

    .line 87294380
    iput-wide v5, v4, Lfjd/n;->activityResumeEnd:J

    .line 87294381
    .line 87294382
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294383
    .line 87294384
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 87294385
    .line 87294386
    .line 87294387
    move-result-object v5

    .line 87294388
    const-string v6, "SUBPROCESS_TOTAL_COST"

    .line 87294389
    .line 87294390
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 87294391
    .line 87294392
    .line 87294393
    move-result-wide v6

    .line 87294394
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->H(J)J

    .line 87294395
    .line 87294396
    .line 87294397
    move-result-wide v5

    .line 87294398
    iput-wide v5, v4, Lfjd/n;->totalCost:J

    .line 87294399
    .line 87294400
    iget-object v4, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294401
    .line 87294402
    move/from16 v5, p2

    .line 87294403
    .line 87294404
    iput v5, v4, Lfjd/n;->type:I

    .line 87294405
    .line 87294406
    iput-object v0, v4, Lfjd/n;->launchTarget:Ljava/lang/String;

    .line 87294407
    .line 87294408
    move/from16 v0, p3

    .line 87294409
    .line 87294410
    iput v0, v4, Lfjd/n;->reason:I

    .line 87294411
    .line 87294412
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 87294413
    .line 87294414
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 87294415
    .line 87294416
    .line 87294417
    move-result-object v0

    .line 87294418
    iput-object v0, v4, Lfjd/n;->processName:Ljava/lang/String;

    .line 87294419
    .line 87294420
    iget-object v0, v1, Lcom/yxcorp/gifshow/apm/ApmTracker;->F:Lfjd/n;

    .line 87294421
    .line 87294422
    iput-object v2, v0, Lfjd/n;->rawMessage:Ljava/lang/String;

    .line 87294423
    .line 87294424
    iput-object v3, v0, Lfjd/n;->crashLog:Ljava/lang/String;

    .line 87294425
    .line 87294426
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 87294427
    .line 87294428
    iput-object v2, v0, Lfjd/n;->androidVersion:Ljava/lang/String;

    .line 87294429
    .line 87294430
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87294431
    .line 87294432
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 87294433
    .line 87294434
    .line 87294435
    move-result-object v0

    .line 87294436
    sget v2, Lhjd/b;->a:I

    .line 87294437
    .line 87294438
    if-eqz v2, :cond_5

    .line 87294439
    .line 87294440
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 87294441
    .line 87294442
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 87294443
    .line 87294444
    .line 87294445
    :cond_5
    const-string v2, "subprocesslaunch"

    .line 87294446
    .line 87294447
    const/16 v3, 0x13

    .line 87294448
    .line 87294449
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87294450
    .line 87294451
    .line 87294452
    goto :goto_2

    .line 87294453
    :catchall_0
    move-exception v0

    .line 87294454
    sget v2, Lhjd/b;->a:I

    .line 87294455
    .line 87294456
    if-eqz v2, :cond_6

    .line 87294457
    .line 87294458
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87294459
    .line 87294460
    .line 87294461
    :cond_6
    :goto_2
    return-void
.end method

.method public final h(Ljava/lang/String;)Lcom/yxcorp/gifshow/apm/NetCostInfo;
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085633
    .line 22085634
    const-string v1, "26"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/NetCostInfo;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v2, "_"

    .line 22085661
    .line 22085662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    const-string v3, "feed_request_call_start"

    .line 22085666
    .line 22085667
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v1

    .line 22085674
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-wide v3

    .line 22085678
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/NetCostInfo;->feedRequestCallStart:J

    .line 22085679
    .line 22085680
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    const-string v3, "feed_request_call_end"

    .line 22085692
    .line 22085693
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->o(Ljava/lang/String;)J

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-wide v3

    .line 22085704
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/NetCostInfo;->feedRequestCallEnd:J

    .line 22085705
    .line 22085706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    .line 22085717
    const-string v3, "feed_request_real_start"

    .line 22085718
    .line 22085719
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v1

    .line 22085726
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-wide v3

    .line 22085730
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/NetCostInfo;->feedRequestRealStart:J

    .line 22085731
    .line 22085732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    .line 22085743
    const-string p1, "feed_request_real_end"

    .line 22085744
    .line 22085745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->o(Ljava/lang/String;)J

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-wide v1

    .line 22085756
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/NetCostInfo;->feedRequestRealEnd:J

    .line 22085757
    .line 22085758
    return-object v0
.end method

.method public final h0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    sget-object v0, Lcom/yxcorp/gifshow/apm/d;->b:Lcom/yxcorp/gifshow/apm/d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final i(I)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085633
    .line 22085634
    const-string v1, "17"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/apm/ApmTracker;->M:Z

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_2

    .line 22085646
    .line 22085647
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->c:Z

    .line 22085648
    .line 22085649
    if-eqz p1, :cond_1

    .line 22085650
    .line 22085651
    const/4 p1, 0x0

    .line 22085652
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->c:Z

    .line 22085653
    .line 22085654
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085655
    .line 22085656
    new-instance v0, Lb29/b;

    .line 22085657
    .line 22085658
    invoke-direct {v0}, Lb29/b;-><init>()V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 22085662
    .line 22085663
    .line 22085664
    :cond_1
    return-void

    .line 22085665
    :cond_2
    const/4 v0, 0x1

    .line 22085666
    sput-boolean v0, Lcom/yxcorp/gifshow/apm/ApmTracker;->M:Z

    .line 22085667
    .line 22085668
    sget-object v0, Lcom/yxcorp/gifshow/apm/e;->b:Lcom/yxcorp/gifshow/apm/e;

    .line 22085669
    .line 22085670
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->h0()V

    .line 22085674
    .line 22085675
    .line 22085676
    sget-object v0, Lcom/kwai/framework/init/f;->a:Ljava/util/List;

    .line 22085677
    .line 22085678
    const-class v0, Lcom/kwai/framework/init/f;

    .line 22085679
    .line 22085680
    const/4 v1, 0x0

    .line 22085681
    const-string v2, "22"

    .line 22085682
    .line 22085683
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v0

    .line 22085687
    if-eqz v0, :cond_3

    .line 22085688
    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_3
    :try_start_0
    sget-object v0, Lcom/kwai/framework/init/f;->e:Ljava/util/concurrent/CountDownLatch;

    .line 22085691
    .line 22085692
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :catch_0
    move-exception v0

    .line 22085697
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085698
    .line 22085699
    .line 22085700
    :goto_0
    new-instance v0, Lfjd/d;

    .line 22085701
    .line 22085702
    invoke-direct {v0, p0, p1}, Lfjd/d;-><init>(Lcom/yxcorp/gifshow/apm/ApmTracker;I)V

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 22085706
    .line 22085707
    .line 22085708
    new-instance v0, Lb29/a;

    .line 22085709
    .line 22085710
    invoke-direct {v0}, Lb29/a;-><init>()V

    .line 22085711
    .line 22085712
    .line 22085713
    iput p1, v0, Lb29/a;->a:I

    .line 22085714
    .line 22085715
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v1

    .line 22085719
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->n(Ljava/lang/Object;)V

    .line 22085720
    .line 22085721
    .line 22085722
    const v0, -0x500d8a20

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v0

    .line 22085729
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 22085730
    .line 22085731
    const-string v1, "pfcpu"

    .line 22085732
    .line 22085733
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 22085734
    .line 22085735
    .line 22085736
    move-result v0

    .line 22085737
    if-eqz v0, :cond_5

    .line 22085738
    .line 22085739
    sget-object v0, Lcom/yxcorp/gifshow/apm/a;->b:Lcom/yxcorp/gifshow/apm/a;

    .line 22085740
    .line 22085741
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v1

    .line 22085745
    sget-wide v2, Ljz8/d;->j:J

    .line 22085746
    .line 22085747
    invoke-virtual {v1, v2, v3, p1}, Li4b/r;->e(JI)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result p1

    .line 22085751
    if-eqz p1, :cond_5

    .line 22085752
    .line 22085753
    const-string p1, "cpu_sched.status"

    .line 22085754
    .line 22085755
    const-string v1, "finish"

    .line 22085756
    .line 22085757
    invoke-static {p1, v1}, Lg19/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object p1

    .line 22085764
    iget-object p1, p1, Li4b/r;->c:Landroid/os/Handler;

    .line 22085765
    .line 22085766
    if-nez p1, :cond_4

    .line 22085767
    .line 22085768
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085769
    .line 22085770
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085771
    .line 22085772
    .line 22085773
    const-string v1, "runTask() | handler is null, task = "

    .line 22085774
    .line 22085775
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085779
    .line 22085780
    .line 22085781
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object p1

    .line 22085785
    const-string v0, "SchedHelper"

    .line 22085786
    .line 22085787
    invoke-static {v0, p1}, Li4b/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085788
    .line 22085789
    .line 22085790
    goto :goto_1

    .line 22085791
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22085792
    .line 22085793
    .line 22085794
    :cond_5
    :goto_1
    return-void
.end method

.method public i0(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-wide v0

    .line 22675471
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->j0(IJ)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34603009
    .line 34603010
    const-string v1, "15"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 34603020
    sput-boolean v0, Ljz8/d;->a:Z

    .line 34603021
    .line 34603022
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 34603023
    .line 34603024
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v1

    .line 34603028
    if-eqz v1, :cond_8

    .line 34603029
    .line 34603030
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->h:Z

    .line 34603031
    .line 34603032
    if-eqz v1, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_3

    .line 34603035
    .line 34603036
    :cond_1
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v1

    .line 34603040
    invoke-virtual {v1}, Llz8/b;->h()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    if-eqz v1, :cond_2

    .line 34603045
    .line 34603046
    return-void

    .line 34603047
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-wide v1

    .line 34603051
    sput-wide v1, Ljz8/d;->j:J

    .line 34603052
    .line 34603053
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->i:Z

    .line 34603054
    .line 34603055
    if-nez v1, :cond_6

    .line 34603056
    .line 34603057
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->i:Z

    .line 34603058
    .line 34603059
    const-string v1, "feed_wait_start"

    .line 34603060
    .line 34603061
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-wide v2

    .line 34603065
    const-string v4, "feed_wait_end"

    .line 34603066
    .line 34603067
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-wide v5

    .line 34603071
    const-wide/16 v7, 0x0

    .line 34603072
    .line 34603073
    cmp-long v9, v2, v7

    .line 34603074
    .line 34603075
    if-nez v9, :cond_3

    .line 34603076
    .line 34603077
    invoke-virtual {p0, v1, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {p0, v4, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 34603081
    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_3
    cmp-long v1, v5, v2

    .line 34603085
    .line 34603086
    if-gez v1, :cond_4

    .line 34603087
    .line 34603088
    invoke-virtual {p0, v4, v2, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_4
    :goto_0
    const-string v1, "frame_second_begin"

    .line 34603092
    .line 34603093
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-wide v2

    .line 34603097
    const-string v4, "frame_second_end"

    .line 34603098
    .line 34603099
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-wide v5

    .line 34603103
    cmp-long v9, v2, v7

    .line 34603104
    .line 34603105
    if-nez v9, :cond_5

    .line 34603106
    .line 34603107
    invoke-virtual {p0, v1, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p0, v4, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 34603111
    .line 34603112
    .line 34603113
    goto :goto_1

    .line 34603114
    :cond_5
    cmp-long v1, v5, v2

    .line 34603115
    .line 34603116
    if-gez v1, :cond_6

    .line 34603117
    .line 34603118
    invoke-virtual {p0, v4, v2, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 34603119
    .line 34603120
    .line 34603121
    :cond_6
    :goto_1
    sget v1, Ljz8/a;->q:I

    .line 34603122
    .line 34603123
    invoke-static {}, Lft8/a;->b()I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v2

    .line 34603127
    if-eq v1, v2, :cond_7

    .line 34603128
    .line 34603129
    const/4 v1, 0x1

    .line 34603130
    goto :goto_2

    .line 34603131
    :cond_7
    const/4 v1, 0x0

    .line 34603132
    :goto_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->v:Z

    .line 34603133
    .line 34603134
    new-instance v1, Lfjd/c;

    .line 34603135
    .line 34603136
    invoke-direct {v1, p0, p2}, Lfjd/c;-><init>(Lcom/yxcorp/gifshow/apm/ApmTracker;I)V

    .line 34603137
    .line 34603138
    .line 34603139
    const-wide/16 v2, 0x64

    .line 34603140
    .line 34603141
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34603142
    .line 34603143
    .line 34603144
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->p:Ljava/lang/Runnable;

    .line 34603145
    .line 34603146
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34603147
    .line 34603148
    .line 34603149
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->h:Z

    .line 34603150
    .line 34603151
    new-instance v0, Lfjd/e;

    .line 34603152
    .line 34603153
    invoke-direct {v0, p0, p1, p2}, Lfjd/e;-><init>(Lcom/yxcorp/gifshow/apm/ApmTracker;Ljava/lang/String;I)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603157
    .line 34603158
    .line 34603159
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 34603160
    .line 34603161
    const/16 p2, 0x4a6

    .line 34603162
    .line 34603163
    invoke-virtual {p1, p2}, Lu3b/d;->b(I)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p1

    .line 34603167
    if-eqz p1, :cond_8

    .line 34603168
    .line 34603169
    sget-object p1, Lcom/yxcorp/gifshow/apm/c;->b:Lcom/yxcorp/gifshow/apm/c;

    .line 34603170
    .line 34603171
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 34603172
    .line 34603173
    .line 34603174
    :cond_8
    :goto_3
    return-void
.end method

.method public j0(IJ)V
    .locals 5

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 39518209
    .line 39518210
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39518211
    .line 39518212
    .line 39518213
    move-result v1

    .line 39518214
    if-eqz v1, :cond_0

    .line 39518215
    .line 39518216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518217
    .line 39518218
    .line 39518219
    move-result-object v1

    .line 39518220
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object v2

    .line 39518224
    const-string v3, "7"

    .line 39518225
    .line 39518226
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v0

    .line 39518230
    if-eqz v0, :cond_0

    .line 39518231
    .line 39518232
    return-void

    .line 39518233
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-wide v0

    .line 39518237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-wide v2

    .line 39518241
    sub-long/2addr v2, p2

    .line 39518242
    sub-long/2addr v0, v2

    .line 39518243
    const/4 v2, 0x0

    .line 39518244
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->c:Z

    .line 39518245
    .line 39518246
    const/4 v3, 0x1

    .line 39518247
    if-eq p1, v3, :cond_3

    .line 39518248
    .line 39518249
    const/4 v4, 0x2

    .line 39518250
    if-eq p1, v4, :cond_2

    .line 39518251
    .line 39518252
    const/4 p2, 0x3

    .line 39518253
    if-eq p1, p2, :cond_1

    .line 39518254
    .line 39518255
    goto :goto_0

    .line 39518256
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 39518257
    .line 39518258
    if-nez p1, :cond_4

    .line 39518259
    .line 39518260
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->b:Z

    .line 39518261
    .line 39518262
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 39518263
    .line 39518264
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->h:Z

    .line 39518265
    .line 39518266
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->v:Z

    .line 39518267
    .line 39518268
    goto :goto_0

    .line 39518269
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->t()Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result p1

    .line 39518273
    if-nez p1, :cond_4

    .line 39518274
    .line 39518275
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 39518276
    .line 39518277
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->b:Z

    .line 39518278
    .line 39518279
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->c:Z

    .line 39518280
    .line 39518281
    iput-wide p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->f:J

    .line 39518282
    .line 39518283
    iput-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->g:J

    .line 39518284
    .line 39518285
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->l:Ljava/util/Map;

    .line 39518286
    .line 39518287
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 39518288
    .line 39518289
    .line 39518290
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->h:Z

    .line 39518291
    .line 39518292
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->v:Z

    .line 39518293
    .line 39518294
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 39518295
    .line 39518296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/j;->p0()V

    .line 39518297
    .line 39518298
    .line 39518299
    goto :goto_0

    .line 39518300
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->b:Z

    .line 39518301
    .line 39518302
    iput-wide p2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->d:J

    .line 39518303
    .line 39518304
    iput-wide v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->e:J

    .line 39518305
    .line 39518306
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->l:Ljava/util/Map;

    .line 39518307
    .line 39518308
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 39518309
    .line 39518310
    .line 39518311
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->h:Z

    .line 39518312
    .line 39518313
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->v:Z

    .line 39518314
    .line 39518315
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 39518316
    .line 39518317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/j;->p0()V

    .line 39518318
    .line 39518319
    .line 39518320
    :cond_4
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)J
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22282241
    .line 22282242
    const-string v1, "23"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-wide v0

    .line 22282258
    return-wide v0

    .line 22282259
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->l:Ljava/util/Map;

    .line 22282260
    .line 22282261
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    check-cast p1, Ljava/lang/Long;

    .line 22282266
    .line 22282267
    if-eqz p1, :cond_1

    .line 22282268
    .line 22282269
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-wide v0

    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    const-wide/16 v0, 0x0

    .line 22282275
    .line 22282276
    :goto_0
    return-wide v0
.end method

.method public final l(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)Ljava/lang/String;
    .locals 14

    .line 20774912
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 20774913
    .line 20774914
    const-string v1, "25"

    .line 20774915
    .line 20774916
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    if-eq v0, v1, :cond_0

    .line 20774923
    .line 20774924
    check-cast v0, Ljava/lang/String;

    .line 20774925
    .line 20774926
    return-object v0

    .line 20774927
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;

    .line 20774928
    .line 20774929
    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;-><init>()V

    .line 20774930
    .line 20774931
    .line 20774932
    sget-boolean v1, Ljz8/d;->d:Z

    .line 20774933
    .line 20774934
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isPreWarm:Z

    .line 20774935
    .line 20774936
    invoke-static {}, Lft8/a;->a()J

    .line 20774937
    .line 20774938
    .line 20774939
    move-result-wide v1

    .line 20774940
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->coldLaunchCount:J

    .line 20774941
    .line 20774942
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->s:Ljava/lang/String;

    .line 20774943
    .line 20774944
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20774945
    .line 20774946
    .line 20774947
    move-result-object v1

    .line 20774948
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->pushId:Ljava/lang/String;

    .line 20774949
    .line 20774950
    iget v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->t:I

    .line 20774951
    .line 20774952
    iput v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->source:I

    .line 20774953
    .line 20774954
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->u:Ljava/lang/String;

    .line 20774955
    .line 20774956
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->details:Ljava/lang/String;

    .line 20774957
    .line 20774958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20774959
    .line 20774960
    .line 20774961
    move-result-wide v1

    .line 20774962
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->clientTime:J

    .line 20774963
    .line 20774964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20774965
    .line 20774966
    .line 20774967
    move-result-wide v1

    .line 20774968
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20774969
    .line 20774970
    .line 20774971
    move-result-wide v3

    .line 20774972
    const v5, -0x500d8a20

    .line 20774973
    .line 20774974
    .line 20774975
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20774976
    .line 20774977
    .line 20774978
    move-result-object v6

    .line 20774979
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 20774980
    .line 20774981
    invoke-interface {v6}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 20774982
    .line 20774983
    .line 20774984
    move-result-wide v6

    .line 20774985
    sub-long/2addr v3, v6

    .line 20774986
    sub-long/2addr v1, v3

    .line 20774987
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->launchStartTimestamp:J

    .line 20774988
    .line 20774989
    const-string v1, "customEvent"

    .line 20774990
    .line 20774991
    const-string v2, "$LaunchEventV2$PluginInfo"

    .line 20774992
    .line 20774993
    invoke-static {v1, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20774994
    .line 20774995
    .line 20774996
    move-result v2

    .line 20774997
    if-eqz v2, :cond_1

    .line 20774998
    .line 20774999
    sget-object v2, Ljjd/c;->a:Ljjd/c;

    .line 20775000
    .line 20775001
    invoke-virtual {v2}, Ljjd/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 20775002
    .line 20775003
    .line 20775004
    move-result-object v2

    .line 20775005
    iput-object v2, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->installedPlugins:Ljava/util/Map;

    .line 20775006
    .line 20775007
    :cond_1
    const-string v2, "$LaunchEventV2$KdsInfo"

    .line 20775008
    .line 20775009
    invoke-static {v1, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20775010
    .line 20775011
    .line 20775012
    move-result v2

    .line 20775013
    if-eqz v2, :cond_2

    .line 20775014
    .line 20775015
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20775016
    .line 20775017
    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 20775018
    .line 20775019
    const-string v4, "rt"

    .line 20775020
    .line 20775021
    invoke-virtual {v3, v4}, Lcom/kwai/kop/Kop;->x(Ljava/lang/String;)Ljava/util/List;

    .line 20775022
    .line 20775023
    .line 20775024
    move-result-object v4

    .line 20775025
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20775026
    .line 20775027
    .line 20775028
    iput-object v2, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->kdsInfo:Ljava/util/List;

    .line 20775029
    .line 20775030
    const-string v4, "native"

    .line 20775031
    .line 20775032
    invoke-virtual {v3, v4}, Lcom/kwai/kop/Kop;->x(Ljava/lang/String;)Ljava/util/List;

    .line 20775033
    .line 20775034
    .line 20775035
    move-result-object v3

    .line 20775036
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20775037
    .line 20775038
    .line 20775039
    goto :goto_0

    .line 20775040
    :catch_0
    move-exception v2

    .line 20775041
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 20775042
    .line 20775043
    .line 20775044
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20775045
    .line 20775046
    .line 20775047
    move-result-object v2

    .line 20775048
    const-string v3, "uploadScheduledInitModules"

    .line 20775049
    .line 20775050
    const/4 v4, 0x1

    .line 20775051
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20775052
    .line 20775053
    .line 20775054
    move-result v2

    .line 20775055
    if-eqz v2, :cond_3

    .line 20775056
    .line 20775057
    const-string v2, "$LaunchEventV2$InitModule"

    .line 20775058
    .line 20775059
    invoke-static {v1, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20775060
    .line 20775061
    .line 20775062
    move-result v1

    .line 20775063
    if-eqz v1, :cond_4

    .line 20775064
    .line 20775065
    sget-object v1, Ljjd/b;->a:Ljjd/b;

    .line 20775066
    .line 20775067
    invoke-virtual {v1}, Ljjd/b;->a()Ljava/util/List;

    .line 20775068
    .line 20775069
    .line 20775070
    move-result-object v1

    .line 20775071
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->scheduledInitModules:Ljava/util/List;

    .line 20775072
    .line 20775073
    goto :goto_1

    .line 20775074
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20775075
    .line 20775076
    .line 20775077
    move-result-object v1

    .line 20775078
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->scheduledInitModules:Ljava/util/List;

    .line 20775079
    .line 20775080
    :cond_4
    :goto_1
    const-string v1, "init_task_wait_start"

    .line 20775081
    .line 20775082
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775083
    .line 20775084
    .line 20775085
    move-result-wide v1

    .line 20775086
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->initTaskWaitStart:J

    .line 20775087
    .line 20775088
    const-string v1, "init_task_wait_end"

    .line 20775089
    .line 20775090
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775091
    .line 20775092
    .line 20775093
    move-result-wide v1

    .line 20775094
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->initTaskWaitEnd:J

    .line 20775095
    .line 20775096
    const-string v1, "execute_task_wait_start"

    .line 20775097
    .line 20775098
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775099
    .line 20775100
    .line 20775101
    move-result-wide v1

    .line 20775102
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->executeTaskWaitStart:J

    .line 20775103
    .line 20775104
    const-string v1, "execute_task_wait_end"

    .line 20775105
    .line 20775106
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775107
    .line 20775108
    .line 20775109
    move-result-wide v1

    .line 20775110
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->executeTaskWaitEnd:J

    .line 20775111
    .line 20775112
    invoke-static {}, Lgjd/b;->b()Ljava/lang/String;

    .line 20775113
    .line 20775114
    .line 20775115
    move-result-object v1

    .line 20775116
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->classVerifyInfo:Ljava/lang/String;

    .line 20775117
    .line 20775118
    invoke-static {}, Lry7/h;->v()Lry7/h;

    .line 20775119
    .line 20775120
    .line 20775121
    move-result-object v1

    .line 20775122
    const/4 v2, 0x0

    .line 20775123
    if-eqz v1, :cond_5

    .line 20775124
    .line 20775125
    const/4 v1, 0x1

    .line 20775126
    goto :goto_2

    .line 20775127
    :cond_5
    const/4 v1, 0x0

    .line 20775128
    :goto_2
    iput v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realTimeAb:I

    .line 20775129
    .line 20775130
    sget-object v1, Lry7/h;->q:Lry7/h$b;

    .line 20775131
    .line 20775132
    invoke-virtual {v1}, Lry7/h$b;->c()Lvy7/a;

    .line 20775133
    .line 20775134
    .line 20775135
    move-result-object v1

    .line 20775136
    invoke-virtual {v1}, Lvy7/a;->c()[I

    .line 20775137
    .line 20775138
    .line 20775139
    move-result-object v1

    .line 20775140
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->priorityTabList:[I

    .line 20775141
    .line 20775142
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->t()Z

    .line 20775143
    .line 20775144
    .line 20775145
    move-result v1

    .line 20775146
    const-wide/16 v6, 0x0

    .line 20775147
    .line 20775148
    if-eqz v1, :cond_6

    .line 20775149
    .line 20775150
    iget-wide v8, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->d:J

    .line 20775151
    .line 20775152
    goto :goto_3

    .line 20775153
    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->a:Z

    .line 20775154
    .line 20775155
    if-eqz v1, :cond_7

    .line 20775156
    .line 20775157
    iget-wide v8, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->f:J

    .line 20775158
    .line 20775159
    goto :goto_3

    .line 20775160
    :cond_7
    move-wide v8, v6

    .line 20775161
    :goto_3
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->startingPointMs:J

    .line 20775162
    .line 20775163
    const v1, 0x8708467

    .line 20775164
    .line 20775165
    .line 20775166
    :try_start_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775167
    .line 20775168
    .line 20775169
    move-result-object v3

    .line 20775170
    check-cast v3, Lzr7/b;

    .line 20775171
    .line 20775172
    invoke-interface {v3}, Lzr7/b;->c()Ljava/lang/String;

    .line 20775173
    .line 20775174
    .line 20775175
    move-result-object v3

    .line 20775176
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->homeLaunchInfo:Ljava/lang/String;

    .line 20775177
    .line 20775178
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775179
    .line 20775180
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->S()Ljava/util/Map;

    .line 20775181
    .line 20775182
    .line 20775183
    move-result-object v3

    .line 20775184
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realTabDataLoadInfo:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20775185
    .line 20775186
    goto :goto_4

    .line 20775187
    :catch_1
    move-exception v3

    .line 20775188
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 20775189
    .line 20775190
    .line 20775191
    :goto_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775192
    .line 20775193
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->f0()Ljava/lang/String;

    .line 20775194
    .line 20775195
    .line 20775196
    move-result-object v3

    .line 20775197
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775198
    .line 20775199
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775200
    .line 20775201
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->d0()Ljava/lang/String;

    .line 20775202
    .line 20775203
    .line 20775204
    move-result-object v3

    .line 20775205
    if-eqz v3, :cond_8

    .line 20775206
    .line 20775207
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775208
    .line 20775209
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->d0()Ljava/lang/String;

    .line 20775210
    .line 20775211
    .line 20775212
    move-result-object v3

    .line 20775213
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->activityId:Ljava/lang/String;

    .line 20775214
    .line 20775215
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775216
    .line 20775217
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->c0()Ljava/lang/String;

    .line 20775218
    .line 20775219
    .line 20775220
    move-result-object v3

    .line 20775221
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localDeterminedTab:Ljava/lang/String;

    .line 20775222
    .line 20775223
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775224
    .line 20775225
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->a0()Ljava/lang/String;

    .line 20775226
    .line 20775227
    .line 20775228
    move-result-object v3

    .line 20775229
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->lastStartUpBottomTab:Ljava/lang/String;

    .line 20775230
    .line 20775231
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775232
    .line 20775233
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->b0()Ljava/lang/String;

    .line 20775234
    .line 20775235
    .line 20775236
    move-result-object v3

    .line 20775237
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->lastStartUpTopTab:Ljava/lang/String;

    .line 20775238
    .line 20775239
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 20775240
    .line 20775241
    .line 20775242
    move-result-object v3

    .line 20775243
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 20775244
    .line 20775245
    .line 20775246
    move-result-object v3

    .line 20775247
    if-eqz v3, :cond_9

    .line 20775248
    .line 20775249
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20775250
    .line 20775251
    .line 20775252
    move-result-object v8

    .line 20775253
    if-eqz v8, :cond_9

    .line 20775254
    .line 20775255
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20775256
    .line 20775257
    .line 20775258
    move-result-object v3

    .line 20775259
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20775260
    .line 20775261
    .line 20775262
    move-result-object v3

    .line 20775263
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->pageV2:Ljava/lang/String;

    .line 20775264
    .line 20775265
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775266
    .line 20775267
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->Y()Ljava/lang/Boolean;

    .line 20775268
    .line 20775269
    .line 20775270
    move-result-object v3

    .line 20775271
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->kwaiLinkResult:Ljava/lang/Boolean;

    .line 20775272
    .line 20775273
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20775274
    .line 20775275
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/j;->Z()Ljava/lang/String;

    .line 20775276
    .line 20775277
    .line 20775278
    move-result-object v3

    .line 20775279
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->kwaiLinkTarget:Ljava/lang/String;

    .line 20775280
    .line 20775281
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20775282
    .line 20775283
    .line 20775284
    move-result-object v3

    .line 20775285
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20775286
    .line 20775287
    .line 20775288
    move-result v3

    .line 20775289
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775290
    .line 20775291
    .line 20775292
    move-result-object v3

    .line 20775293
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isLogin:Ljava/lang/Boolean;

    .line 20775294
    .line 20775295
    const v3, -0x1ff73b07

    .line 20775296
    .line 20775297
    .line 20775298
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775299
    .line 20775300
    .line 20775301
    move-result-object v8

    .line 20775302
    check-cast v8, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775303
    .line 20775304
    invoke-interface {v8}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ge()Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775305
    .line 20775306
    .line 20775307
    move-result-object v8

    .line 20775308
    iput-object v8, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775309
    .line 20775310
    new-instance v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;

    .line 20775311
    .line 20775312
    invoke-direct {v8}, Lcom/yxcorp/gifshow/apm/SplashAdInfo;-><init>()V

    .line 20775313
    .line 20775314
    .line 20775315
    iget-object v9, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775316
    .line 20775317
    if-eqz v9, :cond_a

    .line 20775318
    .line 20775319
    invoke-virtual {v9}, Lcom/kuaishou/android/model/ads/SplashInfo;->clone()Ljava/lang/Object;

    .line 20775320
    .line 20775321
    .line 20775322
    move-result-object v9

    .line 20775323
    check-cast v9, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775324
    .line 20775325
    iput-object v9, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775326
    .line 20775327
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775328
    .line 20775329
    .line 20775330
    move-result-object v9

    .line 20775331
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775332
    .line 20775333
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 20775334
    .line 20775335
    .line 20775336
    move-result v9

    .line 20775337
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775338
    .line 20775339
    .line 20775340
    move-result-object v9

    .line 20775341
    iput-object v9, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isRealTimeSplash:Ljava/lang/Boolean;

    .line 20775342
    .line 20775343
    iget-object v9, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775344
    .line 20775345
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 20775346
    .line 20775347
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775348
    .line 20775349
    .line 20775350
    move-result-object v9

    .line 20775351
    iput-object v9, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->splashAdMaterialType:Ljava/lang/Integer;

    .line 20775352
    .line 20775353
    iget-object v9, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775354
    .line 20775355
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 20775356
    .line 20775357
    iget-object v9, v9, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 20775358
    .line 20775359
    iput-object v9, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->splashId:Ljava/lang/String;

    .line 20775360
    .line 20775361
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775362
    .line 20775363
    .line 20775364
    move-result-object v9

    .line 20775365
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775366
    .line 20775367
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->xe()Z

    .line 20775368
    .line 20775369
    .line 20775370
    move-result v9

    .line 20775371
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775372
    .line 20775373
    .line 20775374
    move-result-object v9

    .line 20775375
    iput-object v9, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isRealAdSplashShow:Ljava/lang/Boolean;

    .line 20775376
    .line 20775377
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775378
    .line 20775379
    .line 20775380
    move-result-object v9

    .line 20775381
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775382
    .line 20775383
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->xe()Z

    .line 20775384
    .line 20775385
    .line 20775386
    move-result v9

    .line 20775387
    sput-boolean v9, Lcom/kwai/component/tti/TTIStrategy;->d:Z

    .line 20775388
    .line 20775389
    iget-object v9, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775390
    .line 20775391
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 20775392
    .line 20775393
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775394
    .line 20775395
    .line 20775396
    move-result-object v9

    .line 20775397
    iput-object v9, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->splashAdType:Ljava/lang/Integer;

    .line 20775398
    .line 20775399
    iget-object v9, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775400
    .line 20775401
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 20775402
    .line 20775403
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775404
    .line 20775405
    .line 20775406
    move-result-object v9

    .line 20775407
    iput-object v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashAdMaterialType:Ljava/lang/Integer;

    .line 20775408
    .line 20775409
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775410
    .line 20775411
    .line 20775412
    move-result-object v9

    .line 20775413
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775414
    .line 20775415
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 20775416
    .line 20775417
    .line 20775418
    move-result v9

    .line 20775419
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775420
    .line 20775421
    .line 20775422
    move-result-object v9

    .line 20775423
    iput-object v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->isRealTimeSplash:Ljava/lang/Boolean;

    .line 20775424
    .line 20775425
    iget-object v9, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20775426
    .line 20775427
    iget-object v10, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 20775428
    .line 20775429
    iget-object v10, v10, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 20775430
    .line 20775431
    iput-object v10, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashId:Ljava/lang/String;

    .line 20775432
    .line 20775433
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 20775434
    .line 20775435
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775436
    .line 20775437
    .line 20775438
    move-result-object v9

    .line 20775439
    iput-object v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashAdType:Ljava/lang/Integer;

    .line 20775440
    .line 20775441
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775442
    .line 20775443
    .line 20775444
    move-result-object v9

    .line 20775445
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775446
    .line 20775447
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->xe()Z

    .line 20775448
    .line 20775449
    .line 20775450
    move-result v9

    .line 20775451
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775452
    .line 20775453
    .line 20775454
    move-result-object v9

    .line 20775455
    iput-object v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->isRealAdSplashShow:Ljava/lang/Boolean;

    .line 20775456
    .line 20775457
    :cond_a
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775458
    .line 20775459
    .line 20775460
    move-result-object v9

    .line 20775461
    check-cast v9, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775462
    .line 20775463
    invoke-interface {v9}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->c5()Z

    .line 20775464
    .line 20775465
    .line 20775466
    move-result v9

    .line 20775467
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->hasSplashMaterial:Z

    .line 20775468
    .line 20775469
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775470
    .line 20775471
    .line 20775472
    move-result-object v3

    .line 20775473
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20775474
    .line 20775475
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->oA0()Z

    .line 20775476
    .line 20775477
    .line 20775478
    move-result v3

    .line 20775479
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->hasSplashResponse:Z

    .line 20775480
    .line 20775481
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775482
    .line 20775483
    .line 20775484
    move-result-object v1

    .line 20775485
    check-cast v1, Lzr7/b;

    .line 20775486
    .line 20775487
    invoke-interface {v1}, Lzr7/b;->A()Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 20775488
    .line 20775489
    .line 20775490
    move-result-object v1

    .line 20775491
    iget-wide v9, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 20775492
    .line 20775493
    iput-wide v9, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->splashAdPlayBegin:J

    .line 20775494
    .line 20775495
    iget-wide v11, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 20775496
    .line 20775497
    iput-wide v11, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->splashAdPlayEnd:J

    .line 20775498
    .line 20775499
    iput-wide v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashAdPlayBegin:J

    .line 20775500
    .line 20775501
    iput-wide v11, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashAdPlayEnd:J

    .line 20775502
    .line 20775503
    const-string v1, "splash_init_event"

    .line 20775504
    .line 20775505
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775506
    .line 20775507
    .line 20775508
    move-result-wide v9

    .line 20775509
    iput-wide v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashInitTimestamp:J

    .line 20775510
    .line 20775511
    const-string v1, "splash_waiting_splash_data_event"

    .line 20775512
    .line 20775513
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775514
    .line 20775515
    .line 20775516
    move-result-wide v9

    .line 20775517
    iput-wide v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashWaitingDataTimestamp:J

    .line 20775518
    .line 20775519
    const-string v1, "splash_splashing_event"

    .line 20775520
    .line 20775521
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775522
    .line 20775523
    .line 20775524
    move-result-wide v9

    .line 20775525
    iput-wide v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashSplashingStartTimestamp:J

    .line 20775526
    .line 20775527
    const-string v1, "splash_finished_event"

    .line 20775528
    .line 20775529
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775530
    .line 20775531
    .line 20775532
    move-result-wide v9

    .line 20775533
    iput-wide v9, v8, Lcom/yxcorp/gifshow/apm/SplashAdInfo;->splashFinishedTimestamp:J

    .line 20775534
    .line 20775535
    iput-object v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->splashAdInfo:Lcom/yxcorp/gifshow/apm/SplashAdInfo;

    .line 20775536
    .line 20775537
    const-string v1, "hot"

    .line 20775538
    .line 20775539
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775540
    .line 20775541
    .line 20775542
    move-result-object v1

    .line 20775543
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->hotNetCostInfo:Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775544
    .line 20775545
    const-string v1, "featured"

    .line 20775546
    .line 20775547
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775548
    .line 20775549
    .line 20775550
    move-result-object v1

    .line 20775551
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->featuredNetCostInfo:Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775552
    .line 20775553
    const-string v1, "local"

    .line 20775554
    .line 20775555
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775556
    .line 20775557
    .line 20775558
    move-result-object v1

    .line 20775559
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localNetCostInfo:Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775560
    .line 20775561
    const-string v1, "following"

    .line 20775562
    .line 20775563
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775564
    .line 20775565
    .line 20775566
    move-result-object v1

    .line 20775567
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->followNetCostInfo:Lcom/yxcorp/gifshow/apm/NetCostInfo;

    .line 20775568
    .line 20775569
    const-string v1, "huawei_super_app_perlaunch_finish"

    .line 20775570
    .line 20775571
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775572
    .line 20775573
    .line 20775574
    move-result-wide v8

    .line 20775575
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->huaweiSuperAppPrelaunchFinishTime:J

    .line 20775576
    .line 20775577
    sget-boolean v1, Ljz8/d;->c:Z

    .line 20775578
    .line 20775579
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isWarmStart:Z

    .line 20775580
    .line 20775581
    sget-boolean v1, Ljz8/d;->d:Z

    .line 20775582
    .line 20775583
    const-string v3, "premain"

    .line 20775584
    .line 20775585
    if-eqz v1, :cond_b

    .line 20775586
    .line 20775587
    invoke-virtual {p0, v3, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 20775588
    .line 20775589
    .line 20775590
    goto :goto_7

    .line 20775591
    :cond_b
    invoke-static {}, Lfjd/k;->a()J

    .line 20775592
    .line 20775593
    .line 20775594
    move-result-wide v8

    .line 20775595
    cmp-long v1, v8, v6

    .line 20775596
    .line 20775597
    if-eqz v1, :cond_c

    .line 20775598
    .line 20775599
    invoke-virtual {p0, v8, v9}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 20775600
    .line 20775601
    .line 20775602
    move-result-wide v10

    .line 20775603
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 20775604
    .line 20775605
    .line 20775606
    move-result-wide v10

    .line 20775607
    goto :goto_5

    .line 20775608
    :cond_c
    move-wide v10, v6

    .line 20775609
    :goto_5
    const-wide/32 v12, 0x7fffffff

    .line 20775610
    .line 20775611
    .line 20775612
    cmp-long v1, v8, v12

    .line 20775613
    .line 20775614
    if-nez v1, :cond_d

    .line 20775615
    .line 20775616
    move-wide v8, v6

    .line 20775617
    goto :goto_6

    .line 20775618
    :cond_d
    move-wide v8, v10

    .line 20775619
    :goto_6
    invoke-virtual {p0, v3, v8, v9}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 20775620
    .line 20775621
    .line 20775622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775623
    .line 20775624
    .line 20775625
    move-result-wide v8

    .line 20775626
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20775627
    .line 20775628
    .line 20775629
    move-result-wide v12

    .line 20775630
    invoke-virtual {p0, v12, v13}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 20775631
    .line 20775632
    .line 20775633
    move-result-wide v12

    .line 20775634
    sub-long/2addr v8, v12

    .line 20775635
    sub-long/2addr v8, v10

    .line 20775636
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->premainStartTime:J

    .line 20775637
    .line 20775638
    :goto_7
    const-string v1, "thanos_feed_cache_cover_visible"

    .line 20775639
    .line 20775640
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775641
    .line 20775642
    .line 20775643
    move-result-wide v8

    .line 20775644
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->thanosFeedCacheCoverVisible:J

    .line 20775645
    .line 20775646
    const-string v1, "thanos_feed_network_cover_visible"

    .line 20775647
    .line 20775648
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775649
    .line 20775650
    .line 20775651
    move-result-wide v8

    .line 20775652
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->thanosFeedNetworkCoverVisible:J

    .line 20775653
    .line 20775654
    const-string v1, "featured_feed_cache_cover_visible"

    .line 20775655
    .line 20775656
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775657
    .line 20775658
    .line 20775659
    move-result-wide v8

    .line 20775660
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->featuredFeedCacheCoverVisible:J

    .line 20775661
    .line 20775662
    const-string v1, "featured_feed_network_cover_visible"

    .line 20775663
    .line 20775664
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775665
    .line 20775666
    .line 20775667
    move-result-wide v8

    .line 20775668
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->featuredFeedNetworkCoverVisible:J

    .line 20775669
    .line 20775670
    const-string v1, "patch_load_call_start"

    .line 20775671
    .line 20775672
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775673
    .line 20775674
    .line 20775675
    move-result-wide v8

    .line 20775676
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->patchLoadStartTime:J

    .line 20775677
    .line 20775678
    const-string v1, "patch_load_call_end"

    .line 20775679
    .line 20775680
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775681
    .line 20775682
    .line 20775683
    move-result-wide v8

    .line 20775684
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->patchLoadEndTime:J

    .line 20775685
    .line 20775686
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 20775687
    .line 20775688
    .line 20775689
    move-result-object v1

    .line 20775690
    invoke-virtual {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->u()Z

    .line 20775691
    .line 20775692
    .line 20775693
    move-result v1

    .line 20775694
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isSafeMode:Z

    .line 20775695
    .line 20775696
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->x:Lcom/yxcorp/gifshow/apm/CoverShowInfo;

    .line 20775697
    .line 20775698
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->coverShowInfo:Lcom/yxcorp/gifshow/apm/CoverShowInfo;

    .line 20775699
    .line 20775700
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775701
    .line 20775702
    .line 20775703
    move-result-object v1

    .line 20775704
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 20775705
    .line 20775706
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->z1()Ljava/lang/String;

    .line 20775707
    .line 20775708
    .line 20775709
    move-result-object v1

    .line 20775710
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->launchSessionId:Ljava/lang/String;

    .line 20775711
    .line 20775712
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 20775713
    .line 20775714
    .line 20775715
    move-result-object v1

    .line 20775716
    invoke-virtual {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->s()Lcom/google/gson/JsonObject;

    .line 20775717
    .line 20775718
    .line 20775719
    move-result-object v1

    .line 20775720
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->safeModeInfo:Lcom/google/gson/JsonObject;

    .line 20775721
    .line 20775722
    const-string v1, "aegon_network_score"

    .line 20775723
    .line 20775724
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775725
    .line 20775726
    .line 20775727
    move-result-wide v8

    .line 20775728
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->aegonNetworkScore:J

    .line 20775729
    .line 20775730
    const-string v1, "realtime_tab_request_start"

    .line 20775731
    .line 20775732
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775733
    .line 20775734
    .line 20775735
    move-result-wide v8

    .line 20775736
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabRequestStartTime:J

    .line 20775737
    .line 20775738
    const-string v1, "realtime_tab_request_real_start"

    .line 20775739
    .line 20775740
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775741
    .line 20775742
    .line 20775743
    move-result-wide v8

    .line 20775744
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabRequestRealStartTime:J

    .line 20775745
    .line 20775746
    const-string v1, "realtime_tab_param_end"

    .line 20775747
    .line 20775748
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775749
    .line 20775750
    .line 20775751
    move-result-wide v8

    .line 20775752
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabParamEnd:J

    .line 20775753
    .line 20775754
    const-string v1, "realtime_tab_request_end"

    .line 20775755
    .line 20775756
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775757
    .line 20775758
    .line 20775759
    move-result-wide v8

    .line 20775760
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabRequestEndTime:J

    .line 20775761
    .line 20775762
    const-string v1, "realtime_tab_server_time"

    .line 20775763
    .line 20775764
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775765
    .line 20775766
    .line 20775767
    move-result-wide v8

    .line 20775768
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabServerTime:J

    .line 20775769
    .line 20775770
    const-string v1, "realtime_tab_reco_time"

    .line 20775771
    .line 20775772
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775773
    .line 20775774
    .line 20775775
    move-result-wide v8

    .line 20775776
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabRecoTime:J

    .line 20775777
    .line 20775778
    const-string v1, "realtime_tab_response_start"

    .line 20775779
    .line 20775780
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775781
    .line 20775782
    .line 20775783
    move-result-wide v8

    .line 20775784
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabResponseStart:J

    .line 20775785
    .line 20775786
    const-string v1, "realtime_tab_response_end"

    .line 20775787
    .line 20775788
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775789
    .line 20775790
    .line 20775791
    move-result-wide v8

    .line 20775792
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabResponseEnd:J

    .line 20775793
    .line 20775794
    const-string v1, "realtime_tab_timeout_mills"

    .line 20775795
    .line 20775796
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775797
    .line 20775798
    .line 20775799
    move-result-wide v8

    .line 20775800
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeTabTimeoutMills:J

    .line 20775801
    .line 20775802
    const-string v1, "ad_first_frame_exposure"

    .line 20775803
    .line 20775804
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775805
    .line 20775806
    .line 20775807
    move-result-wide v8

    .line 20775808
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->adFirstFrameExposureTime:J

    .line 20775809
    .line 20775810
    const-string v1, "realtime_wait_start"

    .line 20775811
    .line 20775812
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775813
    .line 20775814
    .line 20775815
    move-result-wide v8

    .line 20775816
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeWaitStart:J

    .line 20775817
    .line 20775818
    const-string v1, "realtime_wait_end"

    .line 20775819
    .line 20775820
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775821
    .line 20775822
    .line 20775823
    move-result-wide v8

    .line 20775824
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->realtimeWaitEnd:J

    .line 20775825
    .line 20775826
    const-string v1, "feed_wait_start"

    .line 20775827
    .line 20775828
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775829
    .line 20775830
    .line 20775831
    move-result-wide v8

    .line 20775832
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedWaitStart:J

    .line 20775833
    .line 20775834
    const-string v1, "feed_wait_end"

    .line 20775835
    .line 20775836
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775837
    .line 20775838
    .line 20775839
    move-result-wide v8

    .line 20775840
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedWaitEnd:J

    .line 20775841
    .line 20775842
    const-string v1, "media_wait_start"

    .line 20775843
    .line 20775844
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775845
    .line 20775846
    .line 20775847
    move-result-wide v8

    .line 20775848
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->mediaWaitStart:J

    .line 20775849
    .line 20775850
    const-string v1, "media_wait_end"

    .line 20775851
    .line 20775852
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775853
    .line 20775854
    .line 20775855
    move-result-wide v8

    .line 20775856
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->mediaWaitEnd:J

    .line 20775857
    .line 20775858
    sget-object v1, Ljjd/a;->a:Ljjd/a;

    .line 20775859
    .line 20775860
    invoke-virtual {v1}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 20775861
    .line 20775862
    .line 20775863
    move-result-object v1

    .line 20775864
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->mDex2oatInfo:Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 20775865
    .line 20775866
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775867
    .line 20775868
    const-string v3, "feed_server_time"

    .line 20775869
    .line 20775870
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775871
    .line 20775872
    .line 20775873
    move-result-wide v8

    .line 20775874
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedServerTime:J

    .line 20775875
    .line 20775876
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775877
    .line 20775878
    const-string v3, "feed_reco_time"

    .line 20775879
    .line 20775880
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775881
    .line 20775882
    .line 20775883
    move-result-wide v8

    .line 20775884
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedRecoTime:J

    .line 20775885
    .line 20775886
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775887
    .line 20775888
    const-string v3, "feed_param_start"

    .line 20775889
    .line 20775890
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775891
    .line 20775892
    .line 20775893
    move-result-wide v8

    .line 20775894
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedParamStart:J

    .line 20775895
    .line 20775896
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775897
    .line 20775898
    const-string v3, "feed_param_end"

    .line 20775899
    .line 20775900
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775901
    .line 20775902
    .line 20775903
    move-result-wide v8

    .line 20775904
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedParamEnd:J

    .line 20775905
    .line 20775906
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775907
    .line 20775908
    const-string v3, "feed_response_start"

    .line 20775909
    .line 20775910
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775911
    .line 20775912
    .line 20775913
    move-result-wide v8

    .line 20775914
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedResponseStart:J

    .line 20775915
    .line 20775916
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775917
    .line 20775918
    const-string v3, "feed_response_end"

    .line 20775919
    .line 20775920
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775921
    .line 20775922
    .line 20775923
    move-result-wide v8

    .line 20775924
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedResponseEnd:J

    .line 20775925
    .line 20775926
    const-string v1, "preload_cache_wall_time"

    .line 20775927
    .line 20775928
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775929
    .line 20775930
    .line 20775931
    move-result-wide v8

    .line 20775932
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preCacheWallTimeCost:J

    .line 20775933
    .line 20775934
    const-string v1, "preload_cache_cpu_time"

    .line 20775935
    .line 20775936
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775937
    .line 20775938
    .line 20775939
    move-result-wide v8

    .line 20775940
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preCacheCpuTimeCost:J

    .line 20775941
    .line 20775942
    const-string v1, "cache_wall_time"

    .line 20775943
    .line 20775944
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775945
    .line 20775946
    .line 20775947
    move-result-wide v8

    .line 20775948
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->cacheWallTimeCost:J

    .line 20775949
    .line 20775950
    const-string v1, "cache_cpu_time"

    .line 20775951
    .line 20775952
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775953
    .line 20775954
    .line 20775955
    move-result-wide v8

    .line 20775956
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->cacheCpuTimeCost:J

    .line 20775957
    .line 20775958
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775959
    .line 20775960
    const-string v3, "cache_feed_start"

    .line 20775961
    .line 20775962
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775963
    .line 20775964
    .line 20775965
    move-result-wide v8

    .line 20775966
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->cacheFeedStart:J

    .line 20775967
    .line 20775968
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->tabId:Ljava/lang/String;

    .line 20775969
    .line 20775970
    const-string v3, "cache_feed_end"

    .line 20775971
    .line 20775972
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->m(Ljava/lang/String;Ljava/lang/String;)J

    .line 20775973
    .line 20775974
    .line 20775975
    move-result-wide v8

    .line 20775976
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->cacheFeedEnd:J

    .line 20775977
    .line 20775978
    const-string v1, "preload_cache_feed_status"

    .line 20775979
    .line 20775980
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775981
    .line 20775982
    .line 20775983
    move-result-wide v8

    .line 20775984
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preloadCacheFeedStatus:J

    .line 20775985
    .line 20775986
    const-string v1, "preload_cache_feed_count"

    .line 20775987
    .line 20775988
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775989
    .line 20775990
    .line 20775991
    move-result-wide v8

    .line 20775992
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preloadCacheFeedCount:J

    .line 20775993
    .line 20775994
    const-string v1, "preload_cache_hodor_duration"

    .line 20775995
    .line 20775996
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20775997
    .line 20775998
    .line 20775999
    move-result-wide v8

    .line 20776000
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preloadHodorWaitDuration:J

    .line 20776001
    .line 20776002
    iget-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedParamStart:J

    .line 20776003
    .line 20776004
    iget-wide v10, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedParamEnd:J

    .line 20776005
    .line 20776006
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->q(JJ)J

    .line 20776007
    .line 20776008
    .line 20776009
    move-result-wide v8

    .line 20776010
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedParamTime:J

    .line 20776011
    .line 20776012
    iget-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedResponseStart:J

    .line 20776013
    .line 20776014
    iget-wide v10, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedResponseEnd:J

    .line 20776015
    .line 20776016
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/yxcorp/gifshow/apm/ApmTracker;->q(JJ)J

    .line 20776017
    .line 20776018
    .line 20776019
    move-result-wide v8

    .line 20776020
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->feedResponseTime:J

    .line 20776021
    .line 20776022
    const-string v1, "frame_first_begin"

    .line 20776023
    .line 20776024
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776025
    .line 20776026
    .line 20776027
    move-result-wide v8

    .line 20776028
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->frameFirstBegin:J

    .line 20776029
    .line 20776030
    const-string v1, "frame_first_end"

    .line 20776031
    .line 20776032
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776033
    .line 20776034
    .line 20776035
    move-result-wide v8

    .line 20776036
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->frameFirstEnd:J

    .line 20776037
    .line 20776038
    const-string v1, "frame_second_begin"

    .line 20776039
    .line 20776040
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776041
    .line 20776042
    .line 20776043
    move-result-wide v8

    .line 20776044
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->frameSecondBegin:J

    .line 20776045
    .line 20776046
    const-string v1, "frame_second_end"

    .line 20776047
    .line 20776048
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776049
    .line 20776050
    .line 20776051
    move-result-wide v8

    .line 20776052
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->frameSecondEnd:J

    .line 20776053
    .line 20776054
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776055
    .line 20776056
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->X()Z

    .line 20776057
    .line 20776058
    .line 20776059
    move-result v1

    .line 20776060
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preCreateDetailFragment:Z

    .line 20776061
    .line 20776062
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776063
    .line 20776064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->j0()I

    .line 20776065
    .line 20776066
    .line 20776067
    move-result v1

    .line 20776068
    iput v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->usePreCreateDetailFragment:I

    .line 20776069
    .line 20776070
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776071
    .line 20776072
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->T()Z

    .line 20776073
    .line 20776074
    .line 20776075
    move-result v1

    .line 20776076
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->asyncInflateMilanoLayout:Z

    .line 20776077
    .line 20776078
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776079
    .line 20776080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->h0()Z

    .line 20776081
    .line 20776082
    .line 20776083
    move-result v1

    .line 20776084
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->useAsyncMilanoLayout:Z

    .line 20776085
    .line 20776086
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776087
    .line 20776088
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->U()Z

    .line 20776089
    .line 20776090
    .line 20776091
    move-result v1

    .line 20776092
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->asyncInflateMilanoProgress:Z

    .line 20776093
    .line 20776094
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776095
    .line 20776096
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->i0()Z

    .line 20776097
    .line 20776098
    .line 20776099
    move-result v1

    .line 20776100
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->useAsyncMilanoProgress:Z

    .line 20776101
    .line 20776102
    const-string v1, "pre_player_start"

    .line 20776103
    .line 20776104
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776105
    .line 20776106
    .line 20776107
    move-result-wide v8

    .line 20776108
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preCreatePlayerBegin:J

    .line 20776109
    .line 20776110
    const-string v1, "pre_player_end"

    .line 20776111
    .line 20776112
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776113
    .line 20776114
    .line 20776115
    move-result-wide v8

    .line 20776116
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->preCreatePlayerEnd:J

    .line 20776117
    .line 20776118
    const-string v1, "poll_player_start"

    .line 20776119
    .line 20776120
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776121
    .line 20776122
    .line 20776123
    move-result-wide v8

    .line 20776124
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->pollPlayerBegin:J

    .line 20776125
    .line 20776126
    const-string v1, "poll_player_end"

    .line 20776127
    .line 20776128
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776129
    .line 20776130
    .line 20776131
    move-result-wide v8

    .line 20776132
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->pollPlayerEnd:J

    .line 20776133
    .line 20776134
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776135
    .line 20776136
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->m0()Ljava/lang/String;

    .line 20776137
    .line 20776138
    .line 20776139
    move-result-object v1

    .line 20776140
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->waitPreCreatePlayerCheckInfo:Ljava/lang/String;

    .line 20776141
    .line 20776142
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776143
    .line 20776144
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->n0()J

    .line 20776145
    .line 20776146
    .line 20776147
    move-result-wide v8

    .line 20776148
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->waitPreCreatePlayerTimeoutMills:J

    .line 20776149
    .line 20776150
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776151
    .line 20776152
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->l0()Z

    .line 20776153
    .line 20776154
    .line 20776155
    move-result v1

    .line 20776156
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->waitPreCreatePlayer:Z

    .line 20776157
    .line 20776158
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776159
    .line 20776160
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->k0()Z

    .line 20776161
    .line 20776162
    .line 20776163
    move-result v1

    .line 20776164
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->usePreCreatePlayer:Z

    .line 20776165
    .line 20776166
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776167
    .line 20776168
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->V()Z

    .line 20776169
    .line 20776170
    .line 20776171
    move-result v1

    .line 20776172
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->enablePrePlayerDummySurface:Z

    .line 20776173
    .line 20776174
    const-string v1, "kernel_player_create"

    .line 20776175
    .line 20776176
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776177
    .line 20776178
    .line 20776179
    move-result-wide v8

    .line 20776180
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->kernalPlayerCreateTimeStamp:J

    .line 20776181
    .line 20776182
    const-string v1, "player_create_start"

    .line 20776183
    .line 20776184
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776185
    .line 20776186
    .line 20776187
    move-result-wide v8

    .line 20776188
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->playerCreateBegin:J

    .line 20776189
    .line 20776190
    const-string v1, "player_create_end"

    .line 20776191
    .line 20776192
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776193
    .line 20776194
    .line 20776195
    move-result-wide v8

    .line 20776196
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->playerCreateEnd:J

    .line 20776197
    .line 20776198
    const-string v1, "player_prepare_start"

    .line 20776199
    .line 20776200
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776201
    .line 20776202
    .line 20776203
    move-result-wide v8

    .line 20776204
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->playerPrepareBegin:J

    .line 20776205
    .line 20776206
    const-string v1, "player_prepare_end"

    .line 20776207
    .line 20776208
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776209
    .line 20776210
    .line 20776211
    move-result-wide v8

    .line 20776212
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->playerPrepareEnd:J

    .line 20776213
    .line 20776214
    const-string v1, "player_decode_first_end"

    .line 20776215
    .line 20776216
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776217
    .line 20776218
    .line 20776219
    move-result-wide v8

    .line 20776220
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->playerDecodeFirstEnd:J

    .line 20776221
    .line 20776222
    const-string v1, "player_ui_render_start"

    .line 20776223
    .line 20776224
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776225
    .line 20776226
    .line 20776227
    move-result-wide v8

    .line 20776228
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->playerUiRenderBegin:J

    .line 20776229
    .line 20776230
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->o:Lcom/yxcorp/gifshow/apm/j;

    .line 20776231
    .line 20776232
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/j;->e0()Ljava/lang/String;

    .line 20776233
    .line 20776234
    .line 20776235
    move-result-object v1

    .line 20776236
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->playerTsJson:Ljava/lang/String;

    .line 20776237
    .line 20776238
    const-string v1, "app_home_api_request_begin"

    .line 20776239
    .line 20776240
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776241
    .line 20776242
    .line 20776243
    move-result-wide v8

    .line 20776244
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->prefetchApiInAppBegin:J

    .line 20776245
    .line 20776246
    const-string v1, "app_home_api_request_end"

    .line 20776247
    .line 20776248
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776249
    .line 20776250
    .line 20776251
    move-result-wide v8

    .line 20776252
    iput-wide v8, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->prefetchApiInAppEnd:J

    .line 20776253
    .line 20776254
    const-string v1, "app_home_api_request_status"

    .line 20776255
    .line 20776256
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776257
    .line 20776258
    .line 20776259
    move-result-wide v8

    .line 20776260
    const-wide/16 v10, 0x1

    .line 20776261
    .line 20776262
    cmp-long v1, v8, v10

    .line 20776263
    .line 20776264
    if-nez v1, :cond_e

    .line 20776265
    .line 20776266
    goto :goto_8

    .line 20776267
    :cond_e
    const/4 v4, 0x0

    .line 20776268
    :goto_8
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isPrefetchApiInAppSuccess:Z

    .line 20776269
    .line 20776270
    iget v1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->reason:I

    .line 20776271
    .line 20776272
    const/4 v3, 0x6

    .line 20776273
    if-ne v1, v3, :cond_f

    .line 20776274
    .line 20776275
    iget-object p1, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    .line 20776276
    .line 20776277
    const-string v1, "home_to_other_activity"

    .line 20776278
    .line 20776279
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776280
    .line 20776281
    .line 20776282
    move-result p1

    .line 20776283
    if-eqz p1, :cond_f

    .line 20776284
    .line 20776285
    sget-object p1, Lfjd/a;->a:Lfjd/a;

    .line 20776286
    .line 20776287
    invoke-virtual {p1}, Lfjd/a;->a()Ljava/lang/String;

    .line 20776288
    .line 20776289
    .line 20776290
    move-result-object v1

    .line 20776291
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->firstActivity:Ljava/lang/String;

    .line 20776292
    .line 20776293
    invoke-virtual {p1}, Lfjd/a;->b()Ljava/lang/String;

    .line 20776294
    .line 20776295
    .line 20776296
    move-result-object p1

    .line 20776297
    iput-object p1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->secondActivity:Ljava/lang/String;

    .line 20776298
    .line 20776299
    :cond_f
    const-string p1, "local_cache_prefetch_count"

    .line 20776300
    .line 20776301
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776302
    .line 20776303
    .line 20776304
    move-result-wide v3

    .line 20776305
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCachePrefetchCount:J

    .line 20776306
    .line 20776307
    const-string p1, "local_cache_prefetch_valid"

    .line 20776308
    .line 20776309
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776310
    .line 20776311
    .line 20776312
    move-result-wide v3

    .line 20776313
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCachePrefetchValidSize:J

    .line 20776314
    .line 20776315
    const-string p1, "local_cache_dynamic_count"

    .line 20776316
    .line 20776317
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776318
    .line 20776319
    .line 20776320
    move-result-wide v3

    .line 20776321
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCacheDynamicCount:J

    .line 20776322
    .line 20776323
    const-string p1, "local_cache_dynamic_valid"

    .line 20776324
    .line 20776325
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776326
    .line 20776327
    .line 20776328
    move-result-wide v3

    .line 20776329
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCacheDynamicValidSize:J

    .line 20776330
    .line 20776331
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->B:Z

    .line 20776332
    .line 20776333
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCacheIsRerank:Z

    .line 20776334
    .line 20776335
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->z:Ljava/lang/String;

    .line 20776336
    .line 20776337
    iput-object p1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCacheSourceType:Ljava/lang/String;

    .line 20776338
    .line 20776339
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->A:Ljava/lang/String;

    .line 20776340
    .line 20776341
    iput-object p1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCacheSourceInfo:Ljava/lang/String;

    .line 20776342
    .line 20776343
    const-string p1, "local_cache_vod_duration"

    .line 20776344
    .line 20776345
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776346
    .line 20776347
    .line 20776348
    move-result-wide v3

    .line 20776349
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCacheVodDurationMs:J

    .line 20776350
    .line 20776351
    const-string p1, "local_cache_feedapi_count"

    .line 20776352
    .line 20776353
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776354
    .line 20776355
    .line 20776356
    move-result-wide v3

    .line 20776357
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCacheContextReportCount:J

    .line 20776358
    .line 20776359
    const-string p1, "local_cache_pagelist_count"

    .line 20776360
    .line 20776361
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776362
    .line 20776363
    .line 20776364
    move-result-wide v3

    .line 20776365
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCachePageListCount:J

    .line 20776366
    .line 20776367
    const-string p1, "local_cache_pagelist_adddata"

    .line 20776368
    .line 20776369
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776370
    .line 20776371
    .line 20776372
    move-result-wide v3

    .line 20776373
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->localCachePageListAdd:J

    .line 20776374
    .line 20776375
    const-string p1, "HIT_PREFETCH_CROWD"

    .line 20776376
    .line 20776377
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776378
    .line 20776379
    .line 20776380
    move-result-wide v3

    .line 20776381
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->hitPrefetchCrowd:J

    .line 20776382
    .line 20776383
    const-string p1, "HIT_PCTR_CROWD"

    .line 20776384
    .line 20776385
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776386
    .line 20776387
    .line 20776388
    move-result-wide v3

    .line 20776389
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->hitPctrCrowd:J

    .line 20776390
    .line 20776391
    const-string p1, "HIT_QUICKSILVER_CROWD"

    .line 20776392
    .line 20776393
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776394
    .line 20776395
    .line 20776396
    move-result-wide v3

    .line 20776397
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->hitQuickSilverCrowd:J

    .line 20776398
    .line 20776399
    const-string p1, "ULE_PRELOAD_PREFETCH_ERROR_CODE"

    .line 20776400
    .line 20776401
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776402
    .line 20776403
    .line 20776404
    move-result-wide v3

    .line 20776405
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->ulePreloadPrefetchErrCode:J

    .line 20776406
    .line 20776407
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->C:Z

    .line 20776408
    .line 20776409
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->newRefluxInitOp:Z

    .line 20776410
    .line 20776411
    const-string p1, "prefetch_cache_used_timestamp"

    .line 20776412
    .line 20776413
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 20776414
    .line 20776415
    .line 20776416
    move-result-wide v3

    .line 20776417
    cmp-long p1, v3, v6

    .line 20776418
    .line 20776419
    if-lez p1, :cond_10

    .line 20776420
    .line 20776421
    invoke-static {}, Lw89/d;->a()J

    .line 20776422
    .line 20776423
    .line 20776424
    move-result-wide v6

    .line 20776425
    sub-long/2addr v6, v3

    .line 20776426
    const-wide/32 v3, 0x36ee80

    .line 20776427
    .line 20776428
    .line 20776429
    div-long/2addr v6, v3

    .line 20776430
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 20776431
    .line 20776432
    .line 20776433
    move-result-wide v3

    .line 20776434
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->prefetchUsedTimeDiff:J

    .line 20776435
    .line 20776436
    :cond_10
    invoke-static {}, Li3i/w;->b()Z

    .line 20776437
    .line 20776438
    .line 20776439
    move-result p1

    .line 20776440
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isArtProfileSuccess:Z

    .line 20776441
    .line 20776442
    sget-object p1, Li3i/z1;->a:Li3i/z1;

    .line 20776443
    .line 20776444
    invoke-virtual {p1}, Li3i/z1;->a()J

    .line 20776445
    .line 20776446
    .line 20776447
    move-result-wide v3

    .line 20776448
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->curProfSize:J

    .line 20776449
    .line 20776450
    invoke-virtual {p1}, Li3i/z1;->b()J

    .line 20776451
    .line 20776452
    .line 20776453
    move-result-wide v3

    .line 20776454
    iput-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->refProfSize:J

    .line 20776455
    .line 20776456
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 20776457
    .line 20776458
    .line 20776459
    move-result-object p1

    .line 20776460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20776461
    .line 20776462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776463
    .line 20776464
    .line 20776465
    const-string v3, "isArtProfileSuccess="

    .line 20776466
    .line 20776467
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776468
    .line 20776469
    .line 20776470
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isArtProfileSuccess:Z

    .line 20776471
    .line 20776472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20776473
    .line 20776474
    .line 20776475
    const-string v3, ", curProfSize="

    .line 20776476
    .line 20776477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776478
    .line 20776479
    .line 20776480
    iget-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->curProfSize:J

    .line 20776481
    .line 20776482
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20776483
    .line 20776484
    .line 20776485
    const-string v3, ", refProfSize="

    .line 20776486
    .line 20776487
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776488
    .line 20776489
    .line 20776490
    iget-wide v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->refProfSize:J

    .line 20776491
    .line 20776492
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20776493
    .line 20776494
    .line 20776495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776496
    .line 20776497
    .line 20776498
    move-result-object v1

    .line 20776499
    new-array v3, v2, [Ljava/lang/Object;

    .line 20776500
    .line 20776501
    const-string v4, "ApmTracker"

    .line 20776502
    .line 20776503
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20776504
    .line 20776505
    .line 20776506
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20776507
    .line 20776508
    const v1, -0x55983b7b

    .line 20776509
    .line 20776510
    .line 20776511
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776512
    .line 20776513
    .line 20776514
    move-result-object v1

    .line 20776515
    check-cast v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 20776516
    .line 20776517
    invoke-interface {v1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 20776518
    .line 20776519
    .line 20776520
    move-result-object v1

    .line 20776521
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20776522
    .line 20776523
    .line 20776524
    move-result-object v1

    .line 20776525
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->cnyPreloadRule:Ljava/lang/String;

    .line 20776526
    .line 20776527
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776528
    .line 20776529
    .line 20776530
    move-result-object v1

    .line 20776531
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 20776532
    .line 20776533
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->q1()Z

    .line 20776534
    .line 20776535
    .line 20776536
    move-result v1

    .line 20776537
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->isNoActivityStart:Z

    .line 20776538
    .line 20776539
    const v1, 0x19dd6edc

    .line 20776540
    .line 20776541
    .line 20776542
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776543
    .line 20776544
    .line 20776545
    move-result-object v3

    .line 20776546
    check-cast v3, Lie8/c;

    .line 20776547
    .line 20776548
    invoke-interface {v3}, Lie8/c;->Nm()Ljava/lang/String;

    .line 20776549
    .line 20776550
    .line 20776551
    move-result-object v3

    .line 20776552
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->quickSilverFunction:Ljava/lang/String;

    .line 20776553
    .line 20776554
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776555
    .line 20776556
    .line 20776557
    move-result-object v3

    .line 20776558
    check-cast v3, Lie8/c;

    .line 20776559
    .line 20776560
    invoke-interface {v3}, Lie8/c;->UE()Ljava/lang/String;

    .line 20776561
    .line 20776562
    .line 20776563
    move-result-object v3

    .line 20776564
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->quickSilverQos:Ljava/lang/String;

    .line 20776565
    .line 20776566
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->r:Landroid/content/ComponentName;

    .line 20776567
    .line 20776568
    if-eqz v3, :cond_11

    .line 20776569
    .line 20776570
    invoke-virtual {v3}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 20776571
    .line 20776572
    .line 20776573
    move-result-object v3

    .line 20776574
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->firstComponentName:Ljava/lang/String;

    .line 20776575
    .line 20776576
    :cond_11
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->q:Landroid/content/ComponentName;

    .line 20776577
    .line 20776578
    if-eqz v3, :cond_12

    .line 20776579
    .line 20776580
    invoke-virtual {v3}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 20776581
    .line 20776582
    .line 20776583
    move-result-object v3

    .line 20776584
    iput-object v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->topActivityComponentName:Ljava/lang/String;

    .line 20776585
    .line 20776586
    :cond_12
    const v3, -0x181b3835

    .line 20776587
    .line 20776588
    .line 20776589
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776590
    .line 20776591
    .line 20776592
    move-result-object v4

    .line 20776593
    check-cast v4, Lcom/kwai/framework/perf/phonelevel/d;

    .line 20776594
    .line 20776595
    invoke-virtual {v4}, Lcom/kwai/framework/perf/phonelevel/d;->c()I

    .line 20776596
    .line 20776597
    .line 20776598
    move-result v4

    .line 20776599
    iput v4, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->devicePercent:I

    .line 20776600
    .line 20776601
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776602
    .line 20776603
    .line 20776604
    move-result-object v3

    .line 20776605
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 20776606
    .line 20776607
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->d()F

    .line 20776608
    .line 20776609
    .line 20776610
    move-result v3

    .line 20776611
    iput v3, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->deviceScore:F

    .line 20776612
    .line 20776613
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776614
    .line 20776615
    .line 20776616
    move-result-object v1

    .line 20776617
    check-cast v1, Lie8/c;

    .line 20776618
    .line 20776619
    invoke-interface {v1}, Lie8/c;->Lj()Ljava/lang/String;

    .line 20776620
    .line 20776621
    .line 20776622
    move-result-object v1

    .line 20776623
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmExtraInfo;->avoidFirstShowConfig:Ljava/lang/String;

    .line 20776624
    .line 20776625
    :try_start_2
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20776626
    .line 20776627
    .line 20776628
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 20776629
    goto :goto_9

    .line 20776630
    :catch_2
    move-exception p1

    .line 20776631
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 20776632
    .line 20776633
    .line 20776634
    move-result-object v0

    .line 20776635
    new-array v1, v2, [Ljava/lang/Object;

    .line 20776636
    .line 20776637
    const-string v2, "launch_apm_extra_to_json_error"

    .line 20776638
    .line 20776639
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20776640
    .line 20776641
    .line 20776642
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 20776643
    .line 20776644
    .line 20776645
    const-string p1, ""

    .line 20776646
    .line 20776647
    :goto_9
    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 35454977
    .line 35454978
    const-string v1, "10"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object v0

    .line 35454984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454985
    .line 35454986
    if-eq v0, v1, :cond_0

    .line 35454987
    .line 35454988
    check-cast v0, Ljava/lang/Number;

    .line 35454989
    .line 35454990
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35454991
    .line 35454992
    .line 35454993
    move-result-wide p1

    .line 35454994
    return-wide p1

    .line 35454995
    :cond_0
    if-nez p1, :cond_1

    .line 35454996
    .line 35454997
    const-wide/16 p1, 0x0

    .line 35454998
    .line 35454999
    return-wide p1

    .line 35455000
    :cond_1
    const/4 v0, -0x1

    .line 35455001
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35455002
    .line 35455003
    .line 35455004
    move-result v1

    .line 35455005
    const/4 v2, 0x0

    .line 35455006
    sparse-switch v1, :sswitch_data_0

    .line 35455007
    .line 35455008
    .line 35455009
    goto :goto_0

    .line 35455010
    :sswitch_0
    const-string v1, "FEATURED_PAGE"

    .line 35455011
    .line 35455012
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455013
    .line 35455014
    .line 35455015
    move-result v1

    .line 35455016
    if-nez v1, :cond_2

    .line 35455017
    .line 35455018
    goto :goto_0

    .line 35455019
    :cond_2
    const/4 v0, 0x6

    .line 35455020
    goto :goto_0

    .line 35455021
    :sswitch_1
    const-string v1, "FOLLOW"

    .line 35455022
    .line 35455023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455024
    .line 35455025
    .line 35455026
    move-result v1

    .line 35455027
    if-nez v1, :cond_3

    .line 35455028
    .line 35455029
    goto :goto_0

    .line 35455030
    :cond_3
    const/4 v0, 0x5

    .line 35455031
    goto :goto_0

    .line 35455032
    :sswitch_2
    const-string v1, "FIND"

    .line 35455033
    .line 35455034
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455035
    .line 35455036
    .line 35455037
    move-result v1

    .line 35455038
    if-nez v1, :cond_4

    .line 35455039
    .line 35455040
    goto :goto_0

    .line 35455041
    :cond_4
    const/4 v0, 0x4

    .line 35455042
    goto :goto_0

    .line 35455043
    :sswitch_3
    const-string v1, "HOT"

    .line 35455044
    .line 35455045
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455046
    .line 35455047
    .line 35455048
    move-result v1

    .line 35455049
    if-nez v1, :cond_5

    .line 35455050
    .line 35455051
    goto :goto_0

    .line 35455052
    :cond_5
    const/4 v0, 0x3

    .line 35455053
    goto :goto_0

    .line 35455054
    :sswitch_4
    const-string v1, "THANOS_HOT"

    .line 35455055
    .line 35455056
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455057
    .line 35455058
    .line 35455059
    move-result v1

    .line 35455060
    if-nez v1, :cond_6

    .line 35455061
    .line 35455062
    goto :goto_0

    .line 35455063
    :cond_6
    const/4 v0, 0x2

    .line 35455064
    goto :goto_0

    .line 35455065
    :sswitch_5
    const-string v1, "THANOS_FIND"

    .line 35455066
    .line 35455067
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455068
    .line 35455069
    .line 35455070
    move-result v1

    .line 35455071
    if-nez v1, :cond_7

    .line 35455072
    .line 35455073
    goto :goto_0

    .line 35455074
    :cond_7
    const/4 v0, 0x1

    .line 35455075
    goto :goto_0

    .line 35455076
    :sswitch_6
    const-string v1, "NEARBY"

    .line 35455077
    .line 35455078
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455079
    .line 35455080
    .line 35455081
    move-result v1

    .line 35455082
    if-nez v1, :cond_8

    .line 35455083
    .line 35455084
    goto :goto_0

    .line 35455085
    :cond_8
    const/4 v0, 0x0

    .line 35455086
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35455087
    .line 35455088
    .line 35455089
    goto :goto_1

    .line 35455090
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455091
    .line 35455092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455093
    .line 35455094
    .line 35455095
    const-string v1, "featured_"

    .line 35455096
    .line 35455097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455098
    .line 35455099
    .line 35455100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455101
    .line 35455102
    .line 35455103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455104
    .line 35455105
    .line 35455106
    move-result-object p2

    .line 35455107
    goto :goto_1

    .line 35455108
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455109
    .line 35455110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455111
    .line 35455112
    .line 35455113
    const-string v1, "following_"

    .line 35455114
    .line 35455115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455116
    .line 35455117
    .line 35455118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455119
    .line 35455120
    .line 35455121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455122
    .line 35455123
    .line 35455124
    move-result-object p2

    .line 35455125
    goto :goto_1

    .line 35455126
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455127
    .line 35455128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455129
    .line 35455130
    .line 35455131
    const-string v1, "hot_"

    .line 35455132
    .line 35455133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455134
    .line 35455135
    .line 35455136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455137
    .line 35455138
    .line 35455139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455140
    .line 35455141
    .line 35455142
    move-result-object p2

    .line 35455143
    goto :goto_1

    .line 35455144
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455145
    .line 35455146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455147
    .line 35455148
    .line 35455149
    const-string v1, "local_"

    .line 35455150
    .line 35455151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455152
    .line 35455153
    .line 35455154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455155
    .line 35455156
    .line 35455157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455158
    .line 35455159
    .line 35455160
    move-result-object p2

    .line 35455161
    :goto_1
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 35455162
    .line 35455163
    .line 35455164
    move-result-object v0

    .line 35455165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35455166
    .line 35455167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455168
    .line 35455169
    .line 35455170
    const-string v3, "getApmWithTabId tabId = "

    .line 35455171
    .line 35455172
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455173
    .line 35455174
    .line 35455175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455176
    .line 35455177
    .line 35455178
    const-string p1, ", timeStamp = "

    .line 35455179
    .line 35455180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455181
    .line 35455182
    .line 35455183
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455184
    .line 35455185
    .line 35455186
    const-string p1, ", res = "

    .line 35455187
    .line 35455188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455189
    .line 35455190
    .line 35455191
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 35455192
    .line 35455193
    .line 35455194
    move-result-wide v3

    .line 35455195
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455196
    .line 35455197
    .line 35455198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455199
    .line 35455200
    .line 35455201
    move-result-object p1

    .line 35455202
    new-array v1, v2, [Ljava/lang/Object;

    .line 35455203
    .line 35455204
    const-string v2, "LAUNCH_TRACK_ApmTracker"

    .line 35455205
    .line 35455206
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455207
    .line 35455208
    .line 35455209
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 35455210
    .line 35455211
    .line 35455212
    move-result-wide p1

    .line 35455213
    return-wide p1

    .line 35455214
    :sswitch_data_0
    .sparse-switch
        -0x76fae181 -> :sswitch_6
        -0x3e47818d -> :sswitch_5
        -0x1ac877cd -> :sswitch_4
        0x1182d -> :sswitch_3
        0x20edb9 -> :sswitch_2
        0x7bf02fb1 -> :sswitch_1
        0x7d30ac00 -> :sswitch_0
    .end sparse-switch

    .line 35455215
    .line 35455216
    .line 35455217
    .line 35455218
    .line 35455219
    .line 35455220
    .line 35455221
    .line 35455222
    .line 35455223
    .line 35455224
    .line 35455225
    .line 35455226
    .line 35455227
    .line 35455228
    .line 35455229
    .line 35455230
    .line 35455231
    .line 35455232
    .line 35455233
    .line 35455234
    .line 35455235
    .line 35455236
    .line 35455237
    .line 35455238
    .line 35455239
    .line 35455240
    .line 35455241
    .line 35455242
    .line 35455243
    .line 35455244
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v0

    .line 16842770
    return-wide v0

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->n:Ljava/util/Map;

    .line 16842772
    .line 16842773
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->n:Ljava/util/Map;

    .line 16842780
    .line 16842781
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    check-cast p1, Ljava/lang/Long;

    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-wide v0

    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    const-wide/16 v0, 0x0

    .line 16842793
    .line 16842794
    :goto_0
    return-wide v0
.end method

.method public final p(Ljava/lang/ref/WeakReference;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17170435
    .line 17170436
    const-string v2, "22"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v1, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v1

    .line 17170455
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Landroid/app/Activity;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-eqz v2, :cond_4

    .line 17170466
    .line 17170467
    const-class v2, Ljz8/f;

    .line 17170468
    .line 17170469
    const/4 v3, 0x0

    .line 17170470
    const-string v4, "7"

    .line 17170471
    .line 17170472
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    if-eq v2, v0, :cond_2

    .line 17170477
    .line 17170478
    check-cast v2, Ljava/lang/Number;

    .line 17170479
    .line 17170480
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_2
    sget-object v0, Ljz8/f;->a:Ljz8/f$a;

    .line 17170486
    .line 17170487
    if-eqz v0, :cond_3

    .line 17170488
    .line 17170489
    invoke-interface {v0, p1}, Ljz8/f$a;->d(Landroid/app/Activity;)I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    :cond_3
    :goto_0
    return v1

    .line 17170494
    :cond_4
    if-eqz p1, :cond_5

    .line 17170495
    .line 17170496
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170497
    .line 17170498
    if-eqz v0, :cond_5

    .line 17170499
    .line 17170500
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170501
    .line 17170502
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170506
    return p1

    .line 17170507
    :catch_0
    :cond_5
    return v1
.end method

.method public final q(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p3, p1

    return-wide p3

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final r(Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;)J
    .locals 10

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085633
    .line 22085634
    const-string v1, "20"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-wide v0

    .line 22085650
    return-wide v0

    .line 22085651
    :cond_0
    iget-wide v0, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 22085652
    .line 22085653
    iget v2, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    .line 22085654
    .line 22085655
    const-wide/16 v3, 0x0

    .line 22085656
    .line 22085657
    const/4 v5, 0x1

    .line 22085658
    if-ne v2, v5, :cond_1

    .line 22085659
    .line 22085660
    iget-wide v6, p1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->premain:J

    .line 22085661
    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_1
    move-wide v6, v3

    .line 22085664
    :goto_0
    if-eq v2, v5, :cond_2

    .line 22085665
    .line 22085666
    const/4 p1, 0x2

    .line 22085667
    if-eq v2, p1, :cond_2

    .line 22085668
    .line 22085669
    const/4 p1, 0x3

    .line 22085670
    if-ne v2, p1, :cond_4

    .line 22085671
    .line 22085672
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 22085673
    .line 22085674
    if-eqz p1, :cond_4

    .line 22085675
    .line 22085676
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 22085677
    .line 22085678
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 22085679
    .line 22085680
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p1

    .line 22085684
    if-nez p1, :cond_4

    .line 22085685
    .line 22085686
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 22085687
    .line 22085688
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 22085689
    .line 22085690
    if-eq p1, v5, :cond_4

    .line 22085691
    .line 22085692
    const-string p1, "ad_first_frame_exposure"

    .line 22085693
    .line 22085694
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-wide v8

    .line 22085698
    invoke-virtual {p0, v8, v9}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-wide v8

    .line 22085702
    cmp-long p1, v8, v3

    .line 22085703
    .line 22085704
    if-lez p1, :cond_3

    .line 22085705
    .line 22085706
    move-wide v0, v8

    .line 22085707
    :cond_3
    const/4 p1, 0x0

    .line 22085708
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->D:Lcom/kuaishou/android/model/ads/SplashInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085709
    .line 22085710
    goto :goto_1

    .line 22085711
    :catch_0
    move-exception p1

    .line 22085712
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v2

    .line 22085716
    const-string v3, "ApmTracker"

    .line 22085717
    .line 22085718
    const-string v4, "getUserLaunchCost error"

    .line 22085719
    .line 22085720
    invoke-virtual {v2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_4
    :goto_1
    add-long/2addr v6, v0

    .line 22085724
    return-wide v6
.end method

.method public s()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final t()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, -0x500d8a20

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public u()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/ApmTracker;->b:Z

    .line 131073
    .line 131074
    return v0
.end method
