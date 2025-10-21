.class public Lcom/facebook/cache/disk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/f;
.implements Lse/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/c$c;,
        Lcom/facebook/cache/disk/c$b;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final s:J

.field public static final t:J


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public d:J

.field public final e:Lcom/facebook/cache/common/CacheEventListener;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public final h:J

.field public final i:Lcom/facebook/common/statfs/StatFsHelper;

.field public final j:Lcom/facebook/cache/disk/b;

.field public final k:Lpe/b;

.field public final l:Lcom/facebook/cache/common/CacheErrorLogger;

.field public final m:Z

.field public final n:Lcom/facebook/cache/disk/c$b;

.field public final o:Lcf/a;

.field public final p:Ljava/lang/Object;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lcom/facebook/cache/disk/c;

    .line 65537
    .line 65538
    sput-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 65539
    .line 65540
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 65541
    .line 65542
    const-wide/16 v1, 0x2

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    sput-wide v0, Lcom/facebook/cache/disk/c;->s:J

    .line 65549
    .line 65550
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65551
    .line 65552
    const-wide/16 v1, 0x1e

    .line 65553
    .line 65554
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65555
    .line 65556
    .line 65557
    move-result-wide v0

    .line 65558
    sput-wide v0, Lcom/facebook/cache/disk/c;->t:J

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Lcom/facebook/cache/disk/b;Lpe/b;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lse/b;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    .line 136445952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    new-instance v0, Ljava/lang/Object;

    .line 136445956
    .line 136445957
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136445958
    .line 136445959
    .line 136445960
    iput-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 136445961
    .line 136445962
    iget-wide v0, p3, Lcom/facebook/cache/disk/c$c;->b:J

    .line 136445963
    .line 136445964
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->a:J

    .line 136445965
    .line 136445966
    iget-wide v0, p3, Lcom/facebook/cache/disk/c$c;->c:J

    .line 136445967
    .line 136445968
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->b:J

    .line 136445969
    .line 136445970
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 136445971
    .line 136445972
    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->b()Lcom/facebook/common/statfs/StatFsHelper;

    .line 136445973
    .line 136445974
    .line 136445975
    move-result-object v0

    .line 136445976
    iput-object v0, p0, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/common/statfs/StatFsHelper;

    .line 136445977
    .line 136445978
    iput-object p1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 136445979
    .line 136445980
    iput-object p2, p0, Lcom/facebook/cache/disk/c;->k:Lpe/b;

    .line 136445981
    .line 136445982
    const-wide/16 v0, -0x1

    .line 136445983
    .line 136445984
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->g:J

    .line 136445985
    .line 136445986
    iput-object p4, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 136445987
    .line 136445988
    iget-wide p2, p3, Lcom/facebook/cache/disk/c$c;->a:J

    .line 136445989
    .line 136445990
    iput-wide p2, p0, Lcom/facebook/cache/disk/c;->h:J

    .line 136445991
    .line 136445992
    iput-object p5, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 136445993
    .line 136445994
    new-instance p2, Lcom/facebook/cache/disk/c$b;

    .line 136445995
    .line 136445996
    invoke-direct {p2}, Lcom/facebook/cache/disk/c$b;-><init>()V

    .line 136445997
    .line 136445998
    .line 136445999
    iput-object p2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 136446000
    .line 136446001
    invoke-static {}, Lcf/d;->a()Lcf/d;

    .line 136446002
    .line 136446003
    .line 136446004
    move-result-object p2

    .line 136446005
    iput-object p2, p0, Lcom/facebook/cache/disk/c;->o:Lcf/a;

    .line 136446006
    .line 136446007
    iput-boolean p8, p0, Lcom/facebook/cache/disk/c;->m:Z

    .line 136446008
    .line 136446009
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 136446010
    .line 136446011
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 136446012
    .line 136446013
    .line 136446014
    iput-object p2, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 136446015
    .line 136446016
    if-eqz p6, :cond_0

    .line 136446017
    .line 136446018
    invoke-interface {p6, p0}, Lse/b;->a(Lse/a;)V

    .line 136446019
    .line 136446020
    .line 136446021
    :cond_0
    if-eqz p8, :cond_1

    .line 136446022
    .line 136446023
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 136446024
    .line 136446025
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136446026
    .line 136446027
    .line 136446028
    move-result-object p2

    .line 136446029
    const-string p3, "indexPopulateAtStartupEnabled is true"

    .line 136446030
    .line 136446031
    invoke-static {p2, p3}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136446032
    .line 136446033
    .line 136446034
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 136446035
    .line 136446036
    const/4 p3, 0x1

    .line 136446037
    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 136446038
    .line 136446039
    .line 136446040
    iput-object p2, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 136446041
    .line 136446042
    new-instance p2, Lcom/facebook/cache/disk/c$a;

    .line 136446043
    .line 136446044
    invoke-direct {p2, p0}, Lcom/facebook/cache/disk/c$a;-><init>(Lcom/facebook/cache/disk/c;)V

    .line 136446045
    .line 136446046
    .line 136446047
    const-string p3, "dqn0gcdgcqpm/ebeig/fjul0EktmTvptbifEbeig"

    .line 136446048
    .line 136446049
    invoke-static {p7, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 136446050
    .line 136446051
    .line 136446052
    goto :goto_0

    .line 136446053
    :cond_1
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 136446054
    .line 136446055
    const/4 p3, 0x0

    .line 136446056
    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 136446057
    .line 136446058
    .line 136446059
    iput-object p2, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 136446060
    .line 136446061
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 136446062
    .line 136446063
    if-eqz p2, :cond_2

    .line 136446064
    .line 136446065
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 136446066
    .line 136446067
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136446068
    .line 136446069
    .line 136446070
    move-result-object p2

    .line 136446071
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136446072
    .line 136446073
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446074
    .line 136446075
    .line 136446076
    const-string p4, "enableDDCCacheOptimization: "

    .line 136446077
    .line 136446078
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446079
    .line 136446080
    .line 136446081
    invoke-interface {p1}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 136446082
    .line 136446083
    .line 136446084
    move-result-object p4

    .line 136446085
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446086
    .line 136446087
    .line 136446088
    const-string p4, " final result: "

    .line 136446089
    .line 136446090
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446091
    .line 136446092
    .line 136446093
    sget-object p4, Ld1b/i;->a:Ld1b/i;

    .line 136446094
    .line 136446095
    invoke-interface {p1}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 136446096
    .line 136446097
    .line 136446098
    move-result-object p1

    .line 136446099
    invoke-virtual {p4, p1}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 136446100
    .line 136446101
    .line 136446102
    move-result p1

    .line 136446103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136446104
    .line 136446105
    .line 136446106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446107
    .line 136446108
    .line 136446109
    move-result-object p1

    .line 136446110
    invoke-static {p2, p1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136446111
    .line 136446112
    .line 136446113
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->l()Z

    .line 136446114
    .line 136446115
    .line 136446116
    move-result p1

    .line 136446117
    if-eqz p1, :cond_4

    .line 136446118
    .line 136446119
    invoke-static {}, Lh5b/y;->b()Z

    .line 136446120
    .line 136446121
    .line 136446122
    move-result p1

    .line 136446123
    if-eqz p1, :cond_4

    .line 136446124
    .line 136446125
    new-instance p1, Lpe/d;

    .line 136446126
    .line 136446127
    invoke-direct {p1, p0}, Lpe/d;-><init>(Lcom/facebook/cache/disk/c;)V

    .line 136446128
    .line 136446129
    .line 136446130
    sget-object p2, Ld1b/i;->a:Ld1b/i;

    .line 136446131
    .line 136446132
    invoke-virtual {p2, p1}, Ld1b/i;->l(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V

    .line 136446133
    .line 136446134
    .line 136446135
    sget p3, Lhjd/b;->a:I

    .line 136446136
    .line 136446137
    if-eqz p3, :cond_3

    .line 136446138
    .line 136446139
    sget-object p3, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 136446140
    .line 136446141
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136446142
    .line 136446143
    .line 136446144
    move-result-object p3

    .line 136446145
    new-instance p4, Ljava/lang/StringBuilder;

    .line 136446146
    .line 136446147
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446148
    .line 136446149
    .line 136446150
    const-string p5, "registerDDCDiskCacheProtocol: "

    .line 136446151
    .line 136446152
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446153
    .line 136446154
    .line 136446155
    invoke-virtual {p1}, Lpe/d;->getRootPath()Ljava/lang/String;

    .line 136446156
    .line 136446157
    .line 136446158
    move-result-object p1

    .line 136446159
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446160
    .line 136446161
    .line 136446162
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446163
    .line 136446164
    .line 136446165
    move-result-object p1

    .line 136446166
    invoke-static {p3, p1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136446167
    .line 136446168
    .line 136446169
    :cond_3
    new-instance p1, Lpe/c;

    .line 136446170
    .line 136446171
    invoke-direct {p1, p0}, Lpe/c;-><init>(Lcom/facebook/cache/disk/c;)V

    .line 136446172
    .line 136446173
    .line 136446174
    invoke-virtual {p2, p1}, Ld1b/i;->k(Lh1b/c;)V

    .line 136446175
    .line 136446176
    .line 136446177
    sget p2, Lhjd/b;->a:I

    .line 136446178
    .line 136446179
    if-eqz p2, :cond_4

    .line 136446180
    .line 136446181
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 136446182
    .line 136446183
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136446184
    .line 136446185
    .line 136446186
    move-result-object p2

    .line 136446187
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136446188
    .line 136446189
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446190
    .line 136446191
    .line 136446192
    const-string p4, "registerDDCDiskCleanHandler: "

    .line 136446193
    .line 136446194
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446195
    .line 136446196
    .line 136446197
    invoke-virtual {p1}, Lpe/c;->b()Ljava/lang/String;

    .line 136446198
    .line 136446199
    .line 136446200
    move-result-object p1

    .line 136446201
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446202
    .line 136446203
    .line 136446204
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446205
    .line 136446206
    .line 136446207
    move-result-object p1

    .line 136446208
    invoke-static {p2, p1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136446209
    .line 136446210
    .line 136446211
    :cond_4
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/cache/disk/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->a()Lcom/facebook/cache/disk/b$a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->t()V

    .line 262148
    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262151
    .line 262152
    invoke-interface {v1}, Lcom/facebook/cache/disk/b;->b()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 262161
    .line 262162
    invoke-interface {v1}, Lcom/facebook/cache/common/CacheEventListener;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_1

    .line 262166
    :catchall_0
    move-exception v1

    .line 262167
    goto :goto_2

    .line 262168
    :catch_0
    move-exception v1

    .line 262169
    goto :goto_0

    .line 262170
    :catch_1
    move-exception v1

    .line 262171
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 262172
    .line 262173
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262174
    .line 262175
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 262176
    .line 262177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v6, "clearAll: "

    .line 262183
    .line 262184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v6

    .line 262191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v5

    .line 262198
    invoke-interface {v2, v3, v4, v5, v1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262199
    .line 262200
    .line 262201
    :goto_1
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 262202
    .line 262203
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->d()V

    .line 262204
    .line 262205
    .line 262206
    monitor-exit v0

    .line 262207
    return-void

    .line 262208
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262209
    throw v1
.end method

.method public c(Lcom/facebook/cache/common/CacheKey;)Lne/a;
    .locals 9

    .line 21757952
    invoke-static {}, Lpe/e;->e()Lpe/e;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-virtual {v0, p1}, Lpe/e;->g(Lcom/facebook/cache/common/CacheKey;)Lpe/e;

    .line 21757957
    .line 21757958
    .line 21757959
    const/4 v1, 0x0

    .line 21757960
    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 21757961
    .line 21757962
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757963
    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/b;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v3

    .line 21757967
    const/4 v4, 0x0

    .line 21757968
    move-object v6, v1

    .line 21757969
    move-object v7, v6

    .line 21757970
    const/4 v5, 0x0

    .line 21757971
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v8

    .line 21757975
    if-ge v5, v8, :cond_1

    .line 21757976
    .line 21757977
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v6

    .line 21757981
    check-cast v6, Ljava/lang/String;

    .line 21757982
    .line 21757983
    invoke-virtual {v0, v6}, Lpe/e;->l(Ljava/lang/String;)Lpe/e;

    .line 21757984
    .line 21757985
    .line 21757986
    iget-object v7, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21757987
    .line 21757988
    invoke-interface {v7, v6, p1}, Lcom/facebook/cache/disk/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lne/a;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v7

    .line 21757992
    if-eqz v7, :cond_0

    .line 21757993
    .line 21757994
    goto :goto_1

    .line 21757995
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 21757996
    .line 21757997
    goto :goto_0

    .line 21757998
    :cond_1
    :goto_1
    if-nez v7, :cond_2

    .line 21757999
    .line 21758000
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 21758001
    .line 21758002
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->o(Lcom/facebook/cache/common/a;)V

    .line 21758003
    .line 21758004
    .line 21758005
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 21758006
    .line 21758007
    invoke-interface {p1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_2

    .line 21758011
    :cond_2
    invoke-static {v6}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758012
    .line 21758013
    .line 21758014
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 21758015
    .line 21758016
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->f(Lcom/facebook/cache/common/a;)V

    .line 21758017
    .line 21758018
    .line 21758019
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21758020
    .line 21758021
    invoke-interface {p1}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p1

    .line 21758025
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21758026
    .line 21758027
    invoke-interface {v3, v6}, Lcom/facebook/cache/disk/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v3

    .line 21758031
    const-string v5, "READ"

    .line 21758032
    .line 21758033
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21758034
    .line 21758035
    invoke-virtual {p0, p1, v3, v5, v8}, Lcom/facebook/cache/disk/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21758036
    .line 21758037
    .line 21758038
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 21758039
    .line 21758040
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v3

    .line 21758044
    invoke-interface {p1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758045
    .line 21758046
    .line 21758047
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758048
    invoke-virtual {v0}, Lpe/e;->f()V

    .line 21758049
    .line 21758050
    .line 21758051
    return-object v7

    .line 21758052
    :catchall_0
    move-exception p1

    .line 21758053
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758054
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758055
    :catchall_1
    move-exception p1

    .line 21758056
    goto :goto_3

    .line 21758057
    :catch_0
    move-exception p1

    .line 21758058
    :try_start_4
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21758059
    .line 21758060
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21758061
    .line 21758062
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 21758063
    .line 21758064
    const-string v5, "getResource"

    .line 21758065
    .line 21758066
    invoke-interface {v2, v3, v4, v5, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {v0, p1}, Lpe/e;->j(Ljava/io/IOException;)Lpe/e;

    .line 21758070
    .line 21758071
    .line 21758072
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 21758073
    .line 21758074
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->h(Lcom/facebook/cache/common/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-virtual {v0}, Lpe/e;->f()V

    .line 21758078
    .line 21758079
    .line 21758080
    return-object v1

    .line 21758081
    :goto_3
    invoke-virtual {v0}, Lpe/e;->f()V

    .line 21758082
    .line 21758083
    .line 21758084
    throw p1
.end method

.method public d(Lcom/facebook/cache/common/CacheKey;)V
    .locals 7

    .line 21889024
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/b;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object p1

    .line 21889031
    const/4 v1, 0x0

    .line 21889032
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v2

    .line 21889036
    if-ge v1, v2, :cond_0

    .line 21889037
    .line 21889038
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v2

    .line 21889042
    check-cast v2, Ljava/lang/String;

    .line 21889043
    .line 21889044
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21889045
    .line 21889046
    invoke-interface {v3, v2}, Lcom/facebook/cache/disk/b;->remove(Ljava/lang/String;)J

    .line 21889047
    .line 21889048
    .line 21889049
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21889050
    .line 21889051
    invoke-interface {v3}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v3

    .line 21889055
    iget-object v4, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21889056
    .line 21889057
    invoke-interface {v4, v2}, Lcom/facebook/cache/disk/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v4

    .line 21889061
    const-string v5, "DELETE"

    .line 21889062
    .line 21889063
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21889064
    .line 21889065
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/facebook/cache/disk/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21889066
    .line 21889067
    .line 21889068
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 21889069
    .line 21889070
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889071
    .line 21889072
    .line 21889073
    add-int/lit8 v1, v1, 0x1

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :catchall_0
    move-exception p1

    .line 21889077
    goto :goto_1

    .line 21889078
    :catch_0
    move-exception p1

    .line 21889079
    :try_start_1
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21889080
    .line 21889081
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->DELETE_FILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889082
    .line 21889083
    sget-object v3, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 21889084
    .line 21889085
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21889086
    .line 21889087
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889088
    .line 21889089
    .line 21889090
    const-string v5, "delete: "

    .line 21889091
    .line 21889092
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object v5

    .line 21889099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object v4

    .line 21889106
    invoke-interface {v1, v2, v3, v4, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_0
    monitor-exit v0

    .line 21889110
    return-void

    .line 21889111
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889112
    throw p1
.end method

.method public e(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 6

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    const/4 v1, 0x0

    .line 21889026
    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 21889027
    .line 21889028
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21889029
    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/b;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v3

    .line 21889033
    const/4 v4, 0x0

    .line 21889034
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v5

    .line 21889038
    if-ge v4, v5, :cond_1

    .line 21889039
    .line 21889040
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v5

    .line 21889044
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889045
    .line 21889046
    :try_start_2
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21889047
    .line 21889048
    invoke-interface {v1, v5, p1}, Lcom/facebook/cache/disk/b;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v1

    .line 21889052
    if-eqz v1, :cond_0

    .line 21889053
    .line 21889054
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 21889055
    .line 21889056
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v3

    .line 21889060
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889061
    .line 21889062
    .line 21889063
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889064
    const/4 p1, 0x1

    .line 21889065
    return p1

    .line 21889066
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21889067
    .line 21889068
    move-object v1, v5

    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889071
    return v0

    .line 21889072
    :catchall_0
    move-exception v3

    .line 21889073
    move-object v5, v1

    .line 21889074
    move-object v1, v3

    .line 21889075
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21889076
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 21889077
    :catch_0
    move-exception v1

    .line 21889078
    goto :goto_2

    .line 21889079
    :catchall_1
    move-exception v1

    .line 21889080
    goto :goto_1

    .line 21889081
    :catch_1
    move-exception v2

    .line 21889082
    move-object v5, v1

    .line 21889083
    move-object v1, v2

    .line 21889084
    :goto_2
    invoke-static {}, Lpe/e;->e()Lpe/e;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v2

    .line 21889088
    invoke-virtual {v2, p1}, Lpe/e;->g(Lcom/facebook/cache/common/CacheKey;)Lpe/e;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v2, v5}, Lpe/e;->l(Ljava/lang/String;)Lpe/e;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v2, v1}, Lpe/e;->j(Ljava/io/IOException;)Lpe/e;

    .line 21889095
    .line 21889096
    .line 21889097
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 21889098
    .line 21889099
    invoke-interface {p1, v2}, Lcom/facebook/cache/common/CacheEventListener;->h(Lcom/facebook/cache/common/a;)V

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-virtual {v2}, Lpe/e;->f()V

    .line 21889103
    .line 21889104
    .line 21889105
    return v0
.end method

.method public f(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 5

    .line 19070976
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/b;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v3

    .line 19070989
    if-ge v2, v3, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v3

    .line 19070995
    check-cast v3, Ljava/lang/String;

    .line 19070996
    .line 19070997
    iget-object v4, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 19070998
    .line 19070999
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v3

    .line 19071003
    if-eqz v3, :cond_0

    .line 19071004
    .line 19071005
    monitor-exit v0

    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    return p1

    .line 19071008
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    monitor-exit v0

    .line 19071012
    return v1

    .line 19071013
    :catchall_0
    move-exception p1

    .line 19071014
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071015
    throw p1
.end method

.method public g()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->b()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public getCount()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/cache/disk/c$b;->a()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public h()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()Z

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v1

    .line 65548
    iget-wide v3, p0, Lcom/facebook/cache/disk/c;->h:J

    .line 65549
    .line 65550
    const-wide/16 v5, 0x0

    .line 65551
    .line 65552
    cmp-long v7, v3, v5

    .line 65553
    .line 65554
    if-lez v7, :cond_2

    .line 65555
    .line 65556
    cmp-long v7, v1, v5

    .line 65557
    .line 65558
    if-lez v7, :cond_2

    .line 65559
    .line 65560
    cmp-long v5, v1, v3

    .line 65561
    .line 65562
    if-gez v5, :cond_0

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 65566
    .line 65567
    long-to-double v3, v3

    .line 65568
    long-to-double v1, v1

    .line 65569
    div-double/2addr v3, v1

    .line 65570
    sub-double/2addr v5, v3

    .line 65571
    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    .line 65572
    .line 65573
    .line 65574
    .line 65575
    .line 65576
    cmpl-double v3, v5, v1

    .line 65577
    .line 65578
    if-lez v3, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {p0, v5, v6}, Lcom/facebook/cache/disk/c;->s(D)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    monitor-exit v0

    .line 65584
    return-void

    .line 65585
    :cond_2
    :goto_0
    monitor-exit v0

    .line 65586
    return-void

    .line 65587
    :catchall_0
    move-exception v1

    .line 65588
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    throw v1
.end method

.method public i(J)J
    .locals 23

    .line 21757952
    move-object/from16 v1, p0

    .line 21757953
    .line 21757954
    move-wide/from16 v2, p1

    .line 21757955
    .line 21757956
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 21757957
    .line 21757958
    monitor-enter v4

    .line 21757959
    :try_start_0
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->o:Lcf/a;

    .line 21757960
    .line 21757961
    invoke-interface {v0}, Lcf/a;->now()J

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-wide v7

    .line 21757965
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21757966
    .line 21757967
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v0

    .line 21757971
    iget-object v9, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 21757972
    .line 21757973
    invoke-virtual {v9}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-wide v9

    .line 21757977
    const/4 v11, 0x0

    .line 21757978
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757982
    const-wide/16 v12, 0x0

    .line 21757983
    .line 21757984
    const-wide/16 v14, 0x0

    .line 21757985
    .line 21757986
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v16

    .line 21757990
    if-eqz v16, :cond_2

    .line 21757991
    .line 21757992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v16

    .line 21757996
    move-object/from16 v5, v16

    .line 21757997
    .line 21757998
    check-cast v5, Lcom/facebook/cache/disk/b$c;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757999
    .line 21758000
    move-wide/from16 v17, v14

    .line 21758001
    .line 21758002
    const-wide/16 v14, 0x1

    .line 21758003
    .line 21758004
    :try_start_2
    invoke-interface {v5}, Lcom/facebook/cache/disk/b$c;->getTimestamp()J

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-wide v19

    .line 21758008
    sub-long v19, v7, v19

    .line 21758009
    .line 21758010
    move-wide/from16 v21, v7

    .line 21758011
    .line 21758012
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-wide v6

    .line 21758016
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-wide v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758020
    cmp-long v8, v6, v2

    .line 21758021
    .line 21758022
    if-ltz v8, :cond_1

    .line 21758023
    .line 21758024
    :try_start_3
    iget-object v6, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21758025
    .line 21758026
    invoke-interface {v6, v5}, Lcom/facebook/cache/disk/b;->f(Lcom/facebook/cache/disk/b$c;)J

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-wide v6

    .line 21758030
    iget-object v8, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 21758031
    .line 21758032
    invoke-interface {v5}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v14

    .line 21758036
    invoke-interface {v8, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758037
    .line 21758038
    .line 21758039
    const-wide/16 v14, 0x0

    .line 21758040
    .line 21758041
    cmp-long v8, v6, v14

    .line 21758042
    .line 21758043
    if-lez v8, :cond_0

    .line 21758044
    .line 21758045
    add-int/lit8 v11, v11, 0x1

    .line 21758046
    .line 21758047
    add-long/2addr v12, v6

    .line 21758048
    invoke-static {}, Lpe/e;->e()Lpe/e;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v8

    .line 21758052
    invoke-interface {v5}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v14

    .line 21758056
    invoke-virtual {v8, v14}, Lpe/e;->l(Ljava/lang/String;)Lpe/e;

    .line 21758057
    .line 21758058
    .line 21758059
    sget-object v14, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->CONTENT_STALE:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 21758060
    .line 21758061
    invoke-virtual {v8, v14}, Lpe/e;->i(Lcom/facebook/cache/common/CacheEventListener$EvictionReason;)Lpe/e;

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {v8, v6, v7}, Lpe/e;->k(J)Lpe/e;

    .line 21758065
    .line 21758066
    .line 21758067
    sub-long v6, v9, v12

    .line 21758068
    .line 21758069
    invoke-virtual {v8, v6, v7}, Lpe/e;->h(J)Lpe/e;

    .line 21758070
    .line 21758071
    .line 21758072
    iget-object v6, v1, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 21758073
    .line 21758074
    invoke-interface {v6, v8}, Lcom/facebook/cache/common/CacheEventListener;->t(Lcom/facebook/cache/common/a;)V

    .line 21758075
    .line 21758076
    .line 21758077
    iget-object v6, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21758078
    .line 21758079
    invoke-interface {v6}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v6

    .line 21758083
    iget-object v7, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21758084
    .line 21758085
    invoke-interface {v5}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v5

    .line 21758089
    invoke-interface {v7, v5}, Lcom/facebook/cache/disk/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v5

    .line 21758093
    const-string v7, "DELETE"

    .line 21758094
    .line 21758095
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21758096
    .line 21758097
    invoke-virtual {v1, v6, v5, v7, v14}, Lcom/facebook/cache/disk/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {v8}, Lpe/e;->f()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758101
    .line 21758102
    .line 21758103
    :cond_0
    move-wide/from16 v14, v17

    .line 21758104
    .line 21758105
    goto :goto_1

    .line 21758106
    :catch_0
    move-exception v0

    .line 21758107
    move-wide/from16 v5, v17

    .line 21758108
    .line 21758109
    goto :goto_3

    .line 21758110
    :cond_1
    move-wide/from16 v14, v17

    .line 21758111
    .line 21758112
    :try_start_4
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-wide v14

    .line 21758116
    :goto_1
    move-wide/from16 v7, v21

    .line 21758117
    .line 21758118
    goto/16 :goto_0

    .line 21758119
    .line 21758120
    :catch_1
    move-exception v0

    .line 21758121
    move-wide/from16 v14, v17

    .line 21758122
    .line 21758123
    goto :goto_2

    .line 21758124
    :cond_2
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21758125
    .line 21758126
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->c()V

    .line 21758127
    .line 21758128
    .line 21758129
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 21758130
    .line 21758131
    neg-long v5, v12

    .line 21758132
    neg-int v7, v11

    .line 21758133
    int-to-long v7, v7

    .line 21758134
    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/facebook/cache/disk/c$b;->c(JJ)V

    .line 21758135
    .line 21758136
    .line 21758137
    sget v0, Lhjd/b;->a:I

    .line 21758138
    .line 21758139
    if-eqz v0, :cond_3

    .line 21758140
    .line 21758141
    sget-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 21758142
    .line 21758143
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object v0

    .line 21758147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758148
    .line 21758149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758150
    .line 21758151
    .line 21758152
    const-string v6, "clearOldEntries finished. itemCount: "

    .line 21758153
    .line 21758154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758155
    .line 21758156
    .line 21758157
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758158
    .line 21758159
    .line 21758160
    const-string v6, " sumItemSizes: "

    .line 21758161
    .line 21758162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758163
    .line 21758164
    .line 21758165
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758166
    .line 21758167
    .line 21758168
    const-string v6, "mRootDirectoryPath: "

    .line 21758169
    .line 21758170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758171
    .line 21758172
    .line 21758173
    iget-object v6, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21758174
    .line 21758175
    invoke-interface {v6}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 21758176
    .line 21758177
    .line 21758178
    move-result-object v6

    .line 21758179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758180
    .line 21758181
    .line 21758182
    const-string v6, " expired time: "

    .line 21758183
    .line 21758184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758185
    .line 21758186
    .line 21758187
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758188
    .line 21758189
    .line 21758190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758191
    .line 21758192
    .line 21758193
    move-result-object v2

    .line 21758194
    invoke-static {v0, v2}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758195
    .line 21758196
    .line 21758197
    goto :goto_4

    .line 21758198
    :catch_2
    move-exception v0

    .line 21758199
    :goto_2
    move-wide v5, v14

    .line 21758200
    goto :goto_3

    .line 21758201
    :catchall_0
    move-exception v0

    .line 21758202
    goto :goto_5

    .line 21758203
    :catch_3
    move-exception v0

    .line 21758204
    const-wide/16 v5, 0x0

    .line 21758205
    .line 21758206
    :goto_3
    :try_start_5
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21758207
    .line 21758208
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21758209
    .line 21758210
    sget-object v7, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 21758211
    .line 21758212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21758213
    .line 21758214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758215
    .line 21758216
    .line 21758217
    const-string v9, "clearOldEntries: "

    .line 21758218
    .line 21758219
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758220
    .line 21758221
    .line 21758222
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21758223
    .line 21758224
    .line 21758225
    move-result-object v9

    .line 21758226
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758227
    .line 21758228
    .line 21758229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-object v8

    .line 21758233
    invoke-interface {v2, v3, v7, v8, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758234
    .line 21758235
    .line 21758236
    move-wide v14, v5

    .line 21758237
    :cond_3
    :goto_4
    monitor-exit v4

    .line 21758238
    return-wide v14

    .line 21758239
    :goto_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21758240
    throw v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->isEnabled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 7

    .line 21889024
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/c;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v1

    .line 21889031
    const/4 v2, 0x1

    .line 21889032
    if-eqz v1, :cond_0

    .line 21889033
    .line 21889034
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889035
    return v2

    .line 21889036
    :cond_0
    const/4 v1, 0x0

    .line 21889037
    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/b;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v3

    .line 21889041
    const/4 v4, 0x0

    .line 21889042
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v5

    .line 21889046
    if-ge v4, v5, :cond_2

    .line 21889047
    .line 21889048
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v5

    .line 21889052
    check-cast v5, Ljava/lang/String;

    .line 21889053
    .line 21889054
    iget-object v6, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 21889055
    .line 21889056
    invoke-interface {v6, v5, p1}, Lcom/facebook/cache/disk/b;->k(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v6

    .line 21889060
    if-eqz v6, :cond_1

    .line 21889061
    .line 21889062
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 21889063
    .line 21889064
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v3

    .line 21889068
    invoke-interface {p1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889069
    .line 21889070
    .line 21889071
    :try_start_2
    monitor-exit v0

    .line 21889072
    return v2

    .line 21889073
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_2
    monitor-exit v0

    .line 21889077
    return v1

    .line 21889078
    :catch_0
    monitor-exit v0

    .line 21889079
    return v1

    .line 21889080
    :catchall_0
    move-exception p1

    .line 21889081
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889082
    throw p1
.end method

.method public k(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/d;)Lne/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-static {}, Lpe/e;->e()Lpe/e;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    invoke-virtual {v0, p1}, Lpe/e;->g(Lcom/facebook/cache/common/CacheKey;)Lpe/e;

    .line 37879813
    .line 37879814
    .line 37879815
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 37879816
    .line 37879817
    invoke-interface {v1, v0}, Lcom/facebook/cache/common/CacheEventListener;->i(Lcom/facebook/cache/common/a;)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 37879821
    .line 37879822
    monitor-enter v1

    .line 37879823
    :try_start_0
    instance-of v2, p1, Loe/c;

    .line 37879824
    .line 37879825
    const/4 v3, 0x0

    .line 37879826
    if-eqz v2, :cond_0

    .line 37879827
    .line 37879828
    move-object v2, p1

    .line 37879829
    check-cast v2, Loe/c;

    .line 37879830
    .line 37879831
    invoke-virtual {v2}, Loe/c;->d()Ljava/util/List;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v2

    .line 37879835
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v2

    .line 37879839
    check-cast v2, Lcom/facebook/cache/common/CacheKey;

    .line 37879840
    .line 37879841
    invoke-static {v2}, Lcom/facebook/cache/common/b;->b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v2

    .line 37879845
    goto :goto_0

    .line 37879846
    :cond_0
    invoke-static {p1}, Lcom/facebook/cache/common/b;->b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37879850
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 37879851
    invoke-virtual {v0, v2}, Lpe/e;->l(Ljava/lang/String;)Lpe/e;

    .line 37879852
    .line 37879853
    .line 37879854
    :try_start_2
    invoke-virtual {p0, v2, p1}, Lcom/facebook/cache/disk/c;->r(Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/cache/disk/b$d;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37879858
    :try_start_3
    invoke-interface {v1, p2, p1}, Lcom/facebook/cache/disk/b$d;->a(Lcom/facebook/cache/common/d;Ljava/lang/Object;)V

    .line 37879859
    .line 37879860
    .line 37879861
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 37879862
    .line 37879863
    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37879864
    :try_start_4
    invoke-interface {v1, p1}, Lcom/facebook/cache/disk/b$d;->b(Ljava/lang/Object;)Lne/a;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object p1

    .line 37879868
    iget-object v4, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 37879869
    .line 37879870
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v3

    .line 37879874
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879875
    .line 37879876
    .line 37879877
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 37879878
    .line 37879879
    invoke-interface {p1}, Lne/a;->size()J

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-wide v4

    .line 37879883
    const-wide/16 v6, 0x1

    .line 37879884
    .line 37879885
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/facebook/cache/disk/c$b;->c(JJ)V

    .line 37879886
    .line 37879887
    .line 37879888
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37879889
    :try_start_5
    invoke-interface {p1}, Lne/a;->size()J

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-wide v3

    .line 37879893
    invoke-virtual {v0, v3, v4}, Lpe/e;->k(J)Lpe/e;

    .line 37879894
    .line 37879895
    .line 37879896
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 37879897
    .line 37879898
    invoke-virtual {p2}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-wide v3

    .line 37879902
    invoke-virtual {v0, v3, v4}, Lpe/e;->h(J)Lpe/e;

    .line 37879903
    .line 37879904
    .line 37879905
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 37879906
    .line 37879907
    invoke-interface {p2, v0}, Lcom/facebook/cache/common/CacheEventListener;->k(Lcom/facebook/cache/common/a;)V

    .line 37879908
    .line 37879909
    .line 37879910
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37879911
    .line 37879912
    invoke-interface {p2}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p2

    .line 37879916
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37879917
    .line 37879918
    invoke-interface {v3, v2}, Lcom/facebook/cache/disk/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object v2

    .line 37879922
    const-string v3, "WRITE"

    .line 37879923
    .line 37879924
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879925
    .line 37879926
    invoke-virtual {p0, p2, v2, v3, v4}, Lcom/facebook/cache/disk/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37879927
    .line 37879928
    .line 37879929
    :try_start_6
    invoke-interface {v1}, Lcom/facebook/cache/disk/b$d;->cleanUp()Z

    .line 37879930
    .line 37879931
    .line 37879932
    move-result p2

    .line 37879933
    if-nez p2, :cond_1

    .line 37879934
    .line 37879935
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 37879936
    .line 37879937
    const-string v1, "Failed to delete temp file"

    .line 37879938
    .line 37879939
    invoke-static {p2, v1}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 37879940
    .line 37879941
    .line 37879942
    :cond_1
    invoke-virtual {v0}, Lpe/e;->f()V

    .line 37879943
    .line 37879944
    .line 37879945
    return-object p1

    .line 37879946
    :catchall_0
    move-exception p1

    .line 37879947
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 37879948
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 37879949
    :catchall_1
    move-exception p1

    .line 37879950
    :try_start_9
    invoke-interface {v1}, Lcom/facebook/cache/disk/b$d;->cleanUp()Z

    .line 37879951
    .line 37879952
    .line 37879953
    move-result p2

    .line 37879954
    if-nez p2, :cond_2

    .line 37879955
    .line 37879956
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 37879957
    .line 37879958
    const-string v1, "Failed to delete temp file"

    .line 37879959
    .line 37879960
    invoke-static {p2, v1}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37879961
    .line 37879962
    .line 37879963
    :cond_2
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 37879964
    :catchall_2
    move-exception p1

    .line 37879965
    goto :goto_1

    .line 37879966
    :catch_0
    move-exception p1

    .line 37879967
    :try_start_a
    invoke-virtual {v0, p1}, Lpe/e;->j(Ljava/io/IOException;)Lpe/e;

    .line 37879968
    .line 37879969
    .line 37879970
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 37879971
    .line 37879972
    invoke-interface {p2, v0}, Lcom/facebook/cache/common/CacheEventListener;->e(Lcom/facebook/cache/common/a;)V

    .line 37879973
    .line 37879974
    .line 37879975
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 37879976
    .line 37879977
    const-string v1, "Failed inserting a file into the cache"

    .line 37879978
    .line 37879979
    invoke-static {p2, v1, p1}, Lxe/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879980
    .line 37879981
    .line 37879982
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 37879983
    :goto_1
    invoke-virtual {v0}, Lpe/e;->f()V

    .line 37879984
    .line 37879985
    .line 37879986
    throw p1

    .line 37879987
    :catchall_3
    move-exception p1

    .line 37879988
    goto :goto_2

    .line 37879989
    :catch_1
    move-exception p1

    .line 37879990
    :try_start_b
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37879991
    .line 37879992
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37879993
    .line 37879994
    .line 37879995
    throw p2

    .line 37879996
    :goto_2
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 37879997
    throw p1
.end method

.method public final l()Z
    .locals 2

    .line 65536
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0, v1}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    move-object/from16 v1, p0

    .line 37879809
    .line 37879810
    move-wide/from16 v2, p1

    .line 37879811
    .line 37879812
    :try_start_0
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37879813
    .line 37879814
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v0

    .line 37879818
    invoke-virtual {v1, v0}, Lcom/facebook/cache/disk/c;->n(Ljava/util/Collection;)Ljava/util/Collection;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879822
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 37879823
    .line 37879824
    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-wide v4

    .line 37879828
    sub-long v6, v4, v2

    .line 37879829
    .line 37879830
    const/4 v8, 0x0

    .line 37879831
    check-cast v0, Ljava/util/ArrayList;

    .line 37879832
    .line 37879833
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v0

    .line 37879837
    const-wide/16 v11, 0x0

    .line 37879838
    .line 37879839
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v13

    .line 37879843
    if-eqz v13, :cond_2

    .line 37879844
    .line 37879845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v13

    .line 37879849
    check-cast v13, Lcom/facebook/cache/disk/b$c;

    .line 37879850
    .line 37879851
    cmp-long v14, v11, v6

    .line 37879852
    .line 37879853
    if-lez v14, :cond_0

    .line 37879854
    .line 37879855
    goto :goto_2

    .line 37879856
    :cond_0
    iget-object v14, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37879857
    .line 37879858
    invoke-interface {v14, v13}, Lcom/facebook/cache/disk/b;->f(Lcom/facebook/cache/disk/b$c;)J

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-wide v14

    .line 37879862
    iget-object v9, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 37879863
    .line 37879864
    invoke-interface {v13}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v10

    .line 37879868
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879869
    .line 37879870
    .line 37879871
    const-wide/16 v9, 0x0

    .line 37879872
    .line 37879873
    cmp-long v16, v14, v9

    .line 37879874
    .line 37879875
    if-lez v16, :cond_1

    .line 37879876
    .line 37879877
    add-int/lit8 v8, v8, 0x1

    .line 37879878
    .line 37879879
    add-long/2addr v11, v14

    .line 37879880
    invoke-static {}, Lpe/e;->e()Lpe/e;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v9

    .line 37879884
    invoke-interface {v13}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v10

    .line 37879888
    invoke-virtual {v9, v10}, Lpe/e;->l(Ljava/lang/String;)Lpe/e;

    .line 37879889
    .line 37879890
    .line 37879891
    move-object/from16 v10, p3

    .line 37879892
    .line 37879893
    invoke-virtual {v9, v10}, Lpe/e;->i(Lcom/facebook/cache/common/CacheEventListener$EvictionReason;)Lpe/e;

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {v9, v14, v15}, Lpe/e;->k(J)Lpe/e;

    .line 37879897
    .line 37879898
    .line 37879899
    sub-long v14, v4, v11

    .line 37879900
    .line 37879901
    invoke-virtual {v9, v14, v15}, Lpe/e;->h(J)Lpe/e;

    .line 37879902
    .line 37879903
    .line 37879904
    iput-wide v2, v9, Lpe/e;->d:J

    .line 37879905
    .line 37879906
    iget-object v14, v1, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 37879907
    .line 37879908
    invoke-interface {v14, v9}, Lcom/facebook/cache/common/CacheEventListener;->t(Lcom/facebook/cache/common/a;)V

    .line 37879909
    .line 37879910
    .line 37879911
    iget-object v14, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37879912
    .line 37879913
    invoke-interface {v14}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v14

    .line 37879917
    iget-object v15, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37879918
    .line 37879919
    invoke-interface {v13}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v13

    .line 37879923
    invoke-interface {v15, v13}, Lcom/facebook/cache/disk/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v13

    .line 37879927
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879928
    .line 37879929
    move-object/from16 v17, v0

    .line 37879930
    .line 37879931
    const-string v0, "DELETE"

    .line 37879932
    .line 37879933
    invoke-virtual {v1, v14, v13, v0, v15}, Lcom/facebook/cache/disk/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37879934
    .line 37879935
    .line 37879936
    invoke-virtual {v9}, Lpe/e;->f()V

    .line 37879937
    .line 37879938
    .line 37879939
    goto :goto_1

    .line 37879940
    :cond_1
    move-object/from16 v10, p3

    .line 37879941
    .line 37879942
    move-object/from16 v17, v0

    .line 37879943
    .line 37879944
    :goto_1
    move-object/from16 v0, v17

    .line 37879945
    .line 37879946
    goto :goto_0

    .line 37879947
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 37879948
    .line 37879949
    neg-long v4, v11

    .line 37879950
    neg-int v6, v8

    .line 37879951
    int-to-long v6, v6

    .line 37879952
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/facebook/cache/disk/c$b;->c(JJ)V

    .line 37879953
    .line 37879954
    .line 37879955
    sget v0, Lhjd/b;->a:I

    .line 37879956
    .line 37879957
    if-eqz v0, :cond_3

    .line 37879958
    .line 37879959
    sget-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 37879960
    .line 37879961
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37879962
    .line 37879963
    .line 37879964
    move-result-object v0

    .line 37879965
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879966
    .line 37879967
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879968
    .line 37879969
    .line 37879970
    const-string v5, "itemCount: "

    .line 37879971
    .line 37879972
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879973
    .line 37879974
    .line 37879975
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879976
    .line 37879977
    .line 37879978
    const-string v5, " sumItemSizes: "

    .line 37879979
    .line 37879980
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879981
    .line 37879982
    .line 37879983
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879984
    .line 37879985
    .line 37879986
    const-string v5, "mRootDirectoryPath: "

    .line 37879987
    .line 37879988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879989
    .line 37879990
    .line 37879991
    iget-object v5, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37879992
    .line 37879993
    invoke-interface {v5}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 37879994
    .line 37879995
    .line 37879996
    move-result-object v5

    .line 37879997
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879998
    .line 37879999
    .line 37880000
    const-string v5, " desired siz: "

    .line 37880001
    .line 37880002
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880003
    .line 37880004
    .line 37880005
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37880006
    .line 37880007
    .line 37880008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880009
    .line 37880010
    .line 37880011
    move-result-object v2

    .line 37880012
    invoke-static {v0, v2}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880013
    .line 37880014
    .line 37880015
    :cond_3
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37880016
    .line 37880017
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->c()V

    .line 37880018
    .line 37880019
    .line 37880020
    return-void

    .line 37880021
    :catch_0
    move-exception v0

    .line 37880022
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37880023
    .line 37880024
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37880025
    .line 37880026
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 37880027
    .line 37880028
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37880029
    .line 37880030
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880031
    .line 37880032
    .line 37880033
    const-string v6, "evictAboveSize: "

    .line 37880034
    .line 37880035
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880036
    .line 37880037
    .line 37880038
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37880039
    .line 37880040
    .line 37880041
    move-result-object v6

    .line 37880042
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880043
    .line 37880044
    .line 37880045
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880046
    .line 37880047
    .line 37880048
    move-result-object v5

    .line 37880049
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37880050
    .line 37880051
    .line 37880052
    throw v0
.end method

.method public final n(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$c;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$c;",
            ">;"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->o:Lcf/a;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Lcf/a;->now()J

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-wide v0

    .line 21889030
    sget-wide v2, Lcom/facebook/cache/disk/c;->s:J

    .line 21889031
    .line 21889032
    add-long/2addr v0, v2

    .line 21889033
    new-instance v2, Ljava/util/ArrayList;

    .line 21889034
    .line 21889035
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v3

    .line 21889039
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889040
    .line 21889041
    .line 21889042
    new-instance v3, Ljava/util/ArrayList;

    .line 21889043
    .line 21889044
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v4

    .line 21889048
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v4

    .line 21889059
    if-eqz v4, :cond_1

    .line 21889060
    .line 21889061
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v4

    .line 21889065
    check-cast v4, Lcom/facebook/cache/disk/b$c;

    .line 21889066
    .line 21889067
    invoke-interface {v4}, Lcom/facebook/cache/disk/b$c;->getTimestamp()J

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-wide v5

    .line 21889071
    cmp-long v7, v5, v0

    .line 21889072
    .line 21889073
    if-lez v7, :cond_0

    .line 21889074
    .line 21889075
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_1
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->k:Lpe/b;

    .line 21889084
    .line 21889085
    invoke-interface {p1}, Lpe/b;->get()Lcom/facebook/cache/disk/e;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    return-object v2
.end method

.method public o()Lcom/facebook/cache/disk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()Z
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-boolean v1, v0, Lcom/facebook/cache/disk/c$b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    if-eqz v1, :cond_5

    .line 262151
    .line 262152
    iget-wide v0, p0, Lcom/facebook/cache/disk/c;->g:J

    .line 262153
    .line 262154
    const-wide/16 v2, -0x1

    .line 262155
    .line 262156
    cmp-long v4, v0, v2

    .line 262157
    .line 262158
    if-nez v4, :cond_0

    .line 262159
    .line 262160
    goto :goto_2

    .line 262161
    :cond_0
    invoke-static {}, Lddj/j;->x()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    const-wide/16 v4, 0x0

    .line 262166
    .line 262167
    cmp-long v6, v0, v4

    .line 262168
    .line 262169
    if-lez v6, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262172
    .line 262173
    invoke-static {}, Lddj/j;->x()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v4

    .line 262177
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    sget-wide v0, Lcom/facebook/cache/disk/c;->t:J

    .line 262183
    .line 262184
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262185
    .line 262186
    sget-wide v5, Lcom/facebook/cache/disk/c;->t:J

    .line 262187
    .line 262188
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262189
    .line 262190
    .line 262191
    move-result-wide v4

    .line 262192
    const/4 v6, 0x0

    .line 262193
    cmp-long v7, v0, v4

    .line 262194
    .line 262195
    if-lez v7, :cond_2

    .line 262196
    .line 262197
    return v6

    .line 262198
    :cond_2
    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->g:J

    .line 262199
    .line 262200
    cmp-long v7, v4, v2

    .line 262201
    .line 262202
    if-nez v7, :cond_3

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_3
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->o:Lcf/a;

    .line 262206
    .line 262207
    invoke-interface {v2}, Lcf/a;->now()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v2

    .line 262211
    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->g:J

    .line 262212
    .line 262213
    sub-long/2addr v2, v4

    .line 262214
    :goto_1
    cmp-long v4, v2, v0

    .line 262215
    .line 262216
    if-lez v4, :cond_4

    .line 262217
    .line 262218
    sget-object v2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 262219
    .line 262220
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262227
    .line 262228
    .line 262229
    const-string v4, "update disk file cache by period "

    .line 262230
    .line 262231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262235
    .line 262236
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 262237
    .line 262238
    .line 262239
    move-result-wide v0

    .line 262240
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    const-string v0, " seconds."

    .line 262244
    .line 262245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    invoke-static {v2, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    .line 262256
    .line 262257
    .line 262258
    move-result v0

    .line 262259
    return v0

    .line 262260
    :cond_4
    return v6

    .line 262261
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    .line 262262
    .line 262263
    .line 262264
    move-result v0

    .line 262265
    return v0

    .line 262266
    :catchall_0
    move-exception v1

    .line 262267
    monitor-exit v0

    .line 262268
    throw v1
.end method

.method public final q()Z
    .locals 21

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->o:Lcf/a;

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcf/a;->now()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v2

    .line 262152
    sget-wide v4, Lcom/facebook/cache/disk/c;->s:J

    .line 262153
    .line 262154
    add-long/2addr v4, v2

    .line 262155
    invoke-static {}, Lddj/j;->s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v6, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->NO_INDEX:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 262160
    .line 262161
    if-eq v0, v6, :cond_0

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    :goto_0
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v9, Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    const/4 v9, 0x0

    .line 262175
    :goto_1
    :try_start_0
    iget-object v10, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262176
    .line 262177
    invoke-interface {v10}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v10

    .line 262181
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v10

    .line 262185
    const-wide/16 v11, 0x0

    .line 262186
    .line 262187
    const-wide/16 v13, -0x1

    .line 262188
    .line 262189
    const/4 v6, 0x0

    .line 262190
    const/4 v7, 0x0

    .line 262191
    const/4 v8, 0x0

    .line 262192
    const/4 v15, 0x0

    .line 262193
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v16

    .line 262197
    if-eqz v16, :cond_4

    .line 262198
    .line 262199
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v16

    .line 262203
    check-cast v16, Lcom/facebook/cache/disk/b$c;

    .line 262204
    .line 262205
    add-int/lit8 v7, v7, 0x1

    .line 262206
    .line 262207
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$c;->getSize()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v17

    .line 262211
    add-long v11, v11, v17

    .line 262212
    .line 262213
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$c;->getTimestamp()J

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v17

    .line 262217
    cmp-long v19, v17, v4

    .line 262218
    .line 262219
    if-lez v19, :cond_2

    .line 262220
    .line 262221
    add-int/lit8 v6, v6, 0x1

    .line 262222
    .line 262223
    move-wide/from16 v17, v4

    .line 262224
    .line 262225
    int-to-long v4, v8

    .line 262226
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$c;->getSize()J

    .line 262227
    .line 262228
    .line 262229
    move-result-wide v19

    .line 262230
    add-long v4, v4, v19

    .line 262231
    .line 262232
    long-to-int v8, v4

    .line 262233
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$c;->getTimestamp()J

    .line 262234
    .line 262235
    .line 262236
    move-result-wide v4

    .line 262237
    sub-long/2addr v4, v2

    .line 262238
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 262239
    .line 262240
    .line 262241
    move-result-wide v4

    .line 262242
    move-wide v13, v4

    .line 262243
    move/from16 v16, v7

    .line 262244
    .line 262245
    const/4 v15, 0x1

    .line 262246
    goto :goto_3

    .line 262247
    :cond_2
    move-wide/from16 v17, v4

    .line 262248
    .line 262249
    if-eqz v0, :cond_3

    .line 262250
    .line 262251
    invoke-static {v9}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262252
    .line 262253
    .line 262254
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v4

    .line 262258
    move/from16 v16, v7

    .line 262259
    .line 262260
    const/4 v5, 0x0

    .line 262261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v7

    .line 262265
    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262266
    .line 262267
    .line 262268
    goto :goto_3

    .line 262269
    :cond_3
    move/from16 v16, v7

    .line 262270
    .line 262271
    :goto_3
    move/from16 v7, v16

    .line 262272
    .line 262273
    move-wide/from16 v4, v17

    .line 262274
    .line 262275
    goto :goto_2

    .line 262276
    :cond_4
    if-eqz v15, :cond_5

    .line 262277
    .line 262278
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 262279
    .line 262280
    sget-object v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->READ_INVALID_ENTRY:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262281
    .line 262282
    sget-object v10, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 262283
    .line 262284
    new-instance v15, Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 262287
    .line 262288
    .line 262289
    move-wide/from16 v16, v2

    .line 262290
    .line 262291
    const-string v2, "Future timestamp found in "

    .line 262292
    .line 262293
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    .line 262296
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    const-string v2, " files , with a total size of "

    .line 262300
    .line 262301
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262305
    .line 262306
    .line 262307
    const-string v2, " bytes, and a maximum time delta of "

    .line 262308
    .line 262309
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262310
    .line 262311
    .line 262312
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    const-string v2, "ms"

    .line 262316
    .line 262317
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262318
    .line 262319
    .line 262320
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v2

    .line 262324
    const/4 v3, 0x0

    .line 262325
    invoke-interface {v4, v5, v10, v2, v3}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262326
    .line 262327
    .line 262328
    goto :goto_4

    .line 262329
    :cond_5
    move-wide/from16 v16, v2

    .line 262330
    .line 262331
    :goto_4
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 262332
    .line 262333
    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->a()J

    .line 262334
    .line 262335
    .line 262336
    move-result-wide v2

    .line 262337
    int-to-long v4, v7

    .line 262338
    cmp-long v6, v2, v4

    .line 262339
    .line 262340
    if-nez v6, :cond_6

    .line 262341
    .line 262342
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 262343
    .line 262344
    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 262345
    .line 262346
    .line 262347
    move-result-wide v2

    .line 262348
    cmp-long v6, v2, v11

    .line 262349
    .line 262350
    if-eqz v6, :cond_8

    .line 262351
    .line 262352
    :cond_6
    if-eqz v0, :cond_7

    .line 262353
    .line 262354
    invoke-static {v9}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262355
    .line 262356
    .line 262357
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 262358
    .line 262359
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262360
    .line 262361
    .line 262362
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    .line 262363
    .line 262364
    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 262365
    .line 262366
    .line 262367
    const/4 v0, 0x1

    .line 262368
    iput-boolean v0, v1, Lcom/facebook/cache/disk/c;->q:Z

    .line 262369
    .line 262370
    sget-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 262371
    .line 262372
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262373
    .line 262374
    .line 262375
    move-result-object v0

    .line 262376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262377
    .line 262378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262379
    .line 262380
    .line 262381
    const-string v3, "index ready for "

    .line 262382
    .line 262383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262384
    .line 262385
    .line 262386
    iget-object v3, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262387
    .line 262388
    invoke-interface {v3}, Lcom/facebook/cache/disk/b;->h()Ljava/lang/String;

    .line 262389
    .line 262390
    .line 262391
    move-result-object v3

    .line 262392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262393
    .line 262394
    .line 262395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262396
    .line 262397
    .line 262398
    move-result-object v2

    .line 262399
    invoke-static {v0, v2}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262400
    .line 262401
    .line 262402
    :cond_7
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 262403
    .line 262404
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262405
    :try_start_1
    iput-wide v4, v2, Lcom/facebook/cache/disk/c$b;->c:J

    .line 262406
    .line 262407
    iput-wide v11, v2, Lcom/facebook/cache/disk/c$b;->b:J

    .line 262408
    .line 262409
    const/4 v0, 0x1

    .line 262410
    iput-boolean v0, v2, Lcom/facebook/cache/disk/c$b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262411
    .line 262412
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262413
    :cond_8
    move-wide/from16 v2, v16

    .line 262414
    .line 262415
    iput-wide v2, v1, Lcom/facebook/cache/disk/c;->g:J

    .line 262416
    .line 262417
    const/4 v0, 0x1

    .line 262418
    return v0

    .line 262419
    :catchall_0
    move-exception v0

    .line 262420
    :try_start_3
    monitor-exit v2

    .line 262421
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 262422
    :catch_0
    move-exception v0

    .line 262423
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 262424
    .line 262425
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262426
    .line 262427
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 262428
    .line 262429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262430
    .line 262431
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262432
    .line 262433
    .line 262434
    const-string v6, "calcFileCacheSize: "

    .line 262435
    .line 262436
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262437
    .line 262438
    .line 262439
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 262440
    .line 262441
    .line 262442
    move-result-object v6

    .line 262443
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262444
    .line 262445
    .line 262446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262447
    .line 262448
    .line 262449
    move-result-object v5

    .line 262450
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262451
    .line 262452
    .line 262453
    const/4 v2, 0x0

    .line 262454
    return v2
.end method

.method public final r(Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/cache/disk/b$d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()Z

    .line 37945348
    .line 37945349
    .line 37945350
    move-result v1

    .line 37945351
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->u()V

    .line 37945352
    .line 37945353
    .line 37945354
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 37945355
    .line 37945356
    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-wide v2

    .line 37945360
    sget-object v4, Lddj/j;->a:Lddj/d;

    .line 37945361
    .line 37945362
    if-eqz v4, :cond_0

    .line 37945363
    .line 37945364
    iget-boolean v4, v4, Lddj/d;->v:Z

    .line 37945365
    .line 37945366
    if-eqz v4, :cond_0

    .line 37945367
    .line 37945368
    const/4 v4, 0x1

    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_0
    const/4 v4, 0x0

    .line 37945371
    :goto_0
    if-eqz v4, :cond_1

    .line 37945372
    .line 37945373
    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 37945374
    .line 37945375
    cmp-long v6, v2, v4

    .line 37945376
    .line 37945377
    if-lez v6, :cond_1

    .line 37945378
    .line 37945379
    if-nez v1, :cond_1

    .line 37945380
    .line 37945381
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 37945382
    .line 37945383
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->d()V

    .line 37945384
    .line 37945385
    .line 37945386
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()Z

    .line 37945387
    .line 37945388
    .line 37945389
    :cond_1
    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 37945390
    .line 37945391
    cmp-long v1, v2, v4

    .line 37945392
    .line 37945393
    if-lez v1, :cond_2

    .line 37945394
    .line 37945395
    long-to-float v1, v4

    .line 37945396
    invoke-static {}, Lddj/j;->r()F

    .line 37945397
    .line 37945398
    .line 37945399
    move-result v2

    .line 37945400
    mul-float v1, v1, v2

    .line 37945401
    .line 37945402
    float-to-long v1, v1

    .line 37945403
    sget-object v3, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->CACHE_FULL:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 37945404
    .line 37945405
    invoke-virtual {p0, v1, v2, v3}, Lcom/facebook/cache/disk/c;->m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V

    .line 37945406
    .line 37945407
    .line 37945408
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945409
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37945410
    .line 37945411
    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$d;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object p1

    .line 37945415
    return-object p1

    .line 37945416
    :catchall_0
    move-exception p1

    .line 37945417
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945418
    throw p1
.end method

.method public final s(D)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 21889028
    .line 21889029
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->d()V

    .line 21889030
    .line 21889031
    .line 21889032
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()Z

    .line 21889033
    .line 21889034
    .line 21889035
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 21889036
    .line 21889037
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-wide v1

    .line 21889041
    long-to-double v3, v1

    .line 21889042
    mul-double p1, p1, v3

    .line 21889043
    .line 21889044
    double-to-long p1, p1

    .line 21889045
    sub-long/2addr v1, p1

    .line 21889046
    sget-object p1, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->CACHE_MANAGER_TRIMMED:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 21889047
    .line 21889048
    invoke-virtual {p0, v1, v2, p1}, Lcom/facebook/cache/disk/c;->m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889049
    .line 21889050
    .line 21889051
    goto :goto_0

    .line 21889052
    :catchall_0
    move-exception p1

    .line 21889053
    goto :goto_1

    .line 21889054
    :catch_0
    move-exception p1

    .line 21889055
    :try_start_1
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21889056
    .line 21889057
    sget-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889058
    .line 21889059
    sget-object v2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 21889060
    .line 21889061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v4, "trimBy: "

    .line 21889067
    .line 21889068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v4

    .line 21889075
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v3

    .line 21889082
    invoke-interface {p2, v1, v2, v3, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :goto_0
    monitor-exit v0

    .line 21889086
    return-void

    .line 21889087
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889088
    throw p1
.end method

.method public final t()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->l()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262152
    .line 262153
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {p0, v0}, Lcom/facebook/cache/disk/c;->n(Ljava/util/Collection;)Ljava/util/Collection;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Lcom/facebook/cache/disk/b$c;

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262180
    .line 262181
    invoke-interface {v2}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262186
    .line 262187
    invoke-interface {v1}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-interface {v3, v1}, Lcom/facebook/cache/disk/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262196
    .line 262197
    const-string v4, "DELETE"

    .line 262198
    .line 262199
    invoke-virtual {p0, v2, v1, v4, v3}, Lcom/facebook/cache/disk/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->isExternal()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->EXTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    .line 262156
    .line 262157
    :goto_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/common/statfs/StatFsHelper;

    .line 262158
    .line 262159
    iget-wide v2, p0, Lcom/facebook/cache/disk/c;->b:J

    .line 262160
    .line 262161
    iget-object v4, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 262162
    .line 262163
    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v4

    .line 262167
    sub-long/2addr v2, v4

    .line 262168
    invoke-virtual {v1}, Lcom/facebook/common/statfs/StatFsHelper;->a()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/facebook/common/statfs/StatFsHelper;->a()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1}, Lcom/facebook/common/statfs/StatFsHelper;->c()V

    .line 262175
    .line 262176
    .line 262177
    sget-object v4, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    .line 262178
    .line 262179
    if-ne v0, v4, :cond_1

    .line 262180
    .line 262181
    iget-object v0, v1, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    iget-object v0, v1, Lcom/facebook/common/statfs/StatFsHelper;->c:Landroid/os/StatFs;

    .line 262185
    .line 262186
    :goto_1
    const-wide/16 v4, 0x0

    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v6

    .line 262194
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v0

    .line 262198
    mul-long v6, v6, v0

    .line 262199
    .line 262200
    goto :goto_2

    .line 262201
    :cond_2
    move-wide v6, v4

    .line 262202
    :goto_2
    const/4 v0, 0x1

    .line 262203
    cmp-long v1, v6, v4

    .line 262204
    .line 262205
    if-lez v1, :cond_4

    .line 262206
    .line 262207
    cmp-long v1, v6, v2

    .line 262208
    .line 262209
    if-gez v1, :cond_3

    .line 262210
    .line 262211
    goto :goto_3

    .line 262212
    :cond_3
    const/4 v0, 0x0

    .line 262213
    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 262214
    .line 262215
    iget-wide v0, p0, Lcom/facebook/cache/disk/c;->a:J

    .line 262216
    .line 262217
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 262218
    .line 262219
    goto :goto_4

    .line 262220
    :cond_5
    iget-wide v0, p0, Lcom/facebook/cache/disk/c;->b:J

    .line 262221
    .line 262222
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 262223
    .line 262224
    :goto_4
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 67633152
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->l()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-nez v0, :cond_0

    .line 67633157
    .line 67633158
    return-void

    .line 67633159
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 67633160
    .line 67633161
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result p4

    .line 67633165
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67633166
    .line 67633167
    .line 67633168
    return-void
.end method
