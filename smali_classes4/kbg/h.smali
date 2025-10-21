.class public Lkbg/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static j:Lkbg/h;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/log/r;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lkbg/h;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lkbg/h;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lkbg/h;->j:Lkbg/h;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lkbg/h;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851983
    .line 851984
    const/4 v1, 0x1

    .line 851985
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 851986
    .line 851987
    .line 851988
    iput-object v0, p0, Lkbg/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851989
    .line 851990
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851991
    .line 851992
    const/4 v2, 0x0

    .line 851993
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 851994
    .line 851995
    .line 851996
    iput-object v0, p0, Lkbg/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851997
    .line 851998
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851999
    .line 852000
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 852001
    .line 852002
    .line 852003
    iput-object v0, p0, Lkbg/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852004
    .line 852005
    const v0, 0x4b000

    .line 852006
    .line 852007
    .line 852008
    iput v0, p0, Lkbg/h;->d:I

    .line 852009
    .line 852010
    const/16 v0, 0x64

    .line 852011
    .line 852012
    iput v0, p0, Lkbg/h;->e:I

    .line 852013
    .line 852014
    const-wide/16 v2, 0x3e8

    .line 852015
    .line 852016
    iput-wide v2, p0, Lkbg/h;->f:J

    .line 852017
    .line 852018
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852019
    .line 852020
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    iput-object v0, p0, Lkbg/h;->g:Ljava/util/Queue;

    .line 852024
    .line 852025
    const/4 v0, 0x0

    .line 852026
    iput-object v0, p0, Lkbg/h;->h:Lcom/yxcorp/gifshow/log/r;

    .line 852027
    .line 852028
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 852029
    .line 852030
    new-instance v2, Lb5k/b;

    .line 852031
    .line 852032
    const-string v3, "log_intercepor"

    .line 852033
    .line 852034
    invoke-direct {v2, v3}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 852038
    .line 852039
    invoke-direct {v3}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 852040
    .line 852041
    .line 852042
    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 852043
    .line 852044
    .line 852045
    iput-object v0, p0, Lkbg/h;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 852046
    .line 852047
    return-void
.end method

.method public static b()Lkbg/h;
    .locals 1

    .line 327680
    sget-object v0, Lkbg/h;->j:Lkbg/h;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkbg/h;->g:Ljava/util/Queue;

    .line 17170444
    .line 17170445
    new-instance v1, Landroid/util/Pair;

    .line 17170446
    .line 17170447
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lkbg/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-interface {v0}, Lkbg/o2;->v()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    iget-object p1, p0, Lkbg/h;->g:Ljava/util/Queue;

    .line 17170474
    .line 17170475
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    iget v0, p0, Lkbg/h;->e:I

    .line 17170480
    .line 17170481
    if-lt p1, v0, :cond_2

    .line 17170482
    .line 17170483
    invoke-virtual {p0}, Lkbg/h;->c()V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    return-void
.end method

.method public declared-synchronized c()V
    .locals 6

    .line 851968
    monitor-enter p0

    .line 851969
    :try_start_0
    const-class v0, Lkbg/h;

    .line 851970
    .line 851971
    const-string v1, "3"

    .line 851972
    .line 851973
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    monitor-exit p0

    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkbg/h;->g:Ljava/util/Queue;

    .line 851982
    .line 851983
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    monitor-exit p0

    .line 851990
    return-void

    .line 851991
    :cond_1
    :try_start_2
    iget-object v0, p0, Lkbg/h;->g:Ljava/util/Queue;

    .line 851992
    .line 851993
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 851994
    .line 851995
    .line 851996
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 851997
    .line 851998
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iget-object v1, p0, Lkbg/h;->g:Ljava/util/Queue;

    .line 852002
    .line 852003
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    new-array v2, v1, [Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852008
    .line 852009
    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852010
    .line 852011
    const/4 v2, 0x0

    .line 852012
    const/4 v3, 0x0

    .line 852013
    const/4 v4, 0x0

    .line 852014
    :goto_0
    if-ge v3, v1, :cond_2

    .line 852015
    .line 852016
    iget-object v4, p0, Lkbg/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852017
    .line 852018
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852019
    .line 852020
    .line 852021
    :try_start_3
    iget-object v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852022
    .line 852023
    iget-object v5, p0, Lkbg/h;->g:Ljava/util/Queue;

    .line 852024
    .line 852025
    invoke-interface {v5}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v5

    .line 852029
    check-cast v5, Landroid/util/Pair;

    .line 852030
    .line 852031
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 852032
    .line 852033
    check-cast v5, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852034
    .line 852035
    aput-object v5, v4, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852036
    .line 852037
    goto :goto_1

    .line 852038
    :catch_0
    move-exception v4

    .line 852039
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 852040
    .line 852041
    .line 852042
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 852043
    .line 852044
    const/4 v4, 0x1

    .line 852045
    goto :goto_0

    .line 852046
    :cond_2
    if-eqz v4, :cond_3

    .line 852047
    .line 852048
    iget-object v1, p0, Lkbg/h;->h:Lcom/yxcorp/gifshow/log/r;

    .line 852049
    .line 852050
    const-string v3, "kwai"

    .line 852051
    .line 852052
    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/log/r;->q1(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 852053
    .line 852054
    .line 852055
    :cond_3
    monitor-exit p0

    .line 852056
    return-void

    .line 852057
    :catchall_0
    move-exception v0

    .line 852058
    monitor-exit p0

    .line 852059
    throw v0
.end method
