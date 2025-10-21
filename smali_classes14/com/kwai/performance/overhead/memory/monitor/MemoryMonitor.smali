.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

.field public static final mActivityMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mAppInBackground:Z

.field public static mBgMemoryEvent:Lb6b/b;

.field public static mDeviceRamSize:J

.field public static final mGson:Lcom/google/gson/Gson;

.field public static final mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb6b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "Lb6b/b;",
            "Lb6b/b;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mLowMemoryKillThreshold:J

.field public static mMaxJvmHeapSize:J

.field public static mMaxRamSize:J

.field public static final mMemoryEventHistoryMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb6b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262157
    .line 262158
    new-instance v0, Lcom/google/gson/Gson;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventHistoryMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262185
    .line 262186
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262192
    .line 262193
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mActivityMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262199
    .line 262200
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262201
    .line 262202
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262206
    .line 262207
    const-wide/16 v0, -0x1

    .line 262208
    .line 262209
    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    .line 262210
    .line 262211
    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    .line 262212
    .line 262213
    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    .line 262214
    .line 262215
    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLowMemoryKillThreshold:J

    .line 262216
    .line 262217
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 262218
    .line 262219
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 262220
    .line 262221
    .line 262222
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 262223
    .line 262224
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mGson:Lcom/google/gson/Gson;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMMaxJvmHeapSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$getMMaxRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$setMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMMaxJvmHeapSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMMaxRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static synthetic newMemoryEvent$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;JIILjava/lang/Object;)Lb6b/b;
    .locals 0

    .line 101908480
    and-int/lit8 p5, p5, 0x4

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p4, 0x0

    .line 101908485
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->newMemoryEvent(Ljava/lang/String;JI)Lb6b/b;

    .line 101908486
    .line 101908487
    .line 101908488
    move-result-object p0

    .line 101908489
    return-object p0
.end method

.method public static final registerLifecycleObserver(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "observer"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public static synthetic startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V
    .locals 1

    .line 118816768
    and-int/lit8 p6, p5, 0x2

    .line 118816769
    .line 118816770
    const/4 v0, 0x0

    .line 118816771
    if-eqz p6, :cond_0

    .line 118816772
    .line 118816773
    const/4 p2, 0x0

    .line 118816774
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118816775
    .line 118816776
    if-eqz p6, :cond_1

    .line 118816777
    .line 118816778
    const/4 p3, 0x0

    .line 118816779
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118816780
    .line 118816781
    if-eqz p5, :cond_2

    .line 118816782
    .line 118816783
    const/4 p4, 0x0

    .line 118816784
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection(Ljava/lang/String;ZILqfk/p;)V

    .line 118816785
    .line 118816786
    .line 118816787
    return-void
.end method

.method public static synthetic startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLqfk/p;ILjava/lang/Object;)V
    .locals 7

    .line 135659520
    and-int/lit8 p7, p6, 0x2

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p7, :cond_0

    .line 135659524
    .line 135659525
    const/4 v3, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v3, p2

    .line 135659528
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 135659529
    .line 135659530
    if-eqz p2, :cond_1

    .line 135659531
    .line 135659532
    const/4 p3, 0x1

    .line 135659533
    const/4 v4, 0x1

    .line 135659534
    goto :goto_1

    .line 135659535
    :cond_1
    move v4, p3

    .line 135659536
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 135659537
    .line 135659538
    if-eqz p2, :cond_2

    .line 135659539
    .line 135659540
    const/4 v5, 0x0

    .line 135659541
    goto :goto_2

    .line 135659542
    :cond_2
    move v5, p4

    .line 135659543
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 135659544
    .line 135659545
    if-eqz p2, :cond_3

    .line 135659546
    .line 135659547
    const/4 p5, 0x0

    .line 135659548
    :cond_3
    move-object v6, p5

    .line 135659549
    move-object v1, p0

    .line 135659550
    move-object v2, p1

    .line 135659551
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal(Ljava/lang/String;IZZLqfk/p;)V

    .line 135659552
    .line 135659553
    .line 135659554
    return-void
.end method

.method public static synthetic stopSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection(Ljava/lang/String;Z)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method

.method public static synthetic stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V
    .locals 1

    .line 118816768
    and-int/lit8 p6, p5, 0x2

    .line 118816769
    .line 118816770
    if-eqz p6, :cond_0

    .line 118816771
    .line 118816772
    const/4 p2, 0x1

    .line 118816773
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118816774
    .line 118816775
    const/4 v0, 0x0

    .line 118816776
    if-eqz p6, :cond_1

    .line 118816777
    .line 118816778
    const/4 p3, 0x0

    .line 118816779
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118816780
    .line 118816781
    if-eqz p5, :cond_2

    .line 118816782
    .line 118816783
    const/4 p4, 0x0

    .line 118816784
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal(Ljava/lang/String;ZZZ)V

    .line 118816785
    .line 118816786
    .line 118816787
    return-void
.end method

.method public static final unregisterLifecycleObserver(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "observer"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final calculateRamLevel(J)I
    .locals 2

    .line 16777216
    const v0, 0x7d000

    .line 16777217
    .line 16777218
    .line 16777219
    int-to-long v0, v0

    .line 16777220
    div-long/2addr p1, v0

    .line 16777221
    const-wide/16 v0, 0x1

    .line 16777222
    .line 16777223
    add-long/2addr p1, v0

    .line 16777224
    const/4 v0, 0x2

    .line 16777225
    int-to-long v0, v0

    .line 16777226
    div-long/2addr p1, v0

    .line 16777227
    long-to-int p2, p1

    .line 16777228
    return p2
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 15

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-static {v1}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 262158
    .line 262159
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    .line 262162
    .line 262163
    .line 262164
    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262165
    .line 262166
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    check-cast v3, Ljava/util/Map$Entry;

    .line 262185
    .line 262186
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    check-cast v3, Lb6b/b;

    .line 262191
    .line 262192
    sget-object v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 262193
    .line 262194
    invoke-static {v3, v1, v4}, Lb6b/c;->a(Lb6b/b;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v13, v3, Lb6b/b;->section:Ljava/lang/String;

    .line 262198
    .line 262199
    sget-object v5, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262200
    .line 262201
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    move-object v12, v5

    .line 262206
    check-cast v12, Lqfk/p;

    .line 262207
    .line 262208
    if-eqz v12, :cond_0

    .line 262209
    .line 262210
    const-string v5, "mLogJudgerMap[section] ?: continue"

    .line 262211
    .line 262212
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    sget-object v5, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262216
    .line 262217
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v5

    .line 262221
    invoke-interface {v12, v5, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v3

    .line 262225
    check-cast v3, Ljava/lang/Boolean;

    .line 262226
    .line 262227
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262228
    .line 262229
    .line 262230
    move-result v3

    .line 262231
    if-eqz v3, :cond_0

    .line 262232
    .line 262233
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 262234
    .line 262235
    const/4 v7, 0x0

    .line 262236
    const/4 v8, 0x0

    .line 262237
    const/4 v9, 0x0

    .line 262238
    const/4 v10, 0x4

    .line 262239
    const/4 v11, 0x0

    .line 262240
    move-object v5, v3

    .line 262241
    move-object v6, v13

    .line 262242
    invoke-static/range {v5 .. v11}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 262243
    .line 262244
    .line 262245
    const/4 v7, 0x0

    .line 262246
    const/4 v8, 0x0

    .line 262247
    const/4 v9, 0x0

    .line 262248
    const/16 v11, 0xa

    .line 262249
    .line 262250
    const/4 v14, 0x0

    .line 262251
    move-object v5, v3

    .line 262252
    move-object v6, v13

    .line 262253
    move-object v10, v12

    .line 262254
    move-object v12, v14

    .line 262255
    invoke-static/range {v5 .. v12}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLqfk/p;ILjava/lang/Object;)V

    .line 262256
    .line 262257
    .line 262258
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262259
    .line 262260
    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v3

    .line 262264
    check-cast v3, Lb6b/b;

    .line 262265
    .line 262266
    if-eqz v3, :cond_0

    .line 262267
    .line 262268
    invoke-static {v3, v1, v4}, Lb6b/c;->a(Lb6b/b;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    .line 262269
    .line 262270
    .line 262271
    goto :goto_0

    .line 262272
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262273
    .line 262274
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262275
    .line 262276
    .line 262277
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 262278
    .line 262279
    return-object v0

    .line 262280
    :catchall_0
    move-exception v1

    .line 262281
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262282
    .line 262283
    .line 262284
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mAppInBackground:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262153
    .line 262154
    iget-wide v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->b:J

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262162
    .line 262163
    iget-wide v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->a:J

    .line 262164
    .line 262165
    :goto_0
    return-wide v0
.end method

.method public final getMonitorConfigSafe()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
    .locals 1

    .line 131072
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :catchall_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return-object v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V
    .locals 1

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 33882123
    .line 33882124
    .line 33882125
    iget-boolean p1, p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    .line 33882126
    .line 33882127
    if-nez p1, :cond_0

    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;

    .line 33882135
    .line 33882136
    invoke-direct {v0, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;-><init>(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final initMemoryEnv()V
    .locals 6

    .line 262144
    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    .line 262145
    .line 262146
    const-wide/16 v2, -0x1

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    const-wide/16 v2, 0x400

    .line 262162
    .line 262163
    div-long/2addr v0, v2

    .line 262164
    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    .line 262165
    .line 262166
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "activity"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Landroid/app/ActivityManager;

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 262181
    .line 262182
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    const/4 v1, 0x0

    .line 262190
    :goto_0
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 262193
    .line 262194
    div-long/2addr v4, v2

    .line 262195
    sput-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    .line 262196
    .line 262197
    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 262198
    .line 262199
    div-long/2addr v4, v2

    .line 262200
    sput-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    .line 262201
    .line 262202
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 262203
    .line 262204
    div-long/2addr v0, v2

    .line 262205
    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLowMemoryKillThreshold:J

    .line 262206
    .line 262207
    :cond_2
    return-void
.end method

.method public final newMemoryEvent(Ljava/lang/String;JI)Lb6b/b;
    .locals 3

    .line 51052544
    new-instance v0, Lb6b/b;

    .line 51052545
    .line 51052546
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v1

    .line 51052550
    check-cast v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 51052551
    .line 51052552
    iget-object v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->g:Lqfk/l;

    .line 51052553
    .line 51052554
    const/4 v2, 0x0

    .line 51052555
    if-eqz v1, :cond_0

    .line 51052556
    .line 51052557
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    check-cast v1, Ljava/lang/String;

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_0
    move-object v1, v2

    .line 51052565
    :goto_0
    invoke-direct {v0, p1, v1, p4}, Lb6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51052566
    .line 51052567
    .line 51052568
    iput-wide p2, v0, Lb6b/b;->startTime:J

    .line 51052569
    .line 51052570
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p2

    .line 51052576
    check-cast p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 51052577
    .line 51052578
    iget p2, p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 51052579
    .line 51052580
    and-int/lit8 p2, p2, 0x8

    .line 51052581
    .line 51052582
    if-eqz p2, :cond_1

    .line 51052583
    .line 51052584
    iget-object p2, v0, Lb6b/b;->extraMap:Ljava/util/Map;

    .line 51052585
    .line 51052586
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p3

    .line 51052590
    check-cast p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 51052591
    .line 51052592
    iget-wide p3, p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->a:J

    .line 51052593
    .line 51052594
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p3

    .line 51052598
    const-string p4, "loopInterval"

    .line 51052599
    .line 51052600
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052601
    .line 51052602
    .line 51052603
    iget-object p2, v0, Lb6b/b;->extraMap:Ljava/util/Map;

    .line 51052604
    .line 51052605
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p3

    .line 51052609
    check-cast p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 51052610
    .line 51052611
    iget-wide p3, p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->b:J

    .line 51052612
    .line 51052613
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p3

    .line 51052617
    const-string p4, "bgLoopInterval"

    .line 51052618
    .line 51052619
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052620
    .line 51052621
    .line 51052622
    iget-object p2, v0, Lb6b/b;->extraMap:Ljava/util/Map;

    .line 51052623
    .line 51052624
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p3

    .line 51052628
    check-cast p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 51052629
    .line 51052630
    iget p3, p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 51052631
    .line 51052632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p3

    .line 51052636
    const-string p4, "memoryReportFlag"

    .line 51052637
    .line 51052638
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052639
    .line 51052640
    .line 51052641
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p2

    .line 51052645
    check-cast p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 51052646
    .line 51052647
    iget p2, p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 51052648
    .line 51052649
    and-int/lit8 p2, p2, 0x4

    .line 51052650
    .line 51052651
    if-eqz p2, :cond_3

    .line 51052652
    .line 51052653
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052654
    .line 51052655
    .line 51052656
    move-result-object p1

    .line 51052657
    check-cast p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 51052658
    .line 51052659
    iget-object p1, p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->j:Lqfk/a;

    .line 51052660
    .line 51052661
    if-eqz p1, :cond_2

    .line 51052662
    .line 51052663
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51052664
    .line 51052665
    .line 51052666
    move-result-object p1

    .line 51052667
    move-object v2, p1

    .line 51052668
    check-cast v2, Ljava/lang/String;

    .line 51052669
    .line 51052670
    :cond_2
    iput-object v2, v0, Lb6b/b;->launchSessionId:Ljava/lang/String;

    .line 51052671
    .line 51052672
    :cond_3
    return-object v0
.end method

.method public final onAppBackground()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->getMonitorConfigSafe()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262167
    .line 262168
    iget v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    and-int/2addr v0, v1

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    sput-boolean v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mAppInBackground:Z

    .line 262176
    .line 262177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v1, "onAppBackground() | interval = "

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262192
    .line 262193
    iget-wide v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->b:J

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    const-string v1, "MemoryMonitor"

    .line 262203
    .line 262204
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262205
    .line 262206
    .line 262207
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;

    .line 262208
    .line 262209
    const-string v1, "APP_IN_BG"

    .line 262210
    .line 262211
    const/4 v2, 0x0

    .line 262212
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection(Ljava/lang/String;ZILqfk/p;)V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method

.method public final onAppForeground()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->getMonitorConfigSafe()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262167
    .line 262168
    iget v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    .line 262169
    .line 262170
    and-int/lit8 v0, v0, 0x1

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    const/4 v0, 0x0

    .line 262176
    sput-boolean v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mAppInBackground:Z

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v2, "onAppForeground() | interval = "

    .line 262184
    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    check-cast v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262193
    .line 262194
    iget-wide v2, v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->a:J

    .line 262195
    .line 262196
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    const-string v2, "MemoryMonitor"

    .line 262204
    .line 262205
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262206
    .line 262207
    .line 262208
    const-string v1, "APP_IN_BG"

    .line 262209
    .line 262210
    invoke-virtual {p0, v1, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection(Ljava/lang/String;Z)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public final startSection(Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;ZI)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;ZILqfk/p;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lqfk/p<",
            "-",
            "Lb6b/b;",
            "-",
            "Lb6b/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 67764224
    move-object/from16 v1, p1

    .line 67764225
    .line 67764226
    const-string v0, "section"

    .line 67764227
    .line 67764228
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764229
    .line 67764230
    .line 67764231
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764232
    .line 67764233
    const/16 v2, 0x17

    .line 67764234
    .line 67764235
    if-ge v0, v2, :cond_0

    .line 67764236
    .line 67764237
    return-void

    .line 67764238
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 67764239
    .line 67764240
    .line 67764241
    move-result v0

    .line 67764242
    if-nez v0, :cond_1

    .line 67764243
    .line 67764244
    return-void

    .line 67764245
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object v0

    .line 67764249
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 67764250
    .line 67764251
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    .line 67764252
    .line 67764253
    if-nez v0, :cond_3

    .line 67764254
    .line 67764255
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v0

    .line 67764259
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 67764260
    .line 67764261
    iget-object v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->e:Ljava/util/List;

    .line 67764262
    .line 67764263
    if-eqz v0, :cond_2

    .line 67764264
    .line 67764265
    goto :goto_0

    .line 67764266
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v0

    .line 67764270
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67764271
    .line 67764272
    .line 67764273
    move-result v0

    .line 67764274
    if-nez v0, :cond_3

    .line 67764275
    .line 67764276
    return-void

    .line 67764277
    :cond_3
    if-eqz p2, :cond_4

    .line 67764278
    .line 67764279
    const/4 v3, 0x0

    .line 67764280
    const/4 v4, 0x0

    .line 67764281
    const/16 v6, 0xc

    .line 67764282
    .line 67764283
    const/4 v7, 0x0

    .line 67764284
    move-object v0, p0

    .line 67764285
    move-object/from16 v1, p1

    .line 67764286
    .line 67764287
    move/from16 v2, p3

    .line 67764288
    .line 67764289
    move-object/from16 v5, p4

    .line 67764290
    .line 67764291
    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLqfk/p;ILjava/lang/Object;)V

    .line 67764292
    .line 67764293
    .line 67764294
    goto :goto_1

    .line 67764295
    :cond_4
    const/4 v3, 0x0

    .line 67764296
    const/4 v4, 0x0

    .line 67764297
    const/16 v6, 0x8

    .line 67764298
    .line 67764299
    const/4 v7, 0x0

    .line 67764300
    move-object v0, p0

    .line 67764301
    move-object/from16 v1, p1

    .line 67764302
    .line 67764303
    move/from16 v2, p3

    .line 67764304
    .line 67764305
    move-object/from16 v5, p4

    .line 67764306
    .line 67764307
    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLqfk/p;ILjava/lang/Object;)V

    .line 67764308
    .line 67764309
    .line 67764310
    :goto_1
    const/4 v9, 0x1

    .line 67764311
    const/4 v10, 0x1

    .line 67764312
    const-wide/16 v11, 0x0

    .line 67764313
    .line 67764314
    const/4 v13, 0x4

    .line 67764315
    const/4 v14, 0x0

    .line 67764316
    move-object v8, p0

    .line 67764317
    invoke-static/range {v8 .. v14}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 67764318
    .line 67764319
    .line 67764320
    return-void
.end method

.method public final startSectionInternal(Ljava/lang/String;IZZLqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Lqfk/p<",
            "-",
            "Lb6b/b;",
            "-",
            "Lb6b/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 84279296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-wide v0

    .line 84279300
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->newMemoryEvent(Ljava/lang/String;JI)Lb6b/b;

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-object p2

    .line 84279304
    if-eqz p3, :cond_0

    .line 84279305
    .line 84279306
    if-nez p4, :cond_0

    .line 84279307
    .line 84279308
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 84279309
    .line 84279310
    .line 84279311
    move-result-object p3

    .line 84279312
    invoke-static {p3}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 84279313
    .line 84279314
    .line 84279315
    move-result-object p3

    .line 84279316
    sget-object p4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 84279317
    .line 84279318
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 84279319
    .line 84279320
    invoke-virtual {p4, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    .line 84279321
    .line 84279322
    .line 84279323
    move-result-object p4

    .line 84279324
    invoke-static {p2, p3, p4}, Lb6b/c;->a(Lb6b/b;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    .line 84279325
    .line 84279326
    .line 84279327
    :cond_0
    sget-object p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84279328
    .line 84279329
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279330
    .line 84279331
    .line 84279332
    sget-object p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84279333
    .line 84279334
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 84279335
    .line 84279336
    .line 84279337
    move-result p4

    .line 84279338
    xor-int/lit8 p4, p4, 0x1

    .line 84279339
    .line 84279340
    if-eqz p4, :cond_1

    .line 84279341
    .line 84279342
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 84279343
    .line 84279344
    .line 84279345
    move-result-object p3

    .line 84279346
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 84279347
    .line 84279348
    .line 84279349
    move-result p4

    .line 84279350
    if-eqz p4, :cond_1

    .line 84279351
    .line 84279352
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84279353
    .line 84279354
    .line 84279355
    move-result-object p4

    .line 84279356
    check-cast p4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;

    .line 84279357
    .line 84279358
    invoke-interface {p4, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;->a(Lb6b/b;)V

    .line 84279359
    .line 84279360
    .line 84279361
    goto :goto_0

    .line 84279362
    :cond_1
    if-eqz p5, :cond_2

    .line 84279363
    .line 84279364
    sget-object p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84279365
    .line 84279366
    invoke-interface {p2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279367
    .line 84279368
    .line 84279369
    :cond_2
    return-void
.end method

.method public final stopSection(Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final stopSection(Ljava/lang/String;Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    const-string v0, "section"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013190
    .line 34013191
    const/16 v2, 0x17

    .line 34013192
    .line 34013193
    if-ge v0, v2, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v0

    .line 34013200
    if-nez v0, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 34013208
    .line 34013209
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    .line 34013210
    .line 34013211
    if-nez v0, :cond_3

    .line 34013212
    .line 34013213
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 34013218
    .line 34013219
    iget-object v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->e:Ljava/util/List;

    .line 34013220
    .line 34013221
    if-eqz v0, :cond_2

    .line 34013222
    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v0

    .line 34013232
    if-nez v0, :cond_3

    .line 34013233
    .line 34013234
    return-void

    .line 34013235
    :cond_3
    if-eqz p2, :cond_4

    .line 34013236
    .line 34013237
    const/4 v2, 0x0

    .line 34013238
    const/4 v3, 0x0

    .line 34013239
    const/4 v4, 0x1

    .line 34013240
    const/4 v5, 0x6

    .line 34013241
    const/4 v6, 0x0

    .line 34013242
    move-object v0, p0

    .line 34013243
    move-object v1, p1

    .line 34013244
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 34013245
    .line 34013246
    .line 34013247
    goto :goto_1

    .line 34013248
    :cond_4
    const/4 v2, 0x0

    .line 34013249
    const/4 v3, 0x1

    .line 34013250
    const/4 v4, 0x1

    .line 34013251
    const/4 v5, 0x2

    .line 34013252
    const/4 v6, 0x0

    .line 34013253
    move-object v0, p0

    .line 34013254
    move-object v1, p1

    .line 34013255
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 34013256
    .line 34013257
    .line 34013258
    :goto_1
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013259
    .line 34013260
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 34013261
    .line 34013262
    .line 34013263
    move-result v0

    .line 34013264
    if-eqz v0, :cond_5

    .line 34013265
    .line 34013266
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 34013267
    .line 34013268
    .line 34013269
    :cond_5
    return-void
.end method

.method public final stopSectionInternal(Ljava/lang/String;ZZZ)V
    .locals 13

    .line 69206016
    move-object v0, p1

    .line 69206017
    sget-object v7, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 69206018
    .line 69206019
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 69206020
    .line 69206021
    .line 69206022
    :try_start_0
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69206023
    .line 69206024
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206025
    .line 69206026
    .line 69206027
    move-result-object v2

    .line 69206028
    check-cast v2, Lb6b/b;

    .line 69206029
    .line 69206030
    if-eqz v2, :cond_9

    .line 69206031
    .line 69206032
    const-string v3, "mMemoryEventMap.remove(section) ?: return@withLock"

    .line 69206033
    .line 69206034
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206035
    .line 69206036
    .line 69206037
    if-eqz p4, :cond_0

    .line 69206038
    .line 69206039
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69206040
    .line 69206041
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206042
    .line 69206043
    .line 69206044
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69206045
    .line 69206046
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206047
    .line 69206048
    .line 69206049
    goto :goto_0

    .line 69206050
    :cond_0
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69206051
    .line 69206052
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206053
    .line 69206054
    .line 69206055
    :goto_0
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 69206056
    .line 69206057
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->initMemoryEnv()V

    .line 69206058
    .line 69206059
    .line 69206060
    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    .line 69206061
    .line 69206062
    iput-wide v4, v2, Lb6b/b;->maxJvmHeapSize:J

    .line 69206063
    .line 69206064
    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    .line 69206065
    .line 69206066
    iput-wide v4, v2, Lb6b/b;->maxRamSize:J

    .line 69206067
    .line 69206068
    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    .line 69206069
    .line 69206070
    iput-wide v4, v2, Lb6b/b;->deviceRamSize:J

    .line 69206071
    .line 69206072
    invoke-virtual {v3, v4, v5}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->calculateRamLevel(J)I

    .line 69206073
    .line 69206074
    .line 69206075
    move-result v4

    .line 69206076
    iput v4, v2, Lb6b/b;->deviceRamLevel:I

    .line 69206077
    .line 69206078
    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLowMemoryKillThreshold:J

    .line 69206079
    .line 69206080
    iput-wide v4, v2, Lb6b/b;->lmkThres:J

    .line 69206081
    .line 69206082
    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206083
    .line 69206084
    .line 69206085
    move-result-object v4

    .line 69206086
    check-cast v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 69206087
    .line 69206088
    iget-object v4, v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->h:Lqfk/l;

    .line 69206089
    .line 69206090
    const/4 v8, 0x0

    .line 69206091
    if-eqz v4, :cond_1

    .line 69206092
    .line 69206093
    invoke-interface {v4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206094
    .line 69206095
    .line 69206096
    move-result-object v4

    .line 69206097
    check-cast v4, Ljava/util/List;

    .line 69206098
    .line 69206099
    goto :goto_1

    .line 69206100
    :cond_1
    move-object v4, v8

    .line 69206101
    :goto_1
    iput-object v4, v2, Lb6b/b;->activityStack:Ljava/util/List;

    .line 69206102
    .line 69206103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69206104
    .line 69206105
    .line 69206106
    move-result-wide v4

    .line 69206107
    iput-wide v4, v2, Lb6b/b;->endTime:J

    .line 69206108
    .line 69206109
    sget-object v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventHistoryMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69206110
    .line 69206111
    iget v5, v2, Lb6b/b;->level:I

    .line 69206112
    .line 69206113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206114
    .line 69206115
    .line 69206116
    move-result-object v5

    .line 69206117
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206118
    .line 69206119
    .line 69206120
    move-result-object v5

    .line 69206121
    check-cast v5, Ljava/lang/String;

    .line 69206122
    .line 69206123
    iput-object v5, v2, Lb6b/b;->lastEvent:Ljava/lang/String;

    .line 69206124
    .line 69206125
    iget-object v5, v2, Lb6b/b;->extraMap:Ljava/util/Map;

    .line 69206126
    .line 69206127
    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 69206128
    .line 69206129
    .line 69206130
    move-result-object v3

    .line 69206131
    check-cast v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 69206132
    .line 69206133
    iget-object v3, v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->i:Lqfk/a;

    .line 69206134
    .line 69206135
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69206136
    .line 69206137
    .line 69206138
    move-result-object v3

    .line 69206139
    check-cast v3, Ljava/util/Map;

    .line 69206140
    .line 69206141
    invoke-interface {v5, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 69206142
    .line 69206143
    .line 69206144
    iget v3, v2, Lb6b/b;->level:I

    .line 69206145
    .line 69206146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206147
    .line 69206148
    .line 69206149
    move-result-object v3

    .line 69206150
    iget-object v5, v2, Lb6b/b;->mark:Ljava/lang/String;

    .line 69206151
    .line 69206152
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206153
    .line 69206154
    .line 69206155
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69206156
    .line 69206157
    .line 69206158
    move-result-object v1

    .line 69206159
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69206160
    .line 69206161
    .line 69206162
    move-result-object v1

    .line 69206163
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69206164
    .line 69206165
    .line 69206166
    move-result v3

    .line 69206167
    if-eqz v3, :cond_3

    .line 69206168
    .line 69206169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206170
    .line 69206171
    .line 69206172
    move-result-object v3

    .line 69206173
    check-cast v3, Ljava/util/Map$Entry;

    .line 69206174
    .line 69206175
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69206176
    .line 69206177
    .line 69206178
    move-result-object v4

    .line 69206179
    check-cast v4, Lb6b/b;

    .line 69206180
    .line 69206181
    iget v4, v4, Lb6b/b;->level:I

    .line 69206182
    .line 69206183
    iget v5, v2, Lb6b/b;->level:I

    .line 69206184
    .line 69206185
    if-ge v4, v5, :cond_2

    .line 69206186
    .line 69206187
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69206188
    .line 69206189
    .line 69206190
    move-result-object v4

    .line 69206191
    check-cast v4, Lb6b/b;

    .line 69206192
    .line 69206193
    iget-object v4, v4, Lb6b/b;->sessionId:Ljava/lang/String;

    .line 69206194
    .line 69206195
    iget-object v5, v2, Lb6b/b;->sessionId:Ljava/lang/String;

    .line 69206196
    .line 69206197
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206198
    .line 69206199
    .line 69206200
    move-result v4

    .line 69206201
    if-eqz v4, :cond_2

    .line 69206202
    .line 69206203
    iget-object v4, v2, Lb6b/b;->levelMap:Ljava/util/Map;

    .line 69206204
    .line 69206205
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69206206
    .line 69206207
    .line 69206208
    move-result-object v5

    .line 69206209
    check-cast v5, Lb6b/b;

    .line 69206210
    .line 69206211
    iget v5, v5, Lb6b/b;->level:I

    .line 69206212
    .line 69206213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206214
    .line 69206215
    .line 69206216
    move-result-object v5

    .line 69206217
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69206218
    .line 69206219
    .line 69206220
    move-result-object v3

    .line 69206221
    check-cast v3, Lb6b/b;

    .line 69206222
    .line 69206223
    iget-object v3, v3, Lb6b/b;->section:Ljava/lang/String;

    .line 69206224
    .line 69206225
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206226
    .line 69206227
    .line 69206228
    goto :goto_2

    .line 69206229
    :cond_3
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69206230
    .line 69206231
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69206232
    .line 69206233
    .line 69206234
    move-result v3

    .line 69206235
    const/4 v9, 0x1

    .line 69206236
    xor-int/2addr v3, v9

    .line 69206237
    if-eqz v3, :cond_4

    .line 69206238
    .line 69206239
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 69206240
    .line 69206241
    .line 69206242
    move-result-object v1

    .line 69206243
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69206244
    .line 69206245
    .line 69206246
    move-result v3

    .line 69206247
    if-eqz v3, :cond_4

    .line 69206248
    .line 69206249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206250
    .line 69206251
    .line 69206252
    move-result-object v3

    .line 69206253
    check-cast v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;

    .line 69206254
    .line 69206255
    invoke-interface {v3, v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;->c(Lb6b/b;)V

    .line 69206256
    .line 69206257
    .line 69206258
    goto :goto_3

    .line 69206259
    :cond_4
    const-string v1, "APP_IN_BG"

    .line 69206260
    .line 69206261
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206262
    .line 69206263
    .line 69206264
    move-result v1

    .line 69206265
    if-eqz v1, :cond_5

    .line 69206266
    .line 69206267
    const-string v1, "BG_TO_FG"

    .line 69206268
    .line 69206269
    iput-object v1, v2, Lb6b/b;->extraMsg:Ljava/lang/String;

    .line 69206270
    .line 69206271
    sget v1, Lhjd/b;->a:I

    .line 69206272
    .line 69206273
    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69206274
    .line 69206275
    .line 69206276
    move-result-object v1

    .line 69206277
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69206278
    .line 69206279
    .line 69206280
    move-result-object v3

    .line 69206281
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206282
    .line 69206283
    .line 69206284
    move-result v1

    .line 69206285
    if-eqz v1, :cond_7

    .line 69206286
    .line 69206287
    if-eqz p2, :cond_6

    .line 69206288
    .line 69206289
    if-nez p3, :cond_6

    .line 69206290
    .line 69206291
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 69206292
    .line 69206293
    .line 69206294
    move-result-object v1

    .line 69206295
    invoke-static {v1}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 69206296
    .line 69206297
    .line 69206298
    move-result-object v1

    .line 69206299
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 69206300
    .line 69206301
    sget-object v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 69206302
    .line 69206303
    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    .line 69206304
    .line 69206305
    .line 69206306
    move-result-object v3

    .line 69206307
    invoke-static {v2, v1, v3}, Lb6b/c;->a(Lb6b/b;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    .line 69206308
    .line 69206309
    .line 69206310
    :cond_6
    const-wide/16 v10, 0x0

    .line 69206311
    .line 69206312
    new-instance v12, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;

    .line 69206313
    .line 69206314
    move-object v1, v12

    .line 69206315
    move-object v3, p1

    .line 69206316
    move/from16 v4, p4

    .line 69206317
    .line 69206318
    move v5, p2

    .line 69206319
    move/from16 v6, p3

    .line 69206320
    .line 69206321
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;-><init>(Lb6b/b;Ljava/lang/String;ZZZ)V

    .line 69206322
    .line 69206323
    .line 69206324
    invoke-static {v10, v11, v12, v9, v8}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 69206325
    .line 69206326
    .line 69206327
    goto :goto_4

    .line 69206328
    :cond_7
    if-eqz p2, :cond_8

    .line 69206329
    .line 69206330
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 69206331
    .line 69206332
    .line 69206333
    move-result-object v0

    .line 69206334
    invoke-static {v0}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 69206335
    .line 69206336
    .line 69206337
    move-result-object v0

    .line 69206338
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 69206339
    .line 69206340
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 69206341
    .line 69206342
    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    .line 69206343
    .line 69206344
    .line 69206345
    move-result-object v1

    .line 69206346
    invoke-static {v2, v0, v1}, Lb6b/c;->a(Lb6b/b;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    .line 69206347
    .line 69206348
    .line 69206349
    :cond_8
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 69206350
    .line 69206351
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->uploadEvent(Lb6b/b;)V

    .line 69206352
    .line 69206353
    .line 69206354
    :cond_9
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69206355
    .line 69206356
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69206357
    .line 69206358
    .line 69206359
    return-void

    .line 69206360
    :catchall_0
    move-exception v0

    .line 69206361
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69206362
    .line 69206363
    .line 69206364
    throw v0
.end method

.method public final update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 2

    .line 16777216
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const-string v1, "context"

    .line 16777221
    .line 16777222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    const-string v1, "memoryInfo"

    .line 16777226
    .line 16777227
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    const-string v1, "activity"

    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v0

    .line 16777240
    check-cast v0, Landroid/app/ActivityManager;

    .line 16777241
    .line 16777242
    if-eqz v0, :cond_0

    .line 16777243
    .line 16777244
    invoke-virtual {v0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_0
    return-object p1
.end method

.method public final uploadEvent(Lb6b/b;)V
    .locals 7

    .line 16973824
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973834
    .line 16973835
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    xor-int/lit8 v2, v2, 0x1

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_0

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;

    .line 16973858
    .line 16973859
    invoke-interface {v2, p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;->b(Lb6b/b;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973864
    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    const/4 v5, 0x4

    .line 16973867
    const/4 v6, 0x0

    .line 16973868
    const-string v2, "memoryEvent"

    .line 16973869
    .line 16973870
    move-object v3, v0

    .line 16973871
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string p1, "it"

    .line 16973875
    .line 16973876
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string p1, "MemoryMonitor"

    .line 16973880
    .line 16973881
    invoke-static {p1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method
